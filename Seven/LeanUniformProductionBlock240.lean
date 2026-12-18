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
private theorem uniformPeriodProductionBinary21R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R084 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R084 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R084 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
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
def residueSplitUniformBenchRoot21R084P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R084 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R084 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P07Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R084P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot5,residueSplitUniformBenchRoot21R084P01Shot7,residueSplitUniformBenchRoot21R084P01Shot22,residueSplitUniformBenchRoot21R084P01Shot27,residueSplitUniformBenchRoot21R084P01Shot28,residueSplitUniformBenchRoot21R084P01Shot21,residueSplitUniformBenchRoot21R084P01Shot24,residueSplitUniformBenchRoot21R084P01Shot35,residueSplitUniformBenchRoot21R084P01Shot37,residueSplitUniformBenchRoot21R084P01Shot4,residueSplitUniformBenchRoot21R084P01Shot6,residueSplitUniformBenchRoot21R084P01Shot12,residueSplitUniformBenchRoot21R084P01Shot20,residueSplitUniformBenchRoot21R084P01Shot26,residueSplitUniformBenchRoot21R084P01Shot38,residueSplitUniformBenchRoot21R084P01Shot39,residueSplitUniformBenchRoot21R084P01Shot59,residueSplitUniformBenchRoot21R084P01Shot19,residueSplitUniformBenchRoot21R084P01Shot23,residueSplitUniformBenchRoot21R084P01Shot85,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot25,residueSplitUniformBenchRoot21R084P01Shot40,residueSplitUniformBenchRoot21R084P01Shot41,residueSplitUniformBenchRoot21R084P01Shot45,residueSplitUniformBenchRoot21R084P01Shot51,residueSplitUniformBenchRoot21R084P01Shot53,residueSplitUniformBenchRoot21R084P01Shot57,residueSplitUniformBenchRoot21R084P01Shot71,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P01Shot100,residueSplitUniformBenchRoot21R084P01Shot106,residueSplitUniformBenchRoot21R084P01Shot82,residueSplitUniformBenchRoot21R084P01Shot90,residueSplitUniformBenchRoot21R084P01Shot10,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P01Shot58,residueSplitUniformBenchRoot21R084P01Shot77,residueSplitUniformBenchRoot21R084P01Shot88,residueSplitUniformBenchRoot21R084P01Shot94,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P01Shot48,residueSplitUniformBenchRoot21R084P01Shot66,residueSplitUniformBenchRoot21R084P01Shot83,residueSplitUniformBenchRoot21R084P01Shot86,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P01Shot73,residueSplitUniformBenchRoot21R084P01Shot99,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P01Shot34,residueSplitUniformBenchRoot21R084P01Shot36,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P01Shot69,residueSplitUniformBenchRoot21R084P01Shot84,residueSplitUniformBenchRoot21R084P01Shot92,residueSplitUniformBenchRoot21R084P01Shot93,residueSplitUniformBenchRoot21R084P01Shot102,residueSplitUniformBenchRoot21R084P01Shot103,residueSplitUniformBenchRoot21R084P01Shot104,residueSplitUniformBenchRoot21R084P01Shot108,residueSplitUniformBenchRoot21R084P01Shot109,residueSplitUniformBenchRoot21R084P01Shot110]
def residueSplitUniformBenchRoot21R084P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R084P01Same : residueSplitUniformBenchRoot21R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P01HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893698 [38] (.node 1101524893696 [20,21,22] (.node 2080374784 [57,58,59,60,61,62,63,64] (.node 2013265920 [57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [53,54] .empty .empty)) (.node 1101524901889 [53,54,77,78,79] (.node 1101524901888 [20,21,22] .empty .empty) (.node 1101524901890 [38] .empty .empty))) (.node 1101592002562 [51] (.node 1101592002560 [37] (.node 1101524910082 [20,21,22] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592002561 [20,21,22] .empty .empty)) (.node 1101592010753 [68,69] (.node 1101592010752 [20,21,22] .empty .empty) (.node 1101592010754 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk1 : LaneHints := (.node 1101659127808 [37] (.node 1101659111426 [20,21,22] (.node 1101659111424 [37] (.node 1101592018946 [51] (.node 1101592018945 [20,21,22] .empty .empty) .empty) (.node 1101659111425 [38] .empty .empty)) (.node 1101659119617 [38] (.node 1101659119616 [37] .empty .empty) (.node 1101659119618 [20,21,22] .empty .empty))) (.node 1101726220289 [53,54] (.node 1101659127810 [65,71] (.node 1101659127809 [20,21,22] .empty .empty) (.node 1101726220288 [20,21,22] .empty .empty)) (.node 1101726228480 [37] (.node 1101726220290 [38] .empty .empty) (.node 1101726228481 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk2 : LaneHints := .node 1101592018944 [37] residueSplitUniformBenchRoot21R084P01HintChunk0 residueSplitUniformBenchRoot21R084P01HintChunk1
private def residueSplitUniformBenchRoot21R084P01HintChunk3 : LaneHints := (.node 1101793337346 [51] (.node 1101793329153 [20,21,22] (.node 1101726236674 [38] (.node 1101726236673 [53,54,77,78,79] (.node 1101726236672 [20,21,22] .empty .empty) .empty) (.node 1101793329152 [37] .empty .empty)) (.node 1101793337344 [37] (.node 1101793329154 [51] .empty .empty) (.node 1101793337345 [20,21,22] .empty .empty))) (.node 1101860438017 [38] (.node 1101793345538 [38] (.node 1101793345537 [68,69] (.node 1101793345536 [20,21,22] .empty .empty) .empty) (.node 1101860438016 [37] .empty .empty)) (.node 1101860446208 [37] (.node 1101860438018 [20,21,22] .empty .empty) (.node 1101860446209 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk4 : LaneHints := (.node 2201036546055 [9] (.node 2201036521476 [10] (.node 1101860454402 [20,21,22] (.node 1101860454401 [38] (.node 1101860454400 [37] .empty .empty) .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036546049 [10] (.node 2201036521479 [66,46,70] .empty .empty) (.node 2201036546052 [39] .empty .empty))) (.node 2201103638529 [23] (.node 2201036570628 [9] (.node 2201036570625 [40] .empty .empty) (.node 2201036570631 [10] .empty .empty)) (.node 2201103638535 [41] (.node 2201103638532 [32] .empty .empty) (.node 2201103663105 [52,48,55,50] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk5 : LaneHints := .node 1101860446210 [65,71] residueSplitUniformBenchRoot21R084P01HintChunk3 residueSplitUniformBenchRoot21R084P01HintChunk4
private def residueSplitUniformBenchRoot21R084P01HintChunk6 : LaneHints := .node 1101726228482 [20,21,22] residueSplitUniformBenchRoot21R084P01HintChunk2 residueSplitUniformBenchRoot21R084P01HintChunk5
private def residueSplitUniformBenchRoot21R084P01HintChunk7 : LaneHints := (.node 2201170780165 [40] (.node 2201170755586 [46] (.node 2201103687684 [23] (.node 2201103687681 [41] (.node 2201103663111 [23] .empty .empty) .empty) (.node 2201103687687 [52,55] .empty .empty)) (.node 2201170755592 [10] (.node 2201170755589 [9] .empty .empty) (.node 2201170780162 [10] .empty .empty))) (.node 2201237848065 [10] (.node 2201170804741 [10] (.node 2201170804738 [9] (.node 2201170780168 [9] .empty .empty) .empty) (.node 2201170804744 [39] .empty .empty)) (.node 2201237848071 [9] (.node 2201237848068 [67,48,46] .empty .empty) (.node 2201237872641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk8 : LaneHints := (.node 2201304997892 [23] (.node 2201304973313 [23] (.node 2201237897220 [9] (.node 2201237897217 [39] (.node 2201237872647 [40] .empty .empty) .empty) (.node 2201237897223 [10] .empty .empty)) (.node 2201304973319 [32] (.node 2201304973316 [50] .empty .empty) (.node 2201304997889 [41] .empty .empty))) (.node 2201305022471 [23] (.node 2201305022465 [48,74] (.node 2201304997895 [32] .empty .empty) (.node 2201305022468 [41] .empty .empty)) (.node 2201372073989 [39] (.node 2201372073986 [10] .empty .empty) (.node 2201372073992 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk9 : LaneHints := .node 2201237872644 [10] residueSplitUniformBenchRoot21R084P01HintChunk7 residueSplitUniformBenchRoot21R084P01HintChunk8
private def residueSplitUniformBenchRoot21R084P01HintChunk10 : LaneHints := (.node 2201439199233 [9] (.node 2201372123144 [46] (.node 2201372123138 [9] (.node 2201372098568 [10] (.node 2201372098565 [9] .empty .empty) .empty) (.node 2201372123141 [10] .empty .empty)) (.node 2201439174660 [9] (.node 2201439174657 [32] .empty .empty) (.node 2201439174663 [10] .empty .empty))) (.node 2201439223815 [9] (.node 2201439223809 [10] (.node 2201439199239 [39] (.node 2201439199236 [10] .empty .empty) .empty) (.node 2201439223812 [40] .empty .empty)) (.node 2201506291716 [23] (.node 2201506291713 [32] .empty .empty) (.node 2201506291719 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk11 : LaneHints := (.node 2201573433349 [10] (.node 2201573408770 [10] (.node 2201506340868 [41] (.node 2201506340865 [32] (.node 2201506316295 [41] .empty .empty) .empty) (.node 2201506340871 [23] .empty .empty)) (.node 2201573408776 [9] (.node 2201573408773 [32] .empty .empty) (.node 2201573433346 [9] .empty .empty))) (.node 2201573457928 [10] (.node 2201573457922 [39] (.node 2201573433352 [40] .empty .empty) (.node 2201573457925 [9] .empty .empty)) (.node 2201640501252 [10] (.node 2201640501249 [9] .empty .empty) (.node 2201640501255 [66,46,70] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk12 : LaneHints := .node 2201506316289 [23] residueSplitUniformBenchRoot21R084P01HintChunk10 residueSplitUniformBenchRoot21R084P01HintChunk11
private def residueSplitUniformBenchRoot21R084P01HintChunk13 : LaneHints := .node 2201372098562 [40] residueSplitUniformBenchRoot21R084P01HintChunk9 residueSplitUniformBenchRoot21R084P01HintChunk12
private def residueSplitUniformBenchRoot21R084P01HintChunk14 : LaneHints := .node 2201103663108 [32] residueSplitUniformBenchRoot21R084P01HintChunk6 residueSplitUniformBenchRoot21R084P01HintChunk13
private def residueSplitUniformBenchRoot21R084P01HintChunk15 : LaneHints := (.node 2201707651073 [52,48,55,50] (.node 2201640550407 [9] (.node 2201640550401 [10] (.node 2201640525831 [10] (.node 2201640525828 [9] .empty .empty) .empty) (.node 2201640550404 [39] .empty .empty)) (.node 2201707626500 [23] (.node 2201707626497 [41] .empty .empty) (.node 2201707626503 [52,55] .empty .empty))) (.node 2201707675655 [41] (.node 2201707675649 [23] (.node 2201707651079 [23] (.node 2201707651076 [32] .empty .empty) .empty) (.node 2201707675652 [32] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727170 [9] .empty .empty) (.node 2201774727176 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk16 : LaneHints := (.node 2201841852417 [39] (.node 2201774776328 [10] (.node 2201774776322 [46] (.node 2201774751752 [9] (.node 2201774751749 [40] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201841827844 [67,48,46] (.node 2201841827841 [10] .empty .empty) (.node 2201841827847 [9] .empty .empty))) (.node 2201841876996 [10] (.node 2201841852423 [10] (.node 2201841852420 [9] .empty .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201908944897 [48,74] (.node 2201841876999 [40] .empty .empty) (.node 2201908944900 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk17 : LaneHints := .node 2201774751746 [10] residueSplitUniformBenchRoot21R084P01HintChunk15 residueSplitUniformBenchRoot21R084P01HintChunk16
private def residueSplitUniformBenchRoot21R084P01HintChunk18 : LaneHints := (.node 2201976061960 [46] (.node 2201908994052 [50] (.node 2201908969479 [32] (.node 2201908969476 [23] (.node 2201908969473 [41] .empty .empty) .empty) (.node 2201908994049 [23] .empty .empty)) (.node 2201976061954 [9] (.node 2201908994055 [32] .empty .empty) (.node 2201976061957 [10] .empty .empty))) (.node 2201976111109 [39] (.node 2201976086536 [10] (.node 2201976086533 [9] (.node 2201976086530 [40] .empty .empty) .empty) (.node 2201976111106 [10] .empty .empty)) (.node 2202043154433 [32] (.node 2201976111112 [9] .empty .empty) (.node 2202043154436 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk19 : LaneHints := (.node 2202110279687 [23] (.node 2202043203588 [10] (.node 2202043179015 [9] (.node 2202043179012 [40] (.node 2202043179009 [10] .empty .empty) .empty) (.node 2202043203585 [9] .empty .empty)) (.node 2202110279681 [32] (.node 2202043203591 [39] .empty .empty) (.node 2202110279684 [41] .empty .empty))) (.node 2202110328836 [23] (.node 2202110304263 [41] (.node 2202110304257 [23] .empty .empty) (.node 2202110328833 [32] .empty .empty)) (.node 2202177380354 [39] (.node 2202110328839 [50] .empty .empty) (.node 2202177380357 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk20 : LaneHints := .node 2202043154439 [10] residueSplitUniformBenchRoot21R084P01HintChunk18 residueSplitUniformBenchRoot21R084P01HintChunk19
private def residueSplitUniformBenchRoot21R084P01HintChunk21 : LaneHints := .node 2201908944903 [23] residueSplitUniformBenchRoot21R084P01HintChunk17 residueSplitUniformBenchRoot21R084P01HintChunk20
private def residueSplitUniformBenchRoot21R084P01HintChunk22 : LaneHints := (.node 3300615290899 [12] (.node 2202177429509 [32] (.node 2202177404936 [40] (.node 2202177404933 [10] (.node 2202177404930 [9] .empty .empty) .empty) (.node 2202177429506 [10] .empty .empty)) (.node 3300615290881 [19] (.node 2202177429512 [9] .empty .empty) (.node 3300615290890 [44] .empty .empty))) (.node 3300615364627 [12] (.node 3300615315481 [8] (.node 3300615315472 [11] (.node 3300615315463 [7] .empty .empty) .empty) (.node 3300615364618 [44] .empty .empty)) (.node 3300615389200 [11] (.node 3300615389191 [7] .empty .empty) (.node 3300615389209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk23 : LaneHints := (.node 3300816650241 [7] (.node 3300615462937 [8] (.node 3300615462919 [7] (.node 3300615438355 [12] (.node 3300615438346 [19] .empty .empty) .empty) (.node 3300615462928 [11] .empty .empty)) (.node 3300816601101 [5] (.node 3300816601092 [31] .empty .empty) (.node 3300816601110 [30] .empty .empty))) (.node 3300816674829 [5] (.node 3300816650259 [8] (.node 3300816650250 [12] .empty .empty) (.node 3300816674820 [31] .empty .empty)) (.node 3300816723969 [7] (.node 3300816674838 [30] .empty .empty) (.node 3300816723978 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk24 : LaneHints := .node 3300615438337 [34] residueSplitUniformBenchRoot21R084P01HintChunk22 residueSplitUniformBenchRoot21R084P01HintChunk23
private def residueSplitUniformBenchRoot21R084P01HintChunk25 : LaneHints := (.node 3301017919513 [11] (.node 3300816797706 [12] (.node 3300816748566 [30] (.node 3300816748557 [5] (.node 3300816748548 [31] .empty .empty) .empty) (.node 3300816797697 [7] .empty .empty)) (.node 3301017919495 [35,34] (.node 3300816797715 [8] .empty .empty) (.node 3301017919504 [42] .empty .empty))) (.node 3301017993232 [42] (.node 3301017944086 [30] (.node 3301017944077 [7] (.node 3301017944068 [8] .empty .empty) .empty) (.node 3301017993223 [19] .empty .empty)) (.node 3301018017796 [8] (.node 3301017993241 [11] .empty .empty) (.node 3301018017805 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk26 : LaneHints := (.node 3301219278849 [5] (.node 3301018091542 [30] (.node 3301018091524 [8] (.node 3301018066969 [11] (.node 3301018066960 [42] .empty .empty) .empty) (.node 3301018091533 [7] .empty .empty)) (.node 3301219254288 [11] (.node 3301219254279 [8] .empty .empty) (.node 3301219254297 [35,34] .empty .empty))) (.node 3301219328016 [11] (.node 3301219278867 [12] (.node 3301219278858 [44] .empty .empty) (.node 3301219328007 [8] .empty .empty)) (.node 3301219352586 [19] (.node 3301219352577 [5] .empty .empty) (.node 3301219352595 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk27 : LaneHints := .node 3301018017814 [30] residueSplitUniformBenchRoot21R084P01HintChunk25 residueSplitUniformBenchRoot21R084P01HintChunk26
private def residueSplitUniformBenchRoot21R084P01HintChunk28 : LaneHints := .node 3300816723987 [8] residueSplitUniformBenchRoot21R084P01HintChunk24 residueSplitUniformBenchRoot21R084P01HintChunk27
private def residueSplitUniformBenchRoot21R084P01HintChunk29 : LaneHints := .node 2202177380360 [10] residueSplitUniformBenchRoot21R084P01HintChunk21 residueSplitUniformBenchRoot21R084P01HintChunk28
private def residueSplitUniformBenchRoot21R084P01HintChunk30 : LaneHints := .node 2201640525825 [40] residueSplitUniformBenchRoot21R084P01HintChunk14 residueSplitUniformBenchRoot21R084P01HintChunk29
private def residueSplitUniformBenchRoot21R084P01HintChunk31 : LaneHints := (.node 3301420621828 [31] (.node 3301219426323 [12] (.node 3301219426305 [5] (.node 3301219401753 [19] (.node 3301219401744 [11] .empty .empty) .empty) (.node 3301219426314 [44] .empty .empty)) (.node 3301420572682 [12] (.node 3301420572673 [8] .empty .empty) (.node 3301420572691 [44] .empty .empty))) (.node 3301420695556 [31] (.node 3301420646410 [12] (.node 3301420646401 [8] (.node 3301420621846 [5] .empty .empty) .empty) (.node 3301420646419 [19] .empty .empty)) (.node 3301420695574 [5] (.node 3301420695565 [35,34] .empty .empty) (.node 3301420720129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk32 : LaneHints := (.node 3301621956624 [42] (.node 3301621932036 [31] (.node 3301420769293 [19] (.node 3301420769284 [31] (.node 3301420720147 [44] .empty .empty) .empty) (.node 3301420769302 [5] .empty .empty)) (.node 3301621932054 [7] (.node 3301621932045 [8] .empty .empty) (.node 3301621956615 [5] .empty .empty))) (.node 3301622005782 [7] (.node 3301622005764 [31] (.node 3301621956633 [11] .empty .empty) (.node 3301622005773 [8] .empty .empty)) (.node 3301622030352 [42] (.node 3301622030343 [5] .empty .empty) (.node 3301622030361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk33 : LaneHints := .node 3301420720138 [12] residueSplitUniformBenchRoot21R084P01HintChunk31 residueSplitUniformBenchRoot21R084P01HintChunk32
private def residueSplitUniformBenchRoot21R084P01HintChunk34 : LaneHints := (.node 3301823275015 [35,34] (.node 3301622104089 [11] (.node 3301622104071 [5] (.node 3301622079510 [7] (.node 3301622079501 [8] .empty .empty) .empty) (.node 3301622104080 [42] .empty .empty)) (.node 3301823250442 [5] (.node 3301823250433 [34] .empty .empty) (.node 3301823250451 [12] .empty .empty))) (.node 3301823324179 [12] (.node 3301823324161 [19] (.node 3301823275033 [7] (.node 3301823275024 [11] .empty .empty) .empty) (.node 3301823324170 [5] .empty .empty)) (.node 3301823348752 [11] (.node 3301823348743 [19] .empty .empty) (.node 3301823348761 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk35 : LaneHints := (.node 3302024609811 [7] (.node 3302024560644 [5] (.node 3301823422480 [11] (.node 3301823422471 [72] (.node 3301823397907 [12] .empty .empty) .empty) (.node 3301823422489 [7] .empty .empty)) (.node 3302024609793 [19] (.node 3302024560662 [30] .empty .empty) (.node 3302024609802 [12] .empty .empty))) (.node 3302024683521 [56] (.node 3302024634381 [19] (.node 3302024634372 [5] .empty .empty) (.node 3302024634390 [30] .empty .empty)) (.node 3302024683539 [7] (.node 3302024683530 [12] .empty .empty) (.node 3302024708100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk36 : LaneHints := .node 3301823397898 [5] residueSplitUniformBenchRoot21R084P01HintChunk34 residueSplitUniformBenchRoot21R084P01HintChunk35
private def residueSplitUniformBenchRoot21R084P01HintChunk37 : LaneHints := .node 3301622079492 [31] residueSplitUniformBenchRoot21R084P01HintChunk33 residueSplitUniformBenchRoot21R084P01HintChunk36
private def residueSplitUniformBenchRoot21R084P01HintChunk38 : LaneHints := (.node 3302225903638 [8] (.node 3302225879056 [5] (.node 3302024757258 [12] (.node 3302024757249 [56] (.node 3302024708118 [30] .empty .empty) .empty) (.node 3302024757267 [7] .empty .empty)) (.node 3302225903620 [7] (.node 3302225879065 [11] .empty .empty) (.node 3302225903629 [35,49] .empty .empty))) (.node 3302225977357 [49] (.node 3302225952793 [11] (.node 3302225952784 [5] (.node 3302225952775 [35,34] .empty .empty) .empty) (.node 3302225977348 [7] .empty .empty)) (.node 3302226026503 [19] (.node 3302225977366 [8] .empty .empty) (.node 3302226026512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk39 : LaneHints := (.node 3302427238419 [12] (.node 3302427213840 [11] (.node 3302226051094 [8] (.node 3302226051085 [49] (.node 3302226051076 [7] .empty .empty) .empty) (.node 3302427213831 [7] .empty .empty)) (.node 3302427238401 [34] (.node 3302427213849 [8] .empty .empty) (.node 3302427238410 [19] .empty .empty))) (.node 3302427312138 [44] (.node 3302427287568 [11] (.node 3302427287559 [7] .empty .empty) (.node 3302427287577 [8] .empty .empty)) (.node 3302427361287 [7] (.node 3302427312147 [12] .empty .empty) (.node 3302427361296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk40 : LaneHints := .node 3302226026521 [11] residueSplitUniformBenchRoot21R084P01HintChunk38 residueSplitUniformBenchRoot21R084P01HintChunk39
private def residueSplitUniformBenchRoot21R084P01HintChunk41 : LaneHints := (.node 3302628581398 [30] (.node 3302628532234 [12] (.node 3302427385875 [12] (.node 3302427385866 [44] (.node 3302427385857 [19] .empty .empty) .empty) (.node 3302628532225 [7] .empty .empty)) (.node 3302628581380 [31] (.node 3302628532243 [8] .empty .empty) (.node 3302628581389 [5] .empty .empty))) (.node 3302628655117 [5] (.node 3302628605971 [8] (.node 3302628605962 [12] (.node 3302628605953 [7] .empty .empty) .empty) (.node 3302628655108 [31] .empty .empty)) (.node 3302628679681 [7] (.node 3302628655126 [30] .empty .empty) (.node 3302628679690 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk42 : LaneHints := (.node 3302829965316 [8] (.node 3302829891597 [7] (.node 3302628728854 [30] (.node 3302628728845 [5] (.node 3302628728836 [31] .empty .empty) .empty) (.node 3302829891588 [8] .empty .empty)) (.node 3302829916176 [42] (.node 3302829891606 [30] .empty .empty) (.node 3302829916185 [11] .empty .empty))) (.node 3302829989904 [42] (.node 3302829965334 [30] (.node 3302829965325 [7] .empty .empty) (.node 3302829989895 [19] .empty .empty)) (.node 3302830039044 [8] (.node 3302829989913 [11] .empty .empty) (.node 3302830039053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk43 : LaneHints := .node 3302628679699 [8] residueSplitUniformBenchRoot21R084P01HintChunk41 residueSplitUniformBenchRoot21R084P01HintChunk42
private def residueSplitUniformBenchRoot21R084P01HintChunk44 : LaneHints := .node 3302427361305 [8] residueSplitUniformBenchRoot21R084P01HintChunk40 residueSplitUniformBenchRoot21R084P01HintChunk43
private def residueSplitUniformBenchRoot21R084P01HintChunk45 : LaneHints := .node 3302024708109 [35,34] residueSplitUniformBenchRoot21R084P01HintChunk37 residueSplitUniformBenchRoot21R084P01HintChunk44
private def residueSplitUniformBenchRoot21R084P01HintChunk46 : LaneHints := (.node 3303031234585 [19] (.node 3303031209994 [44] (.node 3302830063641 [11] (.node 3302830063632 [42] (.node 3302830063623 [35,34] .empty .empty) .empty) (.node 3303031209985 [5] .empty .empty)) (.node 3303031234567 [8] (.node 3303031210003 [12] .empty .empty) (.node 3303031234576 [11] .empty .empty))) (.node 3303031308304 [11] (.node 3303031283731 [12] (.node 3303031283722 [19] (.node 3303031283713 [5] .empty .empty) .empty) (.node 3303031308295 [8] .empty .empty)) (.node 3303031357450 [44] (.node 3303031357441 [5] .empty .empty) (.node 3303031357459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk47 : LaneHints := (.node 3303232593924 [31] (.node 3303232520214 [5] (.node 3303232520196 [31] (.node 3303031382041 [35,34] (.node 3303031382032 [11] .empty .empty) .empty) (.node 3303232520205 [19] .empty .empty)) (.node 3303232569354 [12] (.node 3303232569345 [8] .empty .empty) (.node 3303232569363 [44] .empty .empty))) (.node 3303232643082 [12] (.node 3303232593942 [5] (.node 3303232593933 [35,34] .empty .empty) (.node 3303232643073 [8] .empty .empty)) (.node 3303232667652 [31] (.node 3303232643091 [19] .empty .empty) (.node 3303232667670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk48 : LaneHints := .node 3303031382023 [8] residueSplitUniformBenchRoot21R084P01HintChunk46 residueSplitUniformBenchRoot21R084P01HintChunk47
private def residueSplitUniformBenchRoot21R084P01HintChunk49 : LaneHints := (.node 3303433912327 [5] (.node 3303433838617 [11] (.node 3303433838599 [5] (.node 3303232716819 [44] (.node 3303232716810 [12] .empty .empty) .empty) (.node 3303433838608 [42] .empty .empty)) (.node 3303433863181 [8] (.node 3303433863172 [31] .empty .empty) (.node 3303433863190 [7] .empty .empty))) (.node 3303433936918 [7] (.node 3303433936900 [31] (.node 3303433912345 [11] (.node 3303433912336 [42] .empty .empty) .empty) (.node 3303433936909 [8] .empty .empty)) (.node 3303433986064 [42] (.node 3303433986055 [5] .empty .empty) (.node 3303433986073 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk50 : LaneHints := (.node 3303635247120 [11] (.node 3303635173401 [7] (.node 3303635173383 [72] (.node 3303434010646 [7] (.node 3303434010637 [8] .empty .empty) .empty) (.node 3303635173392 [11] .empty .empty)) (.node 3303635197971 [12] (.node 3303635197962 [5] .empty .empty) (.node 3303635247111 [19] .empty .empty))) (.node 3303635271699 [12] (.node 3303635271681 [19] (.node 3303635247129 [7] .empty .empty) (.node 3303635271690 [5] .empty .empty)) (.node 3303635320848 [11] (.node 3303635320839 [35,34] .empty .empty) (.node 3303635320857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk51 : LaneHints := .node 3303434010628 [31] residueSplitUniformBenchRoot21R084P01HintChunk49 residueSplitUniformBenchRoot21R084P01HintChunk50
private def residueSplitUniformBenchRoot21R084P01HintChunk52 : LaneHints := .node 3303232716801 [8] residueSplitUniformBenchRoot21R084P01HintChunk48 residueSplitUniformBenchRoot21R084P01HintChunk51
private def residueSplitUniformBenchRoot21R084P01HintChunk53 : LaneHints := (.node 3303836565505 [56] (.node 3303836491795 [7] (.node 3303836491777 [56] (.node 3303635345427 [12] (.node 3303635345418 [5] .empty .empty) .empty) (.node 3303836491786 [12] .empty .empty)) (.node 3303836540941 [35,34] (.node 3303836540932 [5] .empty .empty) (.node 3303836540950 [30] .empty .empty))) (.node 3303836614678 [30] (.node 3303836614660 [5] (.node 3303836565523 [7] (.node 3303836565514 [12] .empty .empty) .empty) (.node 3303836614669 [19] .empty .empty)) (.node 3303836639242 [12] (.node 3303836639233 [19] .empty .empty) (.node 3303836639251 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk54 : LaneHints := (.node 3304037924877 [49] (.node 3304037875719 [19] (.node 3304037851149 [49] (.node 3304037851140 [7] (.node 3303836688406 [30] .empty .empty) .empty) (.node 3304037851158 [8] .empty .empty)) (.node 3304037875737 [11] (.node 3304037875728 [5] .empty .empty) (.node 3304037924868 [7] .empty .empty))) (.node 3304037949465 [11] (.node 3304037949447 [35,34] (.node 3304037924886 [8] .empty .empty) (.node 3304037949456 [5] .empty .empty)) (.node 3304037998605 [35,49] (.node 3304037998596 [7] .empty .empty) (.node 3304037998614 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk55 : LaneHints := .node 3303836688388 [5] residueSplitUniformBenchRoot21R084P01HintChunk53 residueSplitUniformBenchRoot21R084P01HintChunk54
private def residueSplitUniformBenchRoot21R084P01HintChunk56 : LaneHints := (.node 4400127434780 [18] (.node 4400127213569 [17] (.node 4400126992412 [18] (.node 4400126992385 [17] (.node 3304038023193 [11] .empty .empty) .empty) (.node 4400126992439 [6] .empty .empty)) (.node 4400127213623 [6] (.node 4400127213596 [18] .empty .empty) (.node 4400127434753 [17] .empty .empty))) (.node 4400529915911 [25,26,27] (.node 4400529694754 [6] (.node 4400529694727 [25,26,27] (.node 4400127434807 [6] .empty .empty) .empty) (.node 4400529694781 [13] .empty .empty)) (.node 4400529915965 [13] (.node 4400529915938 [6] .empty .empty) (.node 4400530137095 [25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk57 : LaneHints := (.node 4400731398196 [25,26,43] (.node 4400731176985 [14] (.node 4400730955828 [25,26,43] (.node 4400730955801 [14] (.node 4400530137149 [13] .empty .empty) .empty) (.node 4400730955855 [15] .empty .empty)) (.node 4400731177039 [15] (.node 4400731177012 [25,26,43] .empty .empty) (.node 4400731398169 [14] .empty .empty))) (.node 4400932249667 [16] (.node 4400932249613 [1] (.node 4400731398223 [15] .empty .empty) (.node 4400932249640 [0] .empty .empty)) (.node 4400932470824 [0] (.node 4400932470797 [1] .empty .empty) (.node 4400932470851 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk58 : LaneHints := .node 4400530137122 [6] residueSplitUniformBenchRoot21R084P01HintChunk56 residueSplitUniformBenchRoot21R084P01HintChunk57
private def residueSplitUniformBenchRoot21R084P01HintChunk59 : LaneHints := .node 3304038023184 [5] residueSplitUniformBenchRoot21R084P01HintChunk55 residueSplitUniformBenchRoot21R084P01HintChunk58
private def residueSplitUniformBenchRoot21R084P01HintChunk60 : LaneHints := .node 3303635345409 [34] residueSplitUniformBenchRoot21R084P01HintChunk52 residueSplitUniformBenchRoot21R084P01HintChunk59
private def residueSplitUniformBenchRoot21R084P01HintChunk61 : LaneHints := .node 3302830039062 [30] residueSplitUniformBenchRoot21R084P01HintChunk45 residueSplitUniformBenchRoot21R084P01HintChunk60
private def residueSplitUniformBenchRoot21R084P01HintChunk62 : LaneHints := .node 3301219401735 [8] residueSplitUniformBenchRoot21R084P01HintChunk30 residueSplitUniformBenchRoot21R084P01HintChunk61
private def residueSplitUniformBenchRoot21R084P01HintChunk63 : LaneHints := (.node 4401335246849 [1] (.node 4401335025719 [18] (.node 4401335025665 [1] (.node 4400932692035 [16] (.node 4400932692008 [0] .empty .empty) .empty) (.node 4401335025692 [0] .empty .empty)) (.node 4401335050274 [36] (.node 4401335050247 [15] .empty .empty) (.node 4401335050301 [14] .empty .empty))) (.node 4401335271485 [14] (.node 4401335271431 [15] (.node 4401335246903 [18] (.node 4401335246876 [0] .empty .empty) .empty) (.node 4401335271458 [33] .empty .empty)) (.node 4401335468060 [0] (.node 4401335468033 [1] .empty .empty) (.node 4401335468087 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk64 : LaneHints := (.node 4401536630797 [13] (.node 4401536188483 [6] (.node 4401536188429 [13] (.node 4401335492669 [14] (.node 4401335492642 [33] .empty .empty) .empty) (.node 4401536188456 [28,29] .empty .empty)) (.node 4401536409640 [28,29] (.node 4401536409613 [13] .empty .empty) (.node 4401536409667 [6] .empty .empty))) (.node 4401737506850 [1] (.node 4401536630851 [6] (.node 4401536630824 [28,29] .empty .empty) (.node 4401737506823 [16] .empty .empty)) (.node 4401737728007 [16] (.node 4401737506877 [0] .empty .empty) (.node 4401737728034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk65 : LaneHints := .node 4401335492615 [15] residueSplitUniformBenchRoot21R084P01HintChunk63 residueSplitUniformBenchRoot21R084P01HintChunk64
private def residueSplitUniformBenchRoot21R084P01HintChunk66 : LaneHints := (.node 4401939161143 [24] (.node 4401938939932 [18] (.node 4401737949245 [0] (.node 4401737949218 [1] (.node 4401737949191 [16] .empty .empty) .empty) (.node 4401938939905 [17] .empty .empty)) (.node 4401939161089 [17] (.node 4401938939959 [24] .empty .empty) (.node 4401939161116 [18] .empty .empty))) (.node 4402341543970 [36,45] (.node 4401939382327 [24] (.node 4401939382300 [18] (.node 4401939382273 [17] .empty .empty) .empty) (.node 4402341543943 [13] .empty .empty)) (.node 4402341765127 [13] (.node 4402341543997 [6] .empty .empty) (.node 4402341765154 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk67 : LaneHints := (.node 4402543157327 [43,45] (.node 4402542936116 [14] (.node 4402341986365 [6] (.node 4402341986338 [45] (.node 4402341986311 [13] .empty .empty) .empty) (.node 4402542936089 [15] .empty .empty)) (.node 4402543157273 [15] (.node 4402542936143 [43,36,45] .empty .empty) (.node 4402543157300 [14] .empty .empty))) (.node 4402744295437 [16] (.node 4402543378484 [14] (.node 4402543378457 [15] .empty .empty) (.node 4402543378511 [43,73,45] .empty .empty)) (.node 4402744295491 [0] (.node 4402744295464 [1] .empty .empty) (.node 4402744516621 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk68 : LaneHints := .node 4402341765181 [6] residueSplitUniformBenchRoot21R084P01HintChunk66 residueSplitUniformBenchRoot21R084P01HintChunk67
private def residueSplitUniformBenchRoot21R084P01HintChunk69 : LaneHints := .node 4401737728061 [0] residueSplitUniformBenchRoot21R084P01HintChunk65 residueSplitUniformBenchRoot21R084P01HintChunk68
private def residueSplitUniformBenchRoot21R084P01HintChunk70 : LaneHints := (.node 4403146825756 [1] (.node 4403146801159 [14] (.node 4402744737832 [1] (.node 4402744737805 [16] (.node 4402744516675 [0] .empty .empty) .empty) (.node 4402744737859 [0] .empty .empty)) (.node 4403146801213 [33] (.node 4403146801186 [15] .empty .empty) (.node 4403146825729 [24] .empty .empty))) (.node 4403147046913 [24] (.node 4403147022370 [15] (.node 4403147022343 [14] (.node 4403146825783 [0] .empty .empty) .empty) (.node 4403147022397 [36] .empty .empty)) (.node 4403147046967 [0] (.node 4403147046940 [1] .empty .empty) (.node 4403147243527 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk71 : LaneHints := (.node 4403348537384 [13] (.node 4403348316173 [6] (.node 4403147268124 [1] (.node 4403147268097 [24] (.node 4403147243581 [33] .empty .empty) .empty) (.node 4403147268151 [0] .empty .empty)) (.node 4403348316227 [28,29] (.node 4403348316200 [13] .empty .empty) (.node 4403348537357 [6] .empty .empty))) (.node 4403348758595 [28,29] (.node 4403348758541 [6] (.node 4403348537411 [28,29] .empty .empty) (.node 4403348758568 [13] .empty .empty)) (.node 4403549650978 [25,26,27] (.node 4403549650951 [0] .empty .empty) (.node 4403549651005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk72 : LaneHints := .node 4403147243554 [15] residueSplitUniformBenchRoot21R084P01HintChunk70 residueSplitUniformBenchRoot21R084P01HintChunk71
private def residueSplitUniformBenchRoot21R084P01HintChunk73 : LaneHints := (.node 4403751092225 [17] (.node 4403550093373 [1] (.node 4403550093319 [0] (.node 4403549872189 [1] (.node 4403549872162 [25,26,27] .empty .empty) .empty) (.node 4403550093346 [25,26,27] .empty .empty)) (.node 4403750871068 [18] (.node 4403750871041 [17] .empty .empty) (.node 4403750871095 [24] .empty .empty))) (.node 4403751313463 [24] (.node 4403751313409 [17] (.node 4403751092279 [24] (.node 4403751092252 [18] .empty .empty) .empty) (.node 4403751313436 [18] .empty .empty)) (.node 4404153573410 [13] (.node 4404153573383 [6] .empty .empty) (.node 4404153573437 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk74 : LaneHints := (.node 4404355055668 [15] (.node 4404354834457 [27,47,33] (.node 4404154015778 [13] (.node 4404154015751 [6] (.node 4404153794594 [13] .empty .empty) .empty) (.node 4404154015805 [75,76] .empty .empty)) (.node 4404354834511 [14] (.node 4404354834484 [15] .empty .empty) (.node 4404355055641 [27,47,36] .empty .empty))) (.node 4404355276879 [14] (.node 4404355276825 [27,47,33] (.node 4404355055695 [14] .empty .empty) (.node 4404355276852 [15] .empty .empty)) (.node 4404556128296 [16] (.node 4404556128269 [0] .empty .empty) (.node 4404556128323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk75 : LaneHints := .node 4404153794567 [6] residueSplitUniformBenchRoot21R084P01HintChunk73 residueSplitUniformBenchRoot21R084P01HintChunk74
private def residueSplitUniformBenchRoot21R084P01HintChunk76 : LaneHints := .node 4403549872135 [0] residueSplitUniformBenchRoot21R084P01HintChunk72 residueSplitUniformBenchRoot21R084P01HintChunk75
private def residueSplitUniformBenchRoot21R084P01HintChunk77 : LaneHints := .node 4402744516648 [1] residueSplitUniformBenchRoot21R084P01HintChunk69 residueSplitUniformBenchRoot21R084P01HintChunk76
private def residueSplitUniformBenchRoot21R084P01HintChunk78 : LaneHints := (.node 4404958928903 [33] (.node 4404556570691 [1] (.node 4404556570637 [0] (.node 4404556349507 [1] (.node 4404556349480 [16] .empty .empty) .empty) (.node 4404556570664 [16] .empty .empty)) (.node 4404958904348 [17] (.node 4404958904321 [0] .empty .empty) (.node 4404958904375 [1] .empty .empty))) (.node 4404959125559 [1] (.node 4404959125505 [0] (.node 4404958928957 [15] (.node 4404958928930 [14] .empty .empty) .empty) (.node 4404959125532 [17] .empty .empty)) (.node 4404959150114 [14] (.node 4404959150087 [33] .empty .empty) (.node 4404959150141 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk79 : LaneHints := (.node 4405160288269 [28,29] (.node 4404959371325 [15] (.node 4404959371271 [36] (.node 4404959346743 [1] (.node 4404959346716 [17] .empty .empty) .empty) (.node 4404959371298 [14] .empty .empty)) (.node 4405160067112 [6] (.node 4405160067085 [28,29] .empty .empty) (.node 4405160067139 [13] .empty .empty))) (.node 4405160509480 [6] (.node 4405160288323 [13] (.node 4405160288296 [6] .empty .empty) (.node 4405160509453 [28,29] .empty .empty)) (.node 4405361385479 [1] (.node 4405160509507 [13] .empty .empty) (.node 4405361385506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk80 : LaneHints := .node 4404959346689 [0] residueSplitUniformBenchRoot21R084P01HintChunk78 residueSplitUniformBenchRoot21R084P01HintChunk79
private def residueSplitUniformBenchRoot21R084P01HintChunk81 : LaneHints := (.node 4405562818615 [6] (.node 4405361827874 [0] (.node 4405361606717 [16] (.node 4405361606690 [0] (.node 4405361606663 [1] .empty .empty) .empty) (.node 4405361827847 [1] .empty .empty)) (.node 4405562818561 [17] (.node 4405361827901 [16] .empty .empty) (.node 4405562818588 [18] .empty .empty))) (.node 4405563260956 [18] (.node 4405563039799 [6] (.node 4405563039772 [18] (.node 4405563039745 [17] .empty .empty) .empty) (.node 4405563260929 [17] .empty .empty)) (.node 4405965422599 [25,26,27] (.node 4405563260983 [6] .empty .empty) (.node 4405965422626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk82 : LaneHints := (.node 4406166814799 [15] (.node 4405965864994 [6] (.node 4405965643837 [13] (.node 4405965643810 [6] (.node 4405965643783 [25,26,27] .empty .empty) .empty) (.node 4405965864967 [25,26,27] .empty .empty)) (.node 4406166814745 [14] (.node 4405965865021 [13] .empty .empty) (.node 4406166814772 [25,26,43] .empty .empty))) (.node 4406167257113 [14] (.node 4406167035956 [25,26,43] (.node 4406167035929 [14] .empty .empty) (.node 4406167035983 [15] .empty .empty)) (.node 4406167257167 [15] (.node 4406167257140 [25,26,43] .empty .empty) (.node 4406368174093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk83 : LaneHints := .node 4405965422653 [13] residueSplitUniformBenchRoot21R084P01HintChunk81 residueSplitUniformBenchRoot21R084P01HintChunk82
private def residueSplitUniformBenchRoot21R084P01HintChunk84 : LaneHints := .node 4405361385533 [16] residueSplitUniformBenchRoot21R084P01HintChunk80 residueSplitUniformBenchRoot21R084P01HintChunk83
private def residueSplitUniformBenchRoot21R084P01HintChunk85 : LaneHints := (.node 4406770679842 [33] (.node 4406368616461 [1] (.node 4406368395304 [0] (.node 4406368395277 [1] (.node 4406368174147 [16] .empty .empty) .empty) (.node 4406368395331 [16] .empty .empty)) (.node 4406368616515 [16] (.node 4406368616488 [0] .empty .empty) (.node 4406770679815 [15] .empty .empty))) (.node 4406770900999 [15] (.node 4406770704412 [0] (.node 4406770704385 [1] (.node 4406770679869 [14] .empty .empty) .empty) (.node 4406770704439 [18] .empty .empty)) (.node 4406770901053 [14] (.node 4406770901026 [33] .empty .empty) (.node 4406770925569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk86 : LaneHints := (.node 4406972194856 [28,29] (.node 4406771146753 [1] (.node 4406771122210 [36] (.node 4406771122183 [15] (.node 4406770925623 [18] .empty .empty) .empty) (.node 4406771122237 [14] .empty .empty)) (.node 4406771146807 [18] (.node 4406771146780 [0] .empty .empty) (.node 4406972194829 [13] .empty .empty))) (.node 4406972416067 [6] (.node 4406972416013 [13] (.node 4406972194883 [6] .empty .empty) (.node 4406972416040 [28,29] .empty .empty)) (.node 4406972637224 [28,29] (.node 4406972637197 [13] .empty .empty) (.node 4406972637251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk87 : LaneHints := .node 4406770925596 [0] residueSplitUniformBenchRoot21R084P01HintChunk85 residueSplitUniformBenchRoot21R084P01HintChunk86
private def residueSplitUniformBenchRoot21R084P01HintChunk88 : LaneHints := (.node 4407374749697 [17] (.node 4407173750845 [0] (.node 4407173750791 [16] (.node 4407173529661 [0] (.node 4407173529634 [1] .empty .empty) .empty) (.node 4407173750818 [1] .empty .empty)) (.node 4407173972002 [1] (.node 4407173971975 [16] .empty .empty) (.node 4407173972029 [0] .empty .empty))) (.node 4407374970935 [24] (.node 4407374970881 [17] (.node 4407374749751 [24] (.node 4407374749724 [18] .empty .empty) .empty) (.node 4407374970908 [18] .empty .empty)) (.node 4407375192092 [18] (.node 4407375192065 [17] .empty .empty) (.node 4407375192119 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk89 : LaneHints := (.node 4407978713113 [15] (.node 4407777673277 [6] (.node 4407777673223 [13] (.node 4407777452093 [6] (.node 4407777452066 [45] .empty .empty) .empty) (.node 4407777673250 [45] .empty .empty)) (.node 4407777894434 [36,45] (.node 4407777894407 [13] .empty .empty) (.node 4407777894461 [6] .empty .empty))) (.node 4407978934324 [14] (.node 4407978713167 [43,73,45] (.node 4407978713140 [14] .empty .empty) (.node 4407978934297 [15] .empty .empty)) (.node 4407979155481 [15] (.node 4407978934351 [43,45] .empty .empty) (.node 4407979155508 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk90 : LaneHints := .node 4407777452039 [13] residueSplitUniformBenchRoot21R084P01HintChunk88 residueSplitUniformBenchRoot21R084P01HintChunk89
private def residueSplitUniformBenchRoot21R084P01HintChunk91 : LaneHints := .node 4407173529607 [16] residueSplitUniformBenchRoot21R084P01HintChunk87 residueSplitUniformBenchRoot21R084P01HintChunk90
private def residueSplitUniformBenchRoot21R084P01HintChunk92 : LaneHints := .node 4406368174120 [0] residueSplitUniformBenchRoot21R084P01HintChunk84 residueSplitUniformBenchRoot21R084P01HintChunk91
private def residueSplitUniformBenchRoot21R084P01HintChunk93 : LaneHints := .node 4404556349453 [0] residueSplitUniformBenchRoot21R084P01HintChunk77 residueSplitUniformBenchRoot21R084P01HintChunk92
private def residueSplitUniformBenchRoot21R084P01HintChunk94 : LaneHints := (.node 4408180449347 [0] (.node 4408180228136 [1] (.node 4408180006979 [0] (.node 4408180006952 [1] (.node 4408180006925 [16] .empty .empty) .empty) (.node 4408180228109 [16] .empty .empty)) (.node 4408180449293 [16] (.node 4408180228163 [0] .empty .empty) (.node 4408180449320 [1] .empty .empty))) (.node 4408582807586 [15] (.node 4408582783031 [0] (.node 4408582783004 [1] (.node 4408582782977 [24] .empty .empty) .empty) (.node 4408582807559 [14] .empty .empty)) (.node 4408583004161 [24] (.node 4408582807613 [33] .empty .empty) (.node 4408583004188 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk95 : LaneHints := (.node 4408583249981 [33] (.node 4408583225372 [1] (.node 4408583028797 [36] (.node 4408583028770 [15] (.node 4408583028743 [14] .empty .empty) .empty) (.node 4408583225345 [24] .empty .empty)) (.node 4408583249927 [14] (.node 4408583225399 [0] .empty .empty) (.node 4408583249954 [15] .empty .empty))) (.node 4408784166925 [6] (.node 4408783945768 [13] (.node 4408783945741 [6] .empty .empty) (.node 4408783945795 [28,29] .empty .empty)) (.node 4408784166979 [28,29] (.node 4408784166952 [13] .empty .empty) (.node 4408784388109 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk96 : LaneHints := .node 4408583004215 [0] residueSplitUniformBenchRoot21R084P01HintChunk94 residueSplitUniformBenchRoot21R084P01HintChunk95
private def residueSplitUniformBenchRoot21R084P01HintChunk97 : LaneHints := (.node 4408985706530 [25,26,27] (.node 4408985485319 [0] (.node 4408985264162 [25,26,27] (.node 4408985264135 [0] (.node 4408784388163 [28,29] .empty .empty) .empty) (.node 4408985264189 [1] .empty .empty)) (.node 4408985485373 [1] (.node 4408985485346 [25,26,27] .empty .empty) (.node 4408985706503 [0] .empty .empty))) (.node 4409186918401 [17] (.node 4409186697244 [18] (.node 4409186697217 [17] (.node 4408985706557 [1] .empty .empty) .empty) (.node 4409186697271 [24] .empty .empty)) (.node 4409186918455 [24] (.node 4409186918428 [18] .empty .empty) (.node 4409187139585 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk98 : LaneHints := (.node 4409589743677 [36] (.node 4409589522439 [6] (.node 4409589301282 [13] (.node 4409589301255 [6] (.node 4409187139639 [24] .empty .empty) .empty) (.node 4409589301309 [75,76] .empty .empty)) (.node 4409589743623 [6] (.node 4409589522466 [13] .empty .empty) (.node 4409589743650 [13] .empty .empty))) (.node 4409790914585 [27,47,36] (.node 4409790693428 [15] (.node 4409790693401 [27,47,33] .empty .empty) (.node 4409790693455 [14] .empty .empty)) (.node 4409790914639 [14] (.node 4409790914612 [15] .empty .empty) (.node 4409791135769 [27,47,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk99 : LaneHints := .node 4409187139612 [18] residueSplitUniformBenchRoot21R084P01HintChunk97 residueSplitUniformBenchRoot21R084P01HintChunk98
private def residueSplitUniformBenchRoot21R084P01HintChunk100 : LaneHints := .node 4408784388136 [13] residueSplitUniformBenchRoot21R084P01HintChunk96 residueSplitUniformBenchRoot21R084P01HintChunk99
private def residueSplitUniformBenchRoot21R084P01HintChunk101 : LaneHints := (.node 4409992495144 [16] (.node 4409992273933 [0] (.node 4409992052776 [16] (.node 4409992052749 [0] (.node 4409791135823 [14] .empty .empty) .empty) (.node 4409992052803 [1] .empty .empty)) (.node 4409992273987 [1] (.node 4409992273960 [16] .empty .empty) (.node 4409992495117 [0] .empty .empty))) (.node 4410394583041 [0] (.node 4410394558498 [14] (.node 4410394558471 [36] (.node 4409992495171 [1] .empty .empty) .empty) (.node 4410394558525 [15] .empty .empty)) (.node 4410394583095 [1] (.node 4410394583068 [17] .empty .empty) (.node 4410394779655 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk102 : LaneHints := (.node 4410395025436 [17] (.node 4410395000839 [33] (.node 4410394804252 [17] (.node 4410394804225 [0] (.node 4410394779709 [15] .empty .empty) .empty) (.node 4410394804279 [1] .empty .empty)) (.node 4410395000893 [15] (.node 4410395000866 [14] .empty .empty) (.node 4410395025409 [0] .empty .empty))) (.node 4410596073539 [13] (.node 4410596073485 [28,29] (.node 4410395025463 [1] .empty .empty) (.node 4410596073512 [6] .empty .empty)) (.node 4410596294696 [6] (.node 4410596294669 [28,29] .empty .empty) (.node 4410596294723 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk103 : LaneHints := .node 4410394779682 [14] residueSplitUniformBenchRoot21R084P01HintChunk101 residueSplitUniformBenchRoot21R084P01HintChunk102
private def residueSplitUniformBenchRoot21R084P01HintChunk104 : LaneHints := (.node 4410797850631 [1] (.node 4410797408317 [16] (.node 4410797408263 [1] (.node 4410596515907 [13] (.node 4410596515880 [6] .empty .empty) .empty) (.node 4410797408290 [0] .empty .empty)) (.node 4410797629474 [0] (.node 4410797629447 [1] .empty .empty) (.node 4410797629501 [16] .empty .empty))) (.node 5503665201375 [3] (.node 5503665201213 [4] (.node 4410797850685 [16] (.node 4410797850658 [0] .empty .empty) .empty) (.node 5503665201294 [2] .empty .empty)) (.node 5503665422478 [3] (.node 5503665422397 [2] .empty .empty) (.node 5503665422559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk105 : LaneHints := (.node 5503666307133 [3] (.node 5503665864927 [3] (.node 5503665864765 [4] (.node 5503665643743 [2] (.node 5503665643662 [4] .empty .empty) .empty) (.node 5503665864846 [2] .empty .empty)) (.node 5503666086030 [3] (.node 5503666085949 [2] .empty .empty) (.node 5503666086111 [4] .empty .empty))) (.node 5503666528398 [2] (.node 5503666307295 [2] (.node 5503666307214 [4] .empty .empty) (.node 5503666528317 [4] .empty .empty)) (.node 5503666749501 [2] (.node 5503666528479 [3] .empty .empty) (.node 5503666749582 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk106 : LaneHints := .node 5503665643581 [3] residueSplitUniformBenchRoot21R084P01HintChunk104 residueSplitUniformBenchRoot21R084P01HintChunk105
private def residueSplitUniformBenchRoot21R084P01HintChunk107 : LaneHints := .node 4410596515853 [28,29] residueSplitUniformBenchRoot21R084P01HintChunk103 residueSplitUniformBenchRoot21R084P01HintChunk106
private def residueSplitUniformBenchRoot21R084P01HintChunk108 : LaneHints := .node 4409791135796 [15] residueSplitUniformBenchRoot21R084P01HintChunk100 residueSplitUniformBenchRoot21R084P01HintChunk107
private def residueSplitUniformBenchRoot21R084P01HintChunk109 : LaneHints := (.node 5509101150431 [3] (.node 5509100929166 [3] (.node 5503666970847 [2] (.node 5503666970766 [4] (.node 5503666970685 [3] .empty .empty) .empty) (.node 5509100929085 [2] .empty .empty)) (.node 5509101150269 [4] (.node 5509100929247 [4] .empty .empty) (.node 5509101150350 [2] .empty .empty))) (.node 5509101592718 [3] (.node 5509101371615 [2] (.node 5509101371534 [4] (.node 5509101371453 [3] .empty .empty) .empty) (.node 5509101592637 [2] .empty .empty)) (.node 5509101813821 [4] (.node 5509101592799 [4] .empty .empty) (.node 5509101813902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk110 : LaneHints := (.node 5509102477535 [3] (.node 5509102256270 [3] (.node 5509102035167 [2] (.node 5509102035086 [4] (.node 5509102035005 [3] .empty .empty) .empty) (.node 5509102256189 [2] .empty .empty)) (.node 5509102477373 [4] (.node 5509102256351 [4] .empty .empty) (.node 5509102477454 [2] .empty .empty))) (.node 5514536837181 [2] (.node 5509102698638 [4] (.node 5509102698557 [3] .empty .empty) (.node 5509102698719 [2] .empty .empty)) (.node 5514536837343 [4] (.node 5514536837262 [3] .empty .empty) (.node 5514537058365 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk111 : LaneHints := .node 5509101813983 [3] residueSplitUniformBenchRoot21R084P01HintChunk109 residueSplitUniformBenchRoot21R084P01HintChunk110
private def residueSplitUniformBenchRoot21R084P01HintChunk112 : LaneHints := (.node 5514537721998 [4] (.node 5514537500733 [2] (.node 5514537279630 [2] (.node 5514537279549 [4] (.node 5514537058527 [2] .empty .empty) .empty) (.node 5514537279711 [3] .empty .empty)) (.node 5514537500895 [4] (.node 5514537500814 [3] .empty .empty) (.node 5514537721917 [3] .empty .empty))) (.node 5514538164285 [2] (.node 5514537943182 [2] (.node 5514537943101 [4] (.node 5514537722079 [2] .empty .empty) .empty) (.node 5514537943263 [3] .empty .empty)) (.node 5514538164447 [4] (.node 5514538164366 [3] .empty .empty) (.node 5514538385469 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk113 : LaneHints := (.node 5519972786318 [3] (.node 5519972565053 [3] (.node 5514538606734 [2] (.node 5514538606653 [4] (.node 5514538385631 [2] .empty .empty) .empty) (.node 5514538606815 [3] .empty .empty)) (.node 5519972565215 [2] (.node 5519972565134 [4] .empty .empty) (.node 5519972786237 [2] .empty .empty))) (.node 5519973007583 [3] (.node 5519973007421 [4] (.node 5519972786399 [4] .empty .empty) (.node 5519973007502 [2] .empty .empty)) (.node 5519973228686 [4] (.node 5519973228605 [3] .empty .empty) (.node 5519973228767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk114 : LaneHints := .node 5514538385550 [4] residueSplitUniformBenchRoot21R084P01HintChunk112 residueSplitUniformBenchRoot21R084P01HintChunk113
private def residueSplitUniformBenchRoot21R084P01HintChunk115 : LaneHints := .node 5514537058446 [4] residueSplitUniformBenchRoot21R084P01HintChunk111 residueSplitUniformBenchRoot21R084P01HintChunk114
private def residueSplitUniformBenchRoot21R084P01HintChunk116 : LaneHints := (.node 5519974113341 [2] (.node 5519973671135 [3] (.node 5519973670973 [4] (.node 5519973449951 [4] (.node 5519973449870 [3] .empty .empty) .empty) (.node 5519973671054 [2] .empty .empty)) (.node 5519973892238 [4] (.node 5519973892157 [3] .empty .empty) (.node 5519973892319 [2] .empty .empty))) (.node 5519974334687 [3] (.node 5519974334525 [4] (.node 5519974113503 [4] (.node 5519974113422 [3] .empty .empty) .empty) (.node 5519974334606 [2] .empty .empty)) (.node 5525408473230 [4] (.node 5525408473149 [3] .empty .empty) (.node 5525408473311 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk117 : LaneHints := (.node 5525409357885 [4] (.node 5525408915679 [4] (.node 5525408915517 [2] (.node 5525408694495 [3] (.node 5525408694414 [2] .empty .empty) .empty) (.node 5525408915598 [3] .empty .empty)) (.node 5525409136782 [4] (.node 5525409136701 [3] .empty .empty) (.node 5525409136863 [2] .empty .empty))) (.node 5525409579150 [3] (.node 5525409358047 [3] (.node 5525409357966 [2] .empty .empty) (.node 5525409579069 [2] .empty .empty)) (.node 5525409800253 [3] (.node 5525409579231 [4] .empty .empty) (.node 5525409800334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk118 : LaneHints := .node 5525408694333 [4] residueSplitUniformBenchRoot21R084P01HintChunk116 residueSplitUniformBenchRoot21R084P01HintChunk117
private def residueSplitUniformBenchRoot21R084P01HintChunk119 : LaneHints := (.node 5530844201183 [3] (.node 5525410242702 [3] (.node 5525410021599 [3] (.node 5525410021518 [2] (.node 5525410021437 [4] .empty .empty) .empty) (.node 5525410242621 [2] .empty .empty)) (.node 5530844201021 [4] (.node 5525410242783 [4] .empty .empty) (.node 5530844201102 [2] .empty .empty))) (.node 5530844643389 [2] (.node 5530844422286 [4] (.node 5530844422205 [3] .empty .empty) (.node 5530844422367 [2] .empty .empty)) (.node 5530844643551 [4] (.node 5530844643470 [3] .empty .empty) (.node 5530844864573 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk120 : LaneHints := (.node 5530845528206 [2] (.node 5530845306941 [2] (.node 5530845085838 [4] (.node 5530845085757 [3] (.node 5530844864735 [3] .empty .empty) .empty) (.node 5530845085919 [2] .empty .empty)) (.node 5530845307103 [4] (.node 5530845307022 [3] .empty .empty) (.node 5530845528125 [4] .empty .empty))) (.node 5530845749471 [2] (.node 5530845749309 [3] (.node 5530845528287 [3] .empty .empty) (.node 5530845749390 [4] .empty .empty)) (.node 5530845970574 [3] (.node 5530845970493 [2] .empty .empty) (.node 5530845970655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P01HintChunk121 : LaneHints := .node 5530844864654 [2] residueSplitUniformBenchRoot21R084P01HintChunk119 residueSplitUniformBenchRoot21R084P01HintChunk120
private def residueSplitUniformBenchRoot21R084P01HintChunk122 : LaneHints := .node 5525409800415 [2] residueSplitUniformBenchRoot21R084P01HintChunk118 residueSplitUniformBenchRoot21R084P01HintChunk121
private def residueSplitUniformBenchRoot21R084P01HintChunk123 : LaneHints := .node 5519973449789 [2] residueSplitUniformBenchRoot21R084P01HintChunk115 residueSplitUniformBenchRoot21R084P01HintChunk122
private def residueSplitUniformBenchRoot21R084P01HintChunk124 : LaneHints := .node 5503666749663 [4] residueSplitUniformBenchRoot21R084P01HintChunk108 residueSplitUniformBenchRoot21R084P01HintChunk123
private def residueSplitUniformBenchRoot21R084P01HintChunk125 : LaneHints := .node 4407979155535 [43,36,45] residueSplitUniformBenchRoot21R084P01HintChunk93 residueSplitUniformBenchRoot21R084P01HintChunk124
private def residueSplitUniformBenchRoot21R084P01HintChunk126 : LaneHints := .node 4400932691981 [1] residueSplitUniformBenchRoot21R084P01HintChunk62 residueSplitUniformBenchRoot21R084P01HintChunk125
def residueSplitUniformBenchRoot21R084P01Hints : LaneHints := residueSplitUniformBenchRoot21R084P01HintChunk126
theorem residueSplitUniformBenchRoot21R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P01Atoms residueSplitUniformBenchRoot21R084P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P01Atoms residueSplitUniformBenchRoot21R084P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot22,residueSplitUniformBenchRoot21R084P01Shot27,residueSplitUniformBenchRoot21R084P02Shot2,residueSplitUniformBenchRoot21R084P02Shot21,residueSplitUniformBenchRoot21R084P01Shot28,residueSplitUniformBenchRoot21R084P01Shot41,residueSplitUniformBenchRoot21R084P01Shot45,residueSplitUniformBenchRoot21R084P02Shot6,residueSplitUniformBenchRoot21R084P01Shot5,residueSplitUniformBenchRoot21R084P01Shot7,residueSplitUniformBenchRoot21R084P01Shot12,residueSplitUniformBenchRoot21R084P01Shot21,residueSplitUniformBenchRoot21R084P01Shot24,residueSplitUniformBenchRoot21R084P01Shot26,residueSplitUniformBenchRoot21R084P02Shot35,residueSplitUniformBenchRoot21R084P01Shot57,residueSplitUniformBenchRoot21R084P02Shot68,residueSplitUniformBenchRoot21R084P02Shot4,residueSplitUniformBenchRoot21R084P01Shot4,residueSplitUniformBenchRoot21R084P01Shot6,residueSplitUniformBenchRoot21R084P01Shot48,residueSplitUniformBenchRoot21R084P01Shot59,residueSplitUniformBenchRoot21R084P01Shot85,residueSplitUniformBenchRoot21R084P01Shot94,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P02Shot28,residueSplitUniformBenchRoot21R084P02Shot45,residueSplitUniformBenchRoot21R084P02Shot46,residueSplitUniformBenchRoot21R084P01Shot71,residueSplitUniformBenchRoot21R084P02Shot70,residueSplitUniformBenchRoot21R084P02Shot67,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot10,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P01Shot58,residueSplitUniformBenchRoot21R084P02Shot64,residueSplitUniformBenchRoot21R084P02Shot65,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P02Shot83,residueSplitUniformBenchRoot21R084P02Shot86,residueSplitUniformBenchRoot21R084P01Shot92,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P01Shot83,residueSplitUniformBenchRoot21R084P02Shot79,residueSplitUniformBenchRoot21R084P01Shot93,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P02Shot44,residueSplitUniformBenchRoot21R084P01Shot86,residueSplitUniformBenchRoot21R084P01Shot90,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P01Shot34,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P02Shot53,residueSplitUniformBenchRoot21R084P02Shot54,residueSplitUniformBenchRoot21R084P02Shot55,residueSplitUniformBenchRoot21R084P02Shot60,residueSplitUniformBenchRoot21R084P01Shot73,residueSplitUniformBenchRoot21R084P02Shot75,residueSplitUniformBenchRoot21R084P02Shot76,residueSplitUniformBenchRoot21R084P01Shot103,residueSplitUniformBenchRoot21R084P01Shot110]
def residueSplitUniformBenchRoot21R084P02Atoms : List PlainAtom := [⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-74),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨8,4,256,81,(184),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R084P02Same : residueSplitUniformBenchRoot21R084P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P02HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524901888 [24,25] (.node 1101524893696 [24,25] (.node 2080374784 [52,53,54,55,56,57,58,59,63,64,65,66] (.node 2013265920 [52,53,54,55,56,57,58,59,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524901890 [34] (.node 1101524901889 [71] .empty .empty) (.node 1101524910080 [33] .empty .empty))) (.node 1101592002562 [48] (.node 1101592002560 [33] (.node 1101524910082 [24,25] .empty .empty) (.node 1101592002561 [24,25] .empty .empty)) (.node 1101592010754 [34] (.node 1101592010752 [24,25] .empty .empty) (.node 1101592018944 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk1 : LaneHints := (.node 1101659127809 [24,25] (.node 1101659119616 [33] (.node 1101659111425 [34] (.node 1101659111424 [33] (.node 1101592018946 [48] .empty .empty) .empty) (.node 1101659111426 [24,25] .empty .empty)) (.node 1101659119618 [24,25] (.node 1101659119617 [34] .empty .empty) (.node 1101659127808 [33] .empty .empty))) (.node 1101726228480 [33] (.node 1101726220288 [24,25] (.node 1101659127810 [60] .empty .empty) (.node 1101726220290 [34] .empty .empty)) (.node 1101726228482 [24,25] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk2 : LaneHints := .node 1101592018945 [24,25] residueSplitUniformBenchRoot21R084P02HintChunk0 residueSplitUniformBenchRoot21R084P02HintChunk1
private def residueSplitUniformBenchRoot21R084P02HintChunk3 : LaneHints := (.node 1101793345538 [34] (.node 1101793337344 [33] (.node 1101793329153 [24,25] (.node 1101793329152 [33] (.node 1101726236674 [34] .empty .empty) .empty) (.node 1101793329154 [48] .empty .empty)) (.node 1101793337346 [48] (.node 1101793337345 [24,25] .empty .empty) (.node 1101793345536 [24,25] .empty .empty))) (.node 1101860446208 [33] (.node 1101860438017 [34] (.node 1101860438016 [33] .empty .empty) (.node 1101860438018 [24,25] .empty .empty)) (.node 1101860446210 [60] (.node 1101860446209 [24,25] .empty .empty) (.node 1101860454400 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk4 : LaneHints := (.node 2201036570625 [38] (.node 2201036521479 [61,44] (.node 2201036521473 [18] (.node 1101860454402 [24,25] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [18] .empty .empty))) (.node 2201103638532 [2] (.node 2201036570631 [2] (.node 2201036570628 [17] .empty .empty) (.node 2201103638529 [32] .empty .empty)) (.node 2201103663105 [17] (.node 2201103638535 [39] .empty .empty) (.node 2201103663108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk5 : LaneHints := .node 1101860454401 [34] residueSplitUniformBenchRoot21R084P02HintChunk3 residueSplitUniformBenchRoot21R084P02HintChunk4
private def residueSplitUniformBenchRoot21R084P02HintChunk6 : LaneHints := .node 1101726236673 [71] residueSplitUniformBenchRoot21R084P02HintChunk2 residueSplitUniformBenchRoot21R084P02HintChunk5
private def residueSplitUniformBenchRoot21R084P02HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170755589 [18] (.node 2201103687687 [62,67] (.node 2201103687684 [2] (.node 2201103687681 [17] .empty .empty) .empty) (.node 2201170755586 [44] .empty .empty)) (.node 2201170780162 [19] (.node 2201170755592 [2] .empty .empty) (.node 2201170780165 [38] .empty .empty))) (.node 2201237848065 [19] (.node 2201170804741 [19] (.node 2201170804738 [18] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [17] .empty .empty) (.node 2201237872641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk8 : LaneHints := (.node 2201304997889 [17] (.node 2201237897223 [19] (.node 2201237897217 [43] (.node 2201237872647 [38] .empty .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201304973316 [50] (.node 2201304973313 [32] .empty .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201305022468 [39] (.node 2201304997895 [2] (.node 2201304997892 [32] .empty .empty) (.node 2201305022465 [17] .empty .empty)) (.node 2201372073986 [2] (.node 2201305022471 [2] .empty .empty) (.node 2201372073989 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk9 : LaneHints := .node 2201237872644 [17] residueSplitUniformBenchRoot21R084P02HintChunk7 residueSplitUniformBenchRoot21R084P02HintChunk8
private def residueSplitUniformBenchRoot21R084P02HintChunk10 : LaneHints := (.node 2201439174663 [19] (.node 2201372123141 [19] (.node 2201372098568 [19] (.node 2201372098565 [18] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174657 [2] (.node 2201372123144 [44] .empty .empty) (.node 2201439174660 [17] .empty .empty))) (.node 2201439223809 [19] (.node 2201439199236 [17] (.node 2201439199233 [18] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439223815 [18] (.node 2201439223812 [2] .empty .empty) (.node 2201506291713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk11 : LaneHints := (.node 2201573408773 [2] (.node 2201506340865 [2] (.node 2201506316289 [2] (.node 2201506291719 [50] .empty .empty) (.node 2201506316295 [39] .empty .empty)) (.node 2201506340871 [32] (.node 2201506340868 [39] .empty .empty) (.node 2201573408770 [19] .empty .empty))) (.node 2201573433352 [38] (.node 2201573433346 [18] (.node 2201573408776 [18] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573457925 [2] (.node 2201573457922 [43] .empty .empty) (.node 2201573457928 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk12 : LaneHints := .node 2201506291716 [32] residueSplitUniformBenchRoot21R084P02HintChunk10 residueSplitUniformBenchRoot21R084P02HintChunk11
private def residueSplitUniformBenchRoot21R084P02HintChunk13 : LaneHints := .node 2201372073992 [18] residueSplitUniformBenchRoot21R084P02HintChunk9 residueSplitUniformBenchRoot21R084P02HintChunk12
private def residueSplitUniformBenchRoot21R084P02HintChunk14 : LaneHints := .node 2201103663111 [32] residueSplitUniformBenchRoot21R084P02HintChunk6 residueSplitUniformBenchRoot21R084P02HintChunk13
private def residueSplitUniformBenchRoot21R084P02HintChunk15 : LaneHints := (.node 2201707626497 [17] (.node 2201640525831 [2] (.node 2201640525825 [38] (.node 2201640501255 [61,44] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640525828 [17] .empty .empty)) (.node 2201640550404 [17] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [18] .empty .empty))) (.node 2201707651076 [2] (.node 2201707626503 [62,67] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [17] .empty .empty)) (.node 2201707675649 [32] (.node 2201707651079 [32] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk16 : LaneHints := (.node 2201774776325 [18] (.node 2201774751746 [19] (.node 2201774727173 [19] (.node 2201774727170 [18] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [38] .empty .empty) (.node 2201774776322 [44] .empty .empty))) (.node 2201841827847 [2] (.node 2201841827841 [19] (.node 2201774776328 [2] .empty .empty) (.node 2201841827844 [17] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [43] .empty .empty) (.node 2201841852423 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk17 : LaneHints := .node 2201707675655 [39] residueSplitUniformBenchRoot21R084P02HintChunk15 residueSplitUniformBenchRoot21R084P02HintChunk16
private def residueSplitUniformBenchRoot21R084P02HintChunk18 : LaneHints := (.node 2201908994049 [32] (.node 2201908944903 [2] (.node 2201908944897 [17] (.node 2201841876999 [38] (.node 2201841876996 [17] .empty .empty) .empty) (.node 2201908944900 [39] .empty .empty)) (.node 2201908969476 [32] (.node 2201908969473 [17] .empty .empty) (.node 2201908969479 [2] .empty .empty))) (.node 2201976061957 [19] (.node 2201908994055 [2] (.node 2201908994052 [50] .empty .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976086530 [2] (.node 2201976061960 [44] .empty .empty) (.node 2201976086533 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk19 : LaneHints := (.node 2202043179012 [2] (.node 2202043154433 [2] (.node 2201976111109 [43] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [18] .empty .empty)) (.node 2202043154439 [19] (.node 2202043154436 [17] .empty .empty) (.node 2202043179009 [19] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [18] (.node 2202043179015 [18] .empty .empty) (.node 2202043203588 [17] .empty .empty)) (.node 2202110279684 [39] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk20 : LaneHints := .node 2201976086536 [19] residueSplitUniformBenchRoot21R084P02HintChunk18 residueSplitUniformBenchRoot21R084P02HintChunk19
private def residueSplitUniformBenchRoot21R084P02HintChunk21 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot21R084P02HintChunk17 residueSplitUniformBenchRoot21R084P02HintChunk20
private def residueSplitUniformBenchRoot21R084P02HintChunk22 : LaneHints := (.node 2202177404933 [2] (.node 2202177380354 [43] (.node 2202110328836 [32] (.node 2202110328833 [2] (.node 2202110304263 [39] .empty .empty) .empty) (.node 2202110328839 [50] .empty .empty)) (.node 2202177380360 [19] (.node 2202177380357 [2] .empty .empty) (.node 2202177404930 [18] .empty .empty))) (.node 2202177429512 [18] (.node 2202177429506 [19] (.node 2202177404936 [38] .empty .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300615315472 [10] (.node 3300615315463 [22] .empty .empty) (.node 3300615389191 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk23 : LaneHints := (.node 3300816674829 [11] (.node 3300816601092 [29] (.node 3300615462928 [10] (.node 3300615389209 [22] .empty .empty) (.node 3300615462937 [41] .empty .empty)) (.node 3300816601110 [15] (.node 3300816601101 [11] .empty .empty) (.node 3300816674820 [29] .empty .empty))) (.node 3300816748566 [15] (.node 3300816748548 [29] (.node 3300816674838 [15] .empty .empty) (.node 3300816748557 [11] .empty .empty)) (.node 3301017919513 [10] (.node 3301017919504 [35] .empty .empty) (.node 3301017944068 [27,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk24 : LaneHints := .node 3300615389200 [10] residueSplitUniformBenchRoot21R084P02HintChunk22 residueSplitUniformBenchRoot21R084P02HintChunk23
private def residueSplitUniformBenchRoot21R084P02HintChunk25 : LaneHints := (.node 3301018066969 [10] (.node 3301018017796 [27,36] (.node 3301017993232 [35] (.node 3301017993223 [22] (.node 3301017944086 [15] .empty .empty) .empty) (.node 3301017993241 [10] .empty .empty)) (.node 3301018017814 [15] (.node 3301018017805 [28,37] .empty .empty) (.node 3301018066960 [35] .empty .empty))) (.node 3301219254279 [22] (.node 3301018091533 [28,37] (.node 3301018091524 [27,36] .empty .empty) (.node 3301018091542 [15] .empty .empty)) (.node 3301219254297 [42] (.node 3301219254288 [10] .empty .empty) (.node 3301219328007 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk26 : LaneHints := (.node 3301420695574 [11] (.node 3301420621837 [30,40] (.node 3301219401753 [22] (.node 3301219401744 [10] .empty .empty) (.node 3301420621828 [29] .empty .empty)) (.node 3301420695556 [29] (.node 3301420621846 [11] .empty .empty) (.node 3301420695565 [30,40] .empty .empty))) (.node 3301621932036 [28,37] (.node 3301420769293 [30,22] (.node 3301420769284 [29] .empty .empty) (.node 3301420769302 [11] .empty .empty)) (.node 3301621932054 [27,15] (.node 3301621932045 [30,45] .empty .empty) (.node 3301621956615 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk27 : LaneHints := .node 3301219328016 [10] residueSplitUniformBenchRoot21R084P02HintChunk25 residueSplitUniformBenchRoot21R084P02HintChunk26
private def residueSplitUniformBenchRoot21R084P02HintChunk28 : LaneHints := .node 3301017944077 [28,37] residueSplitUniformBenchRoot21R084P02HintChunk24 residueSplitUniformBenchRoot21R084P02HintChunk27
private def residueSplitUniformBenchRoot21R084P02HintChunk29 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot21R084P02HintChunk21 residueSplitUniformBenchRoot21R084P02HintChunk28
private def residueSplitUniformBenchRoot21R084P02HintChunk30 : LaneHints := .node 2201640501249 [18] residueSplitUniformBenchRoot21R084P02HintChunk14 residueSplitUniformBenchRoot21R084P02HintChunk29
private def residueSplitUniformBenchRoot21R084P02HintChunk31 : LaneHints := (.node 3301622079501 [30,45] (.node 3301622030343 [11] (.node 3301622005773 [30,45] (.node 3301622005764 [28,37] (.node 3301621956633 [10] .empty .empty) .empty) (.node 3301622005782 [27,15] .empty .empty)) (.node 3301622030361 [10] (.node 3301622030352 [35] .empty .empty) (.node 3301622079492 [28,37] .empty .empty))) (.node 3301622104089 [10] (.node 3301622104071 [11] (.node 3301622079510 [27,15] .empty .empty) (.node 3301622104080 [35] .empty .empty)) (.node 3301823275024 [10] (.node 3301823275015 [41] .empty .empty) (.node 3301823275033 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk32 : LaneHints := (.node 3302024634372 [11] (.node 3301823422489 [22] (.node 3301823422471 [42] (.node 3301823348761 [41] (.node 3301823348752 [10] .empty .empty) .empty) (.node 3301823422480 [10] .empty .empty)) (.node 3302024560653 [30,40] (.node 3302024560644 [11] .empty .empty) (.node 3302024560662 [15] .empty .empty))) (.node 3302024708109 [30,40] (.node 3302024634390 [15] (.node 3302024634381 [30,22] .empty .empty) (.node 3302024708100 [11] .empty .empty)) (.node 3302225879056 [11] (.node 3302024708118 [15] .empty .empty) (.node 3302225879065 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk33 : LaneHints := .node 3301823348743 [22] residueSplitUniformBenchRoot21R084P02HintChunk31 residueSplitUniformBenchRoot21R084P02HintChunk32
private def residueSplitUniformBenchRoot21R084P02HintChunk34 : LaneHints := (.node 3302226026512 [11] (.node 3302225977348 [29] (.node 3302225952784 [11] (.node 3302225903638 [28,15] (.node 3302225903629 [27,36] .empty .empty) .empty) (.node 3302225952793 [10] .empty .empty)) (.node 3302225977366 [28,15] (.node 3302225977357 [27,36] .empty .empty) (.node 3302226026503 [22] .empty .empty))) (.node 3302226051094 [28,15] (.node 3302226051076 [29] (.node 3302226026521 [10] .empty .empty) (.node 3302226051085 [27,36] .empty .empty)) (.node 3302427213849 [41] (.node 3302427213840 [10] .empty .empty) (.node 3302427287559 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk35 : LaneHints := (.node 3302628655117 [11] (.node 3302628581380 [29] (.node 3302427361287 [22] (.node 3302427287577 [22] .empty .empty) (.node 3302427361296 [10] .empty .empty)) (.node 3302628581398 [15] (.node 3302628581389 [11] .empty .empty) (.node 3302628655108 [29] .empty .empty))) (.node 3302628728854 [15] (.node 3302628728836 [29] (.node 3302628655126 [15] .empty .empty) (.node 3302628728845 [11] .empty .empty)) (.node 3302829891597 [28,37] (.node 3302829891588 [27,36] .empty .empty) (.node 3302829891606 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk36 : LaneHints := .node 3302427287568 [10] residueSplitUniformBenchRoot21R084P02HintChunk34 residueSplitUniformBenchRoot21R084P02HintChunk35
private def residueSplitUniformBenchRoot21R084P02HintChunk37 : LaneHints := .node 3302225903620 [29] residueSplitUniformBenchRoot21R084P02HintChunk33 residueSplitUniformBenchRoot21R084P02HintChunk36
private def residueSplitUniformBenchRoot21R084P02HintChunk38 : LaneHints := (.node 3302830039053 [28,37] (.node 3302829989895 [22] (.node 3302829965325 [28,37] (.node 3302829965316 [27,36] (.node 3302829916185 [10] .empty .empty) .empty) (.node 3302829965334 [15] .empty .empty)) (.node 3302829989913 [10] (.node 3302829989904 [35] .empty .empty) (.node 3302830039044 [27,36] .empty .empty))) (.node 3303031234576 [10] (.node 3302830063632 [35] (.node 3302830039062 [15] .empty .empty) (.node 3302830063641 [10] .empty .empty)) (.node 3303031308295 [42] (.node 3303031234585 [22] .empty .empty) (.node 3303031308304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk39 : LaneHints := (.node 3303232593942 [11] (.node 3303232520205 [30,22] (.node 3303031382041 [42] (.node 3303031382032 [10] .empty .empty) (.node 3303232520196 [29] .empty .empty)) (.node 3303232593924 [29] (.node 3303232520214 [11] .empty .empty) (.node 3303232593933 [30,40] .empty .empty))) (.node 3303433838599 [11] (.node 3303232667661 [30,40] (.node 3303232667652 [29] .empty .empty) (.node 3303232667670 [11] .empty .empty)) (.node 3303433838617 [10] (.node 3303433838608 [35] .empty .empty) (.node 3303433863172 [28,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk40 : LaneHints := .node 3303031382023 [22] residueSplitUniformBenchRoot21R084P02HintChunk38 residueSplitUniformBenchRoot21R084P02HintChunk39
private def residueSplitUniformBenchRoot21R084P02HintChunk41 : LaneHints := (.node 3303433986064 [35] (.node 3303433936900 [28,37] (.node 3303433912336 [35] (.node 3303433912327 [11] (.node 3303433863190 [27,15] .empty .empty) .empty) (.node 3303433912345 [10] .empty .empty)) (.node 3303433936918 [27,15] (.node 3303433936909 [30,45] .empty .empty) (.node 3303433986055 [11] .empty .empty))) (.node 3303434010646 [27,15] (.node 3303434010628 [28,37] (.node 3303433986073 [10] .empty .empty) (.node 3303434010637 [30,45] .empty .empty)) (.node 3303635173392 [10] (.node 3303635173383 [42] .empty .empty) (.node 3303635173401 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk42 : LaneHints := (.node 3303836540950 [15] (.node 3303635320848 [10] (.node 3303635247129 [41] (.node 3303635247120 [10] .empty .empty) (.node 3303635320839 [41] .empty .empty)) (.node 3303836540932 [11] (.node 3303635320857 [42] .empty .empty) (.node 3303836540941 [30,40] .empty .empty))) (.node 3303836688388 [11] (.node 3303836614669 [30,22] (.node 3303836614660 [11] .empty .empty) (.node 3303836614678 [15] .empty .empty)) (.node 3303836688406 [15] (.node 3303836688397 [30,40] .empty .empty) (.node 3304037851140 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk43 : LaneHints := .node 3303635247111 [22] residueSplitUniformBenchRoot21R084P02HintChunk41 residueSplitUniformBenchRoot21R084P02HintChunk42
private def residueSplitUniformBenchRoot21R084P02HintChunk44 : LaneHints := .node 3303433863181 [30,45] residueSplitUniformBenchRoot21R084P02HintChunk40 residueSplitUniformBenchRoot21R084P02HintChunk43
private def residueSplitUniformBenchRoot21R084P02HintChunk45 : LaneHints := .node 3302829916176 [35] residueSplitUniformBenchRoot21R084P02HintChunk37 residueSplitUniformBenchRoot21R084P02HintChunk44
private def residueSplitUniformBenchRoot21R084P02HintChunk46 : LaneHints := (.node 3304037949465 [10] (.node 3304037924868 [29] (.node 3304037875728 [11] (.node 3304037875719 [22] (.node 3304037851158 [28,15] .empty .empty) .empty) (.node 3304037875737 [10] .empty .empty)) (.node 3304037924886 [28,15] (.node 3304037924877 [27,36] .empty .empty) (.node 3304037949456 [11] .empty .empty))) (.node 3304038023184 [11] (.node 3304037998605 [27,36] (.node 3304037998596 [29] .empty .empty) (.node 3304037998614 [28,15] .empty .empty)) (.node 4400126943257 [3] (.node 3304038023193 [10] .empty .empty) (.node 4400126943284 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk47 : LaneHints := (.node 4400127311906 [14] (.node 4400127164441 [5] (.node 4400127090722 [14] (.node 4400127090695 [7] .empty .empty) (.node 4400127090749 [16] .empty .empty)) (.node 4400127164495 [3] (.node 4400127164468 [69] .empty .empty) (.node 4400127311879 [7] .empty .empty))) (.node 4400127385679 [6] (.node 4400127385625 [5] (.node 4400127311933 [3] .empty .empty) (.node 4400127385652 [3] .empty .empty)) (.node 4400127533090 [3] (.node 4400127533063 [7] .empty .empty) (.node 4400127533117 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk48 : LaneHints := .node 4400126943311 [6] residueSplitUniformBenchRoot21R084P02HintChunk46 residueSplitUniformBenchRoot21R084P02HintChunk47
private def residueSplitUniformBenchRoot21R084P02HintChunk49 : LaneHints := (.node 4400529915911 [5,6,20] (.node 4400529694781 [13] (.node 4400529694727 [5,6,20] (.node 4400529547325 [46,23] (.node 4400529547298 [13] .empty .empty) .empty) (.node 4400529694754 [12] .empty .empty)) (.node 4400529768482 [13] (.node 4400529768455 [12] .empty .empty) (.node 4400529768509 [3] .empty .empty))) (.node 4400529989666 [3] (.node 4400529915965 [13] (.node 4400529915938 [12] .empty .empty) (.node 4400529989639 [12] .empty .empty)) (.node 4400530137095 [5,6,20] (.node 4400529989693 [31] .empty .empty) (.node 4400530137122 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk50 : LaneHints := (.node 4400731177012 [5] (.node 4400731029511 [16] (.node 4400730955828 [5] (.node 4400730955801 [6] .empty .empty) (.node 4400730955855 [23] .empty .empty)) (.node 4400731029565 [14] (.node 4400731029538 [7] .empty .empty) (.node 4400731176985 [6] .empty .empty))) (.node 4400731250749 [14] (.node 4400731250695 [16] (.node 4400731177039 [47] .empty .empty) (.node 4400731250722 [7] .empty .empty)) (.node 4400731398196 [5] (.node 4400731398169 [6] .empty .empty) (.node 4400731398223 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk51 : LaneHints := .node 4400530137149 [13] residueSplitUniformBenchRoot21R084P02HintChunk49 residueSplitUniformBenchRoot21R084P02HintChunk50
private def residueSplitUniformBenchRoot21R084P02HintChunk52 : LaneHints := .node 4400529547271 [3] residueSplitUniformBenchRoot21R084P02HintChunk48 residueSplitUniformBenchRoot21R084P02HintChunk51
private def residueSplitUniformBenchRoot21R084P02HintChunk53 : LaneHints := (.node 4401737728007 [21] (.node 4401737506877 [8] (.node 4401737506823 [21] (.node 4400731471933 [14] (.node 4400731471906 [7] .empty .empty) .empty) (.node 4401737506850 [9] .empty .empty)) (.node 4401737580578 [8] (.node 4401737580551 [9] .empty .empty) (.node 4401737580605 [3] .empty .empty))) (.node 4401737801762 [8] (.node 4401737728061 [8] (.node 4401737728034 [9] .empty .empty) (.node 4401737801735 [9] .empty .empty)) (.node 4401737949191 [21] (.node 4401737801789 [5,6,20] .empty .empty) (.node 4401737949218 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk54 : LaneHints := (.node 4401938989108 [31] (.node 4401938841607 [7] (.node 4401738022946 [8] (.node 4401738022919 [9] .empty .empty) (.node 4401738022973 [5,6,20] .empty .empty)) (.node 4401938841661 [49] (.node 4401938841634 [14] .empty .empty) (.node 4401938989081 [3] .empty .empty))) (.node 4401939062845 [49] (.node 4401939062791 [7] (.node 4401938989135 [6] .empty .empty) (.node 4401939062818 [3] .empty .empty)) (.node 4401939210292 [3] (.node 4401939210265 [5] .empty .empty) (.node 4401939210319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk55 : LaneHints := .node 4401737949245 [8] residueSplitUniformBenchRoot21R084P02HintChunk53 residueSplitUniformBenchRoot21R084P02HintChunk54
private def residueSplitUniformBenchRoot21R084P02HintChunk56 : LaneHints := (.node 4402341691399 [3] (.node 4401939431503 [3] (.node 4401939431449 [5] (.node 4401939284029 [3] (.node 4401939284002 [14] .empty .empty) .empty) (.node 4401939431476 [68] .empty .empty)) (.node 4402341543970 [51,23] (.node 4402341543943 [13] .empty .empty) (.node 4402341543997 [12] .empty .empty))) (.node 4402341765154 [23] (.node 4402341691453 [13] (.node 4402341691426 [12] .empty .empty) (.node 4402341765127 [13] .empty .empty)) (.node 4402341912583 [46] (.node 4402341765181 [12] .empty .empty) (.node 4402341912610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk57 : LaneHints := (.node 4402542862370 [7] (.node 4402342133767 [31] (.node 4402341986338 [23] (.node 4402341986311 [13] .empty .empty) (.node 4402341986365 [12] .empty .empty)) (.node 4402342133821 [3] (.node 4402342133794 [12] .empty .empty) (.node 4402542862343 [16] .empty .empty))) (.node 4402542936143 [23] (.node 4402542936089 [6] (.node 4402542862397 [14] .empty .empty) (.node 4402542936116 [5] .empty .empty)) (.node 4402543083554 [7] (.node 4402543083527 [16] .empty .empty) (.node 4402543083581 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk58 : LaneHints := .node 4402341912637 [13] residueSplitUniformBenchRoot21R084P02HintChunk56 residueSplitUniformBenchRoot21R084P02HintChunk57
private def residueSplitUniformBenchRoot21R084P02HintChunk59 : LaneHints := .node 4401939283975 [7] residueSplitUniformBenchRoot21R084P02HintChunk55 residueSplitUniformBenchRoot21R084P02HintChunk58
private def residueSplitUniformBenchRoot21R084P02HintChunk60 : LaneHints := .node 4400731471879 [16] residueSplitUniformBenchRoot21R084P02HintChunk52 residueSplitUniformBenchRoot21R084P02HintChunk59
private def residueSplitUniformBenchRoot21R084P02HintChunk61 : LaneHints := .node 3304037851149 [27,36] residueSplitUniformBenchRoot21R084P02HintChunk45 residueSplitUniformBenchRoot21R084P02HintChunk60
private def residueSplitUniformBenchRoot21R084P02HintChunk62 : LaneHints := .node 3301621956624 [35] residueSplitUniformBenchRoot21R084P02HintChunk30 residueSplitUniformBenchRoot21R084P02HintChunk61
private def residueSplitUniformBenchRoot21R084P02HintChunk63 : LaneHints := (.node 4403549577223 [21] (.node 4402543304765 [14] (.node 4402543304711 [16] (.node 4402543157327 [23] (.node 4402543157300 [5] .empty .empty) .empty) (.node 4402543304738 [7] .empty .empty)) (.node 4402543378484 [5] (.node 4402543378457 [6] .empty .empty) (.node 4402543378511 [47] .empty .empty))) (.node 4403549650978 [5,6,20] (.node 4403549577277 [8] (.node 4403549577250 [9] .empty .empty) (.node 4403549650951 [8] .empty .empty)) (.node 4403549798407 [3] (.node 4403549651005 [9] .empty .empty) (.node 4403549798434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk64 : LaneHints := (.node 4403550093373 [9] (.node 4403550019618 [9] (.node 4403549872189 [9] (.node 4403549872162 [5,6,20] (.node 4403549872135 [8] .empty .empty) .empty) (.node 4403550019591 [21] .empty .empty)) (.node 4403550093319 [8] (.node 4403550019645 [8] .empty .empty) (.node 4403550093346 [5,6,20] .empty .empty))) (.node 4403750969351 [7] (.node 4403750821940 [3] (.node 4403750821913 [5] .empty .empty) (.node 4403750821967 [6] .empty .empty)) (.node 4403750969405 [31] (.node 4403750969378 [3] .empty .empty) (.node 4403751043097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk65 : LaneHints := .node 4403549798461 [8] residueSplitUniformBenchRoot21R084P02HintChunk63 residueSplitUniformBenchRoot21R084P02HintChunk64
private def residueSplitUniformBenchRoot21R084P02HintChunk66 : LaneHints := (.node 4403751411746 [14] (.node 4403751264281 [5] (.node 4403751190562 [14] (.node 4403751190535 [7] (.node 4403751043151 [6] .empty .empty) .empty) (.node 4403751190589 [16] .empty .empty)) (.node 4403751264335 [3] (.node 4403751264308 [46] .empty .empty) (.node 4403751411719 [7] .empty .empty))) (.node 4404153425981 [12] (.node 4404153425927 [13] (.node 4403751411773 [3] .empty .empty) (.node 4404153425954 [3] .empty .empty)) (.node 4404153573410 [13] (.node 4404153573383 [12] .empty .empty) (.node 4404153573437 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk67 : LaneHints := (.node 4404154015751 [12] (.node 4404153794594 [13] (.node 4404153647165 [12] (.node 4404153647138 [5,6,20] .empty .empty) (.node 4404153794567 [12] .empty .empty)) (.node 4404153868322 [5,6,20] (.node 4404153868295 [13] .empty .empty) (.node 4404153868349 [3] .empty .empty))) (.node 4404354834484 [5] (.node 4404154015805 [70] (.node 4404154015778 [13] .empty .empty) (.node 4404354834457 [6] .empty .empty)) (.node 4404354908167 [16] (.node 4404354834511 [23] .empty .empty) (.node 4404354908194 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk68 : LaneHints := .node 4404153647111 [3] residueSplitUniformBenchRoot21R084P02HintChunk66 residueSplitUniformBenchRoot21R084P02HintChunk67
private def residueSplitUniformBenchRoot21R084P02HintChunk69 : LaneHints := .node 4403751043124 [31] residueSplitUniformBenchRoot21R084P02HintChunk65 residueSplitUniformBenchRoot21R084P02HintChunk68
private def residueSplitUniformBenchRoot21R084P02HintChunk70 : LaneHints := (.node 4404355276879 [47] (.node 4404355129378 [7] (.node 4404355055695 [23] (.node 4404355055668 [5] (.node 4404355055641 [6] .empty .empty) .empty) (.node 4404355129351 [16] .empty .empty)) (.node 4404355276825 [6] (.node 4404355129405 [14] .empty .empty) (.node 4404355276852 [5] .empty .empty))) (.node 4405361385479 [9] (.node 4404355350562 [7] (.node 4404355350535 [16] .empty .empty) (.node 4404355350589 [14] .empty .empty)) (.node 4405361385533 [21] (.node 4405361385506 [8] .empty .empty) (.node 4405361459207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk71 : LaneHints := (.node 4405361827847 [9] (.node 4405361606717 [21] (.node 4405361606663 [9] (.node 4405361459261 [9] .empty .empty) (.node 4405361606690 [8] .empty .empty)) (.node 4405361680418 [21] (.node 4405361680391 [8] .empty .empty) (.node 4405361680445 [9] .empty .empty))) (.node 4405361901602 [3] (.node 4405361827901 [21] (.node 4405361827874 [8] .empty .empty) (.node 4405361901575 [8] .empty .empty)) (.node 4405562720263 [7] (.node 4405361901629 [9] .empty .empty) (.node 4405562720290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk72 : LaneHints := .node 4405361459234 [21] residueSplitUniformBenchRoot21R084P02HintChunk70 residueSplitUniformBenchRoot21R084P02HintChunk71
private def residueSplitUniformBenchRoot21R084P02HintChunk73 : LaneHints := (.node 4405563088975 [3] (.node 4405562941474 [14] (.node 4405562867791 [6] (.node 4405562867764 [3] (.node 4405562867737 [5] .empty .empty) .empty) (.node 4405562941447 [7] .empty .empty)) (.node 4405563088921 [5] (.node 4405562941501 [3] .empty .empty) (.node 4405563088948 [69] .empty .empty))) (.node 4405563310105 [3] (.node 4405563162658 [14] (.node 4405563162631 [7] .empty .empty) (.node 4405563162685 [16] .empty .empty)) (.node 4405563310159 [6] (.node 4405563310132 [31] .empty .empty) (.node 4405965422599 [5,6,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk74 : LaneHints := (.node 4405965791239 [12] (.node 4405965570109 [31] (.node 4405965570055 [12] (.node 4405965422653 [13] .empty .empty) (.node 4405965570082 [3] .empty .empty)) (.node 4405965643810 [12] (.node 4405965643783 [5,6,20] .empty .empty) (.node 4405965643837 [13] .empty .empty))) (.node 4405965864994 [12] (.node 4405965791293 [3] (.node 4405965791266 [13] .empty .empty) (.node 4405965864967 [5,6,20] .empty .empty)) (.node 4405966012423 [3] (.node 4405965865021 [13] .empty .empty) (.node 4405966012450 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk75 : LaneHints := .node 4405965422626 [12] residueSplitUniformBenchRoot21R084P02HintChunk73 residueSplitUniformBenchRoot21R084P02HintChunk74
private def residueSplitUniformBenchRoot21R084P02HintChunk76 : LaneHints := .node 4405562720317 [31] residueSplitUniformBenchRoot21R084P02HintChunk72 residueSplitUniformBenchRoot21R084P02HintChunk75
private def residueSplitUniformBenchRoot21R084P02HintChunk77 : LaneHints := .node 4404354908221 [14] residueSplitUniformBenchRoot21R084P02HintChunk69 residueSplitUniformBenchRoot21R084P02HintChunk76
private def residueSplitUniformBenchRoot21R084P02HintChunk78 : LaneHints := (.node 4406166962237 [14] (.node 4406166814772 [5] (.node 4406166741053 [14] (.node 4406166741026 [7] (.node 4406166740999 [16] .empty .empty) .empty) (.node 4406166814745 [6] .empty .empty)) (.node 4406166962183 [16] (.node 4406166814799 [23] .empty .empty) (.node 4406166962210 [7] .empty .empty))) (.node 4406167183367 [16] (.node 4406167035956 [5] (.node 4406167035929 [6] .empty .empty) (.node 4406167035983 [47] .empty .empty)) (.node 4406167183421 [14] (.node 4406167183394 [7] .empty .empty) (.node 4406167257113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk79 : LaneHints := (.node 4407173677063 [9] (.node 4407173455933 [5,6,20] (.node 4407173455879 [9] (.node 4406167257167 [23] .empty .empty) (.node 4407173455906 [8] .empty .empty)) (.node 4407173529634 [9] (.node 4407173529607 [21] .empty .empty) (.node 4407173529661 [8] .empty .empty))) (.node 4407173750818 [9] (.node 4407173677117 [5,6,20] (.node 4407173677090 [8] .empty .empty) (.node 4407173750791 [21] .empty .empty)) (.node 4407173898247 [9] (.node 4407173750845 [8] .empty .empty) (.node 4407173898274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk80 : LaneHints := .node 4406167257140 [5] residueSplitUniformBenchRoot21R084P02HintChunk78 residueSplitUniformBenchRoot21R084P02HintChunk79
private def residueSplitUniformBenchRoot21R084P02HintChunk81 : LaneHints := (.node 4407374848061 [3] (.node 4407374700596 [68] (.node 4407173972029 [8] (.node 4407173972002 [9] (.node 4407173971975 [21] .empty .empty) .empty) (.node 4407374700569 [5] .empty .empty)) (.node 4407374848007 [7] (.node 4407374700623 [3] .empty .empty) (.node 4407374848034 [14] .empty .empty))) (.node 4407375069191 [7] (.node 4407374921780 [3] (.node 4407374921753 [5] .empty .empty) (.node 4407374921807 [6] .empty .empty)) (.node 4407375069245 [49] (.node 4407375069218 [3] .empty .empty) (.node 4407375142937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk82 : LaneHints := (.node 4407777452039 [13] (.node 4407375290429 [49] (.node 4407375290375 [7] (.node 4407375142991 [6] .empty .empty) (.node 4407375290402 [14] .empty .empty)) (.node 4407777304610 [12] (.node 4407777304583 [31] .empty .empty) (.node 4407777304637 [3] .empty .empty))) (.node 4407777525794 [3] (.node 4407777452093 [12] (.node 4407777452066 [23] .empty .empty) (.node 4407777525767 [46] .empty .empty)) (.node 4407777673223 [13] (.node 4407777525821 [13] .empty .empty) (.node 4407777673250 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk83 : LaneHints := .node 4407375142964 [31] residueSplitUniformBenchRoot21R084P02HintChunk81 residueSplitUniformBenchRoot21R084P02HintChunk82
private def residueSplitUniformBenchRoot21R084P02HintChunk84 : LaneHints := .node 4407173898301 [3] residueSplitUniformBenchRoot21R084P02HintChunk80 residueSplitUniformBenchRoot21R084P02HintChunk83
private def residueSplitUniformBenchRoot21R084P02HintChunk85 : LaneHints := (.node 4407978713167 [47] (.node 4407777894434 [51,23] (.node 4407777747005 [13] (.node 4407777746978 [12] (.node 4407777746951 [3] .empty .empty) .empty) (.node 4407777894407 [13] .empty .empty)) (.node 4407978713113 [6] (.node 4407777894461 [12] .empty .empty) (.node 4407978713140 [5] .empty .empty))) (.node 4407978934297 [6] (.node 4407978786850 [7] (.node 4407978786823 [16] .empty .empty) (.node 4407978786877 [14] .empty .empty)) (.node 4407978934351 [23] (.node 4407978934324 [5] .empty .empty) (.node 4407979008007 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk86 : LaneHints := (.node 4408985264135 [8] (.node 4407979155535 [23] (.node 4407979155481 [6] (.node 4407979008061 [14] .empty .empty) (.node 4407979155508 [5] .empty .empty)) (.node 4407979229218 [7] (.node 4407979229191 [16] .empty .empty) (.node 4407979229245 [14] .empty .empty))) (.node 4408985337890 [9] (.node 4408985264189 [9] (.node 4408985264162 [5,6,20] .empty .empty) (.node 4408985337863 [21] .empty .empty)) (.node 4408985485319 [8] (.node 4408985337917 [8] .empty .empty) (.node 4408985485346 [5,6,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk87 : LaneHints := .node 4407979008034 [7] residueSplitUniformBenchRoot21R084P02HintChunk85 residueSplitUniformBenchRoot21R084P02HintChunk86
private def residueSplitUniformBenchRoot21R084P02HintChunk88 : LaneHints := (.node 4408985780285 [8] (.node 4408985706530 [5,6,20] (.node 4408985559101 [8] (.node 4408985559074 [9] (.node 4408985559047 [3] .empty .empty) .empty) (.node 4408985706503 [8] .empty .empty)) (.node 4408985780231 [21] (.node 4408985706557 [9] .empty .empty) (.node 4408985780258 [9] .empty .empty))) (.node 4409186746393 [5] (.node 4409186598946 [14] (.node 4409186598919 [7] .empty .empty) (.node 4409186598973 [3] .empty .empty)) (.node 4409186746447 [3] (.node 4409186746420 [46] .empty .empty) (.node 4409186820103 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk89 : LaneHints := (.node 4409187188761 [5] (.node 4409186967631 [6] (.node 4409186967577 [3] (.node 4409186820157 [16] .empty .empty) (.node 4409186967604 [31] .empty .empty)) (.node 4409187041314 [3] (.node 4409187041287 [7] .empty .empty) (.node 4409187041341 [31] .empty .empty))) (.node 4409589301282 [13] (.node 4409187188815 [6] (.node 4409187188788 [3] .empty .empty) (.node 4409589301255 [12] .empty .empty)) (.node 4409589448711 [13] (.node 4409589301309 [70] .empty .empty) (.node 4409589448738 [5,6,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk90 : LaneHints := .node 4409186820130 [14] residueSplitUniformBenchRoot21R084P02HintChunk88 residueSplitUniformBenchRoot21R084P02HintChunk89
private def residueSplitUniformBenchRoot21R084P02HintChunk91 : LaneHints := .node 4408985485373 [9] residueSplitUniformBenchRoot21R084P02HintChunk87 residueSplitUniformBenchRoot21R084P02HintChunk90
private def residueSplitUniformBenchRoot21R084P02HintChunk92 : LaneHints := .node 4407777673277 [12] residueSplitUniformBenchRoot21R084P02HintChunk84 residueSplitUniformBenchRoot21R084P02HintChunk91
private def residueSplitUniformBenchRoot21R084P02HintChunk93 : LaneHints := .node 4405966012477 [46,23] residueSplitUniformBenchRoot21R084P02HintChunk77 residueSplitUniformBenchRoot21R084P02HintChunk92
private def residueSplitUniformBenchRoot21R084P02HintChunk94 : LaneHints := (.node 4409589891079 [13] (.node 4409589669949 [12] (.node 4409589669895 [3] (.node 4409589522466 [13] (.node 4409589522439 [12] .empty .empty) .empty) (.node 4409589669922 [5,6,20] .empty .empty)) (.node 4409589743650 [13] (.node 4409589743623 [12] .empty .empty) (.node 4409589743677 [51] .empty .empty))) (.node 4409790619682 [7] (.node 4409589891133 [12] (.node 4409589891106 [3] .empty .empty) (.node 4409790619655 [16] .empty .empty)) (.node 4409790693401 [6] (.node 4409790619709 [14] .empty .empty) (.node 4409790693428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk95 : LaneHints := (.node 4409791062050 [7] (.node 4409790914585 [6] (.node 4409790840866 [7] (.node 4409790840839 [16] .empty .empty) (.node 4409790840893 [14] .empty .empty)) (.node 4409790914639 [23] (.node 4409790914612 [5] .empty .empty) (.node 4409791062023 [16] .empty .empty))) (.node 4409791135823 [23] (.node 4409791135769 [6] (.node 4409791062077 [14] .empty .empty) (.node 4409791135796 [5] .empty .empty)) (.node 4410797334562 [3] (.node 4410797334535 [8] .empty .empty) (.node 4410797334589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk96 : LaneHints := .node 4409790693455 [47] residueSplitUniformBenchRoot21R084P02HintChunk94 residueSplitUniformBenchRoot21R084P02HintChunk95
private def residueSplitUniformBenchRoot21R084P02HintChunk97 : LaneHints := (.node 4410797776903 [8] (.node 4410797555773 [9] (.node 4410797555719 [8] (.node 4410797408317 [21] (.node 4410797408290 [8] .empty .empty) .empty) (.node 4410797555746 [21] .empty .empty)) (.node 4410797629474 [8] (.node 4410797629447 [9] .empty .empty) (.node 4410797629501 [21] .empty .empty))) (.node 4410797850658 [8] (.node 4410797776957 [9] (.node 4410797776930 [21] .empty .empty) (.node 4410797850631 [9] .empty .empty)) (.node 5501853540359 [26] (.node 4410797850685 [21] .empty .empty) (.node 5501853540440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk98 : LaneHints := (.node 5503665201294 [0] (.node 5501854867463 [26] (.node 5501854203992 [1] (.node 5501854203911 [26] .empty .empty) (.node 5501854204073 [0] .empty .empty)) (.node 5501854867625 [0] (.node 5501854867544 [1] .empty .empty) (.node 5503665201213 [4] .empty .empty))) (.node 5503665422559 [4] (.node 5503665422397 [0] (.node 5503665201375 [1] .empty .empty) (.node 5503665422478 [1] .empty .empty)) (.node 5503665643662 [4] (.node 5503665643581 [1] .empty .empty) (.node 5503665643743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk99 : LaneHints := .node 5501853540521 [0] residueSplitUniformBenchRoot21R084P02HintChunk97 residueSplitUniformBenchRoot21R084P02HintChunk98
private def residueSplitUniformBenchRoot21R084P02HintChunk100 : LaneHints := .node 4410797408263 [9] residueSplitUniformBenchRoot21R084P02HintChunk96 residueSplitUniformBenchRoot21R084P02HintChunk99
private def residueSplitUniformBenchRoot21R084P02HintChunk101 : LaneHints := (.node 5503666528317 [4] (.node 5503666086111 [4] (.node 5503666085949 [0] (.node 5503665864927 [1] (.node 5503665864846 [0] .empty .empty) .empty) (.node 5503666086030 [1] .empty .empty)) (.node 5503666307214 [4] (.node 5503666307133 [1] .empty .empty) (.node 5503666307295 [0] .empty .empty))) (.node 5503666749582 [1] (.node 5503666528479 [1] (.node 5503666528398 [0] .empty .empty) (.node 5503666749501 [0] .empty .empty)) (.node 5503666970685 [1] (.node 5503666749663 [4] .empty .empty) (.node 5503666970766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk102 : LaneHints := (.node 5507290480728 [26] (.node 5507289817095 [0] (.node 5507289153624 [26] (.node 5507289153543 [0] .empty .empty) (.node 5507289153705 [1] .empty .empty)) (.node 5507289817257 [1] (.node 5507289817176 [26] .empty .empty) (.node 5507290480647 [0] .empty .empty))) (.node 5509100929247 [4] (.node 5509100929085 [0] (.node 5507290480809 [1] .empty .empty) (.node 5509100929166 [1] .empty .empty)) (.node 5509101150350 [0] (.node 5509101150269 [4] .empty .empty) (.node 5509101150431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk103 : LaneHints := .node 5503666970847 [0] residueSplitUniformBenchRoot21R084P02HintChunk101 residueSplitUniformBenchRoot21R084P02HintChunk102
private def residueSplitUniformBenchRoot21R084P02HintChunk104 : LaneHints := (.node 5509102035005 [1] (.node 5509101592799 [4] (.node 5509101592637 [0] (.node 5509101371615 [0] (.node 5509101371534 [4] .empty .empty) .empty) (.node 5509101592718 [1] .empty .empty)) (.node 5509101813902 [0] (.node 5509101813821 [4] .empty .empty) (.node 5509101813983 [1] .empty .empty))) (.node 5509102256270 [1] (.node 5509102035167 [0] (.node 5509102035086 [4] .empty .empty) (.node 5509102256189 [0] .empty .empty)) (.node 5509102477373 [4] (.node 5509102256351 [4] .empty .empty) (.node 5509102477454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk105 : LaneHints := (.node 5512725839960 [0] (.node 5512725176327 [1] (.node 5509102698638 [4] (.node 5509102698557 [1] .empty .empty) (.node 5509102698719 [0] .empty .empty)) (.node 5512725176489 [26] (.node 5512725176408 [0] .empty .empty) (.node 5512725839879 [1] .empty .empty))) (.node 5512726503593 [26] (.node 5512726503431 [1] (.node 5512725840041 [26] .empty .empty) (.node 5512726503512 [0] .empty .empty)) (.node 5514536837262 [1] (.node 5514536837181 [0] .empty .empty) (.node 5514536837343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk106 : LaneHints := .node 5509102477535 [1] residueSplitUniformBenchRoot21R084P02HintChunk104 residueSplitUniformBenchRoot21R084P02HintChunk105
private def residueSplitUniformBenchRoot21R084P02HintChunk107 : LaneHints := .node 5509101371453 [1] residueSplitUniformBenchRoot21R084P02HintChunk103 residueSplitUniformBenchRoot21R084P02HintChunk106
private def residueSplitUniformBenchRoot21R084P02HintChunk108 : LaneHints := .node 5503665864765 [4] residueSplitUniformBenchRoot21R084P02HintChunk100 residueSplitUniformBenchRoot21R084P02HintChunk107
private def residueSplitUniformBenchRoot21R084P02HintChunk109 : LaneHints := (.node 5514537721917 [1] (.node 5514537279711 [1] (.node 5514537279549 [4] (.node 5514537058527 [0] (.node 5514537058446 [4] .empty .empty) .empty) (.node 5514537279630 [0] .empty .empty)) (.node 5514537500814 [1] (.node 5514537500733 [0] .empty .empty) (.node 5514537500895 [4] .empty .empty))) (.node 5514537943182 [0] (.node 5514537722079 [0] (.node 5514537721998 [4] .empty .empty) (.node 5514537943101 [4] .empty .empty)) (.node 5514538164285 [0] (.node 5514537943263 [1] .empty .empty) (.node 5514538164366 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk110 : LaneHints := (.node 5518160789592 [1] (.node 5514538606653 [4] (.node 5514538385550 [4] (.node 5514538385469 [1] .empty .empty) (.node 5514538385631 [0] .empty .empty)) (.node 5514538606815 [1] (.node 5514538606734 [0] .empty .empty) (.node 5518160789511 [26] .empty .empty))) (.node 5518161453225 [0] (.node 5518161453063 [26] (.node 5518160789673 [0] .empty .empty) (.node 5518161453144 [1] .empty .empty)) (.node 5518162116696 [1] (.node 5518162116615 [26] .empty .empty) (.node 5518162116777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk111 : LaneHints := .node 5514538164447 [4] residueSplitUniformBenchRoot21R084P02HintChunk109 residueSplitUniformBenchRoot21R084P02HintChunk110
private def residueSplitUniformBenchRoot21R084P02HintChunk112 : LaneHints := (.node 5519973228605 [1] (.node 5519972786399 [4] (.node 5519972786237 [0] (.node 5519972565215 [0] (.node 5519972565134 [4] .empty .empty) .empty) (.node 5519972786318 [1] .empty .empty)) (.node 5519973007502 [0] (.node 5519973007421 [4] .empty .empty) (.node 5519973007583 [1] .empty .empty))) (.node 5519973449870 [1] (.node 5519973228767 [0] (.node 5519973228686 [4] .empty .empty) (.node 5519973449789 [0] .empty .empty)) (.node 5519973670973 [4] (.node 5519973449951 [4] .empty .empty) (.node 5519973671054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk113 : LaneHints := (.node 5519974334606 [0] (.node 5519974113341 [0] (.node 5519973892238 [4] (.node 5519973892157 [1] .empty .empty) (.node 5519973892319 [0] .empty .empty)) (.node 5519974113503 [4] (.node 5519974113422 [1] .empty .empty) (.node 5519974334525 [4] .empty .empty))) (.node 5523596812457 [1] (.node 5523596812295 [0] (.node 5519974334687 [1] .empty .empty) (.node 5523596812376 [26] .empty .empty)) (.node 5523597475928 [26] (.node 5523597475847 [0] .empty .empty) (.node 5523597476009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk114 : LaneHints := .node 5519973671135 [1] residueSplitUniformBenchRoot21R084P02HintChunk112 residueSplitUniformBenchRoot21R084P02HintChunk113
private def residueSplitUniformBenchRoot21R084P02HintChunk115 : LaneHints := .node 5519972565053 [1] residueSplitUniformBenchRoot21R084P02HintChunk111 residueSplitUniformBenchRoot21R084P02HintChunk114
private def residueSplitUniformBenchRoot21R084P02HintChunk116 : LaneHints := (.node 5525408915517 [0] (.node 5525408473311 [0] (.node 5525408473149 [1] (.node 5523598139561 [1] (.node 5523598139480 [26] .empty .empty) .empty) (.node 5525408473230 [4] .empty .empty)) (.node 5525408694414 [0] (.node 5525408694333 [4] .empty .empty) (.node 5525408694495 [1] .empty .empty))) (.node 5525409136782 [4] (.node 5525408915679 [4] (.node 5525408915598 [1] .empty .empty) (.node 5525409136701 [1] .empty .empty)) (.node 5525409357885 [4] (.node 5525409136863 [0] .empty .empty) (.node 5525409357966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk117 : LaneHints := (.node 5525410021518 [0] (.node 5525409800253 [1] (.node 5525409579150 [1] (.node 5525409579069 [0] .empty .empty) (.node 5525409579231 [4] .empty .empty)) (.node 5525409800415 [0] (.node 5525409800334 [4] .empty .empty) (.node 5525410021437 [4] .empty .empty))) (.node 5525410242783 [4] (.node 5525410242621 [0] (.node 5525410021599 [1] .empty .empty) (.node 5525410242702 [1] .empty .empty)) (.node 5529032425560 [0] (.node 5529032425479 [1] .empty .empty) (.node 5529032425641 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk118 : LaneHints := .node 5525409358047 [1] residueSplitUniformBenchRoot21R084P02HintChunk116 residueSplitUniformBenchRoot21R084P02HintChunk117
private def residueSplitUniformBenchRoot21R084P02HintChunk119 : LaneHints := (.node 5530844422205 [1] (.node 5529033752745 [26] (.node 5529033752583 [1] (.node 5529033089193 [26] (.node 5529033089112 [0] .empty .empty) .empty) (.node 5529033752664 [0] .empty .empty)) (.node 5530844201102 [0] (.node 5530844201021 [4] .empty .empty) (.node 5530844201183 [1] .empty .empty))) (.node 5530844643470 [1] (.node 5530844422367 [0] (.node 5530844422286 [4] .empty .empty) (.node 5530844643389 [0] .empty .empty)) (.node 5530844864573 [4] (.node 5530844643551 [4] .empty .empty) (.node 5530844864654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk120 : LaneHints := (.node 5530845528206 [0] (.node 5530845306941 [0] (.node 5530845085838 [4] (.node 5530845085757 [1] .empty .empty) (.node 5530845085919 [0] .empty .empty)) (.node 5530845307103 [4] (.node 5530845307022 [1] .empty .empty) (.node 5530845528125 [4] .empty .empty))) (.node 5530845749471 [0] (.node 5530845749309 [1] (.node 5530845528287 [1] .empty .empty) (.node 5530845749390 [4] .empty .empty)) (.node 5530845970574 [1] (.node 5530845970493 [0] .empty .empty) (.node 5530845970655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P02HintChunk121 : LaneHints := .node 5530844864735 [1] residueSplitUniformBenchRoot21R084P02HintChunk119 residueSplitUniformBenchRoot21R084P02HintChunk120
private def residueSplitUniformBenchRoot21R084P02HintChunk122 : LaneHints := .node 5529033089031 [1] residueSplitUniformBenchRoot21R084P02HintChunk118 residueSplitUniformBenchRoot21R084P02HintChunk121
private def residueSplitUniformBenchRoot21R084P02HintChunk123 : LaneHints := .node 5523598139399 [0] residueSplitUniformBenchRoot21R084P02HintChunk115 residueSplitUniformBenchRoot21R084P02HintChunk122
private def residueSplitUniformBenchRoot21R084P02HintChunk124 : LaneHints := .node 5514537058365 [1] residueSplitUniformBenchRoot21R084P02HintChunk108 residueSplitUniformBenchRoot21R084P02HintChunk123
private def residueSplitUniformBenchRoot21R084P02HintChunk125 : LaneHints := .node 4409589448765 [3] residueSplitUniformBenchRoot21R084P02HintChunk93 residueSplitUniformBenchRoot21R084P02HintChunk124
private def residueSplitUniformBenchRoot21R084P02HintChunk126 : LaneHints := .node 4402543157273 [6] residueSplitUniformBenchRoot21R084P02HintChunk62 residueSplitUniformBenchRoot21R084P02HintChunk125
def residueSplitUniformBenchRoot21R084P02Hints : LaneHints := residueSplitUniformBenchRoot21R084P02HintChunk126
theorem residueSplitUniformBenchRoot21R084P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P02Atoms residueSplitUniformBenchRoot21R084P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P02Atoms residueSplitUniformBenchRoot21R084P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P03Shot21,residueSplitUniformBenchRoot21R084P03Shot22,residueSplitUniformBenchRoot21R084P01Shot57,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P03Shot4,residueSplitUniformBenchRoot21R084P03Shot33,residueSplitUniformBenchRoot21R084P03Shot34,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P03Shot38,residueSplitUniformBenchRoot21R084P03Shot39,residueSplitUniformBenchRoot21R084P03Shot43,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P01Shot71,residueSplitUniformBenchRoot21R084P03Shot37,residueSplitUniformBenchRoot21R084P03Shot23,residueSplitUniformBenchRoot21R084P03Shot25,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P03Shot31,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P01Shot73,residueSplitUniformBenchRoot21R084P03Shot40,residueSplitUniformBenchRoot21R084P03Shot41,residueSplitUniformBenchRoot21R084P01Shot84]
def residueSplitUniformBenchRoot21R084P03Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot21R084P03Same : residueSplitUniformBenchRoot21R084P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P03HintChunk0 : LaneHints := (.node 1101524901889 [24,25,15,17] (.node 1101524893697 [24,25,15,17] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [0,1,2] .empty .empty)) (.node 1101524901888 [0,1,2] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [0,1,2] (.node 1101524910080 [18] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [0,1,2] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk1 : LaneHints := (.node 1101659111424 [19,23,15,17] (.node 1101592018944 [4] (.node 1101592010753 [36,37] (.node 1101592010752 [0,1,2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [0,1,2] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [0,1,2] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [19,23,15,17] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot21R084P03HintChunk0 residueSplitUniformBenchRoot21R084P03HintChunk1
private def residueSplitUniformBenchRoot21R084P03HintChunk3 : LaneHints := (.node 1101726228482 [0,1,2] (.node 1101726220290 [4] (.node 1101726220288 [0,1,2] (.node 1101659127810 [19,42] .empty .empty) (.node 1101726220289 [24,25,15,17] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [24,25,15,17] (.node 1101726236672 [0,1,2] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [36,37] (.node 1101793337346 [18] (.node 1101793337345 [0,1,2] .empty .empty) (.node 1101793345536 [0,1,2] .empty .empty)) (.node 1101860438016 [19,23,15,17] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [0,1,2] (.node 1101860446208 [4] (.node 1101860438018 [0,1,2] .empty .empty) .empty) (.node 1101860454400 [19,23,15,17] (.node 1101860446210 [19,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot21R084P03HintChunk3 residueSplitUniformBenchRoot21R084P03HintChunk4
private def residueSplitUniformBenchRoot21R084P03HintChunk6 : LaneHints := .node 1101659127809 [0,1,2] residueSplitUniformBenchRoot21R084P03HintChunk2 residueSplitUniformBenchRoot21R084P03HintChunk5
private def residueSplitUniformBenchRoot21R084P03HintChunk7 : LaneHints := (.node 2201103663111 [3] (.node 2201103638535 [14] (.node 2201103638529 [3] (.node 1101860454402 [0,1,2] .empty .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663105 [11] .empty .empty) .empty)) (.node 2201170755586 [38] (.node 2201103687684 [3] (.node 2201103687681 [11] .empty .empty) (.node 2201103687687 [35,39,41] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk8 : LaneHints := (.node 2201304973316 [26,16] (.node 2201170804741 [6] (.node 2201170780168 [5] (.node 2201170780165 [6] .empty .empty) (.node 2201170804738 [40] .empty .empty)) (.node 2201304973313 [3] (.node 2201170804744 [5] .empty .empty) .empty)) (.node 2201304997892 [3] (.node 2201304997889 [11] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201305022465 [11] (.node 2201304997895 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk9 : LaneHints := .node 2201170780162 [22] residueSplitUniformBenchRoot21R084P03HintChunk7 residueSplitUniformBenchRoot21R084P03HintChunk8
private def residueSplitUniformBenchRoot21R084P03HintChunk10 : LaneHints := (.node 2201372098568 [16] (.node 2201372073992 [16] (.node 2201372073986 [6] (.node 2201305022471 [3] .empty .empty) (.node 2201372073989 [5] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201506291713 [11] (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [22] .empty .empty)) (.node 2201506291719 [26,16] (.node 2201506291716 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk11 : LaneHints := (.node 2201573408776 [6] (.node 2201506340871 [3] (.node 2201506340865 [11] (.node 2201506316295 [14] .empty .empty) (.node 2201506340868 [14] .empty .empty)) (.node 2201573408773 [10] (.node 2201573408770 [5] .empty .empty) .empty)) (.node 2201573433352 [6] (.node 2201573433349 [10] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457925 [10] (.node 2201573457922 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk12 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot21R084P03HintChunk10 residueSplitUniformBenchRoot21R084P03HintChunk11
private def residueSplitUniformBenchRoot21R084P03HintChunk13 : LaneHints := .node 2201305022468 [14] residueSplitUniformBenchRoot21R084P03HintChunk9 residueSplitUniformBenchRoot21R084P03HintChunk12
private def residueSplitUniformBenchRoot21R084P03HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot21R084P03HintChunk6 residueSplitUniformBenchRoot21R084P03HintChunk13
private def residueSplitUniformBenchRoot21R084P03HintChunk15 : LaneHints := (.node 2201707675649 [3] (.node 2201707651073 [11] (.node 2201707626500 [3] (.node 2201707626497 [11] .empty .empty) (.node 2201707626503 [35,39,41] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [10] .empty .empty) .empty)) (.node 2201774727173 [6] (.node 2201707675655 [14] (.node 2201707675652 [10] .empty .empty) (.node 2201774727170 [40] .empty .empty)) (.node 2201774751746 [22] (.node 2201774727176 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk16 : LaneHints := (.node 2201908944903 [3] (.node 2201774776328 [5] (.node 2201774776322 [38] (.node 2201774751752 [5] .empty .empty) (.node 2201774776325 [6] .empty .empty)) (.node 2201908944900 [14] (.node 2201908944897 [11] .empty .empty) .empty)) (.node 2201908969479 [10] (.node 2201908969476 [3] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908994052 [26,16] (.node 2201908994049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk17 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot21R084P03HintChunk15 residueSplitUniformBenchRoot21R084P03HintChunk16
private def residueSplitUniformBenchRoot21R084P03HintChunk18 : LaneHints := (.node 2201976111106 [6] (.node 2201976086530 [6] (.node 2201976061957 [5] (.node 2201976061954 [6] .empty .empty) (.node 2201976061960 [22] .empty .empty)) (.node 2201976086536 [16] (.node 2201976086533 [5] .empty .empty) .empty)) (.node 2202110279684 [14] (.node 2201976111112 [16] (.node 2201976111109 [5] .empty .empty) (.node 2202110279681 [11] .empty .empty)) (.node 2202110304257 [3] (.node 2202110279687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk19 : LaneHints := (.node 2202177404930 [5] (.node 2202177380354 [5] (.node 2202110328836 [3] (.node 2202110328833 [11] .empty .empty) (.node 2202110328839 [26,16] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [10] .empty .empty) .empty)) (.node 2202177429506 [5] (.node 2202177404936 [6] (.node 2202177404933 [10] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk20 : LaneHints := .node 2202110304263 [14] residueSplitUniformBenchRoot21R084P03HintChunk18 residueSplitUniformBenchRoot21R084P03HintChunk19
private def residueSplitUniformBenchRoot21R084P03HintChunk21 : LaneHints := .node 2201908994055 [10] residueSplitUniformBenchRoot21R084P03HintChunk17 residueSplitUniformBenchRoot21R084P03HintChunk20
private def residueSplitUniformBenchRoot21R084P03HintChunk22 : LaneHints := (.node 3301018091533 [21] (.node 3301018017805 [21] (.node 3301017944086 [7,9] (.node 3301017944077 [21] .empty .empty) (.node 3301018017796 [8,13] .empty .empty)) (.node 3301018091524 [8,13] (.node 3301018017814 [7,9] .empty .empty) .empty)) (.node 3301621932054 [9] (.node 3301621932036 [7,12] (.node 3301018091542 [7,9] .empty .empty) (.node 3301621932045 [8,13] .empty .empty)) (.node 3301622005773 [8,13] (.node 3301622005764 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk23 : LaneHints := (.node 3302225977348 [20] (.node 3302225903620 [20] (.node 3301622079501 [8,13] (.node 3301622079492 [7,12] .empty .empty) (.node 3301622079510 [9] .empty .empty)) (.node 3302225903638 [8,9] (.node 3302225903629 [7,12] .empty .empty) .empty)) (.node 3302226051076 [20] (.node 3302225977366 [8,9] (.node 3302225977357 [7,12] .empty .empty) .empty) (.node 3302226051094 [8,9] (.node 3302226051085 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk24 : LaneHints := .node 3301622005782 [9] residueSplitUniformBenchRoot21R084P03HintChunk22 residueSplitUniformBenchRoot21R084P03HintChunk23
private def residueSplitUniformBenchRoot21R084P03HintChunk25 : LaneHints := (.node 3302830039053 [21] (.node 3302829965325 [21] (.node 3302829891606 [7,9] (.node 3302829891597 [21] .empty .empty) (.node 3302829965316 [8,13] .empty .empty)) (.node 3302830039044 [8,13] (.node 3302829965334 [7,9] .empty .empty) .empty)) (.node 3303433863190 [9] (.node 3303433863172 [7,12] (.node 3302830039062 [7,9] .empty .empty) (.node 3303433863181 [8,13] .empty .empty)) (.node 3303433936909 [8,13] (.node 3303433936900 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk26 : LaneHints := (.node 3304037924868 [20] (.node 3304037851140 [20] (.node 3303434010637 [8,13] (.node 3303434010628 [7,12] .empty .empty) (.node 3303434010646 [9] .empty .empty)) (.node 3304037851158 [8,9] (.node 3304037851149 [7,12] .empty .empty) .empty)) (.node 3304037998596 [20] (.node 3304037924886 [8,9] (.node 3304037924877 [7,12] .empty .empty) .empty) (.node 3304037998614 [8,9] (.node 3304037998605 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P03HintChunk27 : LaneHints := .node 3303433936918 [9] residueSplitUniformBenchRoot21R084P03HintChunk25 residueSplitUniformBenchRoot21R084P03HintChunk26
private def residueSplitUniformBenchRoot21R084P03HintChunk28 : LaneHints := .node 3302829891588 [8,13] residueSplitUniformBenchRoot21R084P03HintChunk24 residueSplitUniformBenchRoot21R084P03HintChunk27
private def residueSplitUniformBenchRoot21R084P03HintChunk29 : LaneHints := .node 3301017944068 [8,13] residueSplitUniformBenchRoot21R084P03HintChunk21 residueSplitUniformBenchRoot21R084P03HintChunk28
private def residueSplitUniformBenchRoot21R084P03HintChunk30 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot21R084P03HintChunk14 residueSplitUniformBenchRoot21R084P03HintChunk29
def residueSplitUniformBenchRoot21R084P03Hints : LaneHints := residueSplitUniformBenchRoot21R084P03HintChunk30
theorem residueSplitUniformBenchRoot21R084P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P03Atoms residueSplitUniformBenchRoot21R084P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P03Atoms residueSplitUniformBenchRoot21R084P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P04Shot18,residueSplitUniformBenchRoot21R084P03Shot4,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P04Shot14,residueSplitUniformBenchRoot21R084P04Shot32,residueSplitUniformBenchRoot21R084P04Shot23,residueSplitUniformBenchRoot21R084P04Shot24,residueSplitUniformBenchRoot21R084P04Shot37,residueSplitUniformBenchRoot21R084P04Shot38,residueSplitUniformBenchRoot21R084P04Shot39,residueSplitUniformBenchRoot21R084P01Shot58,residueSplitUniformBenchRoot21R084P04Shot50,residueSplitUniformBenchRoot21R084P04Shot62,residueSplitUniformBenchRoot21R084P04Shot67,residueSplitUniformBenchRoot21R084P04Shot34,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P04Shot25,residueSplitUniformBenchRoot21R084P04Shot26,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P04Shot28,residueSplitUniformBenchRoot21R084P04Shot41,residueSplitUniformBenchRoot21R084P04Shot54,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P04Shot48,residueSplitUniformBenchRoot21R084P04Shot56,residueSplitUniformBenchRoot21R084P04Shot57,residueSplitUniformBenchRoot21R084P01Shot84,residueSplitUniformBenchRoot21R084P01Shot34,residueSplitUniformBenchRoot21R084P03Shot25,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P04Shot51,residueSplitUniformBenchRoot21R084P04Shot52,residueSplitUniformBenchRoot21R084P03Shot40,residueSplitUniformBenchRoot21R084P01Shot110,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot36,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P01Shot69,residueSplitUniformBenchRoot21R084P04Shot59,residueSplitUniformBenchRoot21R084P01Shot88,residueSplitUniformBenchRoot21R084P04Shot68,residueSplitUniformBenchRoot21R084P04Shot71,residueSplitUniformBenchRoot21R084P01Shot108,residueSplitUniformBenchRoot21R084P01Shot109]
def residueSplitUniformBenchRoot21R084P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot21R084P04Same : residueSplitUniformBenchRoot21R084P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P04HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [5,6,7] (.node 1101524893696 [5,6,7] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [37,38] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [9] (.node 1101524901889 [37,38,60,61,42] .empty .empty) .empty) (.node 1101524910082 [5,6,7] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [9] (.node 1101592010752 [5,6,7] (.node 1101592002562 [29] (.node 1101592002561 [5,6,7] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [53,54] .empty .empty) .empty)) (.node 1101659111424 [30,36,34,42] (.node 1101592018946 [29] (.node 1101592018945 [5,6,7] .empty .empty) .empty) (.node 1101659111426 [5,6,7] (.node 1101659111425 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk1 : LaneHints := (.node 1101726236672 [5,6,7] (.node 1101726220288 [5,6,7] (.node 1101659127808 [9] (.node 1101659119618 [5,6,7] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [30,34] (.node 1101659127809 [5,6,7] .empty .empty) .empty)) (.node 1101726228480 [29] (.node 1101726220290 [9] (.node 1101726220289 [37,38] .empty .empty) .empty) (.node 1101726228482 [5,6,7] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [9] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [37,38,60,61,42] .empty .empty) .empty) (.node 1101793329154 [29] (.node 1101793329153 [5,6,7] .empty .empty) .empty)) (.node 1101793345536 [5,6,7] (.node 1101793337346 [29] (.node 1101793337345 [5,6,7] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk2 : LaneHints := .node 1101659119616 [30,36,34] residueSplitUniformBenchRoot21R084P04HintChunk0 residueSplitUniformBenchRoot21R084P04HintChunk1
private def residueSplitUniformBenchRoot21R084P04HintChunk3 : LaneHints := (.node 2201036546049 [3] (.node 1101860454400 [30,36,34] (.node 1101860446208 [9] (.node 1101860438018 [5,6,7] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [30,34] (.node 1101860446209 [5,6,7] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [5,6,7] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521479 [35,22,55] (.node 2201036521476 [1] .empty .empty) .empty))) (.node 2201103638532 [4] (.node 2201036570628 [1] (.node 2201036570625 [3] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201036570631 [4] .empty .empty) .empty)) (.node 2201103663108 [4] (.node 2201103663105 [1] (.node 2201103638535 [25] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103663111 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk4 : LaneHints := (.node 2201170780165 [3] (.node 2201170755589 [3] (.node 2201170747395 [4] (.node 2201170747392 [10] (.node 2201103687687 [23,24,52,28] .empty .empty) .empty) (.node 2201170755586 [22] (.node 2201170747398 [16] .empty .empty) .empty)) (.node 2201170771971 [22] (.node 2201170771968 [10] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780162 [31,56] (.node 2201170771974 [4] .empty .empty) .empty))) (.node 2201170804741 [3] (.node 2201170796547 [22] (.node 2201170796544 [10] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170804738 [41] (.node 2201170796550 [16] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848065 [2] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk5 : LaneHints := .node 2201103687684 [8] residueSplitUniformBenchRoot21R084P04HintChunk3 residueSplitUniformBenchRoot21R084P04HintChunk4
private def residueSplitUniformBenchRoot21R084P04HintChunk6 : LaneHints := .node 1101860438016 [30,36,34,42] residueSplitUniformBenchRoot21R084P04HintChunk2 residueSplitUniformBenchRoot21R084P04HintChunk5
private def residueSplitUniformBenchRoot21R084P04HintChunk7 : LaneHints := (.node 2201305022465 [1] (.node 2201304973313 [8] (.node 2201237897217 [2] (.node 2201237872647 [3] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237897223 [3] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304973319 [4] (.node 2201304973316 [23,24,28] .empty .empty) .empty) (.node 2201304997895 [4] (.node 2201304997892 [8] .empty .empty) .empty))) (.node 2201372082176 [10] (.node 2201372073986 [3] (.node 2201305022471 [8] (.node 2201305022468 [25] .empty .empty) .empty) (.node 2201372073992 [59] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372082182 [26,16] (.node 2201372082179 [4] .empty .empty) .empty) (.node 2201372098568 [41] (.node 2201372098565 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk8 : LaneHints := (.node 2201439199233 [51,27] (.node 2201372131328 [10] (.node 2201372123138 [3] (.node 2201372106758 [16] (.node 2201372106755 [26,31] .empty .empty) .empty) (.node 2201372123144 [22] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174657 [4] (.node 2201372131334 [4] (.node 2201372131331 [31] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) .empty))) (.node 2201506291713 [1] (.node 2201439223809 [35,27] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201506316289 [8] (.node 2201506291719 [23,24,28] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506316295 [25] (.node 2201506316292 [23,24,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk9 : LaneHints := .node 2201372106752 [10] residueSplitUniformBenchRoot21R084P04HintChunk7 residueSplitUniformBenchRoot21R084P04HintChunk8
private def residueSplitUniformBenchRoot21R084P04HintChunk10 : LaneHints := (.node 2201573433346 [2] (.node 2201573408770 [2] (.node 2201573400576 [10] (.node 2201506340871 [8] (.node 2201506340868 [25] .empty .empty) .empty) (.node 2201573400582 [26,16] (.node 2201573400579 [27] .empty .empty) .empty)) (.node 2201573425152 [10] (.node 2201573408776 [3] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573425158 [16] (.node 2201573425155 [4] .empty .empty) .empty))) (.node 2201573457922 [2] (.node 2201573449728 [10] (.node 2201573433352 [3] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573449734 [4] (.node 2201573449731 [26,27] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457928 [3] (.node 2201573457925 [4] .empty .empty) .empty) (.node 2201640501255 [35,22,55] (.node 2201640501252 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk11 : LaneHints := (.node 2201707675652 [4] (.node 2201707626500 [8] (.node 2201640550401 [3] (.node 2201640525831 [4] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201707626497 [1] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201707651076 [4] (.node 2201707651073 [1] (.node 2201707626503 [23,24,52,28] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) .empty))) (.node 2201774735363 [22] (.node 2201774727173 [3] (.node 2201774727170 [41] (.node 2201707675655 [25] .empty .empty) .empty) (.node 2201774735360 [10] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774751749 [3] (.node 2201774751746 [31,56] (.node 2201774735366 [16] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk12 : LaneHints := .node 2201640525825 [3] residueSplitUniformBenchRoot21R084P04HintChunk10 residueSplitUniformBenchRoot21R084P04HintChunk11
private def residueSplitUniformBenchRoot21R084P04HintChunk13 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot21R084P04HintChunk9 residueSplitUniformBenchRoot21R084P04HintChunk12
private def residueSplitUniformBenchRoot21R084P04HintChunk14 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot21R084P04HintChunk6 residueSplitUniformBenchRoot21R084P04HintChunk13
private def residueSplitUniformBenchRoot21R084P04HintChunk15 : LaneHints := (.node 2201841852417 [2] (.node 2201774784512 [10] (.node 2201774776322 [22] (.node 2201774759942 [4] (.node 2201774759939 [22] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [3] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201774784518 [16] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [1] .empty .empty) .empty))) (.node 2201908944897 [1] (.node 2201841876993 [2] (.node 2201841852423 [3] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908944903 [8] (.node 2201908944900 [25] .empty .empty) .empty) (.node 2201908969479 [4] (.node 2201908969476 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk16 : LaneHints := (.node 2201976086530 [3] (.node 2201976061954 [3] (.node 2201976053760 [10] (.node 2201908994055 [4] (.node 2201908994052 [23,24,28] .empty .empty) .empty) (.node 2201976053766 [4] (.node 2201976053763 [31] .empty .empty) .empty)) (.node 2201976078336 [10] (.node 2201976061960 [22] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976078342 [16] (.node 2201976078339 [26,31] .empty .empty) .empty))) (.node 2201976111106 [3] (.node 2201976102912 [10] (.node 2201976086536 [41] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976102918 [26,16] (.node 2201976102915 [4] .empty .empty) .empty)) (.node 2202043154433 [4] (.node 2201976111112 [59] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk17 : LaneHints := .node 2201908994049 [8] residueSplitUniformBenchRoot21R084P04HintChunk15 residueSplitUniformBenchRoot21R084P04HintChunk16
private def residueSplitUniformBenchRoot21R084P04HintChunk18 : LaneHints := (.node 2202110328833 [1] (.node 2202110279681 [1] (.node 2202043203585 [51,27] (.node 2202043179015 [2] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202110304257 [8] (.node 2202110279687 [8] (.node 2202110279684 [25] .empty .empty) .empty) (.node 2202110304263 [25] (.node 2202110304260 [23,24,28] .empty .empty) .empty))) (.node 2202177388544 [10] (.node 2202177380354 [2] (.node 2202110328839 [23,24,28] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177388550 [4] (.node 2202177388547 [26,27] .empty .empty) .empty) (.node 2202177404936 [3] (.node 2202177404933 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk19 : LaneHints := (.node 3300548247559 [0] (.node 2202177437696 [10] (.node 2202177429506 [2] (.node 2202177413126 [16] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [4] .empty .empty) .empty)) (.node 3300548173831 [0] (.node 2202177437702 [26,16] (.node 2202177437699 [27] .empty .empty) .empty) (.node 3300548173849 [11,14,17] (.node 3300548173840 [21,15,39] .empty .empty) .empty))) (.node 3300883701768 [20] (.node 3300548321287 [0] (.node 3300548247577 [12,11,17] (.node 3300548247568 [14,40,32] .empty .empty) .empty) (.node 3300548321305 [11,21,15,17] (.node 3300548321296 [12,57] .empty .empty) .empty)) (.node 3300883775496 [20] (.node 3300883701786 [13] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883775505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk20 : LaneHints := .node 2202177413120 [10] residueSplitUniformBenchRoot21R084P04HintChunk18 residueSplitUniformBenchRoot21R084P04HintChunk19
private def residueSplitUniformBenchRoot21R084P04HintChunk21 : LaneHints := .node 2202043179009 [35,27] residueSplitUniformBenchRoot21R084P04HintChunk17 residueSplitUniformBenchRoot21R084P04HintChunk20
private def residueSplitUniformBenchRoot21R084P04HintChunk22 : LaneHints := (.node 3301152325657 [0] (.node 3301152178201 [0] (.node 3300883849242 [13] (.node 3300883849233 [0] (.node 3300883849224 [20] .empty .empty) .empty) (.node 3301152178192 [12,11,18] (.node 3301152178183 [14,40,32] .empty .empty) .empty)) (.node 3301152251929 [0] (.node 3301152251920 [11,14,18,32] (.node 3301152251911 [15,39,33] .empty .empty) .empty) (.node 3301152325648 [11,15,18,33] (.node 3301152325639 [12,21,58] .empty .empty) .empty))) (.node 3301487812634 [13] (.node 3301487738906 [13] (.node 3301487738897 [19] (.node 3301487738888 [0] .empty .empty) .empty) (.node 3301487812625 [19] (.node 3301487812616 [0] .empty .empty) .empty)) (.node 3301487886362 [13] (.node 3301487886353 [19] (.node 3301487886344 [0] .empty .empty) .empty) (.node 3301756133392 [0] (.node 3301756133383 [12,11,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk23 : LaneHints := (.node 3302091735066 [0] (.node 3301756280857 [15,17] (.node 3301756207129 [12,17] (.node 3301756207120 [0] (.node 3301756207111 [11,15,18,33] .empty .empty) .empty) (.node 3301756280848 [0] (.node 3301756280839 [11,21,14,18] .empty .empty) .empty)) (.node 3302091661338 [0] (.node 3302091661329 [19] (.node 3302091661320 [20] .empty .empty) .empty) (.node 3302091735057 [19] (.node 3302091735048 [20] .empty .empty) .empty))) (.node 3302360137753 [11,21,15,17] (.node 3302091808794 [0] (.node 3302091808785 [19] (.node 3302091808776 [20] .empty .empty) .empty) (.node 3302360137744 [12,57] (.node 3302360137735 [0] .empty .empty) .empty)) (.node 3302360211481 [12,11,17] (.node 3302360211472 [14,40,32] (.node 3302360211463 [0] .empty .empty) .empty) (.node 3302360285191 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk24 : LaneHints := .node 3301756133401 [21,14,17] residueSplitUniformBenchRoot21R084P04HintChunk22 residueSplitUniformBenchRoot21R084P04HintChunk23
private def residueSplitUniformBenchRoot21R084P04HintChunk25 : LaneHints := (.node 3302964092944 [11,15,18,33] (.node 3302695772177 [0] (.node 3302695698449 [0] (.node 3302695698440 [20] (.node 3302360285209 [11,14,17] .empty .empty) .empty) (.node 3302695772168 [20] (.node 3302695698458 [13] .empty .empty) .empty)) (.node 3302695845905 [0] (.node 3302695845896 [20] (.node 3302695772186 [13] .empty .empty) .empty) (.node 3302964092935 [12,21,58] (.node 3302695845914 [13] .empty .empty) .empty))) (.node 3302964240400 [12,11,18] (.node 3302964166672 [11,14,18,32] (.node 3302964166663 [15,39,33] (.node 3302964092953 [0] .empty .empty) .empty) (.node 3302964240391 [14,40,32] (.node 3302964166681 [0] .empty .empty) .empty)) (.node 3303299620881 [19] (.node 3303299620872 [0] (.node 3302964240409 [0] .empty .empty) .empty) (.node 3303299694600 [0] (.node 3303299620890 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk26 : LaneHints := (.node 3303568244752 [0] (.node 3303568097296 [0] (.node 3303299768337 [19] (.node 3303299768328 [0] (.node 3303299694618 [13] .empty .empty) .empty) (.node 3303568097287 [11,21,14,18] (.node 3303299768346 [13] .empty .empty) .empty)) (.node 3303568171024 [0] (.node 3303568171015 [11,15,18,33] (.node 3303568097305 [15,17] .empty .empty) .empty) (.node 3303568244743 [12,11,18] (.node 3303568171033 [12,17] .empty .empty) .empty))) (.node 3303903731729 [19] (.node 3303903658001 [19] (.node 3303903657992 [20] (.node 3303568244761 [21,14,17] .empty .empty) .empty) (.node 3303903731720 [20] (.node 3303903658010 [0] .empty .empty) .empty)) (.node 3303903805457 [19] (.node 3303903805448 [20] (.node 3303903731738 [0] .empty .empty) .empty) (.node 3303903805466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P04HintChunk27 : LaneHints := .node 3303299694609 [19] residueSplitUniformBenchRoot21R084P04HintChunk25 residueSplitUniformBenchRoot21R084P04HintChunk26
private def residueSplitUniformBenchRoot21R084P04HintChunk28 : LaneHints := .node 3302360285200 [21,15,39] residueSplitUniformBenchRoot21R084P04HintChunk24 residueSplitUniformBenchRoot21R084P04HintChunk27
private def residueSplitUniformBenchRoot21R084P04HintChunk29 : LaneHints := .node 3300883775514 [13] residueSplitUniformBenchRoot21R084P04HintChunk21 residueSplitUniformBenchRoot21R084P04HintChunk28
private def residueSplitUniformBenchRoot21R084P04HintChunk30 : LaneHints := .node 2201774759936 [10] residueSplitUniformBenchRoot21R084P04HintChunk14 residueSplitUniformBenchRoot21R084P04HintChunk29
def residueSplitUniformBenchRoot21R084P04Hints : LaneHints := residueSplitUniformBenchRoot21R084P04HintChunk30
theorem residueSplitUniformBenchRoot21R084P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P04Atoms residueSplitUniformBenchRoot21R084P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P04Atoms residueSplitUniformBenchRoot21R084P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot4,residueSplitUniformBenchRoot21R084P03Shot4,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P04Shot14,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P04Shot25,residueSplitUniformBenchRoot21R084P04Shot26,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P04Shot39,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P04Shot28,residueSplitUniformBenchRoot21R084P04Shot41,residueSplitUniformBenchRoot21R084P01Shot84,residueSplitUniformBenchRoot21R084P01Shot34,residueSplitUniformBenchRoot21R084P03Shot25,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P05Shot43,residueSplitUniformBenchRoot21R084P04Shot54,residueSplitUniformBenchRoot21R084P01Shot110,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P05Shot34,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P04Shot48,residueSplitUniformBenchRoot21R084P01Shot69,residueSplitUniformBenchRoot21R084P05Shot46,residueSplitUniformBenchRoot21R084P03Shot40,residueSplitUniformBenchRoot21R084P01Shot108,residueSplitUniformBenchRoot21R084P01Shot109]
def residueSplitUniformBenchRoot21R084P05Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot21R084P05Same : residueSplitUniformBenchRoot21R084P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P05HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [9] (.node 1101524893696 [5,6,7] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [23,24] .empty .empty)) (.node 1101524901889 [23,24,44,45,27] (.node 1101524901888 [5,6,7] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [9] (.node 1101524910082 [5,6,7] (.node 1101524910081 [9] .empty .empty) .empty) (.node 1101592002561 [5,6,7] .empty .empty)) (.node 1101592010753 [38,39] (.node 1101592010752 [5,6,7] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [5,6,7] (.node 1101659111424 [17,22,20,27] (.node 1101592018946 [16] (.node 1101592018945 [5,6,7] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [17,22,20] .empty .empty) (.node 1101659119618 [5,6,7] .empty .empty))) (.node 1101726220289 [23,24] (.node 1101659127810 [17,20] (.node 1101659127809 [5,6,7] .empty .empty) (.node 1101726220288 [5,6,7] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot21R084P05HintChunk0 residueSplitUniformBenchRoot21R084P05HintChunk1
private def residueSplitUniformBenchRoot21R084P05HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101793329153 [5,6,7] (.node 1101726236674 [9] (.node 1101726236673 [23,24,44,45,27] (.node 1101726236672 [5,6,7] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [5,6,7] .empty .empty))) (.node 1101860438016 [17,22,20,27] (.node 1101793345537 [38,39] (.node 1101793345536 [5,6,7] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [5,6,7] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk4 : LaneHints := (.node 2201036546052 [1] (.node 2201036521473 [0] (.node 1101860454401 [9] (.node 1101860454400 [17,22,20] (.node 1101860446210 [17,20] .empty .empty) .empty) (.node 1101860454402 [5,6,7] .empty .empty)) (.node 2201036521479 [21,11,41] (.node 2201036521476 [1] .empty .empty) (.node 2201036546049 [4] .empty .empty))) (.node 2201036570631 [2] (.node 2201036570625 [4] (.node 2201036546055 [0] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [8] .empty .empty) (.node 2201103638535 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk5 : LaneHints := .node 1101860446209 [5,6,7] residueSplitUniformBenchRoot21R084P05HintChunk3 residueSplitUniformBenchRoot21R084P05HintChunk4
private def residueSplitUniformBenchRoot21R084P05HintChunk6 : LaneHints := .node 1101726228482 [5,6,7] residueSplitUniformBenchRoot21R084P05HintChunk2 residueSplitUniformBenchRoot21R084P05HintChunk5
private def residueSplitUniformBenchRoot21R084P05HintChunk7 : LaneHints := (.node 2201170755586 [11] (.node 2201103687687 [12,13,36,26] (.node 2201103687681 [1] (.node 2201103663111 [8] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103687684 [8] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [10] .empty .empty) (.node 2201170747398 [0] .empty .empty))) (.node 2201170771971 [11] (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) (.node 2201170771968 [10] .empty .empty)) (.node 2201170780162 [37,40] (.node 2201170771974 [0] .empty .empty) (.node 2201170780165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk8 : LaneHints := (.node 2201237848071 [0] (.node 2201170804741 [4] (.node 2201170796550 [0] (.node 2201170796547 [11] (.node 2201170796544 [10] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804744 [3] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237897217 [3] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897220 [1] .empty .empty) (.node 2201304973313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk9 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot21R084P05HintChunk7 residueSplitUniformBenchRoot21R084P05HintChunk8
private def residueSplitUniformBenchRoot21R084P05HintChunk10 : LaneHints := (.node 2201372073989 [3] (.node 2201305022465 [1] (.node 2201304997892 [8] (.node 2201304997889 [1] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305022471 [8] (.node 2201305022468 [14] .empty .empty) (.node 2201372073986 [4] .empty .empty))) (.node 2201372082182 [18,15] (.node 2201372082176 [10] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [0] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk11 : LaneHints := (.node 2201439174657 [2] (.node 2201372123144 [11] (.node 2201372123138 [0] (.node 2201372106758 [15] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [10] .empty .empty) (.node 2201372131334 [2] .empty .empty))) (.node 2201439199236 [1] (.node 2201439174663 [3] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439223809 [21,19] (.node 2201439199239 [3] .empty .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk12 : LaneHints := .node 2201372106752 [10] residueSplitUniformBenchRoot21R084P05HintChunk10 residueSplitUniformBenchRoot21R084P05HintChunk11
private def residueSplitUniformBenchRoot21R084P05HintChunk13 : LaneHints := .node 2201304973316 [12,13,26] residueSplitUniformBenchRoot21R084P05HintChunk9 residueSplitUniformBenchRoot21R084P05HintChunk12
private def residueSplitUniformBenchRoot21R084P05HintChunk14 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot21R084P05HintChunk6 residueSplitUniformBenchRoot21R084P05HintChunk13
private def residueSplitUniformBenchRoot21R084P05HintChunk15 : LaneHints := (.node 2201506340871 [8] (.node 2201506316292 [12,13,25] (.node 2201506291719 [12,13,25] (.node 2201506291716 [8] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506316289 [8] .empty .empty)) (.node 2201506340865 [1] (.node 2201506316295 [14] .empty .empty) (.node 2201506340868 [14] .empty .empty))) (.node 2201573408770 [3] (.node 2201573400579 [19] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [18,15] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [2] .empty .empty) (.node 2201573425152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk16 : LaneHints := (.node 2201573457925 [0] (.node 2201573449728 [0] (.node 2201573433349 [2] (.node 2201573433346 [0] (.node 2201573425158 [15] .empty .empty) .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [18,19] .empty .empty) (.node 2201573457922 [3] .empty .empty))) (.node 2201640501255 [21,11,41] (.node 2201640501249 [0] (.node 2201573457928 [4] .empty .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [4] .empty .empty) (.node 2201640525831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk17 : LaneHints := .node 2201573425155 [2] residueSplitUniformBenchRoot21R084P05HintChunk15 residueSplitUniformBenchRoot21R084P05HintChunk16
private def residueSplitUniformBenchRoot21R084P05HintChunk18 : LaneHints := (.node 2201707675649 [8] (.node 2201707626503 [12,13,36,26] (.node 2201707626497 [1] (.node 2201640550407 [0] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201707626500 [8] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [8] .empty .empty))) (.node 2201774727173 [4] (.node 2201707675655 [14] (.node 2201707675652 [2] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [10] (.node 2201774727176 [3] .empty .empty) (.node 2201774735363 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk19 : LaneHints := (.node 2201774776328 [3] (.node 2201774759939 [11] (.node 2201774751752 [0] (.node 2201774751749 [4] (.node 2201774751746 [37,40] .empty .empty) .empty) (.node 2201774759936 [10] .empty .empty)) (.node 2201774776322 [11] (.node 2201774759942 [0] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841827841 [3] (.node 2201774784515 [2] (.node 2201774784512 [10] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [1] .empty .empty) (.node 2201841852417 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk20 : LaneHints := .node 2201774735366 [0] residueSplitUniformBenchRoot21R084P05HintChunk18 residueSplitUniformBenchRoot21R084P05HintChunk19
private def residueSplitUniformBenchRoot21R084P05HintChunk21 : LaneHints := .node 2201640550401 [4] residueSplitUniformBenchRoot21R084P05HintChunk17 residueSplitUniformBenchRoot21R084P05HintChunk20
private def residueSplitUniformBenchRoot21R084P05HintChunk22 : LaneHints := (.node 2201908969476 [8] (.node 2201908944897 [1] (.node 2201841876996 [1] (.node 2201841876993 [0] (.node 2201841852423 [4] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201908944903 [8] (.node 2201908944900 [14] .empty .empty) (.node 2201908969473 [1] .empty .empty))) (.node 2201908994055 [2] (.node 2201908994049 [8] (.node 2201908969479 [2] .empty .empty) (.node 2201908994052 [12,13,26] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [10] .empty .empty) (.node 2201976053766 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk23 : LaneHints := (.node 2201976102912 [10] (.node 2201976078342 [15] (.node 2201976078336 [10] (.node 2201976061960 [11] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [4] .empty .empty) (.node 2201976086536 [42,43] .empty .empty))) (.node 2201976111109 [3] (.node 2201976102918 [18,15] (.node 2201976102915 [0] .empty .empty) (.node 2201976111106 [4] .empty .empty)) (.node 2202043154433 [2] (.node 2201976111112 [0] .empty .empty) (.node 2202043154436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk24 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot21R084P05HintChunk22 residueSplitUniformBenchRoot21R084P05HintChunk23
private def residueSplitUniformBenchRoot21R084P05HintChunk25 : LaneHints := (.node 2202110279687 [8] (.node 2202043203588 [1] (.node 2202043179015 [0] (.node 2202043179012 [1] (.node 2202043179009 [21,19] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202110279681 [1] (.node 2202043203591 [3] .empty .empty) (.node 2202110279684 [14] .empty .empty))) (.node 2202110328833 [1] (.node 2202110304260 [12,13,25] (.node 2202110304257 [8] .empty .empty) (.node 2202110304263 [14] .empty .empty)) (.node 2202110328839 [12,13,25] (.node 2202110328836 [8] .empty .empty) (.node 2202177380354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk26 : LaneHints := (.node 2202177413123 [2] (.node 2202177404930 [0] (.node 2202177388547 [18,19] (.node 2202177388544 [0] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177404936 [4] (.node 2202177404933 [2] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177429512 [0] (.node 2202177429506 [3] (.node 2202177413126 [15] .empty .empty) (.node 2202177429509 [2] .empty .empty)) (.node 2202177437699 [19] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [18,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P05HintChunk27 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot21R084P05HintChunk25 residueSplitUniformBenchRoot21R084P05HintChunk26
private def residueSplitUniformBenchRoot21R084P05HintChunk28 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot21R084P05HintChunk24 residueSplitUniformBenchRoot21R084P05HintChunk27
private def residueSplitUniformBenchRoot21R084P05HintChunk29 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot21R084P05HintChunk21 residueSplitUniformBenchRoot21R084P05HintChunk28
private def residueSplitUniformBenchRoot21R084P05HintChunk30 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot21R084P05HintChunk14 residueSplitUniformBenchRoot21R084P05HintChunk29
def residueSplitUniformBenchRoot21R084P05Hints : LaneHints := residueSplitUniformBenchRoot21R084P05HintChunk30
theorem residueSplitUniformBenchRoot21R084P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P05Atoms residueSplitUniformBenchRoot21R084P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P05Atoms residueSplitUniformBenchRoot21R084P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P03Shot4,residueSplitUniformBenchRoot21R084P01Shot4,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P01Shot10,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P04Shot25,residueSplitUniformBenchRoot21R084P04Shot26,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot34,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P05Shot43,residueSplitUniformBenchRoot21R084P04Shot54,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P05Shot34,residueSplitUniformBenchRoot21R084P04Shot41,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P04Shot48,residueSplitUniformBenchRoot21R084P01Shot69,residueSplitUniformBenchRoot21R084P05Shot46,residueSplitUniformBenchRoot21R084P03Shot40,residueSplitUniformBenchRoot21R084P01Shot84,residueSplitUniformBenchRoot21R084P01Shot108,residueSplitUniformBenchRoot21R084P01Shot109,residueSplitUniformBenchRoot21R084P01Shot110]
def residueSplitUniformBenchRoot21R084P06Atoms : List PlainAtom := [⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R084P06Same : residueSplitUniformBenchRoot21R084P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P06HintChunk0 : LaneHints := (.node 1101524901889 [17,18,40,41,42] (.node 1101524893697 [17,18] (.node 2080374784 [21,22,23,24,25,26,27,28] (.node 2013265920 [21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [4,5,6] .empty .empty)) (.node 1101524901888 [4,5,6] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [4,5,6] (.node 1101524910080 [9] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [4,5,6] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [9] (.node 1101592010753 [33,34] (.node 1101592010752 [4,5,6] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [4,5,6] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [4,5,6] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot21R084P06HintChunk0 residueSplitUniformBenchRoot21R084P06HintChunk1
private def residueSplitUniformBenchRoot21R084P06HintChunk3 : LaneHints := (.node 1101726228482 [4,5,6] (.node 1101726220290 [10] (.node 1101726220288 [4,5,6] (.node 1101659127810 [29,39] .empty .empty) (.node 1101726220289 [17,18] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [17,18,40,41,42] (.node 1101726236672 [4,5,6] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [33,34] (.node 1101793337346 [15] (.node 1101793337345 [4,5,6] .empty .empty) (.node 1101793345536 [4,5,6] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [4,5,6] (.node 1101860446208 [9] (.node 1101860438018 [4,5,6] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [29,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot21R084P06HintChunk3 residueSplitUniformBenchRoot21R084P06HintChunk4
private def residueSplitUniformBenchRoot21R084P06HintChunk6 : LaneHints := .node 1101659127809 [4,5,6] residueSplitUniformBenchRoot21R084P06HintChunk2 residueSplitUniformBenchRoot21R084P06HintChunk5
private def residueSplitUniformBenchRoot21R084P06HintChunk7 : LaneHints := (.node 2201036546055 [1] (.node 2201036521479 [16,14,36] (.node 2201036521473 [1] (.node 1101860454402 [4,5,6] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [3] .empty .empty) .empty)) (.node 2201103638529 [7] (.node 2201036570628 [0] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [8] .empty .empty)) (.node 2201103638535 [13] (.node 2201103638532 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk8 : LaneHints := (.node 2201170755589 [1] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [8] .empty .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201170755586 [14] (.node 2201103687687 [11,12,30,20] .empty .empty) .empty)) (.node 2201170780168 [1] (.node 2201170780162 [31,35] (.node 2201170755592 [2] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk9 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot21R084P06HintChunk7 residueSplitUniformBenchRoot21R084P06HintChunk8
private def residueSplitUniformBenchRoot21R084P06HintChunk10 : LaneHints := (.node 2201237897217 [2] (.node 2201237872641 [1] (.node 2201237848068 [0] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304973316 [11,12,20] (.node 2201237897223 [3] (.node 2201237897220 [0] .empty .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304997889 [0] (.node 2201304973319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk11 : LaneHints := (.node 2201372073992 [1] (.node 2201305022471 [7] (.node 2201305022465 [0] (.node 2201304997895 [8] .empty .empty) (.node 2201305022468 [13] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [3] .empty .empty) .empty)) (.node 2201372098568 [37,38] (.node 2201372098565 [1] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk12 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot21R084P06HintChunk10 residueSplitUniformBenchRoot21R084P06HintChunk11
private def residueSplitUniformBenchRoot21R084P06HintChunk13 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot21R084P06HintChunk9 residueSplitUniformBenchRoot21R084P06HintChunk12
private def residueSplitUniformBenchRoot21R084P06HintChunk14 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot21R084P06HintChunk6 residueSplitUniformBenchRoot21R084P06HintChunk13
private def residueSplitUniformBenchRoot21R084P06HintChunk15 : LaneHints := (.node 2201439223809 [16,32] (.node 2201439199233 [1] (.node 2201439174660 [0] (.node 2201439174657 [8] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506291716 [7] (.node 2201439223815 [1] (.node 2201439223812 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506316289 [7] (.node 2201506291719 [11,12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk16 : LaneHints := (.node 2201573408776 [1] (.node 2201506340871 [7] (.node 2201506340865 [0] (.node 2201506316295 [13] .empty .empty) (.node 2201506340868 [13] .empty .empty)) (.node 2201573408773 [8] (.node 2201573408770 [2] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573433349 [8] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk17 : LaneHints := .node 2201506316292 [11,12,19] residueSplitUniformBenchRoot21R084P06HintChunk15 residueSplitUniformBenchRoot21R084P06HintChunk16
private def residueSplitUniformBenchRoot21R084P06HintChunk18 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [0] (.node 2201640501255 [16,14,36] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640550401 [3] (.node 2201640525831 [8] .empty .empty) .empty)) (.node 2201707626503 [11,12,30,20] (.node 2201707626497 [0] (.node 2201640550407 [1] .empty .empty) (.node 2201707626500 [7] .empty .empty)) (.node 2201707651076 [8] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk19 : LaneHints := (.node 2201774751746 [31,35] (.node 2201774727170 [1] (.node 2201707675652 [8] (.node 2201707675649 [7] .empty .empty) (.node 2201707675655 [13] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [3] .empty .empty) .empty)) (.node 2201774776322 [14] (.node 2201774751752 [1] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk20 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot21R084P06HintChunk18 residueSplitUniformBenchRoot21R084P06HintChunk19
private def residueSplitUniformBenchRoot21R084P06HintChunk21 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot21R084P06HintChunk17 residueSplitUniformBenchRoot21R084P06HintChunk20
private def residueSplitUniformBenchRoot21R084P06HintChunk22 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [0] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [3] .empty .empty) .empty)) (.node 2201908944903 [7] (.node 2201908944897 [0] (.node 2201841876999 [3] .empty .empty) (.node 2201908944900 [13] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk23 : LaneHints := (.node 2201976086530 [3] (.node 2201976061954 [1] (.node 2201908994052 [11,12,20] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201976061960 [14] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976086536 [37,38] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk24 : LaneHints := .node 2201908969479 [8] residueSplitUniformBenchRoot21R084P06HintChunk22 residueSplitUniformBenchRoot21R084P06HintChunk23
private def residueSplitUniformBenchRoot21R084P06HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [0] (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [16,32] .empty .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202110279687 [7] (.node 2202110279681 [0] (.node 2202043203591 [2] .empty .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110304260 [11,12,19] (.node 2202110304257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk26 : LaneHints := (.node 2202177404930 [1] (.node 2202177380354 [2] (.node 2202110328836 [7] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [11,12,19] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177404936 [3] (.node 2202177404933 [8] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P06HintChunk27 : LaneHints := .node 2202110304263 [13] residueSplitUniformBenchRoot21R084P06HintChunk25 residueSplitUniformBenchRoot21R084P06HintChunk26
private def residueSplitUniformBenchRoot21R084P06HintChunk28 : LaneHints := .node 2202043154433 [8] residueSplitUniformBenchRoot21R084P06HintChunk24 residueSplitUniformBenchRoot21R084P06HintChunk27
private def residueSplitUniformBenchRoot21R084P06HintChunk29 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot21R084P06HintChunk21 residueSplitUniformBenchRoot21R084P06HintChunk28
private def residueSplitUniformBenchRoot21R084P06HintChunk30 : LaneHints := .node 2201372123144 [14] residueSplitUniformBenchRoot21R084P06HintChunk14 residueSplitUniformBenchRoot21R084P06HintChunk29
def residueSplitUniformBenchRoot21R084P06Hints : LaneHints := residueSplitUniformBenchRoot21R084P06HintChunk30
theorem residueSplitUniformBenchRoot21R084P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P06Atoms residueSplitUniformBenchRoot21R084P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P06Atoms residueSplitUniformBenchRoot21R084P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot21,residueSplitUniformBenchRoot21R084P07Shot17,residueSplitUniformBenchRoot21R084P01Shot5,residueSplitUniformBenchRoot21R084P01Shot7,residueSplitUniformBenchRoot21R084P01Shot12,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P01Shot24,residueSplitUniformBenchRoot21R084P01Shot26,residueSplitUniformBenchRoot21R084P01Shot35,residueSplitUniformBenchRoot21R084P01Shot37,residueSplitUniformBenchRoot21R084P01Shot38,residueSplitUniformBenchRoot21R084P07Shot45,residueSplitUniformBenchRoot21R084P01Shot59,residueSplitUniformBenchRoot21R084P07Shot36,residueSplitUniformBenchRoot21R084P07Shot37,residueSplitUniformBenchRoot21R084P01Shot58,residueSplitUniformBenchRoot21R084P01Shot82,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P07Shot20,residueSplitUniformBenchRoot21R084P04Shot14,residueSplitUniformBenchRoot21R084P01Shot57,residueSplitUniformBenchRoot21R084P01Shot83,residueSplitUniformBenchRoot21R084P01Shot85,residueSplitUniformBenchRoot21R084P04Shot18,residueSplitUniformBenchRoot21R084P07Shot34,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P07Shot51,residueSplitUniformBenchRoot21R084P01Shot45,residueSplitUniformBenchRoot21R084P04Shot32,residueSplitUniformBenchRoot21R084P01Shot53,residueSplitUniformBenchRoot21R084P07Shot79,residueSplitUniformBenchRoot21R084P07Shot89,residueSplitUniformBenchRoot21R084P04Shot23,residueSplitUniformBenchRoot21R084P07Shot39,residueSplitUniformBenchRoot21R084P07Shot40,residueSplitUniformBenchRoot21R084P07Shot42,residueSplitUniformBenchRoot21R084P07Shot43,residueSplitUniformBenchRoot21R084P07Shot47,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P07Shot44,residueSplitUniformBenchRoot21R084P07Shot46,residueSplitUniformBenchRoot21R084P03Shot23,residueSplitUniformBenchRoot21R084P07Shot69,residueSplitUniformBenchRoot21R084P01Shot66,residueSplitUniformBenchRoot21R084P01Shot69,residueSplitUniformBenchRoot21R084P07Shot86,residueSplitUniformBenchRoot21R084P01Shot106,residueSplitUniformBenchRoot21R084P01Shot34,residueSplitUniformBenchRoot21R084P01Shot36,residueSplitUniformBenchRoot21R084P04Shot28,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P07Shot63,residueSplitUniformBenchRoot21R084P03Shot25,residueSplitUniformBenchRoot21R084P04Shot39,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P04Shot50,residueSplitUniformBenchRoot21R084P01Shot88,residueSplitUniformBenchRoot21R084P01Shot94,residueSplitUniformBenchRoot21R084P07Shot100,residueSplitUniformBenchRoot21R084P07Shot110,residueSplitUniformBenchRoot21R084P07Shot112,residueSplitUniformBenchRoot21R084P01Shot109,residueSplitUniformBenchRoot21R084P01Shot110,residueSplitUniformBenchRoot21R084P07Shot116,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P07Shot55,residueSplitUniformBenchRoot21R084P04Shot41,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P01Shot92,residueSplitUniformBenchRoot21R084P01Shot93,residueSplitUniformBenchRoot21R084P04Shot68,residueSplitUniformBenchRoot21R084P01Shot102,residueSplitUniformBenchRoot21R084P01Shot108,residueSplitUniformBenchRoot21R084P07Shot111,residueSplitUniformBenchRoot21R084P07Shot113]
def residueSplitUniformBenchRoot21R084P07Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(213),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,12297829382473034410⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(27),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R084P07Same : residueSplitUniformBenchRoot21R084P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P07HintChunk0 : LaneHints := (.node 1101524901889 [61,62,89,70,71] (.node 1101524893697 [61,62] (.node 2080374784 [73,74,75,76,77,78,79,80] (.node 2013265920 [73,74,75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [19,20,21] .empty .empty)) (.node 1101524901888 [19,20,21] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [19,20,21] (.node 1101524910080 [44] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [19,20,21] (.node 1101592002560 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk1 : LaneHints := (.node 1101659111424 [45,58,59,70,71] (.node 1101592018944 [23] (.node 1101592010753 [83,84] (.node 1101592010752 [19,20,21] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [44] (.node 1101592018945 [19,20,21] .empty .empty) .empty)) (.node 1101659119616 [45,58,59] (.node 1101659111426 [19,20,21] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [19,20,21] (.node 1101659119617 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk2 : LaneHints := .node 1101592002562 [44] residueSplitUniformBenchRoot21R084P07HintChunk0 residueSplitUniformBenchRoot21R084P07HintChunk1
private def residueSplitUniformBenchRoot21R084P07HintChunk3 : LaneHints := (.node 1101726228481 [23] (.node 1101726220289 [61,62] (.node 1101659127810 [45] (.node 1101659127809 [19,20,21] .empty .empty) (.node 1101726220288 [19,20,21] .empty .empty)) (.node 1101726228480 [44] (.node 1101726220290 [23] .empty .empty) .empty)) (.node 1101726236674 [23] (.node 1101726236672 [19,20,21] (.node 1101726228482 [19,20,21] .empty .empty) (.node 1101726236673 [61,62,89,70,71] .empty .empty)) (.node 1101793329153 [19,20,21] (.node 1101793329152 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk4 : LaneHints := (.node 1101860438016 [45,58,59,70,71] (.node 1101793345536 [19,20,21] (.node 1101793337345 [19,20,21] (.node 1101793337344 [23] .empty .empty) (.node 1101793337346 [44] .empty .empty)) (.node 1101793345538 [23] (.node 1101793345537 [83,84] .empty .empty) .empty)) (.node 1101860446208 [23] (.node 1101860438018 [19,20,21] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446210 [45] (.node 1101860446209 [19,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk5 : LaneHints := .node 1101793329154 [44] residueSplitUniformBenchRoot21R084P07HintChunk3 residueSplitUniformBenchRoot21R084P07HintChunk4
private def residueSplitUniformBenchRoot21R084P07HintChunk6 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot21R084P07HintChunk2 residueSplitUniformBenchRoot21R084P07HintChunk5
private def residueSplitUniformBenchRoot21R084P07HintChunk7 : LaneHints := (.node 2201036546052 [5] (.node 2201036521476 [5] (.node 1101860454402 [19,20,21] (.node 1101860454401 [23] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036546049 [6] (.node 2201036521479 [54,63,51] .empty .empty) .empty)) (.node 2201036570631 [7] (.node 2201036570625 [6] (.node 2201036546055 [68,90,69] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638529 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk8 : LaneHints := (.node 2201170747392 [24,25] (.node 2201103687681 [16,40,42,31] (.node 2201103663108 [7] (.node 2201103663105 [15,39,41,57,50] .empty .empty) (.node 2201103663111 [22] .empty .empty)) (.node 2201103687687 [15,39,41,57] (.node 2201103687684 [22] .empty .empty) .empty)) (.node 2201170755586 [15] (.node 2201170747398 [16] (.node 2201170747395 [7] .empty .empty) .empty) (.node 2201170755592 [5] (.node 2201170755589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk9 : LaneHints := .node 2201103638535 [16,40,42,31] residueSplitUniformBenchRoot21R084P07HintChunk7 residueSplitUniformBenchRoot21R084P07HintChunk8
private def residueSplitUniformBenchRoot21R084P07HintChunk10 : LaneHints := (.node 2201170796547 [15] (.node 2201170780165 [6] (.node 2201170771974 [7] (.node 2201170771971 [15] .empty .empty) (.node 2201170780162 [81,48,49] .empty .empty)) (.node 2201170796544 [24,25] (.node 2201170780168 [5] .empty .empty) .empty)) (.node 2201170804741 [6] (.node 2201170804738 [16] (.node 2201170796550 [16] .empty .empty) .empty) (.node 2201237848065 [5] (.node 2201170804744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk11 : LaneHints := (.node 2201237897223 [6] (.node 2201237872647 [6] (.node 2201237872641 [5] (.node 2201237848071 [6] .empty .empty) (.node 2201237872644 [46,47] .empty .empty)) (.node 2201237897220 [7] (.node 2201237897217 [5] .empty .empty) .empty)) (.node 2201304973319 [7] (.node 2201304973316 [16,40,42] (.node 2201304973313 [22] .empty .empty) .empty) (.node 2201304997892 [22] (.node 2201304997889 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk12 : LaneHints := .node 2201237848068 [55,50,63] residueSplitUniformBenchRoot21R084P07HintChunk10 residueSplitUniformBenchRoot21R084P07HintChunk11
private def residueSplitUniformBenchRoot21R084P07HintChunk13 : LaneHints := .node 2201170771968 [24,25] residueSplitUniformBenchRoot21R084P07HintChunk9 residueSplitUniformBenchRoot21R084P07HintChunk12
private def residueSplitUniformBenchRoot21R084P07HintChunk14 : LaneHints := .node 1101860454400 [45,58,59] residueSplitUniformBenchRoot21R084P07HintChunk6 residueSplitUniformBenchRoot21R084P07HintChunk13
private def residueSplitUniformBenchRoot21R084P07HintChunk15 : LaneHints := (.node 2201372082176 [24,25] (.node 2201372073986 [6] (.node 2201305022468 [31] (.node 2201305022465 [16,40,42,50] .empty .empty) (.node 2201305022471 [22] .empty .empty)) (.node 2201372073992 [46,47] (.node 2201372073989 [5] .empty .empty) .empty)) (.node 2201372098565 [5] (.node 2201372082182 [15] (.node 2201372082179 [7] .empty .empty) (.node 2201372098562 [6] .empty .empty)) (.node 2201372106752 [24,25] (.node 2201372098568 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk16 : LaneHints := (.node 2201372131334 [7] (.node 2201372123144 [16] (.node 2201372123138 [6] (.node 2201372106758 [15] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201372131331 [48,49] (.node 2201372131328 [24,25] .empty .empty) .empty)) (.node 2201439174663 [5] (.node 2201439174660 [6] (.node 2201439174657 [7] .empty .empty) .empty) (.node 2201439199236 [6] (.node 2201439199233 [55,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk17 : LaneHints := .node 2201372106755 [56,48,49] residueSplitUniformBenchRoot21R084P07HintChunk15 residueSplitUniformBenchRoot21R084P07HintChunk16
private def residueSplitUniformBenchRoot21R084P07HintChunk18 : LaneHints := (.node 2201506316289 [22] (.node 2201506291713 [7] (.node 2201439223812 [6] (.node 2201439223809 [54,46,47] .empty .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201506291719 [88,68,69] (.node 2201506291716 [22] .empty .empty) .empty)) (.node 2201506340871 [22] (.node 2201506340865 [7] (.node 2201506316295 [15,39,41,31] .empty .empty) (.node 2201506340868 [15,39,41,31] .empty .empty)) (.node 2201573400579 [16] (.node 2201573400576 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk19 : LaneHints := (.node 2201573433346 [5] (.node 2201573425152 [24,25] (.node 2201573408773 [7] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [6] .empty .empty)) (.node 2201573425158 [60,51] (.node 2201573425155 [7] .empty .empty) .empty)) (.node 2201573449728 [24,25] (.node 2201573433352 [6] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573449734 [7] (.node 2201573449731 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk20 : LaneHints := .node 2201573400582 [56,60,51] residueSplitUniformBenchRoot21R084P07HintChunk18 residueSplitUniformBenchRoot21R084P07HintChunk19
private def residueSplitUniformBenchRoot21R084P07HintChunk21 : LaneHints := .node 2201439199239 [5] residueSplitUniformBenchRoot21R084P07HintChunk17 residueSplitUniformBenchRoot21R084P07HintChunk20
private def residueSplitUniformBenchRoot21R084P07HintChunk22 : LaneHints := (.node 2201640525828 [5] (.node 2201640501252 [5] (.node 2201573457928 [6] (.node 2201573457925 [7] .empty .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640525825 [6] (.node 2201640501255 [54,63,51] .empty .empty) .empty)) (.node 2201640550407 [68,90,69] (.node 2201640550401 [6] (.node 2201640525831 [7] .empty .empty) (.node 2201640550404 [5] .empty .empty)) (.node 2201707626500 [22] (.node 2201707626497 [16,40,42,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk23 : LaneHints := (.node 2201774727170 [16] (.node 2201707675649 [22] (.node 2201707651076 [7] (.node 2201707651073 [15,39,41,57,50] .empty .empty) (.node 2201707651079 [22] .empty .empty)) (.node 2201707675655 [16,40,42,31] (.node 2201707675652 [7] .empty .empty) .empty)) (.node 2201774735360 [24,25] (.node 2201774727176 [5] (.node 2201774727173 [6] .empty .empty) .empty) (.node 2201774735366 [16] (.node 2201774735363 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk24 : LaneHints := .node 2201707626503 [15,39,41,57] residueSplitUniformBenchRoot21R084P07HintChunk22 residueSplitUniformBenchRoot21R084P07HintChunk23
private def residueSplitUniformBenchRoot21R084P07HintChunk25 : LaneHints := (.node 2201774776325 [6] (.node 2201774759939 [15] (.node 2201774751752 [5] (.node 2201774751749 [6] .empty .empty) (.node 2201774759936 [24,25] .empty .empty)) (.node 2201774776322 [15] (.node 2201774759942 [7] .empty .empty) .empty)) (.node 2201774784515 [7] (.node 2201774784512 [24,25] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201841827841 [5] (.node 2201774784518 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk26 : LaneHints := (.node 2201841876999 [6] (.node 2201841852423 [6] (.node 2201841852417 [5] (.node 2201841827847 [6] .empty .empty) (.node 2201841852420 [7] .empty .empty)) (.node 2201841876996 [46,47] (.node 2201841876993 [5] .empty .empty) .empty)) (.node 2201908944903 [22] (.node 2201908944900 [31] (.node 2201908944897 [16,40,42,50] .empty .empty) .empty) (.node 2201908969476 [22] (.node 2201908969473 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk27 : LaneHints := .node 2201841827844 [55,50,63] residueSplitUniformBenchRoot21R084P07HintChunk25 residueSplitUniformBenchRoot21R084P07HintChunk26
private def residueSplitUniformBenchRoot21R084P07HintChunk28 : LaneHints := .node 2201774751746 [81,48,49] residueSplitUniformBenchRoot21R084P07HintChunk24 residueSplitUniformBenchRoot21R084P07HintChunk27
private def residueSplitUniformBenchRoot21R084P07HintChunk29 : LaneHints := .node 2201573457922 [5] residueSplitUniformBenchRoot21R084P07HintChunk21 residueSplitUniformBenchRoot21R084P07HintChunk28
private def residueSplitUniformBenchRoot21R084P07HintChunk30 : LaneHints := .node 2201304997895 [7] residueSplitUniformBenchRoot21R084P07HintChunk14 residueSplitUniformBenchRoot21R084P07HintChunk29
private def residueSplitUniformBenchRoot21R084P07HintChunk31 : LaneHints := (.node 2201976061954 [6] (.node 2201976053760 [24,25] (.node 2201908994052 [16,40,42] (.node 2201908994049 [22] .empty .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2201976053766 [7] (.node 2201976053763 [48,49] .empty .empty) .empty)) (.node 2201976078339 [56,48,49] (.node 2201976061960 [16] (.node 2201976061957 [5] .empty .empty) (.node 2201976078336 [24,25] .empty .empty)) (.node 2201976086530 [6] (.node 2201976078342 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk32 : LaneHints := (.node 2201976111112 [46,47] (.node 2201976102918 [15] (.node 2201976102912 [24,25] (.node 2201976086536 [15] .empty .empty) (.node 2201976102915 [7] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [6] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154436 [6] (.node 2202043154433 [7] .empty .empty) .empty) (.node 2202043179012 [6] (.node 2202043179009 [54,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk33 : LaneHints := .node 2201976086533 [5] residueSplitUniformBenchRoot21R084P07HintChunk31 residueSplitUniformBenchRoot21R084P07HintChunk32
private def residueSplitUniformBenchRoot21R084P07HintChunk34 : LaneHints := (.node 2202110304257 [22] (.node 2202110279681 [7] (.node 2202043203588 [6] (.node 2202043203585 [55,82] .empty .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202110279687 [22] (.node 2202110279684 [15,39,41,31] .empty .empty) .empty)) (.node 2202110328839 [88,68,69] (.node 2202110328833 [7] (.node 2202110304263 [15,39,41,31] .empty .empty) (.node 2202110328836 [22] .empty .empty)) (.node 2202177380357 [7] (.node 2202177380354 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk35 : LaneHints := (.node 2202177413120 [24,25] (.node 2202177404930 [5] (.node 2202177388547 [16] (.node 2202177388544 [24,25] .empty .empty) (.node 2202177388550 [7] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [7] .empty .empty) .empty)) (.node 2202177429506 [5] (.node 2202177413126 [60,51] (.node 2202177413123 [7] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk36 : LaneHints := .node 2202177380360 [6] residueSplitUniformBenchRoot21R084P07HintChunk34 residueSplitUniformBenchRoot21R084P07HintChunk35
private def residueSplitUniformBenchRoot21R084P07HintChunk37 : LaneHints := .node 2202043179015 [5] residueSplitUniformBenchRoot21R084P07HintChunk33 residueSplitUniformBenchRoot21R084P07HintChunk36
private def residueSplitUniformBenchRoot21R084P07HintChunk38 : LaneHints := (.node 3300548247568 [0] (.node 3300548173840 [65] (.node 2202177437702 [56,60,51] (.node 2202177437699 [16] .empty .empty) (.node 3300548173831 [29] .empty .empty)) (.node 3300548247559 [29] (.node 3300548173849 [0] .empty .empty) .empty)) (.node 3300548321305 [34,17] (.node 3300548321287 [0] (.node 3300548247577 [38,34,17] .empty .empty) (.node 3300548321296 [38,65] .empty .empty)) (.node 3300615315472 [4] (.node 3300615315463 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk39 : LaneHints := (.node 3300816601092 [27] (.node 3300615462919 [10] (.node 3300615389200 [4] (.node 3300615389191 [10] .empty .empty) (.node 3300615389209 [11] .empty .empty)) (.node 3300615462937 [11] (.node 3300615462928 [4] .empty .empty) .empty)) (.node 3300816674820 [27] (.node 3300816601110 [26] (.node 3300816601101 [0] .empty .empty) .empty) (.node 3300816674838 [26] (.node 3300816674829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk40 : LaneHints := .node 3300615315481 [11] residueSplitUniformBenchRoot21R084P07HintChunk38 residueSplitUniformBenchRoot21R084P07HintChunk39
private def residueSplitUniformBenchRoot21R084P07HintChunk41 : LaneHints := (.node 3301017944077 [10] (.node 3301017919504 [17] (.node 3300816748566 [26] (.node 3300816748557 [0] .empty .empty) (.node 3301017919495 [18,53] .empty .empty)) (.node 3301017944068 [11] (.node 3301017919513 [4] .empty .empty) .empty)) (.node 3301017993232 [17] (.node 3301017993223 [28] (.node 3301017944086 [26] .empty .empty) .empty) (.node 3301018017796 [11] (.node 3301017993241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk42 : LaneHints := (.node 3301152178183 [87,91,72] (.node 3301018091524 [11] (.node 3301018066960 [17] (.node 3301018017814 [26] .empty .empty) (.node 3301018066969 [4] .empty .empty)) (.node 3301018091542 [26] (.node 3301018091533 [10] .empty .empty) .empty)) (.node 3301152251911 [43,72] (.node 3301152178201 [29] (.node 3301152178192 [0] .empty .empty) .empty) (.node 3301152251929 [0] (.node 3301152251920 [34,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk43 : LaneHints := .node 3301018017805 [10] residueSplitUniformBenchRoot21R084P07HintChunk41 residueSplitUniformBenchRoot21R084P07HintChunk42
private def residueSplitUniformBenchRoot21R084P07HintChunk44 : LaneHints := .node 3300816748548 [18] residueSplitUniformBenchRoot21R084P07HintChunk40 residueSplitUniformBenchRoot21R084P07HintChunk43
private def residueSplitUniformBenchRoot21R084P07HintChunk45 : LaneHints := .node 2202177437696 [24,25] residueSplitUniformBenchRoot21R084P07HintChunk37 residueSplitUniformBenchRoot21R084P07HintChunk44
private def residueSplitUniformBenchRoot21R084P07HintChunk46 : LaneHints := (.node 3301219328016 [4] (.node 3301219254288 [4] (.node 3301152325657 [29] (.node 3301152325648 [43,34] .empty .empty) (.node 3301219254279 [11] .empty .empty)) (.node 3301219328007 [11] (.node 3301219254297 [18] .empty .empty) .empty)) (.node 3301420621828 [27] (.node 3301219401744 [4] (.node 3301219401735 [11] .empty .empty) (.node 3301219401753 [28] .empty .empty)) (.node 3301420695556 [27] (.node 3301420621846 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk47 : LaneHints := (.node 3301621932054 [10] (.node 3301420769302 [0] (.node 3301420769284 [18] (.node 3301420695574 [0] .empty .empty) (.node 3301420769293 [28] .empty .empty)) (.node 3301621932045 [11] (.node 3301621932036 [18,67,53] .empty .empty) .empty)) (.node 3301621956633 [4] (.node 3301621956624 [17] (.node 3301621956615 [0] .empty .empty) .empty) (.node 3301622005773 [11] (.node 3301622005764 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk48 : LaneHints := .node 3301420695565 [18] residueSplitUniformBenchRoot21R084P07HintChunk46 residueSplitUniformBenchRoot21R084P07HintChunk47
private def residueSplitUniformBenchRoot21R084P07HintChunk49 : LaneHints := (.node 3301622104071 [0] (.node 3301622079492 [28] (.node 3301622030352 [17] (.node 3301622030343 [0] .empty .empty) (.node 3301622030361 [4] .empty .empty)) (.node 3301622079510 [10] (.node 3301622079501 [11] .empty .empty) .empty)) (.node 3301756133392 [0] (.node 3301622104089 [4] (.node 3301622104080 [17] .empty .empty) (.node 3301756133383 [38,43,34] .empty .empty)) (.node 3301756207111 [0] (.node 3301756133401 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk50 : LaneHints := (.node 3301823275033 [10] (.node 3301756280857 [0] (.node 3301756280839 [34,64] (.node 3301756207129 [38,43,17] .empty .empty) (.node 3301756280848 [29] .empty .empty)) (.node 3301823275024 [4] (.node 3301823275015 [18] .empty .empty) .empty)) (.node 3301823348761 [10] (.node 3301823348752 [4] (.node 3301823348743 [28] .empty .empty) .empty) (.node 3301823422480 [4] (.node 3301823422471 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk51 : LaneHints := .node 3301756207120 [29] residueSplitUniformBenchRoot21R084P07HintChunk49 residueSplitUniformBenchRoot21R084P07HintChunk50
private def residueSplitUniformBenchRoot21R084P07HintChunk52 : LaneHints := .node 3301622005782 [10] residueSplitUniformBenchRoot21R084P07HintChunk48 residueSplitUniformBenchRoot21R084P07HintChunk51
private def residueSplitUniformBenchRoot21R084P07HintChunk53 : LaneHints := (.node 3302024708109 [18] (.node 3302024634381 [28] (.node 3302024560662 [26] (.node 3302024560644 [0] .empty .empty) (.node 3302024634372 [0] .empty .empty)) (.node 3302024708100 [0] (.node 3302024634390 [26] .empty .empty) .empty)) (.node 3302225903620 [10] (.node 3302225879056 [0] (.node 3302024708118 [26] .empty .empty) (.node 3302225879065 [4] .empty .empty)) (.node 3302225903638 [11] (.node 3302225903629 [18,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk54 : LaneHints := (.node 3302226026512 [0] (.node 3302225977357 [27] (.node 3302225952793 [4] (.node 3302225952784 [0] .empty .empty) (.node 3302225977348 [10] .empty .empty)) (.node 3302226026503 [28] (.node 3302225977366 [11] .empty .empty) .empty)) (.node 3302226051085 [27] (.node 3302226051076 [10] (.node 3302226026521 [4] .empty .empty) .empty) (.node 3302360137735 [0] (.node 3302226051094 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk55 : LaneHints := .node 3302225952775 [18,53] residueSplitUniformBenchRoot21R084P07HintChunk53 residueSplitUniformBenchRoot21R084P07HintChunk54
private def residueSplitUniformBenchRoot21R084P07HintChunk56 : LaneHints := (.node 3302360285209 [0] (.node 3302360211481 [38,34,17] (.node 3302360211463 [29] (.node 3302360137753 [34,17] .empty .empty) (.node 3302360211472 [0] .empty .empty)) (.node 3302360285200 [65] (.node 3302360285191 [29] .empty .empty) .empty)) (.node 3302427213849 [11] (.node 3302427213840 [4] (.node 3302427213831 [10] .empty .empty) .empty) (.node 3302427287568 [4] (.node 3302427287559 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk57 : LaneHints := (.node 3302628655108 [27] (.node 3302628581380 [18] (.node 3302427361296 [4] (.node 3302427361287 [10] .empty .empty) (.node 3302427361305 [11] .empty .empty)) (.node 3302628581398 [26] (.node 3302628581389 [0] .empty .empty) .empty)) (.node 3302628728836 [27] (.node 3302628655126 [26] (.node 3302628655117 [0] .empty .empty) .empty) (.node 3302628728854 [26] (.node 3302628728845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk58 : LaneHints := .node 3302427287577 [11] residueSplitUniformBenchRoot21R084P07HintChunk56 residueSplitUniformBenchRoot21R084P07HintChunk57
private def residueSplitUniformBenchRoot21R084P07HintChunk59 : LaneHints := .node 3302360137744 [38,65] residueSplitUniformBenchRoot21R084P07HintChunk55 residueSplitUniformBenchRoot21R084P07HintChunk58
private def residueSplitUniformBenchRoot21R084P07HintChunk60 : LaneHints := .node 3301823422489 [10] residueSplitUniformBenchRoot21R084P07HintChunk52 residueSplitUniformBenchRoot21R084P07HintChunk59
private def residueSplitUniformBenchRoot21R084P07HintChunk61 : LaneHints := .node 3301152325639 [0] residueSplitUniformBenchRoot21R084P07HintChunk45 residueSplitUniformBenchRoot21R084P07HintChunk60
private def residueSplitUniformBenchRoot21R084P07HintChunk62 : LaneHints := .node 2201908969479 [7] residueSplitUniformBenchRoot21R084P07HintChunk30 residueSplitUniformBenchRoot21R084P07HintChunk61
private def residueSplitUniformBenchRoot21R084P07HintChunk63 : LaneHints := (.node 3302829965334 [26] (.node 3302829916185 [4] (.node 3302829891606 [26] (.node 3302829891597 [10] .empty .empty) (.node 3302829916176 [17] .empty .empty)) (.node 3302829965325 [10] (.node 3302829965316 [11] .empty .empty) .empty)) (.node 3302830039044 [11] (.node 3302829989904 [17] (.node 3302829989895 [28] .empty .empty) (.node 3302829989913 [4] .empty .empty)) (.node 3302830039062 [26] (.node 3302830039053 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk64 : LaneHints := (.node 3302964166672 [34,64] (.node 3302964092944 [43,34] (.node 3302830063641 [4] (.node 3302830063632 [17] .empty .empty) (.node 3302964092935 [0] .empty .empty)) (.node 3302964166663 [43,72] (.node 3302964092953 [29] .empty .empty) .empty)) (.node 3302964240400 [0] (.node 3302964240391 [87,91,72] (.node 3302964166681 [0] .empty .empty) .empty) (.node 3303031234567 [11] (.node 3302964240409 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk65 : LaneHints := .node 3302830063623 [18,53] residueSplitUniformBenchRoot21R084P07HintChunk63 residueSplitUniformBenchRoot21R084P07HintChunk64
private def residueSplitUniformBenchRoot21R084P07HintChunk66 : LaneHints := (.node 3303232520196 [18] (.node 3303031382023 [11] (.node 3303031308295 [11] (.node 3303031234585 [28] .empty .empty) (.node 3303031308304 [4] .empty .empty)) (.node 3303031382041 [18] (.node 3303031382032 [4] .empty .empty) .empty)) (.node 3303232593933 [18] (.node 3303232520214 [0] (.node 3303232520205 [28] .empty .empty) (.node 3303232593924 [27] .empty .empty)) (.node 3303232667652 [27] (.node 3303232593942 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk67 : LaneHints := (.node 3303433912327 [0] (.node 3303433863172 [28] (.node 3303433838608 [17] (.node 3303433838599 [0] .empty .empty) (.node 3303433838617 [4] .empty .empty)) (.node 3303433863190 [10] (.node 3303433863181 [11] .empty .empty) .empty)) (.node 3303433936900 [67] (.node 3303433912345 [4] (.node 3303433912336 [17] .empty .empty) .empty) (.node 3303433936918 [10] (.node 3303433936909 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk68 : LaneHints := .node 3303232667670 [0] residueSplitUniformBenchRoot21R084P07HintChunk66 residueSplitUniformBenchRoot21R084P07HintChunk67
private def residueSplitUniformBenchRoot21R084P07HintChunk69 : LaneHints := .node 3303031234576 [4] residueSplitUniformBenchRoot21R084P07HintChunk65 residueSplitUniformBenchRoot21R084P07HintChunk68
private def residueSplitUniformBenchRoot21R084P07HintChunk70 : LaneHints := (.node 3303568097296 [29] (.node 3303434010637 [11] (.node 3303433986073 [4] (.node 3303433986064 [17] .empty .empty) (.node 3303434010628 [18,67,53] .empty .empty)) (.node 3303568097287 [34,64] (.node 3303434010646 [10] .empty .empty) .empty)) (.node 3303568171033 [38,43,17] (.node 3303568171015 [0] (.node 3303568097305 [0] .empty .empty) (.node 3303568171024 [29] .empty .empty)) (.node 3303568244752 [0] (.node 3303568244743 [38,43,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk71 : LaneHints := (.node 3303635320839 [18] (.node 3303635247111 [28] (.node 3303635173392 [4] (.node 3303635173383 [85] .empty .empty) (.node 3303635173401 [10] .empty .empty)) (.node 3303635247129 [10] (.node 3303635247120 [4] .empty .empty) .empty)) (.node 3303836540932 [0] (.node 3303635320857 [10] (.node 3303635320848 [4] .empty .empty) .empty) (.node 3303836540950 [26] (.node 3303836540941 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk72 : LaneHints := .node 3303568244761 [17] residueSplitUniformBenchRoot21R084P07HintChunk70 residueSplitUniformBenchRoot21R084P07HintChunk71
private def residueSplitUniformBenchRoot21R084P07HintChunk73 : LaneHints := (.node 3304037851158 [11] (.node 3303836688406 [26] (.node 3303836614678 [26] (.node 3303836614669 [28] .empty .empty) (.node 3303836688388 [0] .empty .empty)) (.node 3304037851149 [27] (.node 3304037851140 [10] .empty .empty) .empty)) (.node 3304037875737 [4] (.node 3304037875728 [0] (.node 3304037875719 [28] .empty .empty) .empty) (.node 3304037924877 [27] (.node 3304037924868 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk74 : LaneHints := (.node 3304038023184 [0] (.node 3304037998596 [10] (.node 3304037949456 [0] (.node 3304037949447 [18,53] .empty .empty) (.node 3304037949465 [4] .empty .empty)) (.node 3304037998614 [11] (.node 3304037998605 [18,27] .empty .empty) .empty)) (.node 4400529694754 [8] (.node 4400529694727 [1] (.node 3304038023193 [4] .empty .empty) .empty) (.node 4400529915911 [1] (.node 4400529694781 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk75 : LaneHints := .node 3304037924886 [11] residueSplitUniformBenchRoot21R084P07HintChunk73 residueSplitUniformBenchRoot21R084P07HintChunk74
private def residueSplitUniformBenchRoot21R084P07HintChunk76 : LaneHints := .node 3303836614660 [0] residueSplitUniformBenchRoot21R084P07HintChunk72 residueSplitUniformBenchRoot21R084P07HintChunk75
private def residueSplitUniformBenchRoot21R084P07HintChunk77 : LaneHints := .node 3303433986055 [0] residueSplitUniformBenchRoot21R084P07HintChunk69 residueSplitUniformBenchRoot21R084P07HintChunk76
private def residueSplitUniformBenchRoot21R084P07HintChunk78 : LaneHints := (.node 4400730955855 [52] (.node 4400530137149 [9] (.node 4400530137095 [1] (.node 4400529915965 [9] .empty .empty) (.node 4400530137122 [8] .empty .empty)) (.node 4400730955828 [1] (.node 4400730955801 [12] .empty .empty) .empty)) (.node 4400731398169 [12] (.node 4400731177012 [1] (.node 4400731176985 [12] .empty .empty) (.node 4400731177039 [52] .empty .empty)) (.node 4400731398223 [52] (.node 4400731398196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk79 : LaneHints := (.node 4400932692008 [2] (.node 4400932470824 [2] (.node 4400932249667 [14] (.node 4400932249640 [2] .empty .empty) (.node 4400932470797 [3] .empty .empty)) (.node 4400932691981 [3] (.node 4400932470851 [14] .empty .empty) .empty)) (.node 4401133633567 [36] (.node 4401133633540 [12] (.node 4400932692035 [14] .empty .empty) .empty) (.node 4401133854724 [12] (.node 4401133633594 [13,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk80 : LaneHints := .node 4400932249613 [3] residueSplitUniformBenchRoot21R084P07HintChunk78 residueSplitUniformBenchRoot21R084P07HintChunk79
private def residueSplitUniformBenchRoot21R084P07HintChunk81 : LaneHints := (.node 4401536188483 [8] (.node 4401134075962 [13,37] (.node 4401134075908 [12] (.node 4401133854778 [13,37] .empty .empty) (.node 4401134075935 [36] .empty .empty)) (.node 4401536188456 [35] (.node 4401536188429 [9] .empty .empty) .empty)) (.node 4401536630797 [9] (.node 4401536409640 [35] (.node 4401536409613 [9] .empty .empty) (.node 4401536409667 [8] .empty .empty)) (.node 4401536630851 [8] (.node 4401536630824 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk82 : LaneHints := (.node 4401737949218 [3] (.node 4401737728034 [3] (.node 4401737506877 [2] (.node 4401737506850 [3] .empty .empty) (.node 4401737728007 [14] .empty .empty)) (.node 4401737949191 [14] (.node 4401737728061 [2] .empty .empty) .empty)) (.node 4402341543970 [30] (.node 4402341543943 [1] (.node 4401737949245 [2] .empty .empty) .empty) (.node 4402341765127 [1] (.node 4402341543997 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk83 : LaneHints := .node 4401737506823 [14] residueSplitUniformBenchRoot21R084P07HintChunk81 residueSplitUniformBenchRoot21R084P07HintChunk82
private def residueSplitUniformBenchRoot21R084P07HintChunk84 : LaneHints := .node 4401133854751 [36] residueSplitUniformBenchRoot21R084P07HintChunk80 residueSplitUniformBenchRoot21R084P07HintChunk83
private def residueSplitUniformBenchRoot21R084P07HintChunk85 : LaneHints := (.node 4402542936143 [66] (.node 4402341986365 [8] (.node 4402341986311 [1] (.node 4402341765181 [8] .empty .empty) (.node 4402341986338 [30] .empty .empty)) (.node 4402542936116 [1] (.node 4402542936089 [33] .empty .empty) .empty)) (.node 4402543378457 [33] (.node 4402543157300 [1] (.node 4402543157273 [33] .empty .empty) (.node 4402543157327 [66] .empty .empty)) (.node 4402543378511 [86] (.node 4402543378484 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk86 : LaneHints := (.node 4402744737832 [3] (.node 4402744516648 [3] (.node 4402744295491 [2] (.node 4402744295464 [3] .empty .empty) (.node 4402744516621 [13] .empty .empty)) (.node 4402744737805 [13] (.node 4402744516675 [2] .empty .empty) .empty)) (.node 4402945564703 [12] (.node 4402945564676 [32] (.node 4402744737859 [2] .empty .empty) .empty) (.node 4402945785860 [32] (.node 4402945564730 [13,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk87 : LaneHints := .node 4402744295437 [13] residueSplitUniformBenchRoot21R084P07HintChunk85 residueSplitUniformBenchRoot21R084P07HintChunk86
private def residueSplitUniformBenchRoot21R084P07HintChunk88 : LaneHints := (.node 4403348316227 [13] (.node 4402946007098 [13,37] (.node 4402946007044 [32] (.node 4402945785914 [13,37] .empty .empty) (.node 4402946007071 [12] .empty .empty)) (.node 4403348316200 [9] (.node 4403348316173 [8] .empty .empty) .empty)) (.node 4403348537411 [13] (.node 4403348537384 [9] (.node 4403348537357 [8] .empty .empty) .empty) (.node 4403348758568 [9] (.node 4403348758541 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk89 : LaneHints := (.node 4403550093319 [2] (.node 4403549872135 [2] (.node 4403549650978 [1] (.node 4403549650951 [2] .empty .empty) (.node 4403549651005 [3] .empty .empty)) (.node 4403549872189 [3] (.node 4403549872162 [1] .empty .empty) .empty)) (.node 4404153573383 [1] (.node 4403550093373 [3] (.node 4403550093346 [1] .empty .empty) .empty) (.node 4404153573437 [30] (.node 4404153573410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk90 : LaneHints := .node 4403348758595 [13] residueSplitUniformBenchRoot21R084P07HintChunk88 residueSplitUniformBenchRoot21R084P07HintChunk89
private def residueSplitUniformBenchRoot21R084P07HintChunk91 : LaneHints := .node 4402945785887 [12] residueSplitUniformBenchRoot21R084P07HintChunk87 residueSplitUniformBenchRoot21R084P07HintChunk90
private def residueSplitUniformBenchRoot21R084P07HintChunk92 : LaneHints := .node 4402341765154 [30] residueSplitUniformBenchRoot21R084P07HintChunk84 residueSplitUniformBenchRoot21R084P07HintChunk91
private def residueSplitUniformBenchRoot21R084P07HintChunk93 : LaneHints := .node 4400529915938 [8] residueSplitUniformBenchRoot21R084P07HintChunk77 residueSplitUniformBenchRoot21R084P07HintChunk92
private def residueSplitUniformBenchRoot21R084P07HintChunk94 : LaneHints := (.node 4404354834484 [1] (.node 4404154015778 [9] (.node 4404153794621 [30] (.node 4404153794594 [9] .empty .empty) (.node 4404154015751 [1] .empty .empty)) (.node 4404354834457 [33] (.node 4404154015805 [30] .empty .empty) .empty)) (.node 4404355055695 [12] (.node 4404355055641 [33] (.node 4404354834511 [12] .empty .empty) (.node 4404355055668 [1] .empty .empty)) (.node 4404355276852 [1] (.node 4404355276825 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk95 : LaneHints := (.node 4404556570637 [2] (.node 4404556349453 [2] (.node 4404556128296 [14] (.node 4404556128269 [2] .empty .empty) (.node 4404556128323 [3] .empty .empty)) (.node 4404556349507 [3] (.node 4404556349480 [14] .empty .empty) .empty)) (.node 4404757512196 [32] (.node 4404556570691 [3] (.node 4404556570664 [14] .empty .empty) .empty) (.node 4404757512250 [12] (.node 4404757512223 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk96 : LaneHints := .node 4404355276879 [12] residueSplitUniformBenchRoot21R084P07HintChunk94 residueSplitUniformBenchRoot21R084P07HintChunk95
private def residueSplitUniformBenchRoot21R084P07HintChunk97 : LaneHints := (.node 4405160067112 [8] (.node 4404757954591 [36] (.node 4404757733434 [12] (.node 4404757733407 [36] .empty .empty) (.node 4404757954564 [32] .empty .empty)) (.node 4405160067085 [35] (.node 4404757954618 [12] .empty .empty) .empty)) (.node 4405160288323 [9] (.node 4405160288269 [35] (.node 4405160067139 [9] .empty .empty) (.node 4405160288296 [8] .empty .empty)) (.node 4405160509480 [8] (.node 4405160509453 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk98 : LaneHints := (.node 4405361827847 [3] (.node 4405361606663 [3] (.node 4405361385506 [2] (.node 4405361385479 [3] .empty .empty) (.node 4405361385533 [14] .empty .empty)) (.node 4405361606717 [14] (.node 4405361606690 [2] .empty .empty) .empty)) (.node 4405965422599 [1] (.node 4405361827901 [14] (.node 4405361827874 [2] .empty .empty) .empty) (.node 4405965422653 [9] (.node 4405965422626 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk99 : LaneHints := .node 4405160509507 [9] residueSplitUniformBenchRoot21R084P07HintChunk97 residueSplitUniformBenchRoot21R084P07HintChunk98
private def residueSplitUniformBenchRoot21R084P07HintChunk100 : LaneHints := .node 4404757733380 [32] residueSplitUniformBenchRoot21R084P07HintChunk96 residueSplitUniformBenchRoot21R084P07HintChunk99
private def residueSplitUniformBenchRoot21R084P07HintChunk101 : LaneHints := (.node 4406166814772 [1] (.node 4405965864994 [8] (.node 4405965643837 [9] (.node 4405965643810 [8] .empty .empty) (.node 4405965864967 [1] .empty .empty)) (.node 4406166814745 [12] (.node 4405965865021 [9] .empty .empty) .empty)) (.node 4406167035983 [52] (.node 4406167035929 [12] (.node 4406166814799 [52] .empty .empty) (.node 4406167035956 [1] .empty .empty)) (.node 4406167257140 [1] (.node 4406167257113 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk102 : LaneHints := (.node 4406368616461 [3] (.node 4406368395277 [3] (.node 4406368174120 [2] (.node 4406368174093 [3] .empty .empty) (.node 4406368174147 [14] .empty .empty)) (.node 4406368395331 [14] (.node 4406368395304 [2] .empty .empty) .empty)) (.node 4406569443332 [12] (.node 4406368616515 [14] (.node 4406368616488 [2] .empty .empty) .empty) (.node 4406569443386 [13,37] (.node 4406569443359 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk103 : LaneHints := .node 4406167257167 [52] residueSplitUniformBenchRoot21R084P07HintChunk101 residueSplitUniformBenchRoot21R084P07HintChunk102
private def residueSplitUniformBenchRoot21R084P07HintChunk104 : LaneHints := (.node 4406972194856 [35] (.node 4406569885727 [36] (.node 4406569664570 [13,37] (.node 4406569664543 [36] .empty .empty) (.node 4406569885700 [12] .empty .empty)) (.node 4406972194829 [9] (.node 4406569885754 [13,37] .empty .empty) .empty)) (.node 4406972416040 [35] (.node 4406972416013 [9] (.node 4406972194883 [8] .empty .empty) .empty) (.node 4406972637197 [9] (.node 4406972416067 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk105 : LaneHints := (.node 4407173750845 [2] (.node 4407173529661 [2] (.node 4407173529607 [14] (.node 4406972637251 [8] .empty .empty) (.node 4407173529634 [3] .empty .empty)) (.node 4407173750818 [3] (.node 4407173750791 [14] .empty .empty) .empty)) (.node 4407173972029 [2] (.node 4407173972002 [3] (.node 4407173971975 [14] .empty .empty) .empty) (.node 4407777452066 [30] (.node 4407777452039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk106 : LaneHints := .node 4406972637224 [35] residueSplitUniformBenchRoot21R084P07HintChunk104 residueSplitUniformBenchRoot21R084P07HintChunk105
private def residueSplitUniformBenchRoot21R084P07HintChunk107 : LaneHints := .node 4406569664516 [12] residueSplitUniformBenchRoot21R084P07HintChunk103 residueSplitUniformBenchRoot21R084P07HintChunk106
private def residueSplitUniformBenchRoot21R084P07HintChunk108 : LaneHints := .node 4405965643783 [1] residueSplitUniformBenchRoot21R084P07HintChunk100 residueSplitUniformBenchRoot21R084P07HintChunk107
private def residueSplitUniformBenchRoot21R084P07HintChunk109 : LaneHints := (.node 4407978713113 [33] (.node 4407777894407 [1] (.node 4407777673250 [30] (.node 4407777673223 [1] .empty .empty) (.node 4407777673277 [8] .empty .empty)) (.node 4407777894461 [8] (.node 4407777894434 [30] .empty .empty) .empty)) (.node 4407978934324 [1] (.node 4407978713167 [86] (.node 4407978713140 [1] .empty .empty) (.node 4407978934297 [33] .empty .empty)) (.node 4407979155481 [33] (.node 4407978934351 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk110 : LaneHints := (.node 4408180228163 [2] (.node 4408180006979 [2] (.node 4408180006925 [13] (.node 4407979155535 [66] .empty .empty) (.node 4408180006952 [3] .empty .empty)) (.node 4408180228136 [3] (.node 4408180228109 [13] .empty .empty) .empty)) (.node 4408180449347 [2] (.node 4408180449320 [3] (.node 4408180449293 [13] .empty .empty) .empty) (.node 4408381390879 [12] (.node 4408381390852 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk111 : LaneHints := .node 4407979155508 [1] residueSplitUniformBenchRoot21R084P07HintChunk109 residueSplitUniformBenchRoot21R084P07HintChunk110
private def residueSplitUniformBenchRoot21R084P07HintChunk112 : LaneHints := (.node 4408783945741 [8] (.node 4408381833220 [32] (.node 4408381612063 [12] (.node 4408381612036 [32] .empty .empty) (.node 4408381612090 [13,37] .empty .empty)) (.node 4408381833274 [13,37] (.node 4408381833247 [12] .empty .empty) .empty)) (.node 4408784166925 [8] (.node 4408783945795 [13] (.node 4408783945768 [9] .empty .empty) .empty) (.node 4408784166979 [13] (.node 4408784166952 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk113 : LaneHints := (.node 4408985485346 [1] (.node 4408985264162 [1] (.node 4408784388163 [13] (.node 4408784388136 [9] .empty .empty) (.node 4408985264135 [2] .empty .empty)) (.node 4408985485319 [2] (.node 4408985264189 [3] .empty .empty) .empty)) (.node 4408985706530 [1] (.node 4408985706503 [2] (.node 4408985485373 [3] .empty .empty) .empty) (.node 4409589301255 [1] (.node 4408985706557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk114 : LaneHints := .node 4408784388109 [8] residueSplitUniformBenchRoot21R084P07HintChunk112 residueSplitUniformBenchRoot21R084P07HintChunk113
private def residueSplitUniformBenchRoot21R084P07HintChunk115 : LaneHints := .node 4408381390906 [13,37] residueSplitUniformBenchRoot21R084P07HintChunk111 residueSplitUniformBenchRoot21R084P07HintChunk114
private def residueSplitUniformBenchRoot21R084P07HintChunk116 : LaneHints := (.node 4409589743677 [30] (.node 4409589522493 [30] (.node 4409589522439 [1] (.node 4409589301309 [30] .empty .empty) (.node 4409589522466 [9] .empty .empty)) (.node 4409589743650 [9] (.node 4409589743623 [1] .empty .empty) .empty)) (.node 4409790914585 [33] (.node 4409790693428 [1] (.node 4409790693401 [33] .empty .empty) (.node 4409790693455 [12] .empty .empty)) (.node 4409790914639 [12] (.node 4409790914612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk117 : LaneHints := (.node 4409992273960 [14] (.node 4409992052776 [14] (.node 4409791135823 [12] (.node 4409791135796 [1] .empty .empty) (.node 4409992052749 [2] .empty .empty)) (.node 4409992273933 [2] (.node 4409992052803 [3] .empty .empty) .empty)) (.node 4409992495144 [14] (.node 4409992495117 [2] (.node 4409992273987 [3] .empty .empty) .empty) (.node 4410193321988 [32] (.node 4409992495171 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk118 : LaneHints := .node 4409791135769 [33] residueSplitUniformBenchRoot21R084P07HintChunk116 residueSplitUniformBenchRoot21R084P07HintChunk117
private def residueSplitUniformBenchRoot21R084P07HintChunk119 : LaneHints := (.node 4410193764410 [12] (.node 4410193543226 [12] (.node 4410193543172 [32] (.node 4410193322042 [12] .empty .empty) (.node 4410193543199 [36] .empty .empty)) (.node 4410193764383 [36] (.node 4410193764356 [32] .empty .empty) .empty)) (.node 4410596073539 [9] (.node 4410596073512 [8] (.node 4410596073485 [35] .empty .empty) .empty) (.node 4410596294696 [8] (.node 4410596294669 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk120 : LaneHints := (.node 4410797629447 [3] (.node 4410797408263 [3] (.node 4410596515880 [8] (.node 4410596515853 [35] .empty .empty) (.node 4410596515907 [9] .empty .empty)) (.node 4410797408317 [14] (.node 4410797408290 [2] .empty .empty) .empty)) (.node 4410797850631 [3] (.node 4410797629501 [14] (.node 4410797629474 [2] .empty .empty) .empty) (.node 4410797850685 [14] (.node 4410797850658 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P07HintChunk121 : LaneHints := .node 4410596294723 [9] residueSplitUniformBenchRoot21R084P07HintChunk119 residueSplitUniformBenchRoot21R084P07HintChunk120
private def residueSplitUniformBenchRoot21R084P07HintChunk122 : LaneHints := .node 4410193322015 [36] residueSplitUniformBenchRoot21R084P07HintChunk118 residueSplitUniformBenchRoot21R084P07HintChunk121
private def residueSplitUniformBenchRoot21R084P07HintChunk123 : LaneHints := .node 4409589301282 [9] residueSplitUniformBenchRoot21R084P07HintChunk115 residueSplitUniformBenchRoot21R084P07HintChunk122
private def residueSplitUniformBenchRoot21R084P07HintChunk124 : LaneHints := .node 4407777452093 [8] residueSplitUniformBenchRoot21R084P07HintChunk108 residueSplitUniformBenchRoot21R084P07HintChunk123
private def residueSplitUniformBenchRoot21R084P07HintChunk125 : LaneHints := .node 4404153794567 [1] residueSplitUniformBenchRoot21R084P07HintChunk93 residueSplitUniformBenchRoot21R084P07HintChunk124
private def residueSplitUniformBenchRoot21R084P07HintChunk126 : LaneHints := .node 3302829891588 [11] residueSplitUniformBenchRoot21R084P07HintChunk62 residueSplitUniformBenchRoot21R084P07HintChunk125
def residueSplitUniformBenchRoot21R084P07Hints : LaneHints := residueSplitUniformBenchRoot21R084P07HintChunk126
theorem residueSplitUniformBenchRoot21R084P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P07Atoms residueSplitUniformBenchRoot21R084P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P07Atoms residueSplitUniformBenchRoot21R084P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot35,residueSplitUniformBenchRoot21R084P03Shot33,residueSplitUniformBenchRoot21R084P03Shot21,residueSplitUniformBenchRoot21R084P01Shot38,residueSplitUniformBenchRoot21R084P03Shot34,residueSplitUniformBenchRoot21R084P08Shot46,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P07Shot17,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P03Shot22,residueSplitUniformBenchRoot21R084P01Shot100,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P01Shot45,residueSplitUniformBenchRoot21R084P01Shot48,residueSplitUniformBenchRoot21R084P01Shot57,residueSplitUniformBenchRoot21R084P01Shot58,residueSplitUniformBenchRoot21R084P03Shot31,residueSplitUniformBenchRoot21R084P03Shot39,residueSplitUniformBenchRoot21R084P03Shot38,residueSplitUniformBenchRoot21R084P03Shot43,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P08Shot28,residueSplitUniformBenchRoot21R084P07Shot86,residueSplitUniformBenchRoot21R084P01Shot94,residueSplitUniformBenchRoot21R084P08Shot61,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P07Shot55,residueSplitUniformBenchRoot21R084P03Shot23,residueSplitUniformBenchRoot21R084P07Shot63,residueSplitUniformBenchRoot21R084P03Shot25,residueSplitUniformBenchRoot21R084P07Shot69,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P01Shot73,residueSplitUniformBenchRoot21R084P01Shot85,residueSplitUniformBenchRoot21R084P01Shot92,residueSplitUniformBenchRoot21R084P01Shot106,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P01Shot66,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P01Shot69,residueSplitUniformBenchRoot21R084P08Shot50,residueSplitUniformBenchRoot21R084P03Shot40,residueSplitUniformBenchRoot21R084P02Shot86,residueSplitUniformBenchRoot21R084P01Shot102]
def residueSplitUniformBenchRoot21R084P08Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(15),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot21R084P08Same : residueSplitUniformBenchRoot21R084P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P08HintChunk0 : LaneHints := (.node 1101524901889 [38,39,24,25] (.node 1101524893697 [38,39,24,25] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [6,7,8] .empty .empty)) (.node 1101524901888 [6,7,8] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [6,7,8] (.node 1101524910080 [26] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [6,7,8] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk1 : LaneHints := (.node 1101659111424 [27,35,36,24,25] (.node 1101592018944 [10] (.node 1101592010753 [52,53] (.node 1101592010752 [6,7,8] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018945 [6,7,8] .empty .empty) .empty)) (.node 1101659119616 [27,35,36,24,25] (.node 1101659111426 [6,7,8] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [6,7,8] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk2 : LaneHints := .node 1101592002562 [26] residueSplitUniformBenchRoot21R084P08HintChunk0 residueSplitUniformBenchRoot21R084P08HintChunk1
private def residueSplitUniformBenchRoot21R084P08HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [38,39,24,25] (.node 1101659127810 [27] (.node 1101659127809 [6,7,8] .empty .empty) (.node 1101726220288 [6,7,8] .empty .empty)) (.node 1101726228480 [26] (.node 1101726220290 [10] .empty .empty) .empty)) (.node 1101726236674 [10] (.node 1101726236672 [6,7,8] (.node 1101726228482 [6,7,8] .empty .empty) (.node 1101726236673 [38,39,24,25] .empty .empty)) (.node 1101793329153 [6,7,8] (.node 1101793329152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk4 : LaneHints := (.node 1101860438016 [27,35,36,24,25] (.node 1101793345536 [6,7,8] (.node 1101793337345 [6,7,8] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [52,53] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [6,7,8] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk5 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot21R084P08HintChunk3 residueSplitUniformBenchRoot21R084P08HintChunk4
private def residueSplitUniformBenchRoot21R084P08HintChunk6 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot21R084P08HintChunk2 residueSplitUniformBenchRoot21R084P08HintChunk5
private def residueSplitUniformBenchRoot21R084P08HintChunk7 : LaneHints := (.node 2201103663108 [14] (.node 2201103638532 [14] (.node 1101860454402 [6,7,8] (.node 1101860454401 [10] .empty .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103663105 [32,22,40,23] (.node 2201103638535 [17] .empty .empty) .empty)) (.node 2201103687687 [32,40] (.node 2201103687681 [17] (.node 2201103663111 [9] .empty .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201170755589 [13] (.node 2201170755586 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk8 : LaneHints := (.node 2201304973313 [9] (.node 2201170804738 [57,58] (.node 2201170780165 [13] (.node 2201170780162 [33,34,37] .empty .empty) (.node 2201170780168 [12] .empty .empty)) (.node 2201170804744 [12] (.node 2201170804741 [13] .empty .empty) .empty)) (.node 2201304997889 [17] (.node 2201304973319 [14] (.node 2201304973316 [22,23] .empty .empty) .empty) (.node 2201304997895 [14] (.node 2201304997892 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk9 : LaneHints := .node 2201170755592 [12] residueSplitUniformBenchRoot21R084P08HintChunk7 residueSplitUniformBenchRoot21R084P08HintChunk8
private def residueSplitUniformBenchRoot21R084P08HintChunk10 : LaneHints := (.node 2201372098565 [12] (.node 2201372073989 [12] (.node 2201305022471 [9] (.node 2201305022468 [17] .empty .empty) (.node 2201372073986 [13] .empty .empty)) (.node 2201372098562 [13] (.node 2201372073992 [22,23] .empty .empty) .empty)) (.node 2201372123144 [33,34,37] (.node 2201372123138 [13] (.node 2201372098568 [22,23] .empty .empty) (.node 2201372123141 [12] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk11 : LaneHints := (.node 2201573408773 [14] (.node 2201506340868 [17] (.node 2201506316295 [17] (.node 2201506316289 [9] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201573408770 [12] (.node 2201506340871 [9] .empty .empty) .empty)) (.node 2201573433349 [14] (.node 2201573433346 [12] (.node 2201573408776 [13] .empty .empty) .empty) (.node 2201573457922 [12] (.node 2201573433352 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk12 : LaneHints := .node 2201506291719 [22,23] residueSplitUniformBenchRoot21R084P08HintChunk10 residueSplitUniformBenchRoot21R084P08HintChunk11
private def residueSplitUniformBenchRoot21R084P08HintChunk13 : LaneHints := .node 2201305022465 [54,60] residueSplitUniformBenchRoot21R084P08HintChunk9 residueSplitUniformBenchRoot21R084P08HintChunk12
private def residueSplitUniformBenchRoot21R084P08HintChunk14 : LaneHints := .node 1101860454400 [27,35,36,24,25] residueSplitUniformBenchRoot21R084P08HintChunk6 residueSplitUniformBenchRoot21R084P08HintChunk13
private def residueSplitUniformBenchRoot21R084P08HintChunk15 : LaneHints := (.node 2201707651079 [9] (.node 2201707626503 [32,40] (.node 2201707626497 [17] (.node 2201573457928 [13] .empty .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707651076 [14] (.node 2201707651073 [32,22,40,23] .empty .empty) .empty)) (.node 2201774727170 [57,58] (.node 2201707675652 [14] (.node 2201707675649 [9] .empty .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201774727176 [12] (.node 2201774727173 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk16 : LaneHints := (.node 2201908944900 [17] (.node 2201774776325 [13] (.node 2201774751752 [12] (.node 2201774751749 [13] .empty .empty) (.node 2201774776322 [55,56] .empty .empty)) (.node 2201908944897 [54,60] (.node 2201774776328 [12] .empty .empty) .empty)) (.node 2201908969476 [9] (.node 2201908969473 [17] (.node 2201908944903 [9] .empty .empty) .empty) (.node 2201908994049 [9] (.node 2201908969479 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk17 : LaneHints := .node 2201774751746 [33,34,37] residueSplitUniformBenchRoot21R084P08HintChunk15 residueSplitUniformBenchRoot21R084P08HintChunk16
private def residueSplitUniformBenchRoot21R084P08HintChunk18 : LaneHints := (.node 2201976086536 [22,23] (.node 2201976061960 [33,34,37] (.node 2201976061954 [13] (.node 2201908994055 [14] .empty .empty) (.node 2201976061957 [12] .empty .empty)) (.node 2201976086533 [12] (.node 2201976086530 [13] .empty .empty) .empty)) (.node 2202110279681 [14] (.node 2201976111109 [12] (.node 2201976111106 [13] .empty .empty) (.node 2201976111112 [22,23] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279684 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk19 : LaneHints := (.node 2202177380360 [13] (.node 2202110328839 [22,23] (.node 2202110328833 [14] (.node 2202110304263 [17] .empty .empty) (.node 2202110328836 [9] .empty .empty)) (.node 2202177380357 [14] (.node 2202177380354 [12] .empty .empty) .empty)) (.node 2202177404936 [13] (.node 2202177404933 [14] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177429509 [14] (.node 2202177429506 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk20 : LaneHints := .node 2202110304257 [9] residueSplitUniformBenchRoot21R084P08HintChunk18 residueSplitUniformBenchRoot21R084P08HintChunk19
private def residueSplitUniformBenchRoot21R084P08HintChunk21 : LaneHints := .node 2201908994052 [22,23] residueSplitUniformBenchRoot21R084P08HintChunk17 residueSplitUniformBenchRoot21R084P08HintChunk20
private def residueSplitUniformBenchRoot21R084P08HintChunk22 : LaneHints := (.node 3300615462919 [0] (.node 3300615389191 [0] (.node 3300615315472 [21] (.node 3300615315463 [0] .empty .empty) (.node 3300615315481 [2,1] .empty .empty)) (.node 3300615389209 [2,1] (.node 3300615389200 [21] .empty .empty) .empty)) (.node 3300816650250 [1] (.node 3300615462937 [2,1] (.node 3300615462928 [21] .empty .empty) (.node 3300816650241 [0] .empty .empty)) (.node 3300816723969 [0] (.node 3300816650259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk23 : LaneHints := (.node 3301017944086 [2,20] (.node 3300816797715 [4] (.node 3300816797697 [0] (.node 3300816723987 [4] .empty .empty) (.node 3300816797706 [1] .empty .empty)) (.node 3301017944077 [0] (.node 3301017944068 [15,4] .empty .empty) .empty)) (.node 3301018017814 [2,20] (.node 3301018017805 [0] (.node 3301018017796 [15,4] .empty .empty) .empty) (.node 3301018091533 [0] (.node 3301018091524 [15,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk24 : LaneHints := .node 3300816723978 [1] residueSplitUniformBenchRoot21R084P08HintChunk22 residueSplitUniformBenchRoot21R084P08HintChunk23
private def residueSplitUniformBenchRoot21R084P08HintChunk25 : LaneHints := (.node 3301219401744 [0] (.node 3301219328007 [2,1] (.node 3301219254288 [0] (.node 3301219254279 [2,1] .empty .empty) (.node 3301219254297 [42,43] .empty .empty)) (.node 3301219401735 [2,1] (.node 3301219328016 [0] .empty .empty) .empty)) (.node 3301420572691 [1] (.node 3301420572673 [4] (.node 3301219401753 [41] .empty .empty) (.node 3301420572682 [0] .empty .empty)) (.node 3301420646410 [0] (.node 3301420646401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk26 : LaneHints := (.node 3301622005764 [2,1] (.node 3301621932036 [2,1] (.node 3301420720138 [0] (.node 3301420720129 [4] .empty .empty) (.node 3301420720147 [1] .empty .empty)) (.node 3301621932054 [0] (.node 3301621932045 [15,4] .empty .empty) .empty)) (.node 3301622079492 [2,1] (.node 3301622005782 [0] (.node 3301622005773 [15,4] .empty .empty) .empty) (.node 3301622079510 [0] (.node 3301622079501 [15,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk27 : LaneHints := .node 3301420646419 [1] residueSplitUniformBenchRoot21R084P08HintChunk25 residueSplitUniformBenchRoot21R084P08HintChunk26
private def residueSplitUniformBenchRoot21R084P08HintChunk28 : LaneHints := .node 3301018091542 [2,20] residueSplitUniformBenchRoot21R084P08HintChunk24 residueSplitUniformBenchRoot21R084P08HintChunk27
private def residueSplitUniformBenchRoot21R084P08HintChunk29 : LaneHints := .node 2202177429512 [13] residueSplitUniformBenchRoot21R084P08HintChunk21 residueSplitUniformBenchRoot21R084P08HintChunk28
private def residueSplitUniformBenchRoot21R084P08HintChunk30 : LaneHints := .node 2201573457925 [14] residueSplitUniformBenchRoot21R084P08HintChunk14 residueSplitUniformBenchRoot21R084P08HintChunk29
private def residueSplitUniformBenchRoot21R084P08HintChunk31 : LaneHints := (.node 3301823422480 [2,21] (.node 3301823348752 [2,21] (.node 3301823275033 [0] (.node 3301823275024 [2,21] .empty .empty) (.node 3301823348743 [41] .empty .empty)) (.node 3301823422471 [42] (.node 3301823348761 [0] .empty .empty) .empty)) (.node 3302024609811 [0] (.node 3302024609793 [1] (.node 3301823422489 [0] .empty .empty) (.node 3302024609802 [4] .empty .empty)) (.node 3302024683530 [4] (.node 3302024683521 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk32 : LaneHints := (.node 3302225977348 [0] (.node 3302225903620 [0] (.node 3302024757258 [4] (.node 3302024757249 [1] .empty .empty) (.node 3302024757267 [0] .empty .empty)) (.node 3302225903638 [15,20] (.node 3302225903629 [2,1] .empty .empty) .empty)) (.node 3302226051076 [0] (.node 3302225977366 [15,20] (.node 3302225977357 [2,1] .empty .empty) .empty) (.node 3302226051094 [15,20] (.node 3302226051085 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk33 : LaneHints := .node 3302024683539 [0] residueSplitUniformBenchRoot21R084P08HintChunk31 residueSplitUniformBenchRoot21R084P08HintChunk32
private def residueSplitUniformBenchRoot21R084P08HintChunk34 : LaneHints := (.node 3302427361296 [21] (.node 3302427287568 [21] (.node 3302427213849 [2,1] (.node 3302427213840 [21] .empty .empty) (.node 3302427287559 [0] .empty .empty)) (.node 3302427361287 [0] (.node 3302427287577 [2,1] .empty .empty) .empty)) (.node 3302628532243 [4] (.node 3302628532225 [0] (.node 3302427361305 [2,1] .empty .empty) (.node 3302628532234 [1] .empty .empty)) (.node 3302628605962 [1] (.node 3302628605953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk35 : LaneHints := (.node 3302829965316 [15,4] (.node 3302829891588 [15,4] (.node 3302628679690 [1] (.node 3302628679681 [0] .empty .empty) (.node 3302628679699 [4] .empty .empty)) (.node 3302829891606 [2,20] (.node 3302829891597 [0] .empty .empty) .empty)) (.node 3302830039044 [15,4] (.node 3302829965334 [2,20] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302830039062 [2,20] (.node 3302830039053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk36 : LaneHints := .node 3302628605971 [4] residueSplitUniformBenchRoot21R084P08HintChunk34 residueSplitUniformBenchRoot21R084P08HintChunk35
private def residueSplitUniformBenchRoot21R084P08HintChunk37 : LaneHints := .node 3302427213831 [0] residueSplitUniformBenchRoot21R084P08HintChunk33 residueSplitUniformBenchRoot21R084P08HintChunk36
private def residueSplitUniformBenchRoot21R084P08HintChunk38 : LaneHints := (.node 3303031382041 [42,43] (.node 3303031308304 [0] (.node 3303031234585 [41] (.node 3303031234576 [0] .empty .empty) (.node 3303031308295 [2,1] .empty .empty)) (.node 3303031382032 [0] (.node 3303031382023 [2,1] .empty .empty) .empty)) (.node 3303232643073 [4] (.node 3303232569354 [0] (.node 3303232569345 [4] .empty .empty) (.node 3303232569363 [1] .empty .empty)) (.node 3303232643091 [1] (.node 3303232643082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk39 : LaneHints := (.node 3303433936909 [15,4] (.node 3303433863181 [15,4] (.node 3303232716819 [1] (.node 3303232716810 [0] .empty .empty) (.node 3303433863172 [2,1] .empty .empty)) (.node 3303433936900 [2,1] (.node 3303433863190 [0] .empty .empty) .empty)) (.node 3303434010637 [15,4] (.node 3303434010628 [2,1] (.node 3303433936918 [0] .empty .empty) .empty) (.node 3303635173383 [42] (.node 3303434010646 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk40 : LaneHints := .node 3303232716801 [4] residueSplitUniformBenchRoot21R084P08HintChunk38 residueSplitUniformBenchRoot21R084P08HintChunk39
private def residueSplitUniformBenchRoot21R084P08HintChunk41 : LaneHints := (.node 3303635320857 [0] (.node 3303635247129 [0] (.node 3303635247111 [41] (.node 3303635173401 [0] .empty .empty) (.node 3303635247120 [2,21] .empty .empty)) (.node 3303635320848 [2,21] (.node 3303635320839 [59,43] .empty .empty) .empty)) (.node 3303836565505 [1] (.node 3303836491786 [4] (.node 3303836491777 [1] .empty .empty) (.node 3303836491795 [0] .empty .empty)) (.node 3303836565523 [0] (.node 3303836565514 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk42 : LaneHints := (.node 3304037924877 [2,1] (.node 3304037851149 [2,1] (.node 3303836639251 [0] (.node 3303836639242 [4] .empty .empty) (.node 3304037851140 [0] .empty .empty)) (.node 3304037924868 [0] (.node 3304037851158 [15,20] .empty .empty) .empty)) (.node 3304037998605 [2,1] (.node 3304037998596 [0] (.node 3304037924886 [15,20] .empty .empty) .empty) (.node 4400730955801 [3] (.node 3304037998614 [15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk43 : LaneHints := .node 3303836639233 [1] residueSplitUniformBenchRoot21R084P08HintChunk41 residueSplitUniformBenchRoot21R084P08HintChunk42
private def residueSplitUniformBenchRoot21R084P08HintChunk44 : LaneHints := .node 3303635173392 [2,21] residueSplitUniformBenchRoot21R084P08HintChunk40 residueSplitUniformBenchRoot21R084P08HintChunk43
private def residueSplitUniformBenchRoot21R084P08HintChunk45 : LaneHints := .node 3303031234567 [2,1] residueSplitUniformBenchRoot21R084P08HintChunk37 residueSplitUniformBenchRoot21R084P08HintChunk44
private def residueSplitUniformBenchRoot21R084P08HintChunk46 : LaneHints := (.node 4400731398223 [29,30] (.node 4400731177039 [29,30] (.node 4400731176985 [3] (.node 4400730955855 [29,30] .empty .empty) (.node 4400731177012 [11] .empty .empty)) (.node 4400731398196 [11] (.node 4400731398169 [3] .empty .empty) .empty)) (.node 4401335271431 [5] (.node 4401335050274 [16] (.node 4401335050247 [5] .empty .empty) (.node 4401335050301 [3] .empty .empty)) (.node 4401335271485 [3] (.node 4401335271458 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk47 : LaneHints := (.node 4402543157300 [11] (.node 4402542936116 [11] (.node 4401335492669 [3] (.node 4401335492642 [16] .empty .empty) (.node 4402542936089 [18,19,31] .empty .empty)) (.node 4402543157273 [18,19,31] (.node 4402542936143 [28,5] .empty .empty) .empty)) (.node 4402543378484 [11] (.node 4402543378457 [18,19,31] (.node 4402543157327 [28,5] .empty .empty) .empty) (.node 4403146801159 [3] (.node 4402543378511 [28,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk48 : LaneHints := .node 4401335492615 [5] residueSplitUniformBenchRoot21R084P08HintChunk46 residueSplitUniformBenchRoot21R084P08HintChunk47
private def residueSplitUniformBenchRoot21R084P08HintChunk49 : LaneHints := (.node 4403147243581 [16] (.node 4403147022397 [16] (.node 4403147022343 [3] (.node 4403146801213 [16] .empty .empty) (.node 4403147022370 [5] .empty .empty)) (.node 4403147243554 [5] (.node 4403147243527 [3] .empty .empty) .empty)) (.node 4404355055641 [18,19,5] (.node 4404354834484 [11] (.node 4404354834457 [18,19,5] .empty .empty) (.node 4404354834511 [3] .empty .empty)) (.node 4404355055695 [3] (.node 4404355055668 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk50 : LaneHints := (.node 4404959150114 [3] (.node 4404958928930 [3] (.node 4404355276879 [3] (.node 4404355276852 [11] .empty .empty) (.node 4404958928903 [16] .empty .empty)) (.node 4404959150087 [16] (.node 4404958928957 [5] .empty .empty) .empty)) (.node 4404959371298 [3] (.node 4404959371271 [16] (.node 4404959150141 [5] .empty .empty) .empty) (.node 4406166814745 [3] (.node 4404959371325 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk51 : LaneHints := .node 4404355276825 [18,19,5] residueSplitUniformBenchRoot21R084P08HintChunk49 residueSplitUniformBenchRoot21R084P08HintChunk50
private def residueSplitUniformBenchRoot21R084P08HintChunk52 : LaneHints := .node 4403146801186 [5] residueSplitUniformBenchRoot21R084P08HintChunk48 residueSplitUniformBenchRoot21R084P08HintChunk51
private def residueSplitUniformBenchRoot21R084P08HintChunk53 : LaneHints := (.node 4406167257167 [29,30] (.node 4406167035983 [29,30] (.node 4406167035929 [3] (.node 4406166814799 [29,30] .empty .empty) (.node 4406167035956 [11] .empty .empty)) (.node 4406167257140 [11] (.node 4406167257113 [3] .empty .empty) .empty)) (.node 4406770900999 [5] (.node 4406770679842 [16] (.node 4406770679815 [5] .empty .empty) (.node 4406770679869 [3] .empty .empty)) (.node 4406770901053 [3] (.node 4406770901026 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk54 : LaneHints := (.node 4407978934324 [11] (.node 4407978713140 [11] (.node 4406771122237 [3] (.node 4406771122210 [16] .empty .empty) (.node 4407978713113 [18,19,31] .empty .empty)) (.node 4407978934297 [18,19,31] (.node 4407978713167 [28,5] .empty .empty) .empty)) (.node 4407979155508 [11] (.node 4407979155481 [18,19,31] (.node 4407978934351 [28,5] .empty .empty) .empty) (.node 4408582807559 [3] (.node 4407979155535 [28,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk55 : LaneHints := .node 4406771122183 [5] residueSplitUniformBenchRoot21R084P08HintChunk53 residueSplitUniformBenchRoot21R084P08HintChunk54
private def residueSplitUniformBenchRoot21R084P08HintChunk56 : LaneHints := (.node 4408583249981 [16] (.node 4408583028797 [16] (.node 4408583028743 [3] (.node 4408582807613 [16] .empty .empty) (.node 4408583028770 [5] .empty .empty)) (.node 4408583249954 [5] (.node 4408583249927 [3] .empty .empty) .empty)) (.node 4409790693455 [3] (.node 4409790693428 [11] (.node 4409790693401 [18,19,5] .empty .empty) .empty) (.node 4409790914612 [11] (.node 4409790914585 [18,19,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk57 : LaneHints := (.node 4410394779655 [16] (.node 4410394558471 [16] (.node 4409791135796 [11] (.node 4409791135769 [18,19,5] .empty .empty) (.node 4409791135823 [3] .empty .empty)) (.node 4410394558525 [5] (.node 4410394558498 [3] .empty .empty) .empty)) (.node 4410395000839 [16] (.node 4410394779709 [5] (.node 4410394779682 [3] .empty .empty) .empty) (.node 4410395000893 [5] (.node 4410395000866 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R084P08HintChunk58 : LaneHints := .node 4409790914639 [3] residueSplitUniformBenchRoot21R084P08HintChunk56 residueSplitUniformBenchRoot21R084P08HintChunk57
private def residueSplitUniformBenchRoot21R084P08HintChunk59 : LaneHints := .node 4408582807586 [5] residueSplitUniformBenchRoot21R084P08HintChunk55 residueSplitUniformBenchRoot21R084P08HintChunk58
private def residueSplitUniformBenchRoot21R084P08HintChunk60 : LaneHints := .node 4406166814772 [11] residueSplitUniformBenchRoot21R084P08HintChunk52 residueSplitUniformBenchRoot21R084P08HintChunk59
private def residueSplitUniformBenchRoot21R084P08HintChunk61 : LaneHints := .node 4400730955828 [11] residueSplitUniformBenchRoot21R084P08HintChunk45 residueSplitUniformBenchRoot21R084P08HintChunk60
private def residueSplitUniformBenchRoot21R084P08HintChunk62 : LaneHints := .node 3301823275015 [59,43] residueSplitUniformBenchRoot21R084P08HintChunk30 residueSplitUniformBenchRoot21R084P08HintChunk61
def residueSplitUniformBenchRoot21R084P08Hints : LaneHints := residueSplitUniformBenchRoot21R084P08HintChunk62
theorem residueSplitUniformBenchRoot21R084P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P08Atoms residueSplitUniformBenchRoot21R084P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P08Atoms residueSplitUniformBenchRoot21R084P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot35,residueSplitUniformBenchRoot21R084P03Shot21,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P01Shot38,residueSplitUniformBenchRoot21R084P03Shot22,residueSplitUniformBenchRoot21R084P07Shot36,residueSplitUniformBenchRoot21R084P07Shot37,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P01Shot45,residueSplitUniformBenchRoot21R084P08Shot28,residueSplitUniformBenchRoot21R084P01Shot57,residueSplitUniformBenchRoot21R084P03Shot33,residueSplitUniformBenchRoot21R084P03Shot34,residueSplitUniformBenchRoot21R084P07Shot86,residueSplitUniformBenchRoot21R084P07Shot39,residueSplitUniformBenchRoot21R084P07Shot40,residueSplitUniformBenchRoot21R084P07Shot42,residueSplitUniformBenchRoot21R084P07Shot43,residueSplitUniformBenchRoot21R084P03Shot31,residueSplitUniformBenchRoot21R084P03Shot38,residueSplitUniformBenchRoot21R084P03Shot43,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P01Shot58,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P07Shot63,residueSplitUniformBenchRoot21R084P03Shot25,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P03Shot39,residueSplitUniformBenchRoot21R084P01Shot85,residueSplitUniformBenchRoot21R084P01Shot92,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P07Shot55,residueSplitUniformBenchRoot21R084P03Shot23,residueSplitUniformBenchRoot21R084P07Shot69,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P01Shot66,residueSplitUniformBenchRoot21R084P02Shot86]
def residueSplitUniformBenchRoot21R084P09Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R084P09Same : residueSplitUniformBenchRoot21R084P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P09HintChunk0 : LaneHints := (.node 1101524910082 [2,3,4] (.node 1101524901888 [2,3,4] (.node 1101524893696 [2,3,4] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [34,35,26,27] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [6] (.node 1101524901889 [34,35,26,27] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [50,51] (.node 1101592002562 [28] (.node 1101592002561 [2,3,4] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [2,3,4] .empty .empty)) (.node 1101592018945 [2,3,4] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk1 : LaneHints := (.node 1101726220289 [34,35,26,27] (.node 1101659119618 [2,3,4] (.node 1101659119616 [29,32,33,26,27] (.node 1101659111426 [2,3,4] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [29] (.node 1101659127809 [2,3,4] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [2,3,4] .empty .empty))) (.node 1101726236672 [2,3,4] (.node 1101726228481 [6] (.node 1101726228480 [28] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [2,3,4] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [34,35,26,27] .empty .empty) .empty) (.node 1101793329153 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk2 : LaneHints := .node 1101659111424 [29,32,33,26,27] residueSplitUniformBenchRoot21R084P09HintChunk0 residueSplitUniformBenchRoot21R084P09HintChunk1
private def residueSplitUniformBenchRoot21R084P09HintChunk3 : LaneHints := (.node 1101860446208 [6] (.node 1101793345537 [50,51] (.node 1101793337346 [28] (.node 1101793337345 [2,3,4] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345536 [2,3,4] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [29,32,33,26,27] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [2,3,4] .empty .empty))) (.node 1101860454402 [2,3,4] (.node 1101860454400 [29,32,33,26,27] (.node 1101860446210 [29] (.node 1101860446209 [2,3,4] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638535 [13,22,24,14] (.node 2201103638532 [9] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103663105 [12,21,23,31,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk4 : LaneHints := (.node 2201170780168 [7] (.node 2201170755586 [12] (.node 2201103687684 [5] (.node 2201103687681 [13,22,24,14] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103687687 [12,21,23,31] .empty .empty)) (.node 2201170780162 [47,48,49] (.node 2201170755592 [7] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170780165 [8] .empty .empty))) (.node 2201304973316 [13,22,24,25] (.node 2201170804744 [7] (.node 2201170804741 [8] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [14] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201304997895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk5 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot21R084P09HintChunk3 residueSplitUniformBenchRoot21R084P09HintChunk4
private def residueSplitUniformBenchRoot21R084P09HintChunk6 : LaneHints := .node 1101793329154 [28] residueSplitUniformBenchRoot21R084P09HintChunk2 residueSplitUniformBenchRoot21R084P09HintChunk5
private def residueSplitUniformBenchRoot21R084P09HintChunk7 : LaneHints := (.node 2201372123144 [13] (.node 2201372098562 [8] (.node 2201372073986 [8] (.node 2201305022471 [5] (.node 2201305022468 [14] .empty .empty) .empty) (.node 2201372073992 [25,36] (.node 2201372073989 [7] .empty .empty) .empty)) (.node 2201372123138 [8] (.node 2201372098568 [12] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty))) (.node 2201506316295 [12,21,23,14] (.node 2201506291719 [25,36] (.node 2201506291716 [5] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [12,21,23,14] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk8 : LaneHints := (.node 2201707626503 [12,21,23,31] (.node 2201573457922 [7] (.node 2201573433349 [9] (.node 2201573433346 [7] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573433352 [8] .empty .empty)) (.node 2201707626497 [13,22,24,14] (.node 2201573457928 [8] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707675652 [9] (.node 2201707651079 [5] (.node 2201707651076 [9] (.node 2201707651073 [12,21,23,31,25] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [13] (.node 2201707675655 [13,22,24,14] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk9 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot21R084P09HintChunk7 residueSplitUniformBenchRoot21R084P09HintChunk8
private def residueSplitUniformBenchRoot21R084P09HintChunk10 : LaneHints := (.node 2201908969476 [5] (.node 2201774776328 [7] (.node 2201774776322 [12] (.node 2201774751752 [7] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774776325 [8] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944900 [14] (.node 2201908944897 [13,22,24,52] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty))) (.node 2201976061954 [8] (.node 2201908994052 [13,22,24,25] (.node 2201908994049 [5] (.node 2201908969479 [9] .empty .empty) .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201976086530 [8] (.node 2201976061960 [13] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976086533 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk11 : LaneHints := (.node 2202110328836 [5] (.node 2202110279684 [12,21,23,14] (.node 2201976111112 [25,36] (.node 2201976111109 [7] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110304263 [12,21,23,14] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110328833 [9] .empty .empty))) (.node 2202177404930 [7] (.node 2202177380357 [9] (.node 2202177380354 [7] (.node 2202110328839 [25,36] .empty .empty) .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177429506 [7] (.node 2202177404936 [8] (.node 2202177404933 [9] .empty .empty) .empty) (.node 2202177429509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk12 : LaneHints := .node 2201976086536 [12] residueSplitUniformBenchRoot21R084P09HintChunk10 residueSplitUniformBenchRoot21R084P09HintChunk11
private def residueSplitUniformBenchRoot21R084P09HintChunk13 : LaneHints := .node 2201774751746 [47,48,49] residueSplitUniformBenchRoot21R084P09HintChunk9 residueSplitUniformBenchRoot21R084P09HintChunk12
private def residueSplitUniformBenchRoot21R084P09HintChunk14 : LaneHints := .node 2201305022465 [13,22,24,52] residueSplitUniformBenchRoot21R084P09HintChunk6 residueSplitUniformBenchRoot21R084P09HintChunk13
private def residueSplitUniformBenchRoot21R084P09HintChunk15 : LaneHints := (.node 3301017944077 [0] (.node 3300615389209 [1] (.node 3300615315481 [1] (.node 3300615315472 [30] (.node 3300615315463 [0] .empty .empty) .empty) (.node 3300615389200 [30] (.node 3300615389191 [0] .empty .empty) .empty)) (.node 3300615462937 [1] (.node 3300615462928 [30] (.node 3300615462919 [0] .empty .empty) .empty) (.node 3301017944068 [11,19] .empty .empty))) (.node 3301018091524 [11,19] (.node 3301018017805 [0] (.node 3301018017796 [11,19] (.node 3301017944086 [1,17] .empty .empty) .empty) (.node 3301018017814 [1,17] .empty .empty)) (.node 3301219254279 [1] (.node 3301018091542 [1,17] (.node 3301018091533 [0] .empty .empty) .empty) (.node 3301219254288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk16 : LaneHints := (.node 3301622005773 [11,19] (.node 3301219401753 [37] (.node 3301219401735 [1] (.node 3301219328016 [0] (.node 3301219328007 [1] .empty .empty) .empty) (.node 3301219401744 [0] .empty .empty)) (.node 3301621932054 [0] (.node 3301621932045 [11,19] (.node 3301621932036 [1,18] .empty .empty) .empty) (.node 3301622005764 [1,18] .empty .empty))) (.node 3301823275015 [53] (.node 3301622079501 [11,19] (.node 3301622079492 [1,18] (.node 3301622005782 [0] .empty .empty) .empty) (.node 3301622079510 [0] .empty .empty)) (.node 3301823348743 [37] (.node 3301823275033 [0] (.node 3301823275024 [1] .empty .empty) .empty) (.node 3301823348752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk17 : LaneHints := .node 3301219254297 [38] residueSplitUniformBenchRoot21R084P09HintChunk15 residueSplitUniformBenchRoot21R084P09HintChunk16
private def residueSplitUniformBenchRoot21R084P09HintChunk18 : LaneHints := (.node 3302226051076 [0] (.node 3302225903629 [1,18] (.node 3301823422489 [0] (.node 3301823422480 [1] (.node 3301823422471 [38] .empty .empty) .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977357 [1,18] (.node 3302225977348 [0] (.node 3302225903638 [11,17] .empty .empty) .empty) (.node 3302225977366 [11,17] .empty .empty))) (.node 3302427213849 [1] (.node 3302427213831 [0] (.node 3302226051094 [11,17] (.node 3302226051085 [1,18] .empty .empty) .empty) (.node 3302427213840 [30] .empty .empty)) (.node 3302427287577 [1] (.node 3302427287568 [30] (.node 3302427287559 [0] .empty .empty) .empty) (.node 3302427361287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk19 : LaneHints := (.node 3302830039062 [1,17] (.node 3302829965316 [11,19] (.node 3302829891597 [0] (.node 3302829891588 [11,19] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302829891606 [1,17] .empty .empty)) (.node 3302830039044 [11,19] (.node 3302829965334 [1,17] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302830039053 [0] .empty .empty))) (.node 3303031308304 [0] (.node 3303031234585 [37] (.node 3303031234576 [0] (.node 3303031234567 [1] .empty .empty) .empty) (.node 3303031308295 [1] .empty .empty)) (.node 3303031382041 [38] (.node 3303031382032 [0] (.node 3303031382023 [1] .empty .empty) .empty) (.node 3303433863172 [1,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk20 : LaneHints := .node 3302427361296 [30] residueSplitUniformBenchRoot21R084P09HintChunk18 residueSplitUniformBenchRoot21R084P09HintChunk19
private def residueSplitUniformBenchRoot21R084P09HintChunk21 : LaneHints := .node 3301823348761 [0] residueSplitUniformBenchRoot21R084P09HintChunk17 residueSplitUniformBenchRoot21R084P09HintChunk20
private def residueSplitUniformBenchRoot21R084P09HintChunk22 : LaneHints := (.node 3303635173401 [0] (.node 3303434010628 [1,18] (.node 3303433936909 [11,19] (.node 3303433936900 [1,18] (.node 3303433863190 [0] .empty .empty) .empty) (.node 3303433936918 [0] .empty .empty)) (.node 3303635173383 [38] (.node 3303434010646 [0] (.node 3303434010637 [11,19] .empty .empty) .empty) (.node 3303635173392 [1] .empty .empty))) (.node 3303635320848 [1] (.node 3303635247129 [0] (.node 3303635247120 [1] (.node 3303635247111 [37] .empty .empty) .empty) (.node 3303635320839 [53] .empty .empty)) (.node 3304037851149 [1,18] (.node 3304037851140 [0] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3304037851158 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk23 : LaneHints := (.node 4400731177012 [16] (.node 3304037998614 [11,17] (.node 3304037998596 [0] (.node 3304037924886 [11,17] (.node 3304037924877 [1,18] .empty .empty) .empty) (.node 3304037998605 [1,18] .empty .empty)) (.node 4400730955855 [20] (.node 4400730955828 [16] (.node 4400730955801 [10] .empty .empty) .empty) (.node 4400731176985 [10] .empty .empty))) (.node 4402542936089 [15] (.node 4400731398196 [16] (.node 4400731398169 [10] (.node 4400731177039 [20] .empty .empty) .empty) (.node 4400731398223 [20] .empty .empty)) (.node 4402543157273 [15] (.node 4402542936143 [16] (.node 4402542936116 [10] .empty .empty) .empty) (.node 4402543157300 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk24 : LaneHints := .node 3304037924868 [0] residueSplitUniformBenchRoot21R084P09HintChunk22 residueSplitUniformBenchRoot21R084P09HintChunk23
private def residueSplitUniformBenchRoot21R084P09HintChunk25 : LaneHints := (.node 4404355276825 [15] (.node 4404354834484 [20] (.node 4402543378511 [16] (.node 4402543378484 [10] (.node 4402543378457 [15] .empty .empty) .empty) (.node 4404354834457 [15] .empty .empty)) (.node 4404355055668 [20] (.node 4404355055641 [15] (.node 4404354834511 [10] .empty .empty) .empty) (.node 4404355055695 [10] .empty .empty))) (.node 4406166814799 [20] (.node 4406166814745 [10] (.node 4404355276879 [10] (.node 4404355276852 [20] .empty .empty) .empty) (.node 4406166814772 [16] .empty .empty)) (.node 4406167035983 [20] (.node 4406167035956 [16] (.node 4406167035929 [10] .empty .empty) .empty) (.node 4406167257113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk26 : LaneHints := (.node 4407979155535 [16] (.node 4407978934297 [15] (.node 4407978713140 [10] (.node 4407978713113 [15] (.node 4406167257167 [20] .empty .empty) .empty) (.node 4407978713167 [16] .empty .empty)) (.node 4407979155481 [15] (.node 4407978934351 [16] (.node 4407978934324 [10] .empty .empty) .empty) (.node 4407979155508 [10] .empty .empty))) (.node 4409790914612 [20] (.node 4409790693455 [10] (.node 4409790693428 [20] (.node 4409790693401 [15] .empty .empty) .empty) (.node 4409790914585 [15] .empty .empty)) (.node 4409791135796 [20] (.node 4409791135769 [15] (.node 4409790914639 [10] .empty .empty) .empty) (.node 4409791135823 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P09HintChunk27 : LaneHints := .node 4406167257140 [16] residueSplitUniformBenchRoot21R084P09HintChunk25 residueSplitUniformBenchRoot21R084P09HintChunk26
private def residueSplitUniformBenchRoot21R084P09HintChunk28 : LaneHints := .node 4402543157327 [16] residueSplitUniformBenchRoot21R084P09HintChunk24 residueSplitUniformBenchRoot21R084P09HintChunk27
private def residueSplitUniformBenchRoot21R084P09HintChunk29 : LaneHints := .node 3303433863181 [11,19] residueSplitUniformBenchRoot21R084P09HintChunk21 residueSplitUniformBenchRoot21R084P09HintChunk28
private def residueSplitUniformBenchRoot21R084P09HintChunk30 : LaneHints := .node 2202177429512 [8] residueSplitUniformBenchRoot21R084P09HintChunk14 residueSplitUniformBenchRoot21R084P09HintChunk29
def residueSplitUniformBenchRoot21R084P09Hints : LaneHints := residueSplitUniformBenchRoot21R084P09HintChunk30
theorem residueSplitUniformBenchRoot21R084P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P09Atoms residueSplitUniformBenchRoot21R084P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P09Atoms residueSplitUniformBenchRoot21R084P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R084P01Shot35,residueSplitUniformBenchRoot21R084P03Shot33,residueSplitUniformBenchRoot21R084P03Shot34,residueSplitUniformBenchRoot21R084P01Shot0,residueSplitUniformBenchRoot21R084P01Shot1,residueSplitUniformBenchRoot21R084P01Shot2,residueSplitUniformBenchRoot21R084P01Shot3,residueSplitUniformBenchRoot21R084P01Shot18,residueSplitUniformBenchRoot21R084P01Shot30,residueSplitUniformBenchRoot21R084P01Shot31,residueSplitUniformBenchRoot21R084P01Shot33,residueSplitUniformBenchRoot21R084P03Shot21,residueSplitUniformBenchRoot21R084P03Shot22,residueSplitUniformBenchRoot21R084P01Shot42,residueSplitUniformBenchRoot21R084P02Shot45,residueSplitUniformBenchRoot21R084P03Shot39,residueSplitUniformBenchRoot21R084P03Shot38,residueSplitUniformBenchRoot21R084P03Shot43,residueSplitUniformBenchRoot21R084P01Shot29,residueSplitUniformBenchRoot21R084P01Shot32,residueSplitUniformBenchRoot21R084P03Shot31,residueSplitUniformBenchRoot21R084P01Shot43,residueSplitUniformBenchRoot21R084P03Shot25,residueSplitUniformBenchRoot21R084P01Shot61,residueSplitUniformBenchRoot21R084P01Shot63,residueSplitUniformBenchRoot21R084P01Shot67,residueSplitUniformBenchRoot21R084P01Shot73,residueSplitUniformBenchRoot21R084P01Shot8,residueSplitUniformBenchRoot21R084P01Shot9,residueSplitUniformBenchRoot21R084P01Shot11,residueSplitUniformBenchRoot21R084P01Shot13,residueSplitUniformBenchRoot21R084P01Shot14,residueSplitUniformBenchRoot21R084P01Shot15,residueSplitUniformBenchRoot21R084P01Shot16,residueSplitUniformBenchRoot21R084P01Shot17,residueSplitUniformBenchRoot21R084P01Shot62,residueSplitUniformBenchRoot21R084P01Shot65,residueSplitUniformBenchRoot21R084P01Shot66,residueSplitUniformBenchRoot21R084P04Shot48,residueSplitUniformBenchRoot21R084P03Shot40,residueSplitUniformBenchRoot21R084P04Shot59,residueSplitUniformBenchRoot21R084P03Shot41,residueSplitUniformBenchRoot21R084P01Shot84,residueSplitUniformBenchRoot21R084P01Shot102]
def residueSplitUniformBenchRoot21R084P10Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot21R084P10Same : residueSplitUniformBenchRoot21R084P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R084P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R084P10HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [7] (.node 1101524893696 [3,4,5] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [23,24,16,17] .empty .empty)) (.node 1101524901889 [23,24,16,17] (.node 1101524901888 [3,4,5] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [3,4,5] (.node 1101524910082 [3,4,5] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [3,4,5] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk1 : LaneHints := (.node 1101659119618 [3,4,5] (.node 1101659111425 [7] (.node 1101592018946 [18] (.node 1101592018945 [3,4,5] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [19,22,16,17] .empty .empty)) (.node 1101659119616 [19,22,16,17] (.node 1101659111426 [3,4,5] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [3,4,5] (.node 1101659127809 [3,4,5] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [19,42] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [23,24,16,17] .empty .empty) (.node 1101726228480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot21R084P10HintChunk0 residueSplitUniformBenchRoot21R084P10HintChunk1
private def residueSplitUniformBenchRoot21R084P10HintChunk3 : LaneHints := (.node 1101793337345 [3,4,5] (.node 1101793329152 [7] (.node 1101726236673 [23,24,16,17] (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [3,4,5] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101793345538 [7] (.node 1101793345536 [3,4,5] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [35,36] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [19,22,16,17] .empty .empty) (.node 1101860438018 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk4 : LaneHints := (.node 2201103663105 [21,20,26,15] (.node 1101860454402 [3,4,5] (.node 1101860454400 [19,22,16,17] (.node 1101860446210 [19,42] (.node 1101860446209 [3,4,5] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103638532 [10] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [13] .empty .empty))) (.node 2201103687684 [6] (.node 2201103663111 [6] (.node 2201103663108 [10] .empty .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201170755586 [25] (.node 2201103687687 [21,26,41] .empty .empty) (.node 2201170755589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot21R084P10HintChunk3 residueSplitUniformBenchRoot21R084P10HintChunk4
private def residueSplitUniformBenchRoot21R084P10HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot21R084P10HintChunk2 residueSplitUniformBenchRoot21R084P10HintChunk5
private def residueSplitUniformBenchRoot21R084P10HintChunk7 : LaneHints := (.node 2201304973319 [10] (.node 2201170804741 [9] (.node 2201170780168 [8] (.node 2201170780165 [9] (.node 2201170780162 [38,40] .empty .empty) .empty) (.node 2201170804738 [39] .empty .empty)) (.node 2201304973313 [6] (.node 2201170804744 [8] .empty .empty) (.node 2201304973316 [20,15] .empty .empty))) (.node 2201305022465 [37,43] (.node 2201304997892 [6] (.node 2201304997889 [13] .empty .empty) (.node 2201304997895 [10] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [13] .empty .empty) (.node 2201372073986 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk8 : LaneHints := (.node 2201506291716 [6] (.node 2201372123138 [9] (.node 2201372098565 [8] (.node 2201372098562 [9] (.node 2201372073992 [15] .empty .empty) .empty) (.node 2201372098568 [15] .empty .empty)) (.node 2201372123144 [25] (.node 2201372123141 [8] .empty .empty) (.node 2201506291713 [10] .empty .empty))) (.node 2201506340865 [10] (.node 2201506316289 [6] (.node 2201506291719 [20,15] .empty .empty) (.node 2201506316295 [13] .empty .empty)) (.node 2201506340871 [6] (.node 2201506340868 [13] .empty .empty) (.node 2201573408770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk9 : LaneHints := .node 2201372073989 [8] residueSplitUniformBenchRoot21R084P10HintChunk7 residueSplitUniformBenchRoot21R084P10HintChunk8
private def residueSplitUniformBenchRoot21R084P10HintChunk10 : LaneHints := (.node 2201707626500 [6] (.node 2201573457922 [8] (.node 2201573433349 [10] (.node 2201573433346 [8] (.node 2201573408776 [9] .empty .empty) .empty) (.node 2201573433352 [9] .empty .empty)) (.node 2201573457928 [9] (.node 2201573457925 [10] .empty .empty) (.node 2201707626497 [13] .empty .empty))) (.node 2201707651079 [6] (.node 2201707651073 [21,20,26,15] (.node 2201707626503 [21,26,41] .empty .empty) (.node 2201707651076 [10] .empty .empty)) (.node 2201707675652 [10] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk11 : LaneHints := (.node 2201908944897 [37,43] (.node 2201774751752 [8] (.node 2201774751746 [38,40] (.node 2201774727176 [8] (.node 2201774727173 [9] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty)) (.node 2201774776325 [9] (.node 2201774776322 [25] .empty .empty) (.node 2201774776328 [8] .empty .empty))) (.node 2201908969476 [6] (.node 2201908944903 [6] (.node 2201908944900 [13] .empty .empty) (.node 2201908969473 [13] .empty .empty)) (.node 2201908994049 [6] (.node 2201908969479 [10] .empty .empty) (.node 2201908994052 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk12 : LaneHints := .node 2201774727170 [39] residueSplitUniformBenchRoot21R084P10HintChunk10 residueSplitUniformBenchRoot21R084P10HintChunk11
private def residueSplitUniformBenchRoot21R084P10HintChunk13 : LaneHints := .node 2201573408773 [10] residueSplitUniformBenchRoot21R084P10HintChunk9 residueSplitUniformBenchRoot21R084P10HintChunk12
private def residueSplitUniformBenchRoot21R084P10HintChunk14 : LaneHints := .node 2201170755592 [8] residueSplitUniformBenchRoot21R084P10HintChunk6 residueSplitUniformBenchRoot21R084P10HintChunk13
private def residueSplitUniformBenchRoot21R084P10HintChunk15 : LaneHints := (.node 2201976111112 [15] (.node 2201976086533 [8] (.node 2201976061960 [25] (.node 2201976061957 [8] (.node 2201976061954 [9] .empty .empty) .empty) (.node 2201976086530 [9] .empty .empty)) (.node 2201976111106 [9] (.node 2201976086536 [15] .empty .empty) (.node 2201976111109 [8] .empty .empty))) (.node 2202110304257 [6] (.node 2202110279684 [13] (.node 2202110279681 [10] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110328833 [10] (.node 2202110304263 [13] .empty .empty) (.node 2202110328836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk16 : LaneHints := (.node 2202177429512 [9] (.node 2202177404933 [10] (.node 2202177380360 [9] (.node 2202177380357 [10] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177429506 [8] (.node 2202177404936 [9] .empty .empty) (.node 2202177429509 [10] .empty .empty))) (.node 3300816723969 [0] (.node 3300816650250 [1] (.node 3300816650241 [0] .empty .empty) (.node 3300816650259 [2] .empty .empty)) (.node 3300816723987 [2] (.node 3300816723978 [1] .empty .empty) (.node 3300816797697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk17 : LaneHints := .node 2202110328839 [20,15] residueSplitUniformBenchRoot21R084P10HintChunk15 residueSplitUniformBenchRoot21R084P10HintChunk16
private def residueSplitUniformBenchRoot21R084P10HintChunk18 : LaneHints := (.node 3301018091533 [0] (.node 3301018017796 [14,12] (.node 3301017944077 [0] (.node 3301017944068 [14,12] (.node 3300816797715 [2] .empty .empty) .empty) (.node 3301017944086 [11,1] .empty .empty)) (.node 3301018017814 [11,1] (.node 3301018017805 [0] .empty .empty) (.node 3301018091524 [14,12] .empty .empty))) (.node 3301420572691 [1] (.node 3301420572673 [2] (.node 3301018091542 [11,1] .empty .empty) (.node 3301420572682 [0] .empty .empty)) (.node 3301420646410 [0] (.node 3301420646401 [2] .empty .empty) (.node 3301420646419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk19 : LaneHints := (.node 3301622079492 [11,1] (.node 3301621932054 [0] (.node 3301621932036 [11,1] (.node 3301420720147 [1] (.node 3301420720138 [0] .empty .empty) .empty) (.node 3301621932045 [12,2] .empty .empty)) (.node 3301622005773 [12,2] (.node 3301622005764 [11,1] .empty .empty) (.node 3301622005782 [0] .empty .empty))) (.node 3302024609802 [2] (.node 3301622079510 [0] (.node 3301622079501 [12,2] .empty .empty) (.node 3302024609793 [1] .empty .empty)) (.node 3302024683521 [1] (.node 3302024609811 [0] .empty .empty) (.node 3302024683530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk20 : LaneHints := .node 3301420720129 [2] residueSplitUniformBenchRoot21R084P10HintChunk18 residueSplitUniformBenchRoot21R084P10HintChunk19
private def residueSplitUniformBenchRoot21R084P10HintChunk21 : LaneHints := .node 3300816797706 [1] residueSplitUniformBenchRoot21R084P10HintChunk17 residueSplitUniformBenchRoot21R084P10HintChunk20
private def residueSplitUniformBenchRoot21R084P10HintChunk22 : LaneHints := (.node 3302225977366 [12,2] (.node 3302225903629 [14,11] (.node 3302024757267 [0] (.node 3302024757258 [2] (.node 3302024757249 [1] .empty .empty) .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977348 [0] (.node 3302225903638 [12,2] .empty .empty) (.node 3302225977357 [14,11] .empty .empty))) (.node 3302628532225 [0] (.node 3302226051085 [14,11] (.node 3302226051076 [0] .empty .empty) (.node 3302226051094 [12,2] .empty .empty)) (.node 3302628532243 [2] (.node 3302628532234 [1] .empty .empty) (.node 3302628605953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk23 : LaneHints := (.node 3302829965325 [0] (.node 3302829891588 [14,12] (.node 3302628679690 [1] (.node 3302628679681 [0] (.node 3302628605971 [2] .empty .empty) .empty) (.node 3302628679699 [2] .empty .empty)) (.node 3302829891606 [11,1] (.node 3302829891597 [0] .empty .empty) (.node 3302829965316 [14,12] .empty .empty))) (.node 3302830039062 [11,1] (.node 3302830039044 [14,12] (.node 3302829965334 [11,1] .empty .empty) (.node 3302830039053 [0] .empty .empty)) (.node 3303232569354 [0] (.node 3303232569345 [2] .empty .empty) (.node 3303232569363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk24 : LaneHints := .node 3302628605962 [1] residueSplitUniformBenchRoot21R084P10HintChunk22 residueSplitUniformBenchRoot21R084P10HintChunk23
private def residueSplitUniformBenchRoot21R084P10HintChunk25 : LaneHints := (.node 3303433936900 [11,1] (.node 3303232716819 [1] (.node 3303232716801 [2] (.node 3303232643091 [1] (.node 3303232643082 [0] .empty .empty) .empty) (.node 3303232716810 [0] .empty .empty)) (.node 3303433863181 [12,2] (.node 3303433863172 [11,1] .empty .empty) (.node 3303433863190 [0] .empty .empty))) (.node 3303434010637 [12,2] (.node 3303433936918 [0] (.node 3303433936909 [12,2] .empty .empty) (.node 3303434010628 [11,1] .empty .empty)) (.node 3303836491777 [1] (.node 3303434010646 [0] .empty .empty) (.node 3303836491786 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk26 : LaneHints := (.node 3304037851149 [14,11] (.node 3303836639233 [1] (.node 3303836565514 [2] (.node 3303836565505 [1] .empty .empty) (.node 3303836565523 [0] .empty .empty)) (.node 3303836639251 [0] (.node 3303836639242 [2] .empty .empty) (.node 3304037851140 [0] .empty .empty))) (.node 3304037924886 [12,2] (.node 3304037924868 [0] (.node 3304037851158 [12,2] .empty .empty) (.node 3304037924877 [14,11] .empty .empty)) (.node 3304037998605 [14,11] (.node 3304037998596 [0] .empty .empty) (.node 3304037998614 [12,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R084P10HintChunk27 : LaneHints := .node 3303836491795 [0] residueSplitUniformBenchRoot21R084P10HintChunk25 residueSplitUniformBenchRoot21R084P10HintChunk26
private def residueSplitUniformBenchRoot21R084P10HintChunk28 : LaneHints := .node 3303232643073 [2] residueSplitUniformBenchRoot21R084P10HintChunk24 residueSplitUniformBenchRoot21R084P10HintChunk27
private def residueSplitUniformBenchRoot21R084P10HintChunk29 : LaneHints := .node 3302024683539 [0] residueSplitUniformBenchRoot21R084P10HintChunk21 residueSplitUniformBenchRoot21R084P10HintChunk28
private def residueSplitUniformBenchRoot21R084P10HintChunk30 : LaneHints := .node 2201908994055 [10] residueSplitUniformBenchRoot21R084P10HintChunk14 residueSplitUniformBenchRoot21R084P10HintChunk29
def residueSplitUniformBenchRoot21R084P10Hints : LaneHints := residueSplitUniformBenchRoot21R084P10HintChunk30
theorem residueSplitUniformBenchRoot21R084P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P10Atoms residueSplitUniformBenchRoot21R084P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R084P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R084P10Atoms residueSplitUniformBenchRoot21R084P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P01Boxes : List Rect := [⟨43008,44032,204800,205824⟩]
theorem residueSplitUniformBenchRoot21R084P01Packet : PacketClaim residueSplitUniformBenchRoot21R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P01Shots residueSplitUniformBenchRoot21R084P01Atoms residueSplitUniformBenchRoot21R084P01Same residueSplitUniformBenchRoot21R084P01Hints 5
    residueSplitUniformBenchRoot21R084P01Even residueSplitUniformBenchRoot21R084P01Odd residueSplitUniformBenchRoot21R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P02Boxes : List Rect := [⟨43008,44032,205824,206848⟩]
theorem residueSplitUniformBenchRoot21R084P02Packet : PacketClaim residueSplitUniformBenchRoot21R084P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P02Shots residueSplitUniformBenchRoot21R084P02Atoms residueSplitUniformBenchRoot21R084P02Same residueSplitUniformBenchRoot21R084P02Hints 5
    residueSplitUniformBenchRoot21R084P02Even residueSplitUniformBenchRoot21R084P02Odd residueSplitUniformBenchRoot21R084P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P03Boxes : List Rect := [⟨44032,44544,204800,205312⟩]
theorem residueSplitUniformBenchRoot21R084P03Packet : PacketClaim residueSplitUniformBenchRoot21R084P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P03Shots residueSplitUniformBenchRoot21R084P03Atoms residueSplitUniformBenchRoot21R084P03Same residueSplitUniformBenchRoot21R084P03Hints 3
    residueSplitUniformBenchRoot21R084P03Even residueSplitUniformBenchRoot21R084P03Odd residueSplitUniformBenchRoot21R084P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P04Boxes : List Rect := [⟨44032,44544,205312,205824⟩]
theorem residueSplitUniformBenchRoot21R084P04Packet : PacketClaim residueSplitUniformBenchRoot21R084P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P04Shots residueSplitUniformBenchRoot21R084P04Atoms residueSplitUniformBenchRoot21R084P04Same residueSplitUniformBenchRoot21R084P04Hints 3
    residueSplitUniformBenchRoot21R084P04Even residueSplitUniformBenchRoot21R084P04Odd residueSplitUniformBenchRoot21R084P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P05Boxes : List Rect := [⟨44032,44544,205824,206336⟩]
theorem residueSplitUniformBenchRoot21R084P05Packet : PacketClaim residueSplitUniformBenchRoot21R084P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P05Shots residueSplitUniformBenchRoot21R084P05Atoms residueSplitUniformBenchRoot21R084P05Same residueSplitUniformBenchRoot21R084P05Hints 2
    residueSplitUniformBenchRoot21R084P05Even residueSplitUniformBenchRoot21R084P05Odd residueSplitUniformBenchRoot21R084P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P06Boxes : List Rect := [⟨44032,44544,206336,206848⟩]
theorem residueSplitUniformBenchRoot21R084P06Packet : PacketClaim residueSplitUniformBenchRoot21R084P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P06Shots residueSplitUniformBenchRoot21R084P06Atoms residueSplitUniformBenchRoot21R084P06Same residueSplitUniformBenchRoot21R084P06Hints 2
    residueSplitUniformBenchRoot21R084P06Even residueSplitUniformBenchRoot21R084P06Odd residueSplitUniformBenchRoot21R084P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P07Boxes : List Rect := [⟨44544,45056,204800,205312⟩]
theorem residueSplitUniformBenchRoot21R084P07Packet : PacketClaim residueSplitUniformBenchRoot21R084P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P07Shots residueSplitUniformBenchRoot21R084P07Atoms residueSplitUniformBenchRoot21R084P07Same residueSplitUniformBenchRoot21R084P07Hints 4
    residueSplitUniformBenchRoot21R084P07Even residueSplitUniformBenchRoot21R084P07Odd residueSplitUniformBenchRoot21R084P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P08Boxes : List Rect := [⟨44544,45056,205824,206336⟩]
theorem residueSplitUniformBenchRoot21R084P08Packet : PacketClaim residueSplitUniformBenchRoot21R084P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P08Shots residueSplitUniformBenchRoot21R084P08Atoms residueSplitUniformBenchRoot21R084P08Same residueSplitUniformBenchRoot21R084P08Hints 4
    residueSplitUniformBenchRoot21R084P08Even residueSplitUniformBenchRoot21R084P08Odd residueSplitUniformBenchRoot21R084P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P09Boxes : List Rect := [⟨44544,45056,205312,205824⟩]
theorem residueSplitUniformBenchRoot21R084P09Packet : PacketClaim residueSplitUniformBenchRoot21R084P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P09Shots residueSplitUniformBenchRoot21R084P09Atoms residueSplitUniformBenchRoot21R084P09Same residueSplitUniformBenchRoot21R084P09Hints 4
    residueSplitUniformBenchRoot21R084P09Even residueSplitUniformBenchRoot21R084P09Odd residueSplitUniformBenchRoot21R084P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R084P10Boxes : List Rect := [⟨44544,45056,206336,206848⟩]
theorem residueSplitUniformBenchRoot21R084P10Packet : PacketClaim residueSplitUniformBenchRoot21R084P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R084P10Shots residueSplitUniformBenchRoot21R084P10Atoms residueSplitUniformBenchRoot21R084P10Same residueSplitUniformBenchRoot21R084P10Hints 3
    residueSplitUniformBenchRoot21R084P10Even residueSplitUniformBenchRoot21R084P10Odd residueSplitUniformBenchRoot21R084P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R084P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,204800,205824⟩)
  | 1 => decide (r = ⟨43008,44032,205824,206848⟩)
  | 2 => decide (r = ⟨44032,44544,204800,205312⟩)
  | 3 => decide (r = ⟨44032,44544,205312,205824⟩)
  | 4 => decide (r = ⟨44032,44544,205824,206336⟩)
  | 5 => decide (r = ⟨44032,44544,206336,206848⟩)
  | 6 => decide (r = ⟨44544,45056,204800,205312⟩)
  | 7 => decide (r = ⟨44544,45056,205824,206336⟩)
  | 8 => decide (r = ⟨44544,45056,205312,205824⟩)
  | 9 => decide (r = ⟨44544,45056,206336,206848⟩)
  | _ => false
private theorem rootShard21R084leaf (p : Nat) (box : Rect) (h : rootShard21R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,204800,205312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,205312,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,205824,206336⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,206336,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,204800,205312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P07Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,205824,206336⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,205312,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P09Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,206336,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R084restrict _ _ residueSplitUniformBenchRoot21R084P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R084tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 8)) (.leaf 1) (.split (.leaf 4) (.leaf 7) (.leaf 5) (.leaf 9)))
theorem rootShard21R084Sound (i j : Nat) (h : (gridSquare 43008 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R084leaf p box h) a b hin)
    rootShard21R084tree (by decide +kernel) h
#print axioms rootShard21R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R084P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91683,0,8,8,27,8,0,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91683,0,8,8,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2052
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R084 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R084 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R084 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R084 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R084 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R084 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary28R084 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R084 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary28R084 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R084 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R084P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R084P01Shot0,residueSplitUniformBenchRoot28R084P01Shot1,residueSplitUniformBenchRoot28R084P01Shot2,residueSplitUniformBenchRoot28R084P01Shot3,residueSplitUniformBenchRoot28R084P01Shot5,residueSplitUniformBenchRoot28R084P01Shot4,residueSplitUniformBenchRoot28R084P01Shot6]
def residueSplitUniformBenchRoot28R084P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R084P01Same : residueSplitUniformBenchRoot28R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R084P01HintChunk0 : LaneHints := (.node 1101524910080 [0,1,3] (.node 1101524901888 [0,1,3] (.node 1101524893697 [2] (.node 1101524893696 [0,1,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [4] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [0,1,2] .empty .empty)) (.node 1101592010752 [0,1,2] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P01HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [5] (.node 1101592018944 [0,1,3] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [0,1,3] .empty .empty) .empty)) (.node 1101659127808 [0,1,3] (.node 1101659119617 [6] (.node 1101659119616 [0,1,2] .empty .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot28R084P01HintChunk0 residueSplitUniformBenchRoot28R084P01HintChunk1
private def residueSplitUniformBenchRoot28R084P01HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2] (.node 1101726220290 [4] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [0,1,3] .empty .empty)) (.node 1101726236672 [0,1,3] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0,1,2] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P01HintChunk4 : LaneHints := (.node 1101860446208 [0,1,3] (.node 1101860438016 [0,1,3] (.node 1101793345537 [5] (.node 1101793345536 [0,1,2] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [0,1,2] (.node 1101860446210 [2] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P01HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot28R084P01HintChunk3 residueSplitUniformBenchRoot28R084P01HintChunk4
private def residueSplitUniformBenchRoot28R084P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,3] residueSplitUniformBenchRoot28R084P01HintChunk2 residueSplitUniformBenchRoot28R084P01HintChunk5
def residueSplitUniformBenchRoot28R084P01Hints : LaneHints := residueSplitUniformBenchRoot28R084P01HintChunk6
theorem residueSplitUniformBenchRoot28R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R084P01Atoms residueSplitUniformBenchRoot28R084P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R084P01Atoms residueSplitUniformBenchRoot28R084P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R084P02Shot8,residueSplitUniformBenchRoot28R084P02Shot21,residueSplitUniformBenchRoot28R084P02Shot18,residueSplitUniformBenchRoot28R084P02Shot1,residueSplitUniformBenchRoot28R084P02Shot5,residueSplitUniformBenchRoot28R084P02Shot9,residueSplitUniformBenchRoot28R084P02Shot14,residueSplitUniformBenchRoot28R084P02Shot16,residueSplitUniformBenchRoot28R084P02Shot20,residueSplitUniformBenchRoot28R084P02Shot4,residueSplitUniformBenchRoot28R084P02Shot12,residueSplitUniformBenchRoot28R084P02Shot36,residueSplitUniformBenchRoot28R084P02Shot59,residueSplitUniformBenchRoot28R084P02Shot19,residueSplitUniformBenchRoot28R084P02Shot27,residueSplitUniformBenchRoot28R084P02Shot0,residueSplitUniformBenchRoot28R084P02Shot3,residueSplitUniformBenchRoot28R084P02Shot39,residueSplitUniformBenchRoot28R084P02Shot57,residueSplitUniformBenchRoot28R084P02Shot35,residueSplitUniformBenchRoot28R084P02Shot65,residueSplitUniformBenchRoot28R084P02Shot2,residueSplitUniformBenchRoot28R084P02Shot13,residueSplitUniformBenchRoot28R084P02Shot15,residueSplitUniformBenchRoot28R084P02Shot17,residueSplitUniformBenchRoot28R084P02Shot22,residueSplitUniformBenchRoot28R084P02Shot23,residueSplitUniformBenchRoot28R084P02Shot26,residueSplitUniformBenchRoot28R084P02Shot52,residueSplitUniformBenchRoot28R084P02Shot68,residueSplitUniformBenchRoot28R084P02Shot11,residueSplitUniformBenchRoot28R084P02Shot28,residueSplitUniformBenchRoot28R084P02Shot32,residueSplitUniformBenchRoot28R084P02Shot64,residueSplitUniformBenchRoot28R084P02Shot37,residueSplitUniformBenchRoot28R084P02Shot38,residueSplitUniformBenchRoot28R084P02Shot41,residueSplitUniformBenchRoot28R084P02Shot43,residueSplitUniformBenchRoot28R084P02Shot69,residueSplitUniformBenchRoot28R084P02Shot10,residueSplitUniformBenchRoot28R084P02Shot29,residueSplitUniformBenchRoot28R084P02Shot30,residueSplitUniformBenchRoot28R084P02Shot31,residueSplitUniformBenchRoot28R084P02Shot33,residueSplitUniformBenchRoot28R084P02Shot34,residueSplitUniformBenchRoot28R084P02Shot40,residueSplitUniformBenchRoot28R084P02Shot46,residueSplitUniformBenchRoot28R084P02Shot47,residueSplitUniformBenchRoot28R084P02Shot48,residueSplitUniformBenchRoot28R084P02Shot50,residueSplitUniformBenchRoot28R084P02Shot51,residueSplitUniformBenchRoot28R084P02Shot53,residueSplitUniformBenchRoot28R084P02Shot54,residueSplitUniformBenchRoot28R084P02Shot6,residueSplitUniformBenchRoot28R084P02Shot7,residueSplitUniformBenchRoot28R084P02Shot24,residueSplitUniformBenchRoot28R084P02Shot42,residueSplitUniformBenchRoot28R084P02Shot44,residueSplitUniformBenchRoot28R084P02Shot45,residueSplitUniformBenchRoot28R084P02Shot49,residueSplitUniformBenchRoot28R084P02Shot55,residueSplitUniformBenchRoot28R084P02Shot60,residueSplitUniformBenchRoot28R084P02Shot62]
def residueSplitUniformBenchRoot28R084P02Atoms : List PlainAtom := [⟨7,4,128,81,(-78),73,7,1,0,1,0,65535⟩,⟨8,3,256,27,(-210),15065,41,3,2,1,0,65535⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,65535⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-16),66,6,1,0,1,0,65535⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,65535⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,65535⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,65535⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,3855⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,65535⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,65535⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,3855⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,65535⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,3855⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,65535⟩,⟨8,3,256,27,(-210),15065,41,9,0,1,0,65535⟩,⟨8,3,256,27,(-210),15065,41,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,65535⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,3855⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,61440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,65535⟩,⟨5,1,32,3,(-9),20707,43,81,27,1,0,3855⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,264⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-46),6625,31,9,0,1,0,65535⟩,⟨7,2,128,9,(-61),43462,70,27,9,1,0,3855⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,61680⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,23130⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,8320⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,1290⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,2052⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,41120⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,65535⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,65535⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,2570⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,65535⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,61680⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-53),5337,33,9,0,1,0,3855⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,3855⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,65535⟩,⟨5,2,32,9,(-13),820,16,9,3,1,0,65535⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot28R084P02Same : residueSplitUniformBenchRoot28R084P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R084P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R084P02HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893698 [33] (.node 2080374784 [53,54] (.node 2013265920 [53,54] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [39] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592002560 [21] (.node 1101524910081 [33] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [30] (.node 1101592018944 [21] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [21] .empty .empty) .empty)) (.node 1101659127808 [21] (.node 1101659119617 [39] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [33] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk2 : LaneHints := .node 1101592010752 [15] residueSplitUniformBenchRoot28R084P02HintChunk0 residueSplitUniformBenchRoot28R084P02HintChunk1
private def residueSplitUniformBenchRoot28R084P02HintChunk3 : LaneHints := (.node 1101726236674 [33] (.node 1101726228482 [15] (.node 1101726228480 [21] (.node 1101726220290 [33] .empty .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [39] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337344 [21] (.node 1101793329153 [15] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [30] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337345 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk4 : LaneHints := (.node 1101860446210 [33] (.node 1101860438018 [15] (.node 1101860438016 [21] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [30] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [21] .empty .empty) .empty)) (.node 2201036521473 [9] (.node 1101860454401 [39] (.node 1101860454400 [21] .empty .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201036521479 [32,58,47] (.node 2201036521476 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk5 : LaneHints := .node 1101793345536 [15] residueSplitUniformBenchRoot28R084P02HintChunk3 residueSplitUniformBenchRoot28R084P02HintChunk4
private def residueSplitUniformBenchRoot28R084P02HintChunk6 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot28R084P02HintChunk2 residueSplitUniformBenchRoot28R084P02HintChunk5
private def residueSplitUniformBenchRoot28R084P02HintChunk7 : LaneHints := (.node 2201103638535 [9] (.node 2201036570631 [41,52] (.node 2201036570625 [9] (.node 2201036546052 [22] .empty .empty) (.node 2201036570628 [22] .empty .empty)) (.node 2201103638532 [43,44,51,62] (.node 2201103638529 [16] .empty .empty) .empty)) (.node 2201103687681 [27] (.node 2201103663108 [27] (.node 2201103663105 [51] .empty .empty) (.node 2201103663111 [16] .empty .empty)) (.node 2201103687687 [9] (.node 2201103687684 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk8 : LaneHints := (.node 2201237897220 [61] (.node 2201237872644 [32,52] (.node 2201237848071 [23] (.node 2201237848068 [41,47] .empty .empty) (.node 2201237872641 [9] .empty .empty)) (.node 2201237897217 [9] (.node 2201237872647 [23] .empty .empty) .empty)) (.node 2201304973319 [9] (.node 2201304973313 [16] (.node 2201237897223 [23] .empty .empty) (.node 2201304973316 [45] .empty .empty)) (.node 2201304997892 [16] (.node 2201304997889 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk9 : LaneHints := .node 2201237848065 [9] residueSplitUniformBenchRoot28R084P02HintChunk7 residueSplitUniformBenchRoot28R084P02HintChunk8
private def residueSplitUniformBenchRoot28R084P02HintChunk10 : LaneHints := (.node 2201439199233 [9] (.node 2201439174657 [9] (.node 2201305022468 [27] (.node 2201305022465 [32,43,44] .empty .empty) (.node 2201305022471 [16] .empty .empty)) (.node 2201439174663 [22] (.node 2201439174660 [23] .empty .empty) .empty)) (.node 2201439223812 [23] (.node 2201439199239 [22] (.node 2201439199236 [23] .empty .empty) (.node 2201439223809 [9] .empty .empty)) (.node 2201506291713 [27] (.node 2201439223815 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk11 : LaneHints := (.node 2201506340871 [16] (.node 2201506316295 [9] (.node 2201506316289 [16] (.node 2201506291719 [9] .empty .empty) (.node 2201506316292 [32] .empty .empty)) (.node 2201506340868 [27] (.node 2201506340865 [45] .empty .empty) .empty)) (.node 2201640525825 [9] (.node 2201640501252 [22] (.node 2201640501249 [9] .empty .empty) (.node 2201640501255 [32,58,47] .empty .empty)) (.node 2201640525831 [41,52] (.node 2201640525828 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk12 : LaneHints := .node 2201506291716 [16] residueSplitUniformBenchRoot28R084P02HintChunk10 residueSplitUniformBenchRoot28R084P02HintChunk11
private def residueSplitUniformBenchRoot28R084P02HintChunk13 : LaneHints := .node 2201304997895 [9] residueSplitUniformBenchRoot28R084P02HintChunk9 residueSplitUniformBenchRoot28R084P02HintChunk12
private def residueSplitUniformBenchRoot28R084P02HintChunk14 : LaneHints := .node 2201036546049 [9] residueSplitUniformBenchRoot28R084P02HintChunk6 residueSplitUniformBenchRoot28R084P02HintChunk13
private def residueSplitUniformBenchRoot28R084P02HintChunk15 : LaneHints := (.node 2201707651079 [16] (.node 2201707626503 [9] (.node 2201707626497 [27] (.node 2201640550404 [22] .empty .empty) (.node 2201707626500 [16] .empty .empty)) (.node 2201707651076 [27] (.node 2201707651073 [51] .empty .empty) .empty)) (.node 2201841827841 [9] (.node 2201707675652 [43,44,51,62] (.node 2201707675649 [16] .empty .empty) (.node 2201707675655 [9] .empty .empty)) (.node 2201841827847 [23] (.node 2201841827844 [41,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk16 : LaneHints := (.node 2201908944900 [27] (.node 2201841876996 [32,52] (.node 2201841852423 [23] (.node 2201841852420 [61] .empty .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201908944897 [32,43,44] (.node 2201841876999 [23] .empty .empty) .empty)) (.node 2201908969479 [9] (.node 2201908969473 [27] (.node 2201908944903 [16] .empty .empty) (.node 2201908969476 [16] .empty .empty)) (.node 2201908994052 [45] (.node 2201908994049 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk17 : LaneHints := .node 2201841852417 [9] residueSplitUniformBenchRoot28R084P02HintChunk15 residueSplitUniformBenchRoot28R084P02HintChunk16
private def residueSplitUniformBenchRoot28R084P02HintChunk18 : LaneHints := (.node 2202043203585 [9] (.node 2202043179009 [9] (.node 2202043154436 [23] (.node 2202043154433 [9] .empty .empty) (.node 2202043154439 [22] .empty .empty)) (.node 2202043179015 [22] (.node 2202043179012 [23] .empty .empty) .empty)) (.node 2202110279684 [27] (.node 2202043203591 [22] (.node 2202043203588 [23] .empty .empty) (.node 2202110279681 [45] .empty .empty)) (.node 2202110304257 [16] (.node 2202110279687 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk19 : LaneHints := (.node 3300548173849 [36] (.node 2202110328839 [9] (.node 2202110328833 [27] (.node 2202110304263 [9] .empty .empty) (.node 2202110328836 [16] .empty .empty)) (.node 3300548173840 [14] (.node 3300548173831 [5] .empty .empty) .empty)) (.node 3300548321287 [5] (.node 3300548247568 [35,46,48] (.node 3300548247559 [5] .empty .empty) (.node 3300548247577 [36] .empty .empty)) (.node 3300548321305 [14] (.node 3300548321296 [35,46,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk20 : LaneHints := .node 2202110304260 [32] residueSplitUniformBenchRoot28R084P02HintChunk18 residueSplitUniformBenchRoot28R084P02HintChunk19
private def residueSplitUniformBenchRoot28R084P02HintChunk21 : LaneHints := .node 2201908994055 [9] residueSplitUniformBenchRoot28R084P02HintChunk17 residueSplitUniformBenchRoot28R084P02HintChunk20
private def residueSplitUniformBenchRoot28R084P02HintChunk22 : LaneHints := (.node 3300615438346 [14] (.node 3300615364618 [14] (.node 3300615290899 [3] (.node 3300615290890 [14] .empty .empty) (.node 3300615364609 [28] .empty .empty)) (.node 3300615438337 [28] (.node 3300615364627 [3] .empty .empty) .empty)) (.node 3300816650259 [12] (.node 3300816650241 [20] (.node 3300615438355 [3] .empty .empty) (.node 3300816650250 [3] .empty .empty)) (.node 3300816723978 [3] (.node 3300816723969 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk23 : LaneHints := (.node 3301018017814 [5] (.node 3301017944086 [5] (.node 3301017944068 [29] (.node 3300816797706 [3] .empty .empty) (.node 3301017944077 [17,18] .empty .empty)) (.node 3301018017805 [17,18] (.node 3301018017796 [12] .empty .empty) .empty)) (.node 3301152178183 [5] (.node 3301018091533 [17,18] (.node 3301018091524 [29] .empty .empty) (.node 3301018091542 [5] .empty .empty)) (.node 3301152178201 [24] (.node 3301152178192 [40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk24 : LaneHints := .node 3300816797697 [20] residueSplitUniformBenchRoot28R084P02HintChunk22 residueSplitUniformBenchRoot28R084P02HintChunk23
private def residueSplitUniformBenchRoot28R084P02HintChunk25 : LaneHints := (.node 3301219278858 [28] (.node 3301152325648 [48] (.node 3301152251929 [24] (.node 3301152251920 [14] .empty .empty) (.node 3301152325639 [5] .empty .empty)) (.node 3301219278849 [12] (.node 3301152325657 [24] .empty .empty) .empty)) (.node 3301219426314 [28] (.node 3301219352586 [28] (.node 3301219278867 [3] .empty .empty) (.node 3301219352595 [3] .empty .empty)) (.node 3301420572673 [12] (.node 3301219426323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk26 : LaneHints := (.node 3301621932045 [17,18] (.node 3301420720129 [20] (.node 3301420646410 [3] (.node 3301420646401 [20] .empty .empty) (.node 3301420646419 [12] .empty .empty)) (.node 3301621932036 [29] (.node 3301420720138 [3] .empty .empty) .empty)) (.node 3301622005782 [5] (.node 3301622005764 [29] (.node 3301621932054 [5] .empty .empty) (.node 3301622005773 [17,18] .empty .empty)) (.node 3301622079501 [17,18] (.node 3301622079492 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk27 : LaneHints := .node 3301420572682 [3] residueSplitUniformBenchRoot28R084P02HintChunk25 residueSplitUniformBenchRoot28R084P02HintChunk26
private def residueSplitUniformBenchRoot28R084P02HintChunk28 : LaneHints := .node 3301152251911 [5] residueSplitUniformBenchRoot28R084P02HintChunk24 residueSplitUniformBenchRoot28R084P02HintChunk27
private def residueSplitUniformBenchRoot28R084P02HintChunk29 : LaneHints := .node 3300615290881 [28] residueSplitUniformBenchRoot28R084P02HintChunk21 residueSplitUniformBenchRoot28R084P02HintChunk28
private def residueSplitUniformBenchRoot28R084P02HintChunk30 : LaneHints := .node 2201640550401 [9] residueSplitUniformBenchRoot28R084P02HintChunk14 residueSplitUniformBenchRoot28R084P02HintChunk29
private def residueSplitUniformBenchRoot28R084P02HintChunk31 : LaneHints := (.node 3301756280839 [5] (.node 3301756207111 [5] (.node 3301756133392 [24] (.node 3301756133383 [5] .empty .empty) (.node 3301756133401 [40,42] .empty .empty)) (.node 3301756207129 [14] (.node 3301756207120 [24] .empty .empty) .empty)) (.node 3301823250442 [12] (.node 3301756280857 [35,36] (.node 3301756280848 [24] .empty .empty) (.node 3301823250433 [14] .empty .empty)) (.node 3301823324161 [14] (.node 3301823250451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk32 : LaneHints := (.node 3302024683521 [20] (.node 3301823397907 [3] (.node 3301823397889 [14] (.node 3301823324179 [3] .empty .empty) (.node 3301823397898 [20] .empty .empty)) (.node 3302024609802 [3] (.node 3302024609793 [12] .empty .empty) .empty)) (.node 3302024757267 [12] (.node 3302024757249 [20] (.node 3302024683530 [3] .empty .empty) (.node 3302024757258 [3] .empty .empty)) (.node 3302225903629 [17,18] (.node 3302225903620 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk33 : LaneHints := .node 3301823324170 [20] residueSplitUniformBenchRoot28R084P02HintChunk31 residueSplitUniformBenchRoot28R084P02HintChunk32
private def residueSplitUniformBenchRoot28R084P02HintChunk34 : LaneHints := (.node 3302360137735 [5] (.node 3302226051076 [12] (.node 3302225977357 [17,18] (.node 3302225977348 [29] .empty .empty) (.node 3302225977366 [5] .empty .empty)) (.node 3302226051094 [5] (.node 3302226051085 [17,18] .empty .empty) .empty)) (.node 3302360211472 [35,46,48] (.node 3302360137753 [14] (.node 3302360137744 [35,46,59] .empty .empty) (.node 3302360211463 [5] .empty .empty)) (.node 3302360285191 [5] (.node 3302360211481 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk35 : LaneHints := (.node 3302427312147 [3] (.node 3302427238419 [3] (.node 3302427238401 [28] (.node 3302360285209 [36] .empty .empty) (.node 3302427238410 [14] .empty .empty)) (.node 3302427312138 [14] (.node 3302427312129 [28] .empty .empty) .empty)) (.node 3302628532225 [20] (.node 3302427385866 [14] (.node 3302427385857 [28] .empty .empty) (.node 3302427385875 [3] .empty .empty)) (.node 3302628605953 [12] (.node 3302628532234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk36 : LaneHints := .node 3302360285200 [14] residueSplitUniformBenchRoot28R084P02HintChunk34 residueSplitUniformBenchRoot28R084P02HintChunk35
private def residueSplitUniformBenchRoot28R084P02HintChunk37 : LaneHints := .node 3302225903638 [5] residueSplitUniformBenchRoot28R084P02HintChunk33 residueSplitUniformBenchRoot28R084P02HintChunk36
private def residueSplitUniformBenchRoot28R084P02HintChunk38 : LaneHints := (.node 3302829965316 [12] (.node 3302829891588 [29] (.node 3302628679690 [3] (.node 3302628679681 [20] .empty .empty) (.node 3302628679699 [12] .empty .empty)) (.node 3302829891606 [5] (.node 3302829891597 [17,18] .empty .empty) .empty)) (.node 3302830039053 [17,18] (.node 3302829965334 [5] (.node 3302829965325 [17,18] .empty .empty) (.node 3302830039044 [29] .empty .empty)) (.node 3302964092935 [5] (.node 3302830039062 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk39 : LaneHints := (.node 3302964240409 [24] (.node 3302964166681 [24] (.node 3302964166663 [5] (.node 3302964092953 [24] .empty .empty) (.node 3302964166672 [14] .empty .empty)) (.node 3302964240400 [40,42] (.node 3302964240391 [5] .empty .empty) .empty)) (.node 3303031283731 [3] (.node 3303031210003 [3] (.node 3303031209994 [28] .empty .empty) (.node 3303031283722 [28] .empty .empty)) (.node 3303031357450 [28] (.node 3303031357441 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk40 : LaneHints := .node 3302964092944 [48] residueSplitUniformBenchRoot28R084P02HintChunk38 residueSplitUniformBenchRoot28R084P02HintChunk39
private def residueSplitUniformBenchRoot28R084P02HintChunk41 : LaneHints := (.node 3303232716810 [3] (.node 3303232643082 [3] (.node 3303232569354 [3] (.node 3303232569345 [20] .empty .empty) (.node 3303232643073 [20] .empty .empty)) (.node 3303232716801 [12] (.node 3303232643091 [12] .empty .empty) .empty)) (.node 3303433936900 [29] (.node 3303433863181 [17,18] (.node 3303433863172 [12] .empty .empty) (.node 3303433863190 [5] .empty .empty)) (.node 3303433936918 [5] (.node 3303433936909 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk42 : LaneHints := (.node 3303568171024 [24] (.node 3303568097296 [24] (.node 3303434010646 [5] (.node 3303434010637 [17,18] .empty .empty) (.node 3303568097287 [5] .empty .empty)) (.node 3303568171015 [5] (.node 3303568097305 [35,36] .empty .empty) .empty)) (.node 3303568244761 [40,42] (.node 3303568244743 [5] (.node 3303568171033 [14] .empty .empty) (.node 3303568244752 [24] .empty .empty)) (.node 3303635197962 [20] (.node 3303635197953 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk43 : LaneHints := .node 3303434010628 [29] residueSplitUniformBenchRoot28R084P02HintChunk41 residueSplitUniformBenchRoot28R084P02HintChunk42
private def residueSplitUniformBenchRoot28R084P02HintChunk44 : LaneHints := .node 3303031357459 [3] residueSplitUniformBenchRoot28R084P02HintChunk40 residueSplitUniformBenchRoot28R084P02HintChunk43
private def residueSplitUniformBenchRoot28R084P02HintChunk45 : LaneHints := .node 3302628605962 [3] residueSplitUniformBenchRoot28R084P02HintChunk37 residueSplitUniformBenchRoot28R084P02HintChunk44
private def residueSplitUniformBenchRoot28R084P02HintChunk46 : LaneHints := (.node 3303836491777 [20] (.node 3303635345409 [14] (.node 3303635271690 [20] (.node 3303635271681 [14] .empty .empty) (.node 3303635271699 [3] .empty .empty)) (.node 3303635345427 [3] (.node 3303635345418 [12] .empty .empty) .empty)) (.node 3303836565514 [3] (.node 3303836491795 [12] (.node 3303836491786 [3] .empty .empty) (.node 3303836565505 [20] .empty .empty)) (.node 3303836639242 [3] (.node 3303836639233 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk47 : LaneHints := (.node 3304037998605 [17,18] (.node 3304037924877 [17,18] (.node 3304037851158 [5] (.node 3304037851149 [17,18] .empty .empty) (.node 3304037924868 [29] .empty .empty)) (.node 3304037998596 [29] (.node 3304037924886 [5] .empty .empty) .empty)) (.node 4400328351817 [0] (.node 4400328351763 [1] (.node 3304037998614 [5] .empty .empty) (.node 4400328351790 [2] .empty .empty)) (.node 4400328425518 [0] (.node 4400328425491 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk48 : LaneHints := .node 3304037851140 [12] residueSplitUniformBenchRoot28R084P02HintChunk46 residueSplitUniformBenchRoot28R084P02HintChunk47
private def residueSplitUniformBenchRoot28R084P02HintChunk49 : LaneHints := (.node 4400328794131 [2] (.node 4400328646675 [19] (.node 4400328572974 [11] (.node 4400328572947 [8] .empty .empty) (.node 4400328573001 [0] .empty .empty)) (.node 4400328646729 [1] (.node 4400328646702 [0] .empty .empty) .empty)) (.node 4400328867886 [0] (.node 4400328794185 [0] (.node 4400328794158 [8] .empty .empty) (.node 4400328867859 [19] .empty .empty)) (.node 4400730980353 [0] (.node 4400328867913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk50 : LaneHints := (.node 4400731201591 [50] (.node 4400731054135 [0] (.node 4400731054081 [4] (.node 4400730980407 [2] .empty .empty) (.node 4400731054108 [60] .empty .empty)) (.node 4400731201564 [4] (.node 4400731201537 [0] .empty .empty) .empty)) (.node 4400731422721 [0] (.node 4400731275292 [37] (.node 4400731275265 [4] .empty .empty) (.node 4400731275319 [0] .empty .empty)) (.node 4400731422775 [8] (.node 4400731422748 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk51 : LaneHints := .node 4400730980380 [4] residueSplitUniformBenchRoot28R084P02HintChunk49 residueSplitUniformBenchRoot28R084P02HintChunk50
private def residueSplitUniformBenchRoot28R084P02HintChunk52 : LaneHints := .node 4400328425545 [1] residueSplitUniformBenchRoot28R084P02HintChunk48 residueSplitUniformBenchRoot28R084P02HintChunk51
private def residueSplitUniformBenchRoot28R084P02HintChunk53 : LaneHints := (.node 4400932347950 [10] (.node 4400932200494 [0] (.node 4400731496503 [0] (.node 4400731496476 [55] .empty .empty) (.node 4400932200467 [10] .empty .empty)) (.node 4400932347923 [0] (.node 4400932200521 [1] .empty .empty) .empty)) (.node 4400932421705 [2] (.node 4400932421651 [10] (.node 4400932347977 [49] .empty .empty) (.node 4400932421678 [0] .empty .empty)) (.node 4400932569134 [10] (.node 4400932569107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk54 : LaneHints := (.node 4401536237587 [0] (.node 4400932790291 [0] (.node 4400932642862 [0] (.node 4400932642835 [10] .empty .empty) (.node 4400932642889 [8] .empty .empty)) (.node 4400932790345 [37] (.node 4400932790318 [10] .empty .empty) .empty)) (.node 4401536311342 [11] (.node 4401536237641 [50] (.node 4401536237614 [8] .empty .empty) (.node 4401536311315 [1] .empty .empty)) (.node 4401536458771 [0] (.node 4401536311369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk55 : LaneHints := .node 4400932569161 [49] residueSplitUniformBenchRoot28R084P02HintChunk53 residueSplitUniformBenchRoot28R084P02HintChunk54
private def residueSplitUniformBenchRoot28R084P02HintChunk56 : LaneHints := (.node 4401536680009 [2] (.node 4401536532553 [0] (.node 4401536532499 [1] (.node 4401536458825 [8] .empty .empty) (.node 4401536532526 [11] .empty .empty)) (.node 4401536679982 [1] (.node 4401536679955 [0] .empty .empty) .empty)) (.node 4402140160019 [19] (.node 4401536753710 [11] (.node 4401536753683 [1] .empty .empty) (.node 4401536753737 [0] .empty .empty)) (.node 4402140160073 [1] (.node 4402140160046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk57 : LaneHints := (.node 4402140454958 [2] (.node 4402140381230 [0] (.node 4402140233801 [0] (.node 4402140233774 [31] .empty .empty) (.node 4402140381203 [19] .empty .empty)) (.node 4402140454931 [1] (.node 4402140381257 [1] .empty .empty) .empty)) (.node 4402140602441 [1] (.node 4402140602387 [19] (.node 4402140454985 [0] .empty .empty) (.node 4402140602414 [0] .empty .empty)) (.node 4402140676142 [8] (.node 4402140676115 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk58 : LaneHints := .node 4402140233747 [8] residueSplitUniformBenchRoot28R084P02HintChunk56 residueSplitUniformBenchRoot28R084P02HintChunk57
private def residueSplitUniformBenchRoot28R084P02HintChunk59 : LaneHints := .node 4401536458798 [2] residueSplitUniformBenchRoot28R084P02HintChunk55 residueSplitUniformBenchRoot28R084P02HintChunk58
private def residueSplitUniformBenchRoot28R084P02HintChunk60 : LaneHints := .node 4400731496449 [4] residueSplitUniformBenchRoot28R084P02HintChunk52 residueSplitUniformBenchRoot28R084P02HintChunk59
private def residueSplitUniformBenchRoot28R084P02HintChunk61 : LaneHints := .node 3303635197971 [3] residueSplitUniformBenchRoot28R084P02HintChunk45 residueSplitUniformBenchRoot28R084P02HintChunk60
private def residueSplitUniformBenchRoot28R084P02HintChunk62 : LaneHints := .node 3301622079510 [5] residueSplitUniformBenchRoot28R084P02HintChunk30 residueSplitUniformBenchRoot28R084P02HintChunk61
private def residueSplitUniformBenchRoot28R084P02HintChunk63 : LaneHints := (.node 4402543058945 [13] (.node 4402542911489 [0] (.node 4402542837788 [4] (.node 4402542837761 [13] .empty .empty) (.node 4402542837815 [0] .empty .empty)) (.node 4402542911543 [4] (.node 4402542911516 [13] .empty .empty) .empty)) (.node 4402543132700 [13] (.node 4402543058999 [0] (.node 4402543058972 [4] .empty .empty) (.node 4402543132673 [0] .empty .empty)) (.node 4402543280129 [13] (.node 4402543132727 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk64 : LaneHints := (.node 4402744197193 [10] (.node 4402543353911 [4] (.node 4402543353857 [0] (.node 4402543280183 [0] .empty .empty) (.node 4402543353884 [2] .empty .empty)) (.node 4402744197166 [1] (.node 4402744197139 [0] .empty .empty) .empty)) (.node 4402744418323 [0] (.node 4402744344622 [0] (.node 4402744344595 [2] .empty .empty) (.node 4402744344649 [1] .empty .empty)) (.node 4402744418377 [10] (.node 4402744418350 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk65 : LaneHints := .node 4402543280156 [4] residueSplitUniformBenchRoot28R084P02HintChunk63 residueSplitUniformBenchRoot28R084P02HintChunk64
private def residueSplitUniformBenchRoot28R084P02HintChunk66 : LaneHints := (.node 4402744786990 [0] (.node 4402744639534 [1] (.node 4402744565833 [8] (.node 4402744565806 [0] .empty .empty) (.node 4402744639507 [0] .empty .empty)) (.node 4402744786963 [8] (.node 4402744639561 [10] .empty .empty) .empty)) (.node 4403348193353 [0] (.node 4403348193299 [1] (.node 4402744787017 [2] .empty .empty) (.node 4403348193326 [11] .empty .empty)) (.node 4403348267054 [2] (.node 4403348267027 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk67 : LaneHints := (.node 4403348635667 [1] (.node 4403348488211 [0] (.node 4403348414510 [11] (.node 4403348414483 [1] .empty .empty) (.node 4403348414537 [0] .empty .empty)) (.node 4403348488265 [57] (.node 4403348488238 [8] .empty .empty) .empty)) (.node 4403348709422 [1] (.node 4403348635721 [0] (.node 4403348635694 [11] .empty .empty) (.node 4403348709395 [0] .empty .empty)) (.node 4403952230419 [8] (.node 4403348709449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk68 : LaneHints := .node 4403348267081 [8] residueSplitUniformBenchRoot28R084P02HintChunk66 residueSplitUniformBenchRoot28R084P02HintChunk67
private def residueSplitUniformBenchRoot28R084P02HintChunk69 : LaneHints := .node 4402744565779 [19] residueSplitUniformBenchRoot28R084P02HintChunk65 residueSplitUniformBenchRoot28R084P02HintChunk68
private def residueSplitUniformBenchRoot28R084P02HintChunk70 : LaneHints := (.node 4403952451657 [0] (.node 4403952304201 [1] (.node 4403952304147 [31] (.node 4403952230473 [0] .empty .empty) (.node 4403952304174 [0] .empty .empty)) (.node 4403952451630 [8] (.node 4403952451603 [2] .empty .empty) .empty)) (.node 4403952672787 [1] (.node 4403952525358 [0] (.node 4403952525331 [31] .empty .empty) (.node 4403952525385 [1] .empty .empty)) (.node 4403952672841 [0] (.node 4403952672814 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk71 : LaneHints := (.node 4404354932764 [13] (.node 4404354859036 [8] (.node 4403952746569 [1] (.node 4403952746542 [0] .empty .empty) (.node 4404354859009 [4] .empty .empty)) (.node 4404354932737 [1] (.node 4404354859063 [13] .empty .empty) .empty)) (.node 4404355080247 [13] (.node 4404355080193 [4] (.node 4404354932791 [4] .empty .empty) (.node 4404355080220 [2] .empty .empty)) (.node 4404355153948 [13] (.node 4404355153921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk72 : LaneHints := .node 4403952746515 [31] residueSplitUniformBenchRoot28R084P02HintChunk70 residueSplitUniformBenchRoot28R084P02HintChunk71
private def residueSplitUniformBenchRoot28R084P02HintChunk73 : LaneHints := (.node 4404556079123 [19] (.node 4404355375105 [1] (.node 4404355301404 [1] (.node 4404355301377 [4] .empty .empty) (.node 4404355301431 [2] .empty .empty)) (.node 4404355375159 [4] (.node 4404355375132 [13] .empty .empty) .empty)) (.node 4404556226606 [1] (.node 4404556079177 [10] (.node 4404556079150 [0] .empty .empty) (.node 4404556226579 [0] .empty .empty)) (.node 4404556300307 [2] (.node 4404556226633 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk74 : LaneHints := (.node 4404556668947 [0] (.node 4404556521491 [8] (.node 4404556447763 [0] (.node 4404556300361 [10] .empty .empty) (.node 4404556447790 [1] .empty .empty)) (.node 4404556521545 [10] (.node 4404556521518 [0] .empty .empty) .empty)) (.node 4405160116297 [8] (.node 4405160116243 [0] (.node 4404556668974 [1] .empty .empty) (.node 4405160116270 [2] .empty .empty)) (.node 4405160189998 [11] (.node 4405160189971 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk75 : LaneHints := .node 4404556300334 [0] residueSplitUniformBenchRoot28R084P02HintChunk73 residueSplitUniformBenchRoot28R084P02HintChunk74
private def residueSplitUniformBenchRoot28R084P02HintChunk76 : LaneHints := .node 4404355153975 [4] residueSplitUniformBenchRoot28R084P02HintChunk72 residueSplitUniformBenchRoot28R084P02HintChunk75
private def residueSplitUniformBenchRoot28R084P02HintChunk77 : LaneHints := .node 4403952230446 [11] residueSplitUniformBenchRoot28R084P02HintChunk69 residueSplitUniformBenchRoot28R084P02HintChunk76
private def residueSplitUniformBenchRoot28R084P02HintChunk78 : LaneHints := (.node 4405160558611 [0] (.node 4405160411155 [1] (.node 4405160337454 [1] (.node 4405160337427 [0] .empty .empty) (.node 4405160337481 [2] .empty .empty)) (.node 4405160411209 [0] (.node 4405160411182 [11] .empty .empty) .empty)) (.node 4405160632366 [11] (.node 4405160558665 [56] (.node 4405160558638 [8] .empty .empty) (.node 4405160632339 [1] .empty .empty)) (.node 4405764038675 [19] (.node 4405160632393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk79 : LaneHints := (.node 4405764259913 [1] (.node 4405764112457 [0] (.node 4405764112403 [2] (.node 4405764038729 [1] .empty .empty) (.node 4405764112430 [8] .empty .empty)) (.node 4405764259886 [0] (.node 4405764259859 [19] .empty .empty) .empty)) (.node 4405764481043 [19] (.node 4405764333614 [11] (.node 4405764333587 [8] .empty .empty) (.node 4405764333641 [0] .empty .empty)) (.node 4405764481097 [1] (.node 4405764481070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk80 : LaneHints := .node 4405764038702 [0] residueSplitUniformBenchRoot28R084P02HintChunk78 residueSplitUniformBenchRoot28R084P02HintChunk79
private def residueSplitUniformBenchRoot28R084P02HintChunk81 : LaneHints := (.node 4406166790172 [4] (.node 4406166716444 [55] (.node 4405764554825 [0] (.node 4405764554798 [2] .empty .empty) (.node 4406166716417 [4] .empty .empty)) (.node 4406166790145 [0] (.node 4406166716471 [0] .empty .empty) .empty)) (.node 4406166937655 [0] (.node 4406166937601 [4] (.node 4406166790199 [8] .empty .empty) (.node 4406166937628 [37] .empty .empty)) (.node 4406167011356 [4] (.node 4406167011329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk82 : LaneHints := (.node 4406368075795 [0] (.node 4406167232513 [0] (.node 4406167158812 [60] (.node 4406167158785 [4] .empty .empty) (.node 4406167158839 [0] .empty .empty)) (.node 4406167232567 [2] (.node 4406167232540 [4] .empty .empty) .empty)) (.node 4406368223278 [0] (.node 4406368075849 [37] (.node 4406368075822 [10] .empty .empty) (.node 4406368223251 [10] .empty .empty)) (.node 4406368296979 [0] (.node 4406368223305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk83 : LaneHints := .node 4406167011383 [50] residueSplitUniformBenchRoot28R084P02HintChunk81 residueSplitUniformBenchRoot28R084P02HintChunk82
private def residueSplitUniformBenchRoot28R084P02HintChunk84 : LaneHints := .node 4405764554771 [1] residueSplitUniformBenchRoot28R084P02HintChunk80 residueSplitUniformBenchRoot28R084P02HintChunk83
private def residueSplitUniformBenchRoot28R084P02HintChunk85 : LaneHints := (.node 4406368518217 [49] (.node 4406368444489 [2] (.node 4406368444435 [10] (.node 4406368297033 [49] .empty .empty) (.node 4406368444462 [0] .empty .empty)) (.node 4406368518190 [10] (.node 4406368518163 [0] .empty .empty) .empty)) (.node 4406972071955 [1] (.node 4406368665646 [0] (.node 4406368665619 [10] .empty .empty) (.node 4406368665673 [1] .empty .empty)) (.node 4406972072009 [0] (.node 4406972071982 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk86 : LaneHints := (.node 4406972366894 [2] (.node 4406972293166 [11] (.node 4406972145737 [2] (.node 4406972145710 [1] .empty .empty) (.node 4406972293139 [1] .empty .empty)) (.node 4406972366867 [0] (.node 4406972293193 [0] .empty .empty) .empty)) (.node 4406972514377 [0] (.node 4406972514323 [1] (.node 4406972366921 [8] .empty .empty) (.node 4406972514350 [11] .empty .empty)) (.node 4406972588078 [8] (.node 4406972588051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk87 : LaneHints := .node 4406972145683 [0] residueSplitUniformBenchRoot28R084P02HintChunk85 residueSplitUniformBenchRoot28R084P02HintChunk86
private def residueSplitUniformBenchRoot28R084P02HintChunk88 : LaneHints := (.node 4407576330259 [1] (.node 4407576182803 [19] (.node 4407576109102 [8] (.node 4407576109075 [2] .empty .empty) (.node 4407576109129 [0] .empty .empty)) (.node 4407576182857 [1] (.node 4407576182830 [0] .empty .empty) .empty)) (.node 4407576404014 [0] (.node 4407576330313 [0] (.node 4407576330286 [2] .empty .empty) (.node 4407576403987 [19] .empty .empty)) (.node 4407576551443 [8] (.node 4407576404041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk89 : LaneHints := (.node 4407978737719 [4] (.node 4407576625225 [1] (.node 4407576625171 [19] (.node 4407576551497 [0] .empty .empty) (.node 4407576625198 [0] .empty .empty)) (.node 4407978737692 [2] (.node 4407978737665 [0] .empty .empty) .empty)) (.node 4407978958849 [0] (.node 4407978811420 [4] (.node 4407978811393 [13] .empty .empty) (.node 4407978811447 [0] .empty .empty)) (.node 4407978958903 [4] (.node 4407978958876 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk90 : LaneHints := .node 4407576551470 [31] residueSplitUniformBenchRoot28R084P02HintChunk88 residueSplitUniformBenchRoot28R084P02HintChunk89
private def residueSplitUniformBenchRoot28R084P02HintChunk91 : LaneHints := .node 4406972588105 [50] residueSplitUniformBenchRoot28R084P02HintChunk87 residueSplitUniformBenchRoot28R084P02HintChunk90
private def residueSplitUniformBenchRoot28R084P02HintChunk92 : LaneHints := .node 4406368297006 [10] residueSplitUniformBenchRoot28R084P02HintChunk84 residueSplitUniformBenchRoot28R084P02HintChunk91
private def residueSplitUniformBenchRoot28R084P02HintChunk93 : LaneHints := .node 4405160190025 [0] residueSplitUniformBenchRoot28R084P02HintChunk77 residueSplitUniformBenchRoot28R084P02HintChunk92
private def residueSplitUniformBenchRoot28R084P02HintChunk94 : LaneHints := (.node 4407979253788 [4] (.node 4407979180060 [13] (.node 4407979032631 [0] (.node 4407979032604 [4] .empty .empty) (.node 4407979180033 [0] .empty .empty)) (.node 4407979253761 [13] (.node 4407979180087 [4] .empty .empty) .empty)) (.node 4408179957833 [2] (.node 4408179957779 [8] (.node 4407979253815 [0] .empty .empty) (.node 4408179957806 [0] .empty .empty)) (.node 4408180105262 [1] (.node 4408180105235 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk95 : LaneHints := (.node 4408180400147 [2] (.node 4408180326419 [0] (.node 4408180178990 [0] (.node 4408180178963 [19] .empty .empty) (.node 4408180179017 [8] .empty .empty)) (.node 4408180326473 [10] (.node 4408180326446 [1] .empty .empty) .empty)) (.node 4408180547630 [1] (.node 4408180400201 [1] (.node 4408180400174 [0] .empty .empty) (.node 4408180547603 [0] .empty .empty)) (.node 4408783994899 [0] (.node 4408180547657 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk96 : LaneHints := .node 4408180105289 [10] residueSplitUniformBenchRoot28R084P02HintChunk94 residueSplitUniformBenchRoot28R084P02HintChunk95
private def residueSplitUniformBenchRoot28R084P02HintChunk97 : LaneHints := (.node 4408784216137 [57] (.node 4408784068681 [0] (.node 4408784068627 [1] (.node 4408783994953 [2] .empty .empty) (.node 4408784068654 [11] .empty .empty)) (.node 4408784216110 [8] (.node 4408784216083 [0] .empty .empty) .empty)) (.node 4408784437267 [0] (.node 4408784289838 [11] (.node 4408784289811 [1] .empty .empty) (.node 4408784289865 [0] .empty .empty)) (.node 4408784437321 [8] (.node 4408784437294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk98 : LaneHints := (.node 4409387991086 [2] (.node 4409387917358 [0] (.node 4408784511049 [0] (.node 4408784511022 [11] .empty .empty) (.node 4409387917331 [31] .empty .empty)) (.node 4409387991059 [1] (.node 4409387917385 [1] .empty .empty) .empty)) (.node 4409388138569 [1] (.node 4409388138515 [31] (.node 4409387991113 [0] .empty .empty) (.node 4409388138542 [0] .empty .empty)) (.node 4409388212270 [8] (.node 4409388212243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk99 : LaneHints := .node 4408784510995 [1] residueSplitUniformBenchRoot28R084P02HintChunk97 residueSplitUniformBenchRoot28R084P02HintChunk98
private def residueSplitUniformBenchRoot28R084P02HintChunk100 : LaneHints := .node 4408783994926 [1] residueSplitUniformBenchRoot28R084P02HintChunk96 residueSplitUniformBenchRoot28R084P02HintChunk99
private def residueSplitUniformBenchRoot28R084P02HintChunk101 : LaneHints := (.node 4409790595073 [1] (.node 4409388433427 [8] (.node 4409388359726 [0] (.node 4409388359699 [31] .empty .empty) (.node 4409388359753 [1] .empty .empty)) (.node 4409388433481 [0] (.node 4409388433454 [11] .empty .empty) .empty)) (.node 4409790668828 [1] (.node 4409790595127 [4] (.node 4409790595100 [13] .empty .empty) (.node 4409790668801 [4] .empty .empty)) (.node 4409790816257 [1] (.node 4409790668855 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk102 : LaneHints := (.node 4409791037495 [4] (.node 4409790890039 [13] (.node 4409790889985 [4] (.node 4409790816311 [4] .empty .empty) (.node 4409790890012 [2] .empty .empty)) (.node 4409791037468 [13] (.node 4409791037441 [1] .empty .empty) .empty)) (.node 4409991954451 [0] (.node 4409791111196 [8] (.node 4409791111169 [4] .empty .empty) (.node 4409791111223 [13] .empty .empty)) (.node 4409992101907 [8] (.node 4409991954478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk103 : LaneHints := .node 4409790816284 [13] residueSplitUniformBenchRoot28R084P02HintChunk101 residueSplitUniformBenchRoot28R084P02HintChunk102
private def residueSplitUniformBenchRoot28R084P02HintChunk104 : LaneHints := (.node 4409992396819 [0] (.node 4409992323091 [2] (.node 4409992175635 [0] (.node 4409992101961 [10] .empty .empty) (.node 4409992175662 [1] .empty .empty)) (.node 4409992323145 [10] (.node 4409992323118 [0] .empty .empty) .empty)) (.node 4409992544302 [0] (.node 4409992396873 [37] (.node 4409992396846 [1] .empty .empty) (.node 4409992544275 [19] .empty .empty)) (.node 4410595950611 [1] (.node 4409992544329 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk105 : LaneHints := (.node 4410596171849 [0] (.node 4410596024393 [56] (.node 4410596024339 [0] (.node 4410595950665 [0] .empty .empty) (.node 4410596024366 [8] .empty .empty)) (.node 4410596171822 [11] (.node 4410596171795 [1] .empty .empty) .empty)) (.node 4410596392979 [1] (.node 4410596245550 [1] (.node 4410596245523 [0] .empty .empty) (.node 4410596245577 [2] .empty .empty)) (.node 4410596393033 [0] (.node 4410596393006 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk106 : LaneHints := .node 4410595950638 [11] residueSplitUniformBenchRoot28R084P02HintChunk104 residueSplitUniformBenchRoot28R084P02HintChunk105
private def residueSplitUniformBenchRoot28R084P02HintChunk107 : LaneHints := .node 4409992101934 [0] residueSplitUniformBenchRoot28R084P02HintChunk103 residueSplitUniformBenchRoot28R084P02HintChunk106
private def residueSplitUniformBenchRoot28R084P02HintChunk108 : LaneHints := .node 4409388212297 [0] residueSplitUniformBenchRoot28R084P02HintChunk100 residueSplitUniformBenchRoot28R084P02HintChunk107
private def residueSplitUniformBenchRoot28R084P02HintChunk109 : LaneHints := (.node 5504068296858 [7] (.node 5504068075674 [6] (.node 4410596466761 [8] (.node 4410596466734 [2] .empty .empty) (.node 5504068075593 [38] .empty .empty)) (.node 5504068296777 [6] (.node 5504068075755 [7] .empty .empty) .empty)) (.node 5504068739307 [7] (.node 5504068739145 [38] (.node 5504068296939 [26] .empty .empty) (.node 5504068739226 [6] .empty .empty)) (.node 5504068960410 [7] (.node 5504068960329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk110 : LaneHints := (.node 5509503582281 [25] (.node 5504069623881 [6] (.node 5504069402778 [6] (.node 5504069402697 [38] .empty .empty) (.node 5504069402859 [7] .empty .empty)) (.node 5504069624043 [26] (.node 5504069623962 [7] .empty .empty) .empty)) (.node 5509503803546 [26] (.node 5509503582443 [7] (.node 5509503582362 [6] .empty .empty) (.node 5509503803465 [7] .empty .empty)) (.node 5509504245833 [25] (.node 5509503803627 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk111 : LaneHints := .node 5504068960491 [26] residueSplitUniformBenchRoot28R084P02HintChunk109 residueSplitUniformBenchRoot28R084P02HintChunk110
private def residueSplitUniformBenchRoot28R084P02HintChunk112 : LaneHints := (.node 5509504909547 [7] (.node 5509504467179 [6] (.node 5509504467017 [7] (.node 5509504245995 [7] .empty .empty) (.node 5509504467098 [26] .empty .empty)) (.node 5509504909466 [6] (.node 5509504909385 [25] .empty .empty) .empty)) (.node 5514939711561 [6] (.node 5509505130650 [26] (.node 5509505130569 [7] .empty .empty) (.node 5509505130731 [6] .empty .empty)) (.node 5514939711723 [25] (.node 5514939711642 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk113 : LaneHints := (.node 5514940596378 [34] (.node 5514940375194 [7] (.node 5514939932907 [6] (.node 5514939932826 [34] .empty .empty) (.node 5514940375113 [6] .empty .empty)) (.node 5514940596297 [7] (.node 5514940375275 [25] .empty .empty) .empty)) (.node 5514941038827 [25] (.node 5514941038665 [6] (.node 5514940596459 [6] .empty .empty) (.node 5514941038746 [7] .empty .empty)) (.node 5514941259930 [34] (.node 5514941259849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk114 : LaneHints := .node 5514939932745 [7] residueSplitUniformBenchRoot28R084P02HintChunk112 residueSplitUniformBenchRoot28R084P02HintChunk113
private def residueSplitUniformBenchRoot28R084P02HintChunk115 : LaneHints := .node 5509504245914 [6] residueSplitUniformBenchRoot28R084P02HintChunk111 residueSplitUniformBenchRoot28R084P02HintChunk114
private def residueSplitUniformBenchRoot28R084P02HintChunk116 : LaneHints := (.node 5520375881801 [6] (.node 5520375439433 [38] (.node 5520375218330 [7] (.node 5520375218249 [6] .empty .empty) (.node 5520375218411 [26] .empty .empty)) (.node 5520375439595 [7] (.node 5520375439514 [6] .empty .empty) .empty)) (.node 5520376103066 [6] (.node 5520375881963 [26] (.node 5520375881882 [7] .empty .empty) (.node 5520376102985 [38] .empty .empty)) (.node 5520376545353 [6] (.node 5520376103147 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk117 : LaneHints := (.node 5525811347691 [6] (.node 5520376766699 [7] (.node 5520376766537 [38] (.node 5520376545515 [26] .empty .empty) (.node 5520376766618 [6] .empty .empty)) (.node 5525811347610 [26] (.node 5525811347529 [7] .empty .empty) .empty)) (.node 5525812011081 [7] (.node 5525811568794 [6] (.node 5525811568713 [25] .empty .empty) (.node 5525811568875 [7] .empty .empty)) (.node 5525812011243 [6] (.node 5525812011162 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk118 : LaneHints := .node 5520376545434 [7] residueSplitUniformBenchRoot28R084P02HintChunk116 residueSplitUniformBenchRoot28R084P02HintChunk117
private def residueSplitUniformBenchRoot28R084P02HintChunk119 : LaneHints := (.node 5525812895898 [6] (.node 5525812674714 [26] (.node 5525812232427 [7] (.node 5525812232346 [6] .empty .empty) (.node 5525812674633 [7] .empty .empty)) (.node 5525812895817 [25] (.node 5525812674795 [6] .empty .empty) .empty)) (.node 5531246854379 [6] (.node 5531246854217 [7] (.node 5525812895979 [7] .empty .empty) (.node 5531246854298 [34] .empty .empty)) (.node 5531247075482 [7] (.node 5531247075401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk120 : LaneHints := (.node 5531248181321 [7] (.node 5531247738953 [6] (.node 5531247517850 [34] (.node 5531247517769 [7] .empty .empty) (.node 5531247517931 [6] .empty .empty)) (.node 5531247739115 [25] (.node 5531247739034 [7] .empty .empty) .empty)) (.node 5531248402505 [6] (.node 5531248181483 [6] (.node 5531248181402 [34] .empty .empty) .empty) (.node 5531248402667 [25] (.node 5531248402586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P02HintChunk121 : LaneHints := .node 5531247075563 [25] residueSplitUniformBenchRoot28R084P02HintChunk119 residueSplitUniformBenchRoot28R084P02HintChunk120
private def residueSplitUniformBenchRoot28R084P02HintChunk122 : LaneHints := .node 5525812232265 [25] residueSplitUniformBenchRoot28R084P02HintChunk118 residueSplitUniformBenchRoot28R084P02HintChunk121
private def residueSplitUniformBenchRoot28R084P02HintChunk123 : LaneHints := .node 5514941260011 [6] residueSplitUniformBenchRoot28R084P02HintChunk115 residueSplitUniformBenchRoot28R084P02HintChunk122
private def residueSplitUniformBenchRoot28R084P02HintChunk124 : LaneHints := .node 4410596466707 [0] residueSplitUniformBenchRoot28R084P02HintChunk108 residueSplitUniformBenchRoot28R084P02HintChunk123
private def residueSplitUniformBenchRoot28R084P02HintChunk125 : LaneHints := .node 4407979032577 [13] residueSplitUniformBenchRoot28R084P02HintChunk93 residueSplitUniformBenchRoot28R084P02HintChunk124
private def residueSplitUniformBenchRoot28R084P02HintChunk126 : LaneHints := .node 4402140676169 [0] residueSplitUniformBenchRoot28R084P02HintChunk62 residueSplitUniformBenchRoot28R084P02HintChunk125
def residueSplitUniformBenchRoot28R084P02Hints : LaneHints := residueSplitUniformBenchRoot28R084P02HintChunk126
theorem residueSplitUniformBenchRoot28R084P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R084P02Atoms residueSplitUniformBenchRoot28R084P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R084P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R084P02Atoms residueSplitUniformBenchRoot28R084P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R084P03Shot10,residueSplitUniformBenchRoot28R084P03Shot13,residueSplitUniformBenchRoot28R084P03Shot1,residueSplitUniformBenchRoot28R084P03Shot8,residueSplitUniformBenchRoot28R084P03Shot11,residueSplitUniformBenchRoot28R084P03Shot33,residueSplitUniformBenchRoot28R084P03Shot7,residueSplitUniformBenchRoot28R084P03Shot34,residueSplitUniformBenchRoot28R084P03Shot35,residueSplitUniformBenchRoot28R084P03Shot24,residueSplitUniformBenchRoot28R084P03Shot17,residueSplitUniformBenchRoot28R084P03Shot19,residueSplitUniformBenchRoot28R084P03Shot21,residueSplitUniformBenchRoot28R084P03Shot29,residueSplitUniformBenchRoot28R084P03Shot30,residueSplitUniformBenchRoot28R084P03Shot28,residueSplitUniformBenchRoot28R084P03Shot42,residueSplitUniformBenchRoot28R084P03Shot0,residueSplitUniformBenchRoot28R084P03Shot3,residueSplitUniformBenchRoot28R084P03Shot4,residueSplitUniformBenchRoot28R084P03Shot5,residueSplitUniformBenchRoot28R084P03Shot6,residueSplitUniformBenchRoot28R084P03Shot12,residueSplitUniformBenchRoot28R084P03Shot14,residueSplitUniformBenchRoot28R084P03Shot15,residueSplitUniformBenchRoot28R084P03Shot18,residueSplitUniformBenchRoot28R084P03Shot20,residueSplitUniformBenchRoot28R084P03Shot31,residueSplitUniformBenchRoot28R084P03Shot32,residueSplitUniformBenchRoot28R084P03Shot88,residueSplitUniformBenchRoot28R084P03Shot2,residueSplitUniformBenchRoot28R084P03Shot9,residueSplitUniformBenchRoot28R084P03Shot16,residueSplitUniformBenchRoot28R084P03Shot22,residueSplitUniformBenchRoot28R084P03Shot41,residueSplitUniformBenchRoot28R084P03Shot60,residueSplitUniformBenchRoot28R084P03Shot74,residueSplitUniformBenchRoot28R084P03Shot84,residueSplitUniformBenchRoot28R084P03Shot85,residueSplitUniformBenchRoot28R084P03Shot95,residueSplitUniformBenchRoot28R084P03Shot53,residueSplitUniformBenchRoot28R084P03Shot94,residueSplitUniformBenchRoot28R084P03Shot23,residueSplitUniformBenchRoot28R084P03Shot27,residueSplitUniformBenchRoot28R084P03Shot36,residueSplitUniformBenchRoot28R084P03Shot63,residueSplitUniformBenchRoot28R084P03Shot98,residueSplitUniformBenchRoot28R084P03Shot38,residueSplitUniformBenchRoot28R084P03Shot43,residueSplitUniformBenchRoot28R084P03Shot45,residueSplitUniformBenchRoot28R084P03Shot50,residueSplitUniformBenchRoot28R084P03Shot51,residueSplitUniformBenchRoot28R084P03Shot59,residueSplitUniformBenchRoot28R084P03Shot62,residueSplitUniformBenchRoot28R084P03Shot72,residueSplitUniformBenchRoot28R084P03Shot73,residueSplitUniformBenchRoot28R084P03Shot78,residueSplitUniformBenchRoot28R084P03Shot25,residueSplitUniformBenchRoot28R084P03Shot26,residueSplitUniformBenchRoot28R084P03Shot44,residueSplitUniformBenchRoot28R084P03Shot46,residueSplitUniformBenchRoot28R084P03Shot47,residueSplitUniformBenchRoot28R084P03Shot48,residueSplitUniformBenchRoot28R084P03Shot49,residueSplitUniformBenchRoot28R084P03Shot61,residueSplitUniformBenchRoot28R084P03Shot67,residueSplitUniformBenchRoot28R084P03Shot69,residueSplitUniformBenchRoot28R084P03Shot70,residueSplitUniformBenchRoot28R084P03Shot75,residueSplitUniformBenchRoot28R084P03Shot79,residueSplitUniformBenchRoot28R084P03Shot82,residueSplitUniformBenchRoot28R084P03Shot83,residueSplitUniformBenchRoot28R084P03Shot40,residueSplitUniformBenchRoot28R084P03Shot52,residueSplitUniformBenchRoot28R084P03Shot55,residueSplitUniformBenchRoot28R084P03Shot64,residueSplitUniformBenchRoot28R084P03Shot65,residueSplitUniformBenchRoot28R084P03Shot66,residueSplitUniformBenchRoot28R084P03Shot71,residueSplitUniformBenchRoot28R084P03Shot76,residueSplitUniformBenchRoot28R084P03Shot89]
def residueSplitUniformBenchRoot28R084P03Atoms : List PlainAtom := [⟨7,4,128,81,(-78),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-16),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-46),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R084P03Same : residueSplitUniformBenchRoot28R084P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R084P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R084P03HintChunk0 : LaneHints := (.node 1101524910082 [17,18,19,20,42] (.node 1101524901889 [22] (.node 1101524893698 [75,76,41] (.node 1101524893696 [17,18,19,20,22] .empty .empty) (.node 1101524901888 [17,18,19,20,32] .empty .empty)) (.node 1101524910080 [30,31,22] (.node 1101524901890 [41] .empty .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010752 [17,18,19,20,22] (.node 1101592002561 [17,18,19,20,48,49,50,51,41] (.node 1101592002560 [30,31,22] .empty .empty) (.node 1101592002562 [32] .empty .empty)) (.node 1101592018944 [30,31,42] (.node 1101592010754 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19,20,48,49,50,51,73] (.node 1101659111426 [17,18,19,20,48,49,50,51] (.node 1101659111424 [30,31,22] (.node 1101592018946 [32] .empty .empty) (.node 1101659111425 [32] .empty .empty)) (.node 1101659119617 [22] (.node 1101659119616 [30,31,42] .empty .empty) .empty)) (.node 1101726220288 [17,18,19,20,22] (.node 1101659127809 [17,18,19,20,32] (.node 1101659127808 [30,31,22] .empty .empty) (.node 1101659127810 [42,41] .empty .empty)) (.node 1101726228480 [30,31,22] (.node 1101726220290 [75,76,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk2 : LaneHints := .node 1101592018945 [17,18,19,20,22] residueSplitUniformBenchRoot28R084P03HintChunk0 residueSplitUniformBenchRoot28R084P03HintChunk1
private def residueSplitUniformBenchRoot28R084P03HintChunk3 : LaneHints := (.node 1101793329154 [32] (.node 1101726236674 [41] (.node 1101726236672 [17,18,19,20,32] (.node 1101726228482 [17,18,19,20,42] .empty .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329153 [17,18,19,20,48,49,50,51,41] (.node 1101793329152 [30,31,22] .empty .empty) .empty)) (.node 1101793345536 [17,18,19,20,22] (.node 1101793337345 [17,18,19,20,22] (.node 1101793337344 [30,31,42] .empty .empty) (.node 1101793337346 [32] .empty .empty)) (.node 1101860438016 [30,31,22] (.node 1101793345538 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk4 : LaneHints := (.node 1101860454402 [17,18,19,20,48,49,50,51,73] (.node 1101860446210 [42,41] (.node 1101860446208 [30,31,22] (.node 1101860438018 [17,18,19,20,48,49,50,51] .empty .empty) (.node 1101860446209 [17,18,19,20,32] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [30,31,42] .empty .empty) .empty)) (.node 2201036546049 [6] (.node 2201036521476 [25] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [57,77,66] .empty .empty)) (.node 2201036570625 [6] (.node 2201036546052 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk5 : LaneHints := .node 1101860438017 [32] residueSplitUniformBenchRoot28R084P03HintChunk3 residueSplitUniformBenchRoot28R084P03HintChunk4
private def residueSplitUniformBenchRoot28R084P03HintChunk6 : LaneHints := .node 1101726228481 [41] residueSplitUniformBenchRoot28R084P03HintChunk2 residueSplitUniformBenchRoot28R084P03HintChunk5
private def residueSplitUniformBenchRoot28R084P03HintChunk7 : LaneHints := (.node 2201103663111 [21] (.node 2201103638535 [6] (.node 2201103638529 [21] (.node 2201036570631 [58,62,56] .empty .empty) (.node 2201103638532 [59,60,68] .empty .empty)) (.node 2201103663108 [34] (.node 2201103663105 [59,60,79] .empty .empty) .empty)) (.node 2201170739202 [56] (.node 2201103687684 [21] (.node 2201103687681 [34] .empty .empty) (.node 2201103687687 [6] .empty .empty)) (.node 2201170739208 [23] (.node 2201170739205 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk8 : LaneHints := (.node 2201237848068 [58,62,66] (.node 2201170788357 [26] (.node 2201170763784 [25] (.node 2201170763781 [23] .empty .empty) (.node 2201170788354 [23] .empty .empty)) (.node 2201237848065 [6] (.node 2201170788360 [24] .empty .empty) .empty)) (.node 2201237872647 [26] (.node 2201237872641 [6] (.node 2201237848071 [26] .empty .empty) (.node 2201237872644 [56] .empty .empty)) (.node 2201237897220 [57,80] (.node 2201237897217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk9 : LaneHints := .node 2201170763778 [24] residueSplitUniformBenchRoot28R084P03HintChunk7 residueSplitUniformBenchRoot28R084P03HintChunk8
private def residueSplitUniformBenchRoot28R084P03HintChunk10 : LaneHints := (.node 2201305022468 [34] (.node 2201304997889 [34] (.node 2201304973316 [64] (.node 2201304973313 [21] .empty .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304997895 [6] (.node 2201304997892 [21] .empty .empty) .empty)) (.node 2201372065800 [23] (.node 2201372065794 [26] (.node 2201305022471 [21] .empty .empty) (.node 2201372065797 [24] .empty .empty)) (.node 2201372090373 [25] (.node 2201372090370 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk11 : LaneHints := (.node 2201439199233 [6] (.node 2201439174657 [6] (.node 2201372114949 [23] (.node 2201372114946 [24] .empty .empty) (.node 2201372114952 [72] .empty .empty)) (.node 2201439174663 [25] (.node 2201439174660 [26] .empty .empty) .empty)) (.node 2201439223812 [26] (.node 2201439199239 [25] (.node 2201439199236 [26] .empty .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201506291713 [34] (.node 2201439223815 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk12 : LaneHints := .node 2201372090376 [24] residueSplitUniformBenchRoot28R084P03HintChunk10 residueSplitUniformBenchRoot28R084P03HintChunk11
private def residueSplitUniformBenchRoot28R084P03HintChunk13 : LaneHints := .node 2201237897223 [26] residueSplitUniformBenchRoot28R084P03HintChunk9 residueSplitUniformBenchRoot28R084P03HintChunk12
private def residueSplitUniformBenchRoot28R084P03HintChunk14 : LaneHints := .node 2201036570628 [25] residueSplitUniformBenchRoot28R084P03HintChunk6 residueSplitUniformBenchRoot28R084P03HintChunk13
private def residueSplitUniformBenchRoot28R084P03HintChunk15 : LaneHints := (.node 2201573392386 [25] (.node 2201506340865 [64] (.node 2201506316289 [21] (.node 2201506291719 [6] .empty .empty) (.node 2201506316295 [6] .empty .empty)) (.node 2201506340871 [21] (.node 2201506340868 [34] .empty .empty) .empty)) (.node 2201573416965 [23] (.node 2201573392392 [23] (.node 2201573392389 [24] .empty .empty) (.node 2201573416962 [24] .empty .empty)) (.node 2201573441538 [23] (.node 2201573416968 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk16 : LaneHints := (.node 2201640525831 [58,62,56] (.node 2201640501255 [57,77,66] (.node 2201640501249 [6] (.node 2201573441544 [24] .empty .empty) (.node 2201640501252 [25] .empty .empty)) (.node 2201640525828 [25] (.node 2201640525825 [6] .empty .empty) .empty)) (.node 2201707626500 [21] (.node 2201640550404 [25] (.node 2201640550401 [6] .empty .empty) (.node 2201707626497 [34] .empty .empty)) (.node 2201707651073 [59,60,79] (.node 2201707626503 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk17 : LaneHints := .node 2201573441541 [68] residueSplitUniformBenchRoot28R084P03HintChunk15 residueSplitUniformBenchRoot28R084P03HintChunk16
private def residueSplitUniformBenchRoot28R084P03HintChunk18 : LaneHints := (.node 2201774718984 [23] (.node 2201707675655 [6] (.node 2201707675649 [21] (.node 2201707651079 [21] .empty .empty) (.node 2201707675652 [59,60,68] .empty .empty)) (.node 2201774718981 [24] (.node 2201774718978 [56] .empty .empty) .empty)) (.node 2201774768130 [24] (.node 2201774743557 [26] (.node 2201774743554 [23] .empty .empty) (.node 2201774743560 [24] .empty .empty)) (.node 2201774768136 [25] (.node 2201774768133 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk19 : LaneHints := (.node 2201841876996 [56] (.node 2201841852420 [57,80] (.node 2201841827847 [26] (.node 2201841827844 [58,62,66] .empty .empty) (.node 2201841852417 [6] .empty .empty)) (.node 2201841876993 [6] (.node 2201841852423 [26] .empty .empty) .empty)) (.node 2201908969473 [34] (.node 2201908944900 [34] (.node 2201841876999 [26] .empty .empty) (.node 2201908944903 [21] .empty .empty)) (.node 2201908969479 [6] (.node 2201908969476 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk20 : LaneHints := .node 2201841827841 [6] residueSplitUniformBenchRoot28R084P03HintChunk18 residueSplitUniformBenchRoot28R084P03HintChunk19
private def residueSplitUniformBenchRoot28R084P03HintChunk21 : LaneHints := .node 2201707651076 [34] residueSplitUniformBenchRoot28R084P03HintChunk17 residueSplitUniformBenchRoot28R084P03HintChunk20
private def residueSplitUniformBenchRoot28R084P03HintChunk22 : LaneHints := (.node 2201976070149 [23] (.node 2201976045573 [24] (.node 2201908994055 [6] (.node 2201908994052 [64] .empty .empty) (.node 2201976045570 [26] .empty .empty)) (.node 2201976070146 [24] (.node 2201976045576 [23] .empty .empty) .empty)) (.node 2201976094728 [24] (.node 2201976094722 [23] (.node 2201976070152 [72] .empty .empty) (.node 2201976094725 [25] .empty .empty)) (.node 2202043154436 [26] (.node 2202043154433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk23 : LaneHints := (.node 2202110279681 [64] (.node 2202043203585 [6] (.node 2202043179012 [26] (.node 2202043179009 [6] .empty .empty) (.node 2202043179015 [25] .empty .empty)) (.node 2202043203591 [25] (.node 2202043203588 [26] .empty .empty) .empty)) (.node 2202110304263 [6] (.node 2202110279687 [21] (.node 2202110279684 [34] .empty .empty) (.node 2202110304257 [21] .empty .empty)) (.node 2202110328836 [21] (.node 2202110328833 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk24 : LaneHints := .node 2202043154439 [25] residueSplitUniformBenchRoot28R084P03HintChunk22 residueSplitUniformBenchRoot28R084P03HintChunk23
private def residueSplitUniformBenchRoot28R084P03HintChunk25 : LaneHints := (.node 2202177421314 [24] (.node 2202177396738 [23] (.node 2202177372165 [24] (.node 2202177372162 [25] .empty .empty) (.node 2202177372168 [23] .empty .empty)) (.node 2202177396744 [24] (.node 2202177396741 [68] .empty .empty) .empty)) (.node 3300548173840 [16] (.node 2202177421320 [26] (.node 2202177421317 [23] .empty .empty) (.node 3300548173831 [4] .empty .empty)) (.node 3300548247559 [4] (.node 3300548173849 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk26 : LaneHints := (.node 3300615290899 [2] (.node 3300548321305 [16] (.node 3300548321287 [4] (.node 3300548247577 [43,53] .empty .empty) (.node 3300548321296 [43,52,65,78] .empty .empty)) (.node 3300615290890 [16] (.node 3300615290881 [36] .empty .empty) .empty)) (.node 3300615438337 [36] (.node 3300615364618 [16] (.node 3300615364609 [36] .empty .empty) (.node 3300615364627 [2] .empty .empty)) (.node 3300615438355 [2] (.node 3300615438346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk27 : LaneHints := .node 3300548247568 [52,65,67] residueSplitUniformBenchRoot28R084P03HintChunk25 residueSplitUniformBenchRoot28R084P03HintChunk26
private def residueSplitUniformBenchRoot28R084P03HintChunk28 : LaneHints := .node 2202110328839 [6] residueSplitUniformBenchRoot28R084P03HintChunk24 residueSplitUniformBenchRoot28R084P03HintChunk27
private def residueSplitUniformBenchRoot28R084P03HintChunk29 : LaneHints := .node 2201908994049 [21] residueSplitUniformBenchRoot28R084P03HintChunk21 residueSplitUniformBenchRoot28R084P03HintChunk28
private def residueSplitUniformBenchRoot28R084P03HintChunk30 : LaneHints := .node 2201506291716 [21] residueSplitUniformBenchRoot28R084P03HintChunk14 residueSplitUniformBenchRoot28R084P03HintChunk29
private def residueSplitUniformBenchRoot28R084P03HintChunk31 : LaneHints := (.node 3301017944077 [35,37,38] (.node 3300816723978 [2] (.node 3300816650259 [29] (.node 3300816650250 [2] .empty .empty) (.node 3300816723969 [14] .empty .empty)) (.node 3300816797706 [2] (.node 3300816797697 [14] .empty .empty) (.node 3301017944068 [14] .empty .empty))) (.node 3301018017814 [4] (.node 3301018017796 [14] (.node 3301017944086 [4] .empty .empty) (.node 3301018017805 [35,37,38] .empty .empty)) (.node 3301018091533 [35,37,38] (.node 3301018091524 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk32 : LaneHints := (.node 3301152325639 [4] (.node 3301152251911 [4] (.node 3301152178192 [43,61,63] (.node 3301152178183 [4] .empty .empty) (.node 3301152178201 [33] .empty .empty)) (.node 3301152251929 [33] (.node 3301152251920 [16] .empty .empty) .empty)) (.node 3301219278858 [36] (.node 3301152325657 [33] (.node 3301152325648 [67] .empty .empty) (.node 3301219278849 [29] .empty .empty)) (.node 3301219352577 [70] (.node 3301219278867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk33 : LaneHints := .node 3301018091542 [4] residueSplitUniformBenchRoot28R084P03HintChunk31 residueSplitUniformBenchRoot28R084P03HintChunk32
private def residueSplitUniformBenchRoot28R084P03HintChunk34 : LaneHints := (.node 3301420646401 [39] (.node 3301219426323 [2] (.node 3301219426305 [71] (.node 3301219352595 [2] .empty .empty) (.node 3301219426314 [36] .empty .empty)) (.node 3301420572682 [2] (.node 3301420572673 [29] .empty .empty) .empty)) (.node 3301420720138 [2] (.node 3301420646419 [29] (.node 3301420646410 [2] .empty .empty) (.node 3301420720129 [39] .empty .empty)) (.node 3301621932045 [14] (.node 3301621932036 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk35 : LaneHints := (.node 3301756133383 [4] (.node 3301622079492 [29] (.node 3301622005773 [14] (.node 3301622005764 [46] .empty .empty) (.node 3301622005782 [4] .empty .empty)) (.node 3301622079510 [4] (.node 3301622079501 [14] .empty .empty) .empty)) (.node 3301756207120 [33] (.node 3301756133401 [61,63] (.node 3301756133392 [33] .empty .empty) (.node 3301756207111 [4] .empty .empty)) (.node 3301756280839 [4] (.node 3301756207129 [43,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk36 : LaneHints := .node 3301621932054 [4] residueSplitUniformBenchRoot28R084P03HintChunk34 residueSplitUniformBenchRoot28R084P03HintChunk35
private def residueSplitUniformBenchRoot28R084P03HintChunk37 : LaneHints := .node 3301219352586 [36] residueSplitUniformBenchRoot28R084P03HintChunk33 residueSplitUniformBenchRoot28R084P03HintChunk36
private def residueSplitUniformBenchRoot28R084P03HintChunk38 : LaneHints := (.node 3301823324179 [2] (.node 3301823250451 [2] (.node 3301823250433 [16] (.node 3301756280857 [52,53] .empty .empty) (.node 3301823250442 [70,29] .empty .empty)) (.node 3301823324170 [39] (.node 3301823324161 [16] .empty .empty) .empty)) (.node 3302024609793 [29] (.node 3301823397898 [71,39] (.node 3301823397889 [16] .empty .empty) (.node 3301823397907 [2] .empty .empty)) (.node 3302024609811 [14] (.node 3302024609802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk39 : LaneHints := (.node 3302225903629 [35,37,38] (.node 3302024757258 [2] (.node 3302024683539 [14] (.node 3302024683530 [2] .empty .empty) (.node 3302024757249 [39] .empty .empty)) (.node 3302225903620 [46] (.node 3302024757267 [14] .empty .empty) .empty)) (.node 3302225977366 [4] (.node 3302225977348 [46] (.node 3302225903638 [4] .empty .empty) (.node 3302225977357 [35,37,38] .empty .empty)) (.node 3302226051085 [35,37,38] (.node 3302226051076 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk40 : LaneHints := .node 3302024683521 [39] residueSplitUniformBenchRoot28R084P03HintChunk38 residueSplitUniformBenchRoot28R084P03HintChunk39
private def residueSplitUniformBenchRoot28R084P03HintChunk41 : LaneHints := (.node 3302360285191 [4] (.node 3302360211463 [4] (.node 3302360137744 [43,52,65,78] (.node 3302360137735 [4] .empty .empty) (.node 3302360137753 [16] .empty .empty)) (.node 3302360211481 [43,53] (.node 3302360211472 [52,65,67] .empty .empty) .empty)) (.node 3302427238410 [16] (.node 3302360285209 [53] (.node 3302360285200 [16] .empty .empty) (.node 3302427238401 [36] .empty .empty)) (.node 3302427312129 [36] (.node 3302427238419 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk42 : LaneHints := (.node 3302628605953 [14] (.node 3302427385875 [2] (.node 3302427385857 [36] (.node 3302427312147 [2] .empty .empty) (.node 3302427385866 [16] .empty .empty)) (.node 3302628532234 [2] (.node 3302628532225 [14] .empty .empty) .empty)) (.node 3302628679699 [29] (.node 3302628679681 [14] (.node 3302628605962 [2] .empty .empty) (.node 3302628679690 [2] .empty .empty)) (.node 3302829891597 [35,37,38] (.node 3302829891588 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk43 : LaneHints := .node 3302427312138 [16] residueSplitUniformBenchRoot28R084P03HintChunk41 residueSplitUniformBenchRoot28R084P03HintChunk42
private def residueSplitUniformBenchRoot28R084P03HintChunk44 : LaneHints := .node 3302226051094 [4] residueSplitUniformBenchRoot28R084P03HintChunk40 residueSplitUniformBenchRoot28R084P03HintChunk43
private def residueSplitUniformBenchRoot28R084P03HintChunk45 : LaneHints := .node 3301756280848 [33] residueSplitUniformBenchRoot28R084P03HintChunk37 residueSplitUniformBenchRoot28R084P03HintChunk44
private def residueSplitUniformBenchRoot28R084P03HintChunk46 : LaneHints := (.node 3302964092935 [4] (.node 3302830039044 [14] (.node 3302829965325 [35,37,38] (.node 3302829965316 [14] .empty .empty) (.node 3302829965334 [4] .empty .empty)) (.node 3302830039062 [4] (.node 3302830039053 [35,37,38] .empty .empty) .empty)) (.node 3302964166672 [16] (.node 3302964092953 [33] (.node 3302964092944 [67] .empty .empty) (.node 3302964166663 [4] .empty .empty)) (.node 3302964240391 [4] (.node 3302964166681 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk47 : LaneHints := (.node 3303031283731 [2] (.node 3303031210003 [2] (.node 3303031209985 [71] (.node 3302964240409 [33] .empty .empty) (.node 3303031209994 [36] .empty .empty)) (.node 3303031283722 [36] (.node 3303031283713 [70] .empty .empty) .empty)) (.node 3303232569345 [39] (.node 3303031357450 [36] (.node 3303031357441 [29] .empty .empty) (.node 3303031357459 [2] .empty .empty)) (.node 3303232643073 [39] (.node 3303232569354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk48 : LaneHints := .node 3302964240400 [43,61,63] residueSplitUniformBenchRoot28R084P03HintChunk46 residueSplitUniformBenchRoot28R084P03HintChunk47
private def residueSplitUniformBenchRoot28R084P03HintChunk49 : LaneHints := (.node 3303433936900 [46] (.node 3303433863172 [29] (.node 3303232716801 [29] (.node 3303232643091 [29] .empty .empty) (.node 3303232716810 [2] .empty .empty)) (.node 3303433863190 [4] (.node 3303433863181 [14] .empty .empty) .empty)) (.node 3303434010637 [14] (.node 3303433936918 [4] (.node 3303433936909 [14] .empty .empty) (.node 3303434010628 [46] .empty .empty)) (.node 3303568097287 [4] (.node 3303434010646 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk50 : LaneHints := (.node 3303568244761 [61,63] (.node 3303568171033 [43,16] (.node 3303568171015 [4] (.node 3303568097305 [52,53] .empty .empty) (.node 3303568171024 [33] .empty .empty)) (.node 3303568244752 [33] (.node 3303568244743 [4] .empty .empty) .empty)) (.node 3303635271681 [16] (.node 3303635197962 [71,39] (.node 3303635197953 [16] .empty .empty) (.node 3303635197971 [2] .empty .empty)) (.node 3303635271699 [2] (.node 3303635271690 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk51 : LaneHints := .node 3303568097296 [33] residueSplitUniformBenchRoot28R084P03HintChunk49 residueSplitUniformBenchRoot28R084P03HintChunk50
private def residueSplitUniformBenchRoot28R084P03HintChunk52 : LaneHints := .node 3303232643082 [2] residueSplitUniformBenchRoot28R084P03HintChunk48 residueSplitUniformBenchRoot28R084P03HintChunk51
private def residueSplitUniformBenchRoot28R084P03HintChunk53 : LaneHints := (.node 3303836565514 [2] (.node 3303836491786 [2] (.node 3303635345427 [2] (.node 3303635345418 [70,29] .empty .empty) (.node 3303836491777 [39] .empty .empty)) (.node 3303836565505 [39] (.node 3303836491795 [14] .empty .empty) .empty)) (.node 3303836639251 [14] (.node 3303836639233 [29] (.node 3303836565523 [14] .empty .empty) (.node 3303836639242 [2] .empty .empty)) (.node 3304037851149 [35,37,38] (.node 3304037851140 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk54 : LaneHints := (.node 4400328351763 [28] (.node 3304037998596 [46] (.node 3304037924877 [35,37,38] (.node 3304037924868 [46] .empty .empty) (.node 3304037924886 [4] .empty .empty)) (.node 3304037998614 [4] (.node 3304037998605 [35,37,38] .empty .empty) .empty)) (.node 4400328425518 [0] (.node 4400328351817 [0] (.node 4400328351790 [9] .empty .empty) (.node 4400328425491 [40,45] .empty .empty)) (.node 4400328572947 [13] (.node 4400328425545 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk55 : LaneHints := .node 3304037851158 [4] residueSplitUniformBenchRoot28R084P03HintChunk53 residueSplitUniformBenchRoot28R084P03HintChunk54
private def residueSplitUniformBenchRoot28R084P03HintChunk56 : LaneHints := (.node 4400328794185 [0] (.node 4400328646729 [27] (.node 4400328646675 [44,47,40] (.node 4400328573001 [0] .empty .empty) (.node 4400328646702 [0] .empty .empty)) (.node 4400328794158 [13] (.node 4400328794131 [9] .empty .empty) .empty)) (.node 4400730980353 [0] (.node 4400328867886 [0] (.node 4400328867859 [40] .empty .empty) (.node 4400328867913 [27] .empty .empty)) (.node 4400730980407 [9] (.node 4400730980380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk57 : LaneHints := (.node 4400731275292 [45] (.node 4400731201564 [3] (.node 4400731054135 [0] (.node 4400731054108 [69] .empty .empty) (.node 4400731201537 [0] .empty .empty)) (.node 4400731275265 [3] (.node 4400731201591 [55] .empty .empty) .empty)) (.node 4400731422775 [13] (.node 4400731422721 [0] (.node 4400731275319 [0] .empty .empty) (.node 4400731422748 [3] .empty .empty)) (.node 4400731496476 [44,69] (.node 4400731496449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk58 : LaneHints := .node 4400731054081 [3] residueSplitUniformBenchRoot28R084P03HintChunk56 residueSplitUniformBenchRoot28R084P03HintChunk57
private def residueSplitUniformBenchRoot28R084P03HintChunk59 : LaneHints := .node 4400328572974 [27] residueSplitUniformBenchRoot28R084P03HintChunk55 residueSplitUniformBenchRoot28R084P03HintChunk58
private def residueSplitUniformBenchRoot28R084P03HintChunk60 : LaneHints := .node 3303635345409 [16] residueSplitUniformBenchRoot28R084P03HintChunk52 residueSplitUniformBenchRoot28R084P03HintChunk59
private def residueSplitUniformBenchRoot28R084P03HintChunk61 : LaneHints := .node 3302829891606 [4] residueSplitUniformBenchRoot28R084P03HintChunk45 residueSplitUniformBenchRoot28R084P03HintChunk60
private def residueSplitUniformBenchRoot28R084P03HintChunk62 : LaneHints := .node 3300816650241 [14] residueSplitUniformBenchRoot28R084P03HintChunk30 residueSplitUniformBenchRoot28R084P03HintChunk61
private def residueSplitUniformBenchRoot28R084P03HintChunk63 : LaneHints := (.node 4400932421678 [0] (.node 4400932347923 [0] (.node 4400932200494 [0] (.node 4400932200467 [10] .empty .empty) (.node 4400932200521 [5] .empty .empty)) (.node 4400932347977 [54] (.node 4400932347950 [10] .empty .empty) (.node 4400932421651 [10] .empty .empty))) (.node 4400932569161 [44,47,54] (.node 4400932569107 [0] (.node 4400932421705 [9] .empty .empty) (.node 4400932569134 [10] .empty .empty)) (.node 4400932642862 [0] (.node 4400932642835 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk64 : LaneHints := (.node 4402140233747 [13] (.node 4402140160019 [27] (.node 4400932790318 [10] (.node 4400932790291 [0] .empty .empty) (.node 4400932790345 [45] .empty .empty)) (.node 4402140160073 [28] (.node 4402140160046 [0] .empty .empty) .empty)) (.node 4402140381230 [0] (.node 4402140233801 [0] (.node 4402140233774 [28] .empty .empty) (.node 4402140381203 [27] .empty .empty)) (.node 4402140454931 [5] (.node 4402140381257 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk65 : LaneHints := .node 4400932642889 [13] residueSplitUniformBenchRoot28R084P03HintChunk63 residueSplitUniformBenchRoot28R084P03HintChunk64
private def residueSplitUniformBenchRoot28R084P03HintChunk66 : LaneHints := (.node 4402140676169 [0] (.node 4402140602441 [28] (.node 4402140602387 [27] (.node 4402140454985 [0] .empty .empty) (.node 4402140602414 [0] .empty .empty)) (.node 4402140676142 [13] (.node 4402140676115 [9] .empty .empty) .empty)) (.node 4402542911489 [0] (.node 4402542837788 [3] (.node 4402542837761 [15] .empty .empty) (.node 4402542837815 [0] .empty .empty)) (.node 4402542911543 [3] (.node 4402542911516 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk67 : LaneHints := (.node 4402543280156 [3] (.node 4402543132700 [15] (.node 4402543058999 [0] (.node 4402543058972 [3] .empty .empty) (.node 4402543132673 [0] .empty .empty)) (.node 4402543280129 [15] (.node 4402543132727 [3] .empty .empty) .empty)) (.node 4402543353911 [3] (.node 4402543353857 [0] (.node 4402543280183 [0] .empty .empty) (.node 4402543353884 [9] .empty .empty)) (.node 4402744197166 [5] (.node 4402744197139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk68 : LaneHints := .node 4402543058945 [15] residueSplitUniformBenchRoot28R084P03HintChunk66 residueSplitUniformBenchRoot28R084P03HintChunk67
private def residueSplitUniformBenchRoot28R084P03HintChunk69 : LaneHints := .node 4402140454958 [9] residueSplitUniformBenchRoot28R084P03HintChunk65 residueSplitUniformBenchRoot28R084P03HintChunk68
private def residueSplitUniformBenchRoot28R084P03HintChunk70 : LaneHints := (.node 4402744565779 [40,55] (.node 4402744418323 [0] (.node 4402744344622 [0] (.node 4402744344595 [9] .empty .empty) (.node 4402744344649 [5] .empty .empty)) (.node 4402744418377 [10] (.node 4402744418350 [5] .empty .empty) .empty)) (.node 4402744639534 [5] (.node 4402744565833 [13] (.node 4402744565806 [0] .empty .empty) (.node 4402744639507 [0] .empty .empty)) (.node 4402744786963 [13] (.node 4402744639561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk71 : LaneHints := (.node 4403952304201 [5] (.node 4403952230473 [0] (.node 4403952230419 [13] (.node 4402744787017 [9] .empty .empty) (.node 4403952230446 [74,55] .empty .empty)) (.node 4403952304174 [0] (.node 4403952304147 [28] .empty .empty) .empty)) (.node 4403952525331 [28] (.node 4403952451630 [13] (.node 4403952451603 [9] .empty .empty) (.node 4403952451657 [0] .empty .empty)) (.node 4403952525385 [5] (.node 4403952525358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk72 : LaneHints := .node 4402744786990 [0] residueSplitUniformBenchRoot28R084P03HintChunk70 residueSplitUniformBenchRoot28R084P03HintChunk71
private def residueSplitUniformBenchRoot28R084P03HintChunk73 : LaneHints := (.node 4404354859036 [13] (.node 4403952746542 [0] (.node 4403952672841 [0] (.node 4403952672814 [9] .empty .empty) (.node 4403952746515 [28] .empty .empty)) (.node 4404354859009 [3] (.node 4403952746569 [5] .empty .empty) .empty)) (.node 4404354932791 [3] (.node 4404354932737 [5] (.node 4404354859063 [15] .empty .empty) (.node 4404354932764 [15] .empty .empty)) (.node 4404355080220 [9] (.node 4404355080193 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk74 : LaneHints := (.node 4404355375105 [5] (.node 4404355301377 [3] (.node 4404355153948 [15] (.node 4404355153921 [5] .empty .empty) (.node 4404355153975 [3] .empty .empty)) (.node 4404355301431 [9] (.node 4404355301404 [5] .empty .empty) .empty)) (.node 4404556079150 [0] (.node 4404355375159 [3] (.node 4404355375132 [15] .empty .empty) (.node 4404556079123 [40,54] .empty .empty)) (.node 4404556226579 [0] (.node 4404556079177 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk75 : LaneHints := .node 4404355080247 [15] residueSplitUniformBenchRoot28R084P03HintChunk73 residueSplitUniformBenchRoot28R084P03HintChunk74
private def residueSplitUniformBenchRoot28R084P03HintChunk76 : LaneHints := .node 4403952672787 [27] residueSplitUniformBenchRoot28R084P03HintChunk72 residueSplitUniformBenchRoot28R084P03HintChunk75
private def residueSplitUniformBenchRoot28R084P03HintChunk77 : LaneHints := .node 4402744197193 [10] residueSplitUniformBenchRoot28R084P03HintChunk69 residueSplitUniformBenchRoot28R084P03HintChunk76
private def residueSplitUniformBenchRoot28R084P03HintChunk78 : LaneHints := (.node 4404556521491 [13] (.node 4404556300361 [10] (.node 4404556300307 [9] (.node 4404556226633 [45] .empty .empty) (.node 4404556300334 [0] .empty .empty)) (.node 4404556447790 [5] (.node 4404556447763 [0] .empty .empty) .empty)) (.node 4404556668974 [5] (.node 4404556521545 [10] (.node 4404556521518 [0] .empty .empty) (.node 4404556668947 [0] .empty .empty)) (.node 4405764038675 [40] (.node 4404556669001 [44,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk79 : LaneHints := (.node 4405764259913 [27] (.node 4405764112457 [0] (.node 4405764112403 [9] (.node 4405764038729 [27] .empty .empty) (.node 4405764112430 [13] .empty .empty)) (.node 4405764259886 [0] (.node 4405764259859 [44,47,40] .empty .empty) .empty)) (.node 4405764481043 [40,45] (.node 4405764333614 [27] (.node 4405764333587 [13] .empty .empty) (.node 4405764333641 [0] .empty .empty)) (.node 4405764481097 [27] (.node 4405764481070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk80 : LaneHints := .node 4405764038702 [0] residueSplitUniformBenchRoot28R084P03HintChunk78 residueSplitUniformBenchRoot28R084P03HintChunk79
private def residueSplitUniformBenchRoot28R084P03HintChunk81 : LaneHints := (.node 4406166790172 [3] (.node 4406166716444 [44,69] (.node 4405764554825 [0] (.node 4405764554798 [9] .empty .empty) (.node 4406166716417 [3] .empty .empty)) (.node 4406166790145 [0] (.node 4406166716471 [0] .empty .empty) .empty)) (.node 4406166937655 [0] (.node 4406166937601 [3] (.node 4406166790199 [13] .empty .empty) (.node 4406166937628 [45] .empty .empty)) (.node 4406167011356 [3] (.node 4406167011329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk82 : LaneHints := (.node 4406368075795 [0] (.node 4406167232513 [0] (.node 4406167158812 [69] (.node 4406167158785 [3] .empty .empty) (.node 4406167158839 [0] .empty .empty)) (.node 4406167232567 [9] (.node 4406167232540 [3] .empty .empty) .empty)) (.node 4406368223278 [0] (.node 4406368075849 [45] (.node 4406368075822 [10] .empty .empty) (.node 4406368223251 [10] .empty .empty)) (.node 4406368296979 [0] (.node 4406368223305 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk83 : LaneHints := .node 4406167011383 [55] residueSplitUniformBenchRoot28R084P03HintChunk81 residueSplitUniformBenchRoot28R084P03HintChunk82
private def residueSplitUniformBenchRoot28R084P03HintChunk84 : LaneHints := .node 4405764554771 [28] residueSplitUniformBenchRoot28R084P03HintChunk80 residueSplitUniformBenchRoot28R084P03HintChunk83
private def residueSplitUniformBenchRoot28R084P03HintChunk85 : LaneHints := (.node 4406368518217 [54] (.node 4406368444489 [9] (.node 4406368444435 [10] (.node 4406368297033 [44,47,54] .empty .empty) (.node 4406368444462 [0] .empty .empty)) (.node 4406368518190 [10] (.node 4406368518163 [0] .empty .empty) .empty)) (.node 4407576109075 [9] (.node 4406368665646 [0] (.node 4406368665619 [10] .empty .empty) (.node 4406368665673 [5] .empty .empty)) (.node 4407576109129 [0] (.node 4407576109102 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk86 : LaneHints := (.node 4407576404014 [0] (.node 4407576330286 [9] (.node 4407576182857 [28] (.node 4407576182830 [0] .empty .empty) (.node 4407576330259 [5] .empty .empty)) (.node 4407576403987 [27] (.node 4407576330313 [0] .empty .empty) .empty)) (.node 4407576551497 [0] (.node 4407576551443 [13] (.node 4407576404041 [28] .empty .empty) (.node 4407576551470 [28] .empty .empty)) (.node 4407576625198 [0] (.node 4407576625171 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk87 : LaneHints := .node 4407576182803 [27] residueSplitUniformBenchRoot28R084P03HintChunk85 residueSplitUniformBenchRoot28R084P03HintChunk86
private def residueSplitUniformBenchRoot28R084P03HintChunk88 : LaneHints := (.node 4407978958849 [0] (.node 4407978811393 [15] (.node 4407978737692 [9] (.node 4407978737665 [0] .empty .empty) (.node 4407978737719 [3] .empty .empty)) (.node 4407978811447 [0] (.node 4407978811420 [3] .empty .empty) .empty)) (.node 4407979032604 [3] (.node 4407978958903 [3] (.node 4407978958876 [15] .empty .empty) (.node 4407979032577 [15] .empty .empty)) (.node 4407979180033 [0] (.node 4407979032631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk89 : LaneHints := (.node 4408179957833 [9] (.node 4407979253815 [0] (.node 4407979253761 [15] (.node 4407979180087 [3] .empty .empty) (.node 4407979253788 [3] .empty .empty)) (.node 4408179957806 [0] (.node 4408179957779 [13] .empty .empty) .empty)) (.node 4408180178963 [40,55] (.node 4408180105262 [5] (.node 4408180105235 [0] .empty .empty) (.node 4408180105289 [10] .empty .empty)) (.node 4408180179017 [13] (.node 4408180178990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk90 : LaneHints := .node 4407979180060 [15] residueSplitUniformBenchRoot28R084P03HintChunk88 residueSplitUniformBenchRoot28R084P03HintChunk89
private def residueSplitUniformBenchRoot28R084P03HintChunk91 : LaneHints := .node 4407576625225 [28] residueSplitUniformBenchRoot28R084P03HintChunk87 residueSplitUniformBenchRoot28R084P03HintChunk90
private def residueSplitUniformBenchRoot28R084P03HintChunk92 : LaneHints := .node 4406368297006 [10] residueSplitUniformBenchRoot28R084P03HintChunk84 residueSplitUniformBenchRoot28R084P03HintChunk91
private def residueSplitUniformBenchRoot28R084P03HintChunk93 : LaneHints := .node 4404556226606 [5] residueSplitUniformBenchRoot28R084P03HintChunk77 residueSplitUniformBenchRoot28R084P03HintChunk92
private def residueSplitUniformBenchRoot28R084P03HintChunk94 : LaneHints := (.node 4408180547630 [5] (.node 4408180400174 [0] (.node 4408180326473 [10] (.node 4408180326446 [5] .empty .empty) (.node 4408180400147 [9] .empty .empty)) (.node 4408180547603 [0] (.node 4408180400201 [5] .empty .empty) .empty)) (.node 4409387917385 [5] (.node 4409387917331 [28] (.node 4408180547657 [10] .empty .empty) (.node 4409387917358 [0] .empty .empty)) (.node 4409387991086 [9] (.node 4409387991059 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk95 : LaneHints := (.node 4409388359699 [28] (.node 4409388212243 [9] (.node 4409388138542 [0] (.node 4409388138515 [28] .empty .empty) (.node 4409388138569 [5] .empty .empty)) (.node 4409388212297 [0] (.node 4409388212270 [13] .empty .empty) .empty)) (.node 4409388433454 [74,55] (.node 4409388359753 [5] (.node 4409388359726 [0] .empty .empty) (.node 4409388433427 [13] .empty .empty)) (.node 4409790595073 [5] (.node 4409388433481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk96 : LaneHints := .node 4409387991113 [0] residueSplitUniformBenchRoot28R084P03HintChunk94 residueSplitUniformBenchRoot28R084P03HintChunk95
private def residueSplitUniformBenchRoot28R084P03HintChunk97 : LaneHints := (.node 4409790816311 [3] (.node 4409790668855 [9] (.node 4409790668801 [3] (.node 4409790595127 [3] .empty .empty) (.node 4409790668828 [5] .empty .empty)) (.node 4409790816284 [15] (.node 4409790816257 [5] .empty .empty) .empty)) (.node 4409791037441 [5] (.node 4409790890012 [9] (.node 4409790889985 [3] .empty .empty) (.node 4409790890039 [15] .empty .empty)) (.node 4409791037495 [3] (.node 4409791037468 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk98 : LaneHints := (.node 4409992101934 [0] (.node 4409991954478 [5] (.node 4409791111223 [15] (.node 4409791111196 [13] .empty .empty) (.node 4409991954451 [0] .empty .empty)) (.node 4409992101907 [13] (.node 4409991954505 [44,47] .empty .empty) .empty)) (.node 4409992323091 [9] (.node 4409992175635 [0] (.node 4409992101961 [10] .empty .empty) (.node 4409992175662 [5] .empty .empty)) (.node 4409992323145 [10] (.node 4409992323118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk99 : LaneHints := .node 4409791111169 [3] residueSplitUniformBenchRoot28R084P03HintChunk97 residueSplitUniformBenchRoot28R084P03HintChunk98
private def residueSplitUniformBenchRoot28R084P03HintChunk100 : LaneHints := .node 4409790595100 [15] residueSplitUniformBenchRoot28R084P03HintChunk96 residueSplitUniformBenchRoot28R084P03HintChunk99
private def residueSplitUniformBenchRoot28R084P03HintChunk101 : LaneHints := (.node 5499840495716 [8] (.node 4409992544302 [0] (.node 4409992396873 [45] (.node 4409992396846 [5] .empty .empty) (.node 4409992544275 [40,54] .empty .empty)) (.node 5499840495635 [1] (.node 4409992544329 [10] .empty .empty) .empty)) (.node 5499841159349 [7] (.node 5499841159187 [1] (.node 5499840495797 [7] .empty .empty) (.node 5499841159268 [8] .empty .empty)) (.node 5499841822820 [8] (.node 5499841822739 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk102 : LaneHints := (.node 5504068739145 [1] (.node 5504068296777 [11] (.node 5504068075674 [11] (.node 5504068075593 [1] .empty .empty) (.node 5504068075755 [12] .empty .empty)) (.node 5504068296939 [8] (.node 5504068296858 [1] .empty .empty) .empty)) (.node 5504068960410 [1] (.node 5504068739307 [12] (.node 5504068739226 [11] .empty .empty) (.node 5504068960329 [11] .empty .empty)) (.node 5504069402697 [1] (.node 5504068960491 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk103 : LaneHints := .node 5499841822901 [7] residueSplitUniformBenchRoot28R084P03HintChunk101 residueSplitUniformBenchRoot28R084P03HintChunk102
private def residueSplitUniformBenchRoot28R084P03HintChunk104 : LaneHints := (.node 5505275666613 [7] (.node 5504069624043 [8] (.node 5504069623881 [11] (.node 5504069402859 [12] .empty .empty) (.node 5504069623962 [1] .empty .empty)) (.node 5505275666532 [8] (.node 5505275666451 [1] .empty .empty) .empty)) (.node 5505276993555 [1] (.node 5505276330084 [8] (.node 5505276330003 [1] .empty .empty) (.node 5505276330165 [7] .empty .empty)) (.node 5505276993717 [7] (.node 5505276993636 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk105 : LaneHints := (.node 5509504245914 [1] (.node 5509503803546 [8] (.node 5509503582443 [12] (.node 5509503582362 [1] .empty .empty) (.node 5509503803465 [1] .empty .empty)) (.node 5509504245833 [7] (.node 5509503803627 [11] .empty .empty) .empty)) (.node 5509504467179 [11] (.node 5509504467017 [1] (.node 5509504245995 [12] .empty .empty) (.node 5509504467098 [8] .empty .empty)) (.node 5509504909466 [1] (.node 5509504909385 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk106 : LaneHints := .node 5509503582281 [7] residueSplitUniformBenchRoot28R084P03HintChunk104 residueSplitUniformBenchRoot28R084P03HintChunk105
private def residueSplitUniformBenchRoot28R084P03HintChunk107 : LaneHints := .node 5504069402778 [11] residueSplitUniformBenchRoot28R084P03HintChunk103 residueSplitUniformBenchRoot28R084P03HintChunk106
private def residueSplitUniformBenchRoot28R084P03HintChunk108 : LaneHints := .node 4409992396819 [0] residueSplitUniformBenchRoot28R084P03HintChunk100 residueSplitUniformBenchRoot28R084P03HintChunk107
private def residueSplitUniformBenchRoot28R084P03HintChunk109 : LaneHints := (.node 5510712795155 [1] (.node 5510712131603 [1] (.node 5509505130650 [8] (.node 5509505130569 [1] .empty .empty) (.node 5509505130731 [11] .empty .empty)) (.node 5510712131765 [7] (.node 5510712131684 [8] .empty .empty) .empty)) (.node 5510713458788 [8] (.node 5510712795317 [7] (.node 5510712795236 [8] .empty .empty) (.node 5510713458707 [1] .empty .empty)) (.node 5514939711561 [1] (.node 5510713458869 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk110 : LaneHints := (.node 5514940375275 [7] (.node 5514939932907 [11] (.node 5514939932745 [12] (.node 5514939711723 [7] .empty .empty) (.node 5514939932826 [1] .empty .empty)) (.node 5514940375194 [12] (.node 5514940375113 [1] .empty .empty) .empty)) (.node 5514941038665 [1] (.node 5514940596378 [1] (.node 5514940596297 [12] .empty .empty) (.node 5514940596459 [11] .empty .empty)) (.node 5514941038827 [7] (.node 5514941038746 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk111 : LaneHints := .node 5514939711642 [12] residueSplitUniformBenchRoot28R084P03HintChunk109 residueSplitUniformBenchRoot28R084P03HintChunk110
private def residueSplitUniformBenchRoot28R084P03HintChunk112 : LaneHints := (.node 5516147966052 [8] (.node 5516147302500 [8] (.node 5514941260011 [11] (.node 5514941259930 [1] .empty .empty) (.node 5516147302419 [1] .empty .empty)) (.node 5516147965971 [1] (.node 5516147302581 [7] .empty .empty) .empty)) (.node 5516148629685 [7] (.node 5516148629523 [1] (.node 5516147966133 [7] .empty .empty) (.node 5516148629604 [8] .empty .empty)) (.node 5520375218330 [1] (.node 5520375218249 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk113 : LaneHints := (.node 5520376102985 [1] (.node 5520375881801 [11] (.node 5520375439514 [11] (.node 5520375439433 [1] .empty .empty) (.node 5520375439595 [12] .empty .empty)) (.node 5520375881963 [8] (.node 5520375881882 [1] .empty .empty) .empty)) (.node 5520376545434 [1] (.node 5520376103147 [12] (.node 5520376103066 [11] .empty .empty) (.node 5520376545353 [11] .empty .empty)) (.node 5520376766537 [1] (.node 5520376545515 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk114 : LaneHints := .node 5520375218411 [8] residueSplitUniformBenchRoot28R084P03HintChunk112 residueSplitUniformBenchRoot28R084P03HintChunk113
private def residueSplitUniformBenchRoot28R084P03HintChunk115 : LaneHints := .node 5514941259849 [12] residueSplitUniformBenchRoot28R084P03HintChunk111 residueSplitUniformBenchRoot28R084P03HintChunk114
private def residueSplitUniformBenchRoot28R084P03HintChunk116 : LaneHints := (.node 5521584431285 [7] (.node 5521583767733 [7] (.node 5521583767571 [1] (.node 5520376766699 [12] .empty .empty) (.node 5521583767652 [8] .empty .empty)) (.node 5521584431204 [8] (.node 5521584431123 [1] .empty .empty) .empty)) (.node 5525811347529 [1] (.node 5521585094756 [8] (.node 5521585094675 [1] .empty .empty) (.node 5521585094837 [7] .empty .empty)) (.node 5525811347691 [11] (.node 5525811347610 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk117 : LaneHints := (.node 5525812232346 [1] (.node 5525812011162 [8] (.node 5525811568875 [12] (.node 5525811568794 [1] .empty .empty) (.node 5525812011081 [1] .empty .empty)) (.node 5525812232265 [7] (.node 5525812011243 [11] .empty .empty) .empty)) (.node 5525812674795 [11] (.node 5525812674633 [1] (.node 5525812232427 [12] .empty .empty) (.node 5525812674714 [8] .empty .empty)) (.node 5525812895898 [1] (.node 5525812895817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk118 : LaneHints := .node 5525811568713 [7] residueSplitUniformBenchRoot28R084P03HintChunk116 residueSplitUniformBenchRoot28R084P03HintChunk117
private def residueSplitUniformBenchRoot28R084P03HintChunk119 : LaneHints := (.node 5527020265491 [1] (.node 5527019601939 [1] (.node 5527018938468 [8] (.node 5527018938387 [1] .empty .empty) (.node 5527018938549 [7] .empty .empty)) (.node 5527019602101 [7] (.node 5527019602020 [8] .empty .empty) .empty)) (.node 5531246854298 [1] (.node 5527020265653 [7] (.node 5527020265572 [8] .empty .empty) (.node 5531246854217 [12] .empty .empty)) (.node 5531247075401 [1] (.node 5531246854379 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk120 : LaneHints := (.node 5531247739115 [7] (.node 5531247517931 [11] (.node 5531247517769 [12] (.node 5531247075563 [7] .empty .empty) (.node 5531247517850 [1] .empty .empty)) (.node 5531247739034 [12] (.node 5531247738953 [1] .empty .empty) .empty)) (.node 5531248402505 [1] (.node 5531248181402 [1] (.node 5531248181321 [12] .empty .empty) (.node 5531248181483 [11] .empty .empty)) (.node 5531248402667 [7] (.node 5531248402586 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R084P03HintChunk121 : LaneHints := .node 5531247075482 [12] residueSplitUniformBenchRoot28R084P03HintChunk119 residueSplitUniformBenchRoot28R084P03HintChunk120
private def residueSplitUniformBenchRoot28R084P03HintChunk122 : LaneHints := .node 5525812895979 [12] residueSplitUniformBenchRoot28R084P03HintChunk118 residueSplitUniformBenchRoot28R084P03HintChunk121
private def residueSplitUniformBenchRoot28R084P03HintChunk123 : LaneHints := .node 5520376766618 [11] residueSplitUniformBenchRoot28R084P03HintChunk115 residueSplitUniformBenchRoot28R084P03HintChunk122
private def residueSplitUniformBenchRoot28R084P03HintChunk124 : LaneHints := .node 5509504909547 [12] residueSplitUniformBenchRoot28R084P03HintChunk108 residueSplitUniformBenchRoot28R084P03HintChunk123
private def residueSplitUniformBenchRoot28R084P03HintChunk125 : LaneHints := .node 4408180326419 [0] residueSplitUniformBenchRoot28R084P03HintChunk93 residueSplitUniformBenchRoot28R084P03HintChunk124
private def residueSplitUniformBenchRoot28R084P03HintChunk126 : LaneHints := .node 4400731496503 [0] residueSplitUniformBenchRoot28R084P03HintChunk62 residueSplitUniformBenchRoot28R084P03HintChunk125
def residueSplitUniformBenchRoot28R084P03Hints : LaneHints := residueSplitUniformBenchRoot28R084P03HintChunk126
theorem residueSplitUniformBenchRoot28R084P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R084P03Atoms residueSplitUniformBenchRoot28R084P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R084P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R084P03Atoms residueSplitUniformBenchRoot28R084P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P01Boxes : List Rect := [⟨58368,59392,204800,205824⟩,⟨58368,59392,205824,206848⟩]
theorem residueSplitUniformBenchRoot28R084P01Packet : PacketClaim residueSplitUniformBenchRoot28R084P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R084P01Shots residueSplitUniformBenchRoot28R084P01Atoms residueSplitUniformBenchRoot28R084P01Same residueSplitUniformBenchRoot28R084P01Hints 1
    residueSplitUniformBenchRoot28R084P01Even residueSplitUniformBenchRoot28R084P01Odd residueSplitUniformBenchRoot28R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R084P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P02Boxes : List Rect := [⟨57344,58368,204800,205824⟩]
theorem residueSplitUniformBenchRoot28R084P02Packet : PacketClaim residueSplitUniformBenchRoot28R084P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R084P02Shots residueSplitUniformBenchRoot28R084P02Atoms residueSplitUniformBenchRoot28R084P02Same residueSplitUniformBenchRoot28R084P02Hints 5
    residueSplitUniformBenchRoot28R084P02Even residueSplitUniformBenchRoot28R084P02Odd residueSplitUniformBenchRoot28R084P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R084P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R084P03Boxes : List Rect := [⟨57344,58368,205824,206848⟩]
theorem residueSplitUniformBenchRoot28R084P03Packet : PacketClaim residueSplitUniformBenchRoot28R084P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R084P03Shots residueSplitUniformBenchRoot28R084P03Atoms residueSplitUniformBenchRoot28R084P03Same residueSplitUniformBenchRoot28R084P03Hints 5
    residueSplitUniformBenchRoot28R084P03Even residueSplitUniformBenchRoot28R084P03Odd residueSplitUniformBenchRoot28R084P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R084P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨58368,59392,204800,205824⟩)
  | 1 => decide (r = ⟨58368,59392,205824,206848⟩)
  | 2 => decide (r = ⟨57344,58368,204800,205824⟩)
  | 3 => decide (r = ⟨57344,58368,205824,206848⟩)
  | _ => false
private theorem rootShard28R084leaf (p : Nat) (box : Rect) (h : rootShard28R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨58368,59392,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R084restrict _ _ residueSplitUniformBenchRoot28R084P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R084restrict _ _ residueSplitUniformBenchRoot28R084P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R084restrict _ _ residueSplitUniformBenchRoot28R084P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R084restrict _ _ residueSplitUniformBenchRoot28R084P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R084tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard28R084Sound (i j : Nat) (h : (gridSquare 57344 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R084leaf p box h) a b hin)
    rootShard28R084tree (by decide +kernel) h
#print axioms rootShard28R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary14R084 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R084 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R084 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R084 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R084P01Shot10,residueSplitUniformBenchRoot14R084P01Shot15,residueSplitUniformBenchRoot14R084P01Shot19,residueSplitUniformBenchRoot14R084P01Shot20,residueSplitUniformBenchRoot14R084P01Shot12,residueSplitUniformBenchRoot14R084P01Shot14,residueSplitUniformBenchRoot14R084P01Shot8,residueSplitUniformBenchRoot14R084P01Shot9,residueSplitUniformBenchRoot14R084P01Shot11,residueSplitUniformBenchRoot14R084P01Shot13,residueSplitUniformBenchRoot14R084P01Shot16,residueSplitUniformBenchRoot14R084P01Shot17,residueSplitUniformBenchRoot14R084P01Shot18,residueSplitUniformBenchRoot14R084P01Shot36,residueSplitUniformBenchRoot14R084P01Shot32,residueSplitUniformBenchRoot14R084P01Shot34,residueSplitUniformBenchRoot14R084P01Shot40,residueSplitUniformBenchRoot14R084P01Shot41,residueSplitUniformBenchRoot14R084P01Shot47,residueSplitUniformBenchRoot14R084P01Shot52,residueSplitUniformBenchRoot14R084P01Shot21,residueSplitUniformBenchRoot14R084P01Shot22,residueSplitUniformBenchRoot14R084P01Shot23,residueSplitUniformBenchRoot14R084P01Shot35,residueSplitUniformBenchRoot14R084P01Shot42,residueSplitUniformBenchRoot14R084P01Shot24,residueSplitUniformBenchRoot14R084P01Shot25,residueSplitUniformBenchRoot14R084P01Shot26,residueSplitUniformBenchRoot14R084P01Shot28,residueSplitUniformBenchRoot14R084P01Shot29,residueSplitUniformBenchRoot14R084P01Shot31,residueSplitUniformBenchRoot14R084P01Shot48,residueSplitUniformBenchRoot14R084P01Shot49,residueSplitUniformBenchRoot14R084P01Shot54,residueSplitUniformBenchRoot14R084P01Shot55,residueSplitUniformBenchRoot14R084P01Shot0,residueSplitUniformBenchRoot14R084P01Shot1,residueSplitUniformBenchRoot14R084P01Shot2,residueSplitUniformBenchRoot14R084P01Shot3,residueSplitUniformBenchRoot14R084P01Shot4,residueSplitUniformBenchRoot14R084P01Shot5,residueSplitUniformBenchRoot14R084P01Shot6,residueSplitUniformBenchRoot14R084P01Shot7,residueSplitUniformBenchRoot14R084P01Shot27,residueSplitUniformBenchRoot14R084P01Shot30,residueSplitUniformBenchRoot14R084P01Shot33,residueSplitUniformBenchRoot14R084P01Shot37,residueSplitUniformBenchRoot14R084P01Shot38,residueSplitUniformBenchRoot14R084P01Shot39,residueSplitUniformBenchRoot14R084P01Shot43,residueSplitUniformBenchRoot14R084P01Shot50,residueSplitUniformBenchRoot14R084P01Shot58]
def residueSplitUniformBenchRoot14R084P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,2,64,9,(-11),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R084P01Same : residueSplitUniformBenchRoot14R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R084P01HintChunk0 : LaneHints := (.node 1101592002561 [6,8] (.node 1101524901888 [7,9] (.node 1101524893696 [7,9] (.node 2080374784 [35,36,37,38,39,40,41,42,46,47] (.node 2013265920 [35,36,37,38,39,40,41,42,46,47] .empty .empty) .empty) (.node 1101524893697 [6,8] .empty .empty)) (.node 1101524910082 [7,9] (.node 1101524910080 [6,8] (.node 1101524901889 [6,8] .empty .empty) .empty) (.node 1101592002560 [7,9] .empty .empty))) (.node 1101592018944 [7,9] (.node 1101592010753 [25,43,44] (.node 1101592010752 [6,8] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592010754 [7,9] .empty .empty)) (.node 1101659111424 [7,9] (.node 1101592018946 [20] (.node 1101592018945 [6,8] .empty .empty) .empty) (.node 1101659111425 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk1 : LaneHints := (.node 1101726228482 [7,9] (.node 1101659127809 [20] (.node 1101659119618 [28,30,45,48] (.node 1101659119617 [6,8] (.node 1101659119616 [7,9] .empty .empty) .empty) (.node 1101659127808 [6,8] .empty .empty)) (.node 1101726220289 [6,8] (.node 1101726220288 [7,9] (.node 1101659127810 [7,9] .empty .empty) .empty) (.node 1101726228480 [6,8] .empty .empty))) (.node 1101793329154 [20] (.node 1101793329152 [7,9] (.node 1101726236673 [6,8] (.node 1101726236672 [7,9] .empty .empty) .empty) (.node 1101793329153 [6,8] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [6,8] (.node 1101793337344 [7,9] .empty .empty) .empty) (.node 1101793345536 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk2 : LaneHints := .node 1101659111426 [25,28,30] residueSplitUniformBenchRoot14R084P01HintChunk0 residueSplitUniformBenchRoot14R084P01HintChunk1
private def residueSplitUniformBenchRoot14R084P01HintChunk3 : LaneHints := (.node 1101860454402 [28,30,45,48] (.node 1101860446208 [6,8] (.node 1101860438017 [6,8] (.node 1101860438016 [7,9] (.node 1101793345538 [7,9] .empty .empty) .empty) (.node 1101860438018 [25,28,30] .empty .empty)) (.node 1101860454400 [7,9] (.node 1101860446210 [7,9] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [6,8] .empty .empty))) (.node 2201036529669 [0,1] (.node 2201036521480 [4,2] (.node 2201036521477 [24,49] (.node 2201036521474 [0,1] .empty .empty) .empty) (.node 2201036529666 [5,3] .empty .empty)) (.node 2201036537860 [21] (.node 2201036537857 [0,1] (.node 2201036529672 [4,2] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk4 : LaneHints := (.node 2201036570629 [0,1] (.node 2201036554248 [0,1] (.node 2201036554242 [5,2] (.node 2201036546056 [0,1] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [21] (.node 2201036562433 [0,1] .empty .empty) .empty) (.node 2201036570626 [5,2] .empty .empty))) (.node 2201036587009 [0,1] (.node 2201036578821 [2] (.node 2201036578818 [0,1] (.node 2201036570632 [4,24] .empty .empty) .empty) (.node 2201036578824 [4,3] .empty .empty)) (.node 2201237848066 [0,1] (.node 2201036587015 [2] (.node 2201036587012 [21] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk5 : LaneHints := .node 2201036546050 [5,24,32] residueSplitUniformBenchRoot14R084P01HintChunk3 residueSplitUniformBenchRoot14R084P01HintChunk4
private def residueSplitUniformBenchRoot14R084P01HintChunk6 : LaneHints := .node 1101793345537 [25,43,44] residueSplitUniformBenchRoot14R084P01HintChunk2 residueSplitUniformBenchRoot14R084P01HintChunk5
private def residueSplitUniformBenchRoot14R084P01HintChunk7 : LaneHints := (.node 2201237880833 [0,1] (.node 2201237864453 [26,31,50] (.node 2201237856263 [22] (.node 2201237856260 [3] (.node 2201237856257 [0,1] .empty .empty) .empty) (.node 2201237864450 [0,1] .empty .empty)) (.node 2201237872645 [0,1] (.node 2201237872642 [5,14,15,16] (.node 2201237864456 [4,2] .empty .empty) .empty) (.node 2201237872648 [4,3] .empty .empty))) (.node 2201237889032 [0,1] (.node 2201237889026 [5,27] (.node 2201237880839 [22] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897224 [0,1] (.node 2201237897221 [29,14,15,16] (.node 2201237897218 [5,3] .empty .empty) .empty) (.node 2201237905409 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk8 : LaneHints := (.node 2201439182856 [4,3] (.node 2201439174658 [0,1] (.node 2201237913605 [0,1] (.node 2201237913602 [5,2] (.node 2201237905415 [22] .empty .empty) .empty) (.node 2201237913608 [4,31,32] .empty .empty)) (.node 2201439182850 [5,14,15,16] (.node 2201439174664 [4,3] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182853 [0,1] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191047 [3] (.node 2201439191044 [2] (.node 2201439191041 [0,1] .empty .empty) .empty) (.node 2201439199234 [5,2] .empty .empty)) (.node 2201439207429 [27,29,14] (.node 2201439207426 [5,3] (.node 2201439199240 [0,1] .empty .empty) .empty) (.node 2201439207432 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk9 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot14R084P01HintChunk7 residueSplitUniformBenchRoot14R084P01HintChunk8
private def residueSplitUniformBenchRoot14R084P01HintChunk10 : LaneHints := (.node 2201439240196 [2] (.node 2201439223816 [4,2] (.node 2201439223810 [5,3] (.node 2201439215623 [3] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223813 [0,1] .empty .empty)) (.node 2201439232008 [4,26] (.node 2201439232005 [3] (.node 2201439232002 [0,1] .empty .empty) .empty) (.node 2201439240193 [0,1] .empty .empty))) (.node 2201640509441 [0,1] (.node 2201640501253 [24,49] (.node 2201640501250 [0,1] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201640501256 [4,2] .empty .empty)) (.node 2201640517634 [0,1] (.node 2201640509447 [2] (.node 2201640509444 [21] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk11 : LaneHints := (.node 2201640550402 [5,24,32] (.node 2201640534020 [21] (.node 2201640525832 [4,24] (.node 2201640525829 [0,1] (.node 2201640525826 [5,2] .empty .empty) .empty) (.node 2201640534017 [0,1] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [5,2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [0,1] .empty .empty))) (.node 2201640558599 [2] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558596 [21] .empty .empty)) (.node 2201640566792 [4,2] (.node 2201640566789 [0,1] (.node 2201640566786 [5,3] .empty .empty) .empty) (.node 2201841827842 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk12 : LaneHints := .node 2201640517640 [4,3] residueSplitUniformBenchRoot14R084P01HintChunk10 residueSplitUniformBenchRoot14R084P01HintChunk11
private def residueSplitUniformBenchRoot14R084P01HintChunk13 : LaneHints := .node 2201439215617 [0,1] residueSplitUniformBenchRoot14R084P01HintChunk9 residueSplitUniformBenchRoot14R084P01HintChunk12
private def residueSplitUniformBenchRoot14R084P01HintChunk14 : LaneHints := .node 2201237848072 [4,14,15,16] residueSplitUniformBenchRoot14R084P01HintChunk6 residueSplitUniformBenchRoot14R084P01HintChunk13
private def residueSplitUniformBenchRoot14R084P01HintChunk15 : LaneHints := (.node 2201841852424 [0,1] (.node 2201841844225 [0,1] (.node 2201841836037 [0,1] (.node 2201841836034 [5,2] (.node 2201841827848 [4,14,15,16] .empty .empty) .empty) (.node 2201841836040 [4,31,32] .empty .empty)) (.node 2201841852418 [5,3] (.node 2201841844231 [22] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852421 [29,14,15,16] .empty .empty))) (.node 2201841868804 [3] (.node 2201841860616 [0,1] (.node 2201841860613 [2] (.node 2201841860610 [5,27] .empty .empty) .empty) (.node 2201841868801 [0,1] .empty .empty)) (.node 2201841876997 [0,1] (.node 2201841876994 [5,14,15,16] (.node 2201841868807 [22] .empty .empty) .empty) (.node 2201841877000 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk16 : LaneHints := (.node 2202043162628 [2] (.node 2201841893383 [22] (.node 2201841893377 [0,1] (.node 2201841885192 [4,2] (.node 2201841885189 [26,31,50] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2202043154440 [4,3] (.node 2202043154437 [2] (.node 2202043154434 [0,1] .empty .empty) .empty) (.node 2202043162625 [0,1] .empty .empty))) (.node 2202043179010 [5,3] (.node 2202043170821 [3] (.node 2202043170818 [0,1] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [4,26] .empty .empty)) (.node 2202043187201 [0,1] (.node 2202043179016 [4,2] (.node 2202043179013 [0,1] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk17 : LaneHints := .node 2201841885186 [0,1] residueSplitUniformBenchRoot14R084P01HintChunk15 residueSplitUniformBenchRoot14R084P01HintChunk16
private def residueSplitUniformBenchRoot14R084P01HintChunk18 : LaneHints := (.node 2202043219970 [5,14,15,16] (.node 2202043203589 [3] (.node 2202043195400 [0,1] (.node 2202043195397 [27,29,14] (.node 2202043195394 [5,3] .empty .empty) .empty) (.node 2202043203586 [5,2] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty))) (.node 3300548198426 [11] (.node 3300548198408 [10] (.node 2202043219976 [4,3] (.node 2202043219973 [0,1] .empty .empty) .empty) (.node 3300548198417 [23] .empty .empty)) (.node 3300548272154 [10] (.node 3300548272145 [11] (.node 3300548272136 [23] .empty .empty) .empty) (.node 3300548345864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk19 : LaneHints := (.node 3301756157960 [10] (.node 3301152227345 [11] (.node 3301152153617 [10] (.node 3301152153608 [11] (.node 3300548345882 [23] .empty .empty) .empty) (.node 3301152153626 [33] .empty .empty)) (.node 3301152301073 [34] (.node 3301152301064 [10] (.node 3301152227354 [10] .empty .empty) .empty) (.node 3301152301082 [11] .empty .empty))) (.node 3301756231706 [10] (.node 3301756231688 [34] (.node 3301756157978 [11] (.node 3301756157969 [33] .empty .empty) .empty) (.node 3301756231697 [11] .empty .empty)) (.node 3301756305434 [51] (.node 3301756305425 [10] (.node 3301756305416 [11] .empty .empty) .empty) (.node 3302360113160 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk20 : LaneHints := .node 3300548345873 [10] residueSplitUniformBenchRoot14R084P01HintChunk18 residueSplitUniformBenchRoot14R084P01HintChunk19
private def residueSplitUniformBenchRoot14R084P01HintChunk21 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot14R084P01HintChunk17 residueSplitUniformBenchRoot14R084P01HintChunk20
private def residueSplitUniformBenchRoot14R084P01HintChunk22 : LaneHints := (.node 3302964117530 [11] (.node 3302360260616 [10] (.node 3302360186897 [11] (.node 3302360186888 [23] (.node 3302360113178 [23] .empty .empty) .empty) (.node 3302360186906 [10] .empty .empty)) (.node 3302964117512 [10] (.node 3302360260634 [11] (.node 3302360260625 [23] .empty .empty) .empty) (.node 3302964117521 [34] .empty .empty))) (.node 3302964264986 [33] (.node 3302964264968 [11] (.node 3302964191258 [10] (.node 3302964191249 [11] .empty .empty) .empty) (.node 3302964264977 [10] .empty .empty)) (.node 3303568072730 [51] (.node 3303568072721 [10] (.node 3303568072712 [11] .empty .empty) .empty) (.node 3303568146440 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk23 : LaneHints := (.node 4400664076350 [12] (.node 4400663855112 [19] (.node 3303568220177 [33] (.node 3303568220168 [10] (.node 3303568146458 [10] .empty .empty) .empty) (.node 3303568220186 [11] .empty .empty)) (.node 4400664076296 [13] (.node 4400663855166 [13] (.node 4400663855139 [12] .empty .empty) .empty) (.node 4400664076323 [19] .empty .empty))) (.node 4402475819043 [18] (.node 4400664297534 [17] (.node 4400664297507 [13] (.node 4400664297480 [12] .empty .empty) .empty) (.node 4402475819016 [12] .empty .empty)) (.node 4402476040227 [13] (.node 4402476040200 [18] (.node 4402475819070 [13] .empty .empty) .empty) (.node 4402476040254 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk24 : LaneHints := .node 3303568146449 [11] residueSplitUniformBenchRoot14R084P01HintChunk22 residueSplitUniformBenchRoot14R084P01HintChunk23
private def residueSplitUniformBenchRoot14R084P01HintChunk25 : LaneHints := (.node 4404288176163 [19] (.node 4404287733822 [17] (.node 4404287733768 [18] (.node 4402476261438 [17] (.node 4402476261411 [12] .empty .empty) .empty) (.node 4404287733795 [12] .empty .empty)) (.node 4404287955006 [12] (.node 4404287954979 [18] (.node 4404287954952 [19] .empty .empty) .empty) (.node 4404288176136 [12] .empty .empty))) (.node 4406099918856 [13] (.node 4406099697699 [13] (.node 4406099697672 [12] (.node 4404288176190 [17] .empty .empty) .empty) (.node 4406099697726 [17] .empty .empty)) (.node 4406100140040 [19] (.node 4406099918910 [12] (.node 4406099918883 [19] .empty .empty) .empty) (.node 4406100140067 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk26 : LaneHints := (.node 4409723576328 [12] (.node 4407911833635 [13] (.node 4407911612478 [17] (.node 4407911612451 [12] (.node 4407911612424 [13] .empty .empty) .empty) (.node 4407911833608 [18] .empty .empty)) (.node 4407912054819 [18] (.node 4407912054792 [12] (.node 4407911833662 [12] .empty .empty) .empty) (.node 4407912054846 [13] .empty .empty))) (.node 4409723797566 [12] (.node 4409723797512 [19] (.node 4409723576382 [17] (.node 4409723576355 [19] .empty .empty) .empty) (.node 4409723797539 [18] .empty .empty)) (.node 4409724018723 [12] (.node 4409724018696 [18] .empty .empty) (.node 4409724018750 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R084P01HintChunk27 : LaneHints := .node 4406100140094 [13] residueSplitUniformBenchRoot14R084P01HintChunk25 residueSplitUniformBenchRoot14R084P01HintChunk26
private def residueSplitUniformBenchRoot14R084P01HintChunk28 : LaneHints := .node 4402476261384 [13] residueSplitUniformBenchRoot14R084P01HintChunk24 residueSplitUniformBenchRoot14R084P01HintChunk27
private def residueSplitUniformBenchRoot14R084P01HintChunk29 : LaneHints := .node 3302360113169 [10] residueSplitUniformBenchRoot14R084P01HintChunk21 residueSplitUniformBenchRoot14R084P01HintChunk28
private def residueSplitUniformBenchRoot14R084P01HintChunk30 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot14R084P01HintChunk14 residueSplitUniformBenchRoot14R084P01HintChunk29
def residueSplitUniformBenchRoot14R084P01Hints : LaneHints := residueSplitUniformBenchRoot14R084P01HintChunk30
theorem residueSplitUniformBenchRoot14R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R084P01Atoms residueSplitUniformBenchRoot14R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R084P01Atoms residueSplitUniformBenchRoot14R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R084P01Boxes : List Rect := [⟨28672,30720,204800,206848⟩]
theorem residueSplitUniformBenchRoot14R084P01Packet : PacketClaim residueSplitUniformBenchRoot14R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R084P01Shots residueSplitUniformBenchRoot14R084P01Atoms residueSplitUniformBenchRoot14R084P01Same residueSplitUniformBenchRoot14R084P01Hints 4
    residueSplitUniformBenchRoot14R084P01Even residueSplitUniformBenchRoot14R084P01Odd residueSplitUniformBenchRoot14R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,204800,206848⟩)
  | _ => false
private theorem rootShard14R084leaf (p : Nat) (box : Rect) (h : rootShard14R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R084restrict _ _ residueSplitUniformBenchRoot14R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R084tree : GridQuad := (.leaf 0)
theorem rootShard14R084Sound (i j : Nat) (h : (gridSquare 28672 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R084leaf p box h) a b hin)
    rootShard14R084tree (by decide +kernel) h
#print axioms rootShard14R084Sound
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
def rootProdBlock240Boxes : List Rect := [⟨43008,44032,204800,205824⟩,⟨43008,44032,205824,206848⟩,⟨44032,44544,204800,205312⟩,⟨44032,44544,205312,205824⟩,⟨44032,44544,205824,206336⟩,⟨44032,44544,206336,206848⟩,⟨44544,45056,204800,205312⟩,⟨44544,45056,205824,206336⟩,⟨44544,45056,205312,205824⟩,⟨44544,45056,206336,206848⟩,⟨58368,59392,204800,205824⟩,⟨58368,59392,205824,206848⟩,⟨57344,58368,204800,205824⟩,⟨57344,58368,205824,206848⟩,⟨28672,30720,204800,206848⟩]
theorem rootProdBlock240Packet : PacketClaim rootProdBlock240Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock240Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R084P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R084P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R084P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R084P01Packet (by decide +kernel)
theorem rootProdBlock240Count : (coverageCells rootProdBlock240Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock240Boxes, rectApart]
#print axioms rootProdBlock240Packet
#print axioms rootProdBlock240Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock240Boxes = [⟨43008,44032,204800,205824⟩,⟨43008,44032,205824,206848⟩,⟨44032,44544,204800,205312⟩,⟨44032,44544,205312,205824⟩,⟨44032,44544,205824,206336⟩,⟨44032,44544,206336,206848⟩,⟨44544,45056,204800,205312⟩,⟨44544,45056,205824,206336⟩,⟨44544,45056,205312,205824⟩,⟨44544,45056,206336,206848⟩,⟨58368,59392,204800,205824⟩,⟨58368,59392,205824,206848⟩,⟨57344,58368,204800,205824⟩,⟨57344,58368,205824,206848⟩,⟨28672,30720,204800,206848⟩] := rfl
example : PacketClaim rootProdBlock240Boxes := rootProdBlock240Packet
example : (coverageCells rootProdBlock240Boxes).card = 12582912 := rootProdBlock240Count
end Tetrahedral.Stage3
