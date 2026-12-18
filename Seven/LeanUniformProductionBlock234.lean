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
private theorem uniformPeriodProductionBinary29R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-212)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P06Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R092P06Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R092P06Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R092P06Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R092P06Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R092P06Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R092 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,6,0,(47)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot29R092P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R092P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P10Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P01Shot6,residueSplitUniformBenchRoot29R092P01Shot22,residueSplitUniformBenchRoot29R092P01Shot25,residueSplitUniformBenchRoot29R092P01Shot53,residueSplitUniformBenchRoot29R092P01Shot56,residueSplitUniformBenchRoot29R092P01Shot17,residueSplitUniformBenchRoot29R092P01Shot18,residueSplitUniformBenchRoot29R092P01Shot23,residueSplitUniformBenchRoot29R092P01Shot24,residueSplitUniformBenchRoot29R092P01Shot36,residueSplitUniformBenchRoot29R092P01Shot68,residueSplitUniformBenchRoot29R092P01Shot48,residueSplitUniformBenchRoot29R092P01Shot57,residueSplitUniformBenchRoot29R092P01Shot75,residueSplitUniformBenchRoot29R092P01Shot0,residueSplitUniformBenchRoot29R092P01Shot1,residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P01Shot8,residueSplitUniformBenchRoot29R092P01Shot11,residueSplitUniformBenchRoot29R092P01Shot20,residueSplitUniformBenchRoot29R092P01Shot21,residueSplitUniformBenchRoot29R092P01Shot27,residueSplitUniformBenchRoot29R092P01Shot2,residueSplitUniformBenchRoot29R092P01Shot4,residueSplitUniformBenchRoot29R092P01Shot5,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P01Shot37,residueSplitUniformBenchRoot29R092P01Shot45,residueSplitUniformBenchRoot29R092P01Shot46,residueSplitUniformBenchRoot29R092P01Shot47,residueSplitUniformBenchRoot29R092P01Shot61,residueSplitUniformBenchRoot29R092P01Shot63,residueSplitUniformBenchRoot29R092P01Shot65,residueSplitUniformBenchRoot29R092P01Shot66,residueSplitUniformBenchRoot29R092P01Shot91,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P01Shot28,residueSplitUniformBenchRoot29R092P01Shot41,residueSplitUniformBenchRoot29R092P01Shot49,residueSplitUniformBenchRoot29R092P01Shot50,residueSplitUniformBenchRoot29R092P01Shot59,residueSplitUniformBenchRoot29R092P01Shot81,residueSplitUniformBenchRoot29R092P01Shot83,residueSplitUniformBenchRoot29R092P01Shot29,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P01Shot74,residueSplitUniformBenchRoot29R092P01Shot89,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P01Shot43,residueSplitUniformBenchRoot29R092P01Shot44,residueSplitUniformBenchRoot29R092P01Shot51,residueSplitUniformBenchRoot29R092P01Shot52,residueSplitUniformBenchRoot29R092P01Shot64,residueSplitUniformBenchRoot29R092P01Shot71,residueSplitUniformBenchRoot29R092P01Shot73,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P01Shot31,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P01Shot35,residueSplitUniformBenchRoot29R092P01Shot39,residueSplitUniformBenchRoot29R092P01Shot58,residueSplitUniformBenchRoot29R092P01Shot60,residueSplitUniformBenchRoot29R092P01Shot62,residueSplitUniformBenchRoot29R092P01Shot69,residueSplitUniformBenchRoot29R092P01Shot79,residueSplitUniformBenchRoot29R092P01Shot82]
def residueSplitUniformBenchRoot29R092P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-212),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-23),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R092P01Same : residueSplitUniformBenchRoot29R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P01HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [14,15,16] (.node 1101524893696 [14,15,16] (.node 2080374784 [55,56,57,58,59,60,61,62] (.node 2013265920 [55,56,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [22,23,24,71] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [25] (.node 1101524901890 [22,23,24] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [14,15,16] .empty .empty))) (.node 1101592018944 [44,47] (.node 1101592010752 [14,15,16] (.node 1101592002562 [22,23,24,35] (.node 1101592002561 [14,15,16] .empty .empty) .empty) (.node 1101592010754 [22,23,24,35] (.node 1101592010753 [64] .empty .empty) .empty)) (.node 1101659111424 [25] (.node 1101592018946 [22,23,24,35] (.node 1101592018945 [14,15,16] .empty .empty) .empty) (.node 1101659111425 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk1 : LaneHints := (.node 1101726228482 [14,15,16] (.node 1101659127810 [22,23,24,44] (.node 1101659119618 [14,15,16] (.node 1101659119617 [25] (.node 1101659119616 [44,67,68] .empty .empty) .empty) (.node 1101659127809 [14,15,16] (.node 1101659127808 [25] .empty .empty) .empty)) (.node 1101726220290 [22,23,24,71] (.node 1101726220289 [47] (.node 1101726220288 [14,15,16] .empty .empty) .empty) (.node 1101726228480 [25] .empty .empty))) (.node 1101793329154 [22,23,24,35] (.node 1101726236674 [22,23,24] (.node 1101726236673 [25] (.node 1101726236672 [14,15,16] .empty .empty) .empty) (.node 1101793329153 [14,15,16] (.node 1101793329152 [25] .empty .empty) .empty)) (.node 1101793337346 [22,23,24,35] (.node 1101793337345 [14,15,16] (.node 1101793337344 [44,47] .empty .empty) .empty) (.node 1101793345536 [14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk2 : LaneHints := .node 1101659111426 [14,15,16] residueSplitUniformBenchRoot29R092P01HintChunk0 residueSplitUniformBenchRoot29R092P01HintChunk1
private def residueSplitUniformBenchRoot29R092P01HintChunk3 : LaneHints := (.node 2201036521473 [0] (.node 1101860446209 [14,15,16] (.node 1101860438017 [35] (.node 1101860438016 [25] (.node 1101793345538 [22,23,24,35] .empty .empty) .empty) (.node 1101860446208 [25] (.node 1101860438018 [14,15,16] .empty .empty) .empty)) (.node 1101860454401 [25] (.node 1101860454400 [44,67,68] (.node 1101860446210 [22,23,24,44] .empty .empty) .empty) (.node 1101860454402 [14,15,16] .empty .empty))) (.node 2201036537857 [5] (.node 2201036529666 [5] (.node 2201036521479 [63] (.node 2201036521476 [8] .empty .empty) .empty) (.node 2201036529672 [53] (.node 2201036529669 [6] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] (.node 2201036537860 [6] .empty .empty) .empty) (.node 2201036546052 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk4 : LaneHints := (.node 2201036578821 [21] (.node 2201036562439 [0] (.node 2201036554248 [6] (.node 2201036554245 [5] (.node 2201036554242 [54] .empty .empty) .empty) (.node 2201036562436 [6] (.node 2201036562433 [5] .empty .empty) .empty)) (.node 2201036570631 [8] (.node 2201036570628 [7] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))) (.node 2201103638529 [7] (.node 2201036587012 [6] (.node 2201036587009 [5] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103663105 [7] (.node 2201103638535 [0] (.node 2201103638532 [8] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk5 : LaneHints := .node 2201036546055 [7] residueSplitUniformBenchRoot29R092P01HintChunk3 residueSplitUniformBenchRoot29R092P01HintChunk4
private def residueSplitUniformBenchRoot29R092P01HintChunk6 : LaneHints := .node 1101793345537 [64] residueSplitUniformBenchRoot29R092P01HintChunk2 residueSplitUniformBenchRoot29R092P01HintChunk5
private def residueSplitUniformBenchRoot29R092P01HintChunk7 : LaneHints := (.node 2201170796547 [20] (.node 2201170747398 [19] (.node 2201103687687 [0] (.node 2201103687684 [8] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201170747395 [20] (.node 2201170747392 [8] .empty .empty) .empty)) (.node 2201170771974 [19] (.node 2201170771971 [20] (.node 2201170771968 [7] .empty .empty) .empty) (.node 2201170796544 [21] .empty .empty))) (.node 2201237856260 [5] (.node 2201237848068 [7] (.node 2201237848065 [0] (.node 2201170796550 [19] .empty .empty) .empty) (.node 2201237856257 [21] (.node 2201237848071 [8] .empty .empty) .empty)) (.node 2201237864453 [6] (.node 2201237864450 [5] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk8 : LaneHints := (.node 2201237897223 [21] (.node 2201237889026 [6] (.node 2201237880833 [36] (.node 2201237872647 [7] (.node 2201237872644 [21] .empty .empty) .empty) (.node 2201237880839 [0] (.node 2201237880836 [5] .empty .empty) .empty)) (.node 2201237897217 [0] (.node 2201237889032 [5] (.node 2201237889029 [50] .empty .empty) .empty) (.node 2201237897220 [8] .empty .empty))) (.node 2201237913608 [6] (.node 2201237905415 [0] (.node 2201237905412 [5] (.node 2201237905409 [36] .empty .empty) .empty) (.node 2201237913605 [5] (.node 2201237913602 [21] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973316 [7] (.node 2201304973313 [48,69] .empty .empty) .empty) (.node 2201304997889 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk9 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot29R092P01HintChunk7 residueSplitUniformBenchRoot29R092P01HintChunk8
private def residueSplitUniformBenchRoot29R092P01HintChunk10 : LaneHints := (.node 2201372131328 [7] (.node 2201372082179 [20] (.node 2201305022468 [7] (.node 2201305022465 [49,52] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201372082176 [8] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372106755 [20] (.node 2201372106752 [65] (.node 2201372082182 [19] .empty .empty) .empty) (.node 2201372106758 [19] .empty .empty))) (.node 2201439182850 [6] (.node 2201439174657 [0] (.node 2201372131334 [19] (.node 2201372131331 [20] .empty .empty) .empty) (.node 2201439174663 [7] (.node 2201439174660 [43] .empty .empty) .empty)) (.node 2201439191041 [6] (.node 2201439182856 [5] (.node 2201439182853 [50] .empty .empty) .empty) (.node 2201439191044 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk11 : LaneHints := (.node 2201439223812 [8] (.node 2201439207432 [21] (.node 2201439199239 [8] (.node 2201439199236 [7] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207429 [6] (.node 2201439207426 [5] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [21] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty))) (.node 2201439240193 [6] (.node 2201439232005 [5] (.node 2201439232002 [53] (.node 2201439223815 [36] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201506291713 [8] (.node 2201439240199 [0] (.node 2201439240196 [43] .empty .empty) .empty) (.node 2201506291716 [49,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk12 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot29R092P01HintChunk10 residueSplitUniformBenchRoot29R092P01HintChunk11
private def residueSplitUniformBenchRoot29R092P01HintChunk13 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot29R092P01HintChunk9 residueSplitUniformBenchRoot29R092P01HintChunk12
private def residueSplitUniformBenchRoot29R092P01HintChunk14 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot29R092P01HintChunk6 residueSplitUniformBenchRoot29R092P01HintChunk13
private def residueSplitUniformBenchRoot29R092P01HintChunk15 : LaneHints := (.node 2201573425155 [20] (.node 2201506340871 [0] (.node 2201506316295 [0] (.node 2201506316292 [70] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506340868 [48,51] (.node 2201506340865 [8] .empty .empty) .empty)) (.node 2201573400582 [19] (.node 2201573400579 [20] (.node 2201573400576 [66] .empty .empty) .empty) (.node 2201573425152 [8] .empty .empty))) (.node 2201640501252 [8] (.node 2201573449731 [20] (.node 2201573449728 [7] (.node 2201573425158 [19] .empty .empty) .empty) (.node 2201640501249 [0] (.node 2201573449734 [19] .empty .empty) .empty)) (.node 2201640509444 [6] (.node 2201640509441 [5] (.node 2201640501255 [63] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk16 : LaneHints := (.node 2201640542216 [6] (.node 2201640534017 [5] (.node 2201640525825 [0] (.node 2201640517640 [5] (.node 2201640517637 [21] .empty .empty) .empty) (.node 2201640525831 [8] (.node 2201640525828 [7] .empty .empty) .empty)) (.node 2201640542210 [54] (.node 2201640534023 [0] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640542213 [5] .empty .empty))) (.node 2201640558599 [0] (.node 2201640550407 [7] (.node 2201640550404 [36] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [6] (.node 2201640558593 [5] .empty .empty) .empty)) (.node 2201640566792 [53] (.node 2201640566789 [6] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk17 : LaneHints := .node 2201640517634 [6] residueSplitUniformBenchRoot29R092P01HintChunk15 residueSplitUniformBenchRoot29R092P01HintChunk16
private def residueSplitUniformBenchRoot29R092P01HintChunk18 : LaneHints := (.node 2201774759936 [7] (.node 2201707675652 [8] (.node 2201707651076 [8] (.node 2201707651073 [7] (.node 2201707626503 [0] .empty .empty) .empty) (.node 2201707675649 [7] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201774735363 [20] (.node 2201774735360 [21] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201774735366 [19] .empty .empty))) (.node 2201841827841 [0] (.node 2201774784512 [8] (.node 2201774759942 [19] (.node 2201774759939 [20] .empty .empty) .empty) (.node 2201774784518 [19] (.node 2201774784515 [20] .empty .empty) .empty)) (.node 2201841836034 [21] (.node 2201841827847 [8] (.node 2201841827844 [7] .empty .empty) .empty) (.node 2201841836037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk19 : LaneHints := (.node 2201841868804 [5] (.node 2201841852423 [21] (.node 2201841844231 [0] (.node 2201841844228 [5] (.node 2201841844225 [36] .empty .empty) .empty) (.node 2201841852420 [8] (.node 2201841852417 [0] .empty .empty) .empty)) (.node 2201841860616 [5] (.node 2201841860613 [50] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868801 [36] .empty .empty))) (.node 2201841885186 [5] (.node 2201841876996 [21] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [7] .empty .empty)) (.node 2201841893377 [21] (.node 2201841885192 [54] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk20 : LaneHints := .node 2201841836040 [6] residueSplitUniformBenchRoot29R092P01HintChunk18 residueSplitUniformBenchRoot29R092P01HintChunk19
private def residueSplitUniformBenchRoot29R092P01HintChunk21 : LaneHints := .node 2201707626500 [8] residueSplitUniformBenchRoot29R092P01HintChunk17 residueSplitUniformBenchRoot29R092P01HintChunk20
private def residueSplitUniformBenchRoot29R092P01HintChunk22 : LaneHints := (.node 2201976053763 [20] (.node 2201908969479 [0] (.node 2201908944903 [0] (.node 2201908944900 [7] (.node 2201908944897 [49,52] .empty .empty) .empty) (.node 2201908969476 [7] (.node 2201908969473 [51] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994052 [7] (.node 2201908994049 [48,69] .empty .empty) .empty) (.node 2201976053760 [7] .empty .empty))) (.node 2201976102915 [20] (.node 2201976078339 [20] (.node 2201976078336 [65] (.node 2201976053766 [19] .empty .empty) .empty) (.node 2201976102912 [8] (.node 2201976078342 [19] .empty .empty) .empty)) (.node 2202043154436 [43] (.node 2202043154433 [0] (.node 2201976102918 [19] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk23 : LaneHints := (.node 2202043187207 [0] (.node 2202043179009 [0] (.node 2202043170818 [53] (.node 2202043162631 [0] (.node 2202043162628 [43] .empty .empty) .empty) (.node 2202043170824 [6] (.node 2202043170821 [5] .empty .empty) .empty)) (.node 2202043187201 [6] (.node 2202043179015 [36] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043187204 [21] .empty .empty))) (.node 2202043203591 [8] (.node 2202043195400 [21] (.node 2202043195397 [6] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203588 [7] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211780 [43] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk24 : LaneHints := .node 2202043162625 [6] residueSplitUniformBenchRoot29R092P01HintChunk22 residueSplitUniformBenchRoot29R092P01HintChunk23
private def residueSplitUniformBenchRoot29R092P01HintChunk25 : LaneHints := (.node 2202177388544 [7] (.node 2202110304260 [70] (.node 2202110279684 [48,51] (.node 2202110279681 [8] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110304257 [8] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110328836 [49,52] (.node 2202110328833 [8] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty))) (.node 2202177437696 [66] (.node 2202177413120 [8] (.node 2202177388550 [19] (.node 2202177388547 [20] .empty .empty) .empty) (.node 2202177413126 [19] (.node 2202177413123 [20] .empty .empty) .empty)) (.node 3301017944077 [17] (.node 2202177437702 [19] (.node 2202177437699 [20] .empty .empty) .empty) (.node 3301017944086 [41,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk26 : LaneHints := (.node 3301622079501 [40,30] (.node 3301621932045 [40,30,42] (.node 3301018091533 [17] (.node 3301018017814 [41,46] (.node 3301018017805 [17] .empty .empty) .empty) (.node 3301621932036 [27,33] (.node 3301018091542 [27,33] .empty .empty) .empty)) (.node 3301622005782 [17] (.node 3301622005773 [27,30,33] (.node 3301621932054 [17] .empty .empty) .empty) (.node 3301622079492 [42] .empty .empty))) (.node 3302225977348 [17] (.node 3302225903629 [40,30] (.node 3302225903620 [17] (.node 3301622079510 [17] .empty .empty) .empty) (.node 3302225903638 [41,42] .empty .empty)) (.node 3302226051076 [17] (.node 3302225977366 [27,33] (.node 3302225977357 [40,30,42] .empty .empty) .empty) (.node 3302226051085 [27,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk27 : LaneHints := .node 3301018017796 [27,33] residueSplitUniformBenchRoot29R092P01HintChunk25 residueSplitUniformBenchRoot29R092P01HintChunk26
private def residueSplitUniformBenchRoot29R092P01HintChunk28 : LaneHints := .node 2202043219973 [50] residueSplitUniformBenchRoot29R092P01HintChunk24 residueSplitUniformBenchRoot29R092P01HintChunk27
private def residueSplitUniformBenchRoot29R092P01HintChunk29 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot29R092P01HintChunk21 residueSplitUniformBenchRoot29R092P01HintChunk28
private def residueSplitUniformBenchRoot29R092P01HintChunk30 : LaneHints := .node 2201506291719 [0] residueSplitUniformBenchRoot29R092P01HintChunk14 residueSplitUniformBenchRoot29R092P01HintChunk29
private def residueSplitUniformBenchRoot29R092P01HintChunk31 : LaneHints := (.node 3303433936909 [27,30,33] (.node 3302830039053 [17] (.node 3302829965316 [27,33] (.node 3302829891606 [27,33] (.node 3302829891597 [17] .empty .empty) .empty) (.node 3302829965334 [41,46] (.node 3302829965325 [17] .empty .empty) .empty)) (.node 3303433863181 [40,30] (.node 3303433863172 [42] (.node 3302830039062 [41,46] .empty .empty) .empty) (.node 3303433863190 [17] .empty .empty))) (.node 3304037851149 [27,30,33] (.node 3303434010637 [40,30,42] (.node 3303434010628 [27,33] (.node 3303433936918 [17] .empty .empty) .empty) (.node 3304037851140 [17] (.node 3303434010646 [17] .empty .empty) .empty)) (.node 3304037924877 [40,30,42] (.node 3304037924868 [17] (.node 3304037851158 [41,46] .empty .empty) .empty) (.node 3304037924886 [27,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk32 : LaneHints := (.node 4400529793082 [3] (.node 4400529719300 [1] (.node 4400529571844 [2,13] (.node 3304037998614 [41,42] (.node 3304037998605 [40,30] .empty .empty) .empty) (.node 4400529571898 [3] (.node 4400529571871 [1] .empty .empty) .empty)) (.node 4400529793028 [2,45] (.node 4400529719354 [2,13] (.node 4400529719327 [29,3] .empty .empty) .empty) (.node 4400529793055 [1] .empty .empty))) (.node 4400530014266 [3] (.node 4400529940538 [2,28] (.node 4400529940511 [3] (.node 4400529940484 [1] .empty .empty) .empty) (.node 4400530014239 [1] (.node 4400530014212 [2,13] .empty .empty) .empty)) (.node 4400530161722 [2,29] (.node 4400530161695 [28,3] (.node 4400530161668 [1] .empty .empty) .empty) (.node 4401133633540 [4,12,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk33 : LaneHints := .node 3304037998596 [17] residueSplitUniformBenchRoot29R092P01HintChunk31 residueSplitUniformBenchRoot29R092P01HintChunk32
private def residueSplitUniformBenchRoot29R092P01HintChunk34 : LaneHints := (.node 4401134075908 [4,12,34] (.node 4401133854751 [13] (.node 4401133707304 [9] (.node 4401133707277 [2] (.node 4401133633594 [1] .empty .empty) .empty) (.node 4401133854724 [4,12,34] (.node 4401133707331 [3] .empty .empty) .empty)) (.node 4401133928488 [9] (.node 4401133928461 [2] (.node 4401133854778 [1] .empty .empty) .empty) (.node 4401133928515 [3] .empty .empty))) (.node 4401737531405 [31] (.node 4401134149645 [2] (.node 4401134075962 [1] (.node 4401134075935 [13] .empty .empty) .empty) (.node 4401134149699 [3] (.node 4401134149672 [9] .empty .empty) .empty)) (.node 4401737752589 [32] (.node 4401737531459 [45] (.node 4401737531432 [9] .empty .empty) .empty) (.node 4401737752616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk35 : LaneHints := (.node 4402341740575 [29,12,32] (.node 4402341519418 [28,3] (.node 4401737973827 [32] (.node 4401737973800 [9] (.node 4401737973773 [45] .empty .empty) .empty) (.node 4402341519391 [4,12,10] (.node 4402341519364 [1] .empty .empty) .empty)) (.node 4402341666874 [4,12,10] (.node 4402341666847 [1] (.node 4402341666820 [3] .empty .empty) .empty) (.node 4402341740548 [1] .empty .empty))) (.node 4402341961732 [1] (.node 4402341888031 [1] (.node 4402341888004 [3] (.node 4402341740602 [3] .empty .empty) .empty) (.node 4402341888058 [4,12,10] .empty .empty)) (.node 4402342109188 [3] (.node 4402341961786 [29,3] (.node 4402341961759 [28,12,31] .empty .empty) .empty) (.node 4402342109215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk36 : LaneHints := .node 4401737752643 [31] residueSplitUniformBenchRoot29R092P01HintChunk34 residueSplitUniformBenchRoot29R092P01HintChunk35
private def residueSplitUniformBenchRoot29R092P01HintChunk37 : LaneHints := .node 4401133633567 [13] residueSplitUniformBenchRoot29R092P01HintChunk33 residueSplitUniformBenchRoot29R092P01HintChunk36
private def residueSplitUniformBenchRoot29R092P01HintChunk38 : LaneHints := (.node 4402945785887 [13] (.node 4402945564730 [1] (.node 4402945491011 [10] (.node 4402945490984 [2] (.node 4402945490957 [3] .empty .empty) .empty) (.node 4402945564703 [13] (.node 4402945564676 [11,4] .empty .empty) .empty)) (.node 4402945712195 [10] (.node 4402945712168 [2] (.node 4402945712141 [3] .empty .empty) .empty) (.node 4402945785860 [11,4] .empty .empty))) (.node 4402946007071 [13] (.node 4402945933352 [2] (.node 4402945933325 [3] (.node 4402945785914 [1] .empty .empty) .empty) (.node 4402946007044 [11,4] (.node 4402945933379 [10] .empty .empty) .empty)) (.node 4403549626408 [9] (.node 4403549626381 [32] (.node 4402946007098 [1] .empty .empty) .empty) (.node 4403549626435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk39 : LaneHints := (.node 4404153671684 [10] (.node 4404153450527 [1] (.node 4403550068776 [9] (.node 4403549847619 [11] (.node 4403549847592 [9] .empty .empty) .empty) (.node 4404153450500 [10] (.node 4403550068803 [11] .empty .empty) .empty)) (.node 4404153597983 [2,4] (.node 4404153597956 [1] (.node 4404153450554 [2,4] .empty .empty) .empty) (.node 4404153598010 [28,31] .empty .empty))) (.node 4404153892868 [10] (.node 4404153819140 [1] (.node 4404153671738 [2,4] (.node 4404153671711 [1] .empty .empty) .empty) (.node 4404153819194 [29,32] (.node 4404153819167 [2,28] .empty .empty) .empty)) (.node 4404154040324 [1] (.node 4404153892922 [2,4] (.node 4404153892895 [1] .empty .empty) .empty) (.node 4404154040351 [2,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk40 : LaneHints := .node 4403549847565 [31] residueSplitUniformBenchRoot29R092P01HintChunk38 residueSplitUniformBenchRoot29R092P01HintChunk39
private def residueSplitUniformBenchRoot29R092P01HintChunk41 : LaneHints := (.node 4404757807144 [9] (.node 4404757585987 [2] (.node 4404757512250 [1] (.node 4404757512223 [11,13] (.node 4404757512196 [4,12,34] .empty .empty) .empty) (.node 4404757585960 [9] (.node 4404757585933 [10] .empty .empty) .empty)) (.node 4404757733434 [1] (.node 4404757733407 [11,13] (.node 4404757733380 [4,12,34] .empty .empty) .empty) (.node 4404757807117 [10] .empty .empty))) (.node 4404758028328 [9] (.node 4404757954591 [11,13] (.node 4404757954564 [4,12,34] (.node 4404757807171 [2] .empty .empty) .empty) (.node 4404758028301 [10] (.node 4404757954618 [1] .empty .empty) .empty)) (.node 4405361410088 [9] (.node 4405361410061 [11] (.node 4404758028355 [2] .empty .empty) .empty) (.node 4405361410115 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk42 : LaneHints := (.node 4405965545530 [3] (.node 4405965398020 [1] (.node 4405361852429 [11] (.node 4405361631299 [32] (.node 4405361631272 [9] .empty .empty) .empty) (.node 4405361852483 [72] (.node 4405361852456 [9] .empty .empty) .empty)) (.node 4405965545476 [2,13] (.node 4405965398074 [2,29] (.node 4405965398047 [28,3] .empty .empty) .empty) (.node 4405965545503 [1] .empty .empty))) (.node 4405965766687 [1] (.node 4405965619258 [2,28] (.node 4405965619231 [3] (.node 4405965619204 [1] .empty .empty) .empty) (.node 4405965766660 [2,45] .empty .empty)) (.node 4405965840415 [29,3] (.node 4405965840388 [1] (.node 4405965766714 [3] .empty .empty) .empty) (.node 4405965840442 [2,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk43 : LaneHints := .node 4405361631245 [11] residueSplitUniformBenchRoot29R092P01HintChunk41 residueSplitUniformBenchRoot29R092P01HintChunk42
private def residueSplitUniformBenchRoot29R092P01HintChunk44 : LaneHints := .node 4404154040378 [10] residueSplitUniformBenchRoot29R092P01HintChunk40 residueSplitUniformBenchRoot29R092P01HintChunk43
private def residueSplitUniformBenchRoot29R092P01HintChunk45 : LaneHints := .node 4402342109242 [4,12,10] residueSplitUniformBenchRoot29R092P01HintChunk37 residueSplitUniformBenchRoot29R092P01HintChunk44
private def residueSplitUniformBenchRoot29R092P01HintChunk46 : LaneHints := (.node 4406569590851 [3] (.node 4406569443332 [4,12,34] (.node 4406569369613 [2] (.node 4405965987898 [3] (.node 4405965987871 [1] .empty .empty) .empty) (.node 4406569369667 [3] (.node 4406569369640 [9] .empty .empty) .empty)) (.node 4406569590797 [2] (.node 4406569443386 [1] (.node 4406569443359 [13] .empty .empty) .empty) (.node 4406569590824 [9] .empty .empty))) (.node 4406569812035 [3] (.node 4406569664570 [1] (.node 4406569664543 [13] (.node 4406569664516 [4,12,34] .empty .empty) .empty) (.node 4406569812008 [9] (.node 4406569811981 [2] .empty .empty) .empty)) (.node 4406569885754 [1] (.node 4406569885727 [13] (.node 4406569885700 [4,12,34] .empty .empty) .empty) (.node 4407173505037 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk47 : LaneHints := (.node 4407777476612 [1] (.node 4407173947432 [9] (.node 4407173726248 [9] (.node 4407173726221 [32] (.node 4407173505091 [32] .empty .empty) .empty) (.node 4407173947405 [31] (.node 4407173726275 [31] .empty .empty) .empty)) (.node 4407777329183 [1] (.node 4407777329156 [3] (.node 4407173947459 [45] .empty .empty) .empty) (.node 4407777329210 [4,12,10] .empty .empty))) (.node 4407777697796 [1] (.node 4407777550340 [3] (.node 4407777476666 [29,3] (.node 4407777476639 [28,12,31] .empty .empty) .empty) (.node 4407777550394 [4,12,10] (.node 4407777550367 [1] .empty .empty) .empty)) (.node 4407777771524 [3] (.node 4407777697850 [3] (.node 4407777697823 [29,12,32] .empty .empty) .empty) (.node 4407777771551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk48 : LaneHints := .node 4407173505064 [9] residueSplitUniformBenchRoot29R092P01HintChunk46 residueSplitUniformBenchRoot29R092P01HintChunk47
private def residueSplitUniformBenchRoot29R092P01HintChunk49 : LaneHints := (.node 4408381612063 [13] (.node 4408381390906 [1] (.node 4407777919034 [28,3] (.node 4407777919007 [4,12,10] (.node 4407777918980 [1] .empty .empty) .empty) (.node 4408381390879 [13] (.node 4408381390852 [11,4] .empty .empty) .empty)) (.node 4408381464643 [10] (.node 4408381464616 [2] (.node 4408381464589 [3] .empty .empty) .empty) (.node 4408381612036 [11,4] .empty .empty))) (.node 4408381833247 [13] (.node 4408381685800 [2] (.node 4408381685773 [3] (.node 4408381612090 [1] .empty .empty) .empty) (.node 4408381833220 [11,4] (.node 4408381685827 [10] .empty .empty) .empty)) (.node 4408381906984 [2] (.node 4408381906957 [3] (.node 4408381833274 [1] .empty .empty) .empty) (.node 4408381907011 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk50 : LaneHints := (.node 4409589424132 [10] (.node 4408985731112 [9] (.node 4408985509928 [9] (.node 4408985509901 [31] (.node 4408985288771 [11] .empty .empty) .empty) (.node 4408985731085 [32] (.node 4408985509955 [11] .empty .empty) .empty)) (.node 4409589276703 [2,29] (.node 4409589276676 [1] (.node 4408985731139 [11] .empty .empty) .empty) (.node 4409589276730 [10] .empty .empty))) (.node 4409589497914 [29,32] (.node 4409589497860 [1] (.node 4409589424186 [2,4] (.node 4409589424159 [1] .empty .empty) .empty) (.node 4409589497887 [2,28] .empty .empty)) (.node 4409589645370 [2,4] (.node 4409589645343 [1] (.node 4409589645316 [10] .empty .empty) .empty) (.node 4409589719044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk51 : LaneHints := .node 4408985288744 [9] residueSplitUniformBenchRoot29R092P01HintChunk49 residueSplitUniformBenchRoot29R092P01HintChunk50
private def residueSplitUniformBenchRoot29R092P01HintChunk52 : LaneHints := .node 4407777771578 [4,12,10] residueSplitUniformBenchRoot29R092P01HintChunk48 residueSplitUniformBenchRoot29R092P01HintChunk51
private def residueSplitUniformBenchRoot29R092P01HintChunk53 : LaneHints := (.node 4410193469453 [10] (.node 4410193248296 [9] (.node 4409589866527 [1] (.node 4409589866500 [10] (.node 4409589719098 [28,31] .empty .empty) .empty) (.node 4410193248269 [10] (.node 4409589866554 [2,4] .empty .empty) .empty)) (.node 4410193322015 [11,13] (.node 4410193321988 [4,12,34] (.node 4410193248323 [2] .empty .empty) .empty) (.node 4410193322042 [1] .empty .empty))) (.node 4410193690637 [10] (.node 4410193543172 [4,12,34] (.node 4410193469507 [2] (.node 4410193469480 [9] .empty .empty) .empty) (.node 4410193543226 [1] (.node 4410193543199 [11,13] .empty .empty) .empty)) (.node 4410193764356 [4,12,34] (.node 4410193690691 [2] (.node 4410193690664 [9] .empty .empty) .empty) (.node 4410193764383 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk54 : LaneHints := (.node 5503061696606 [26] (.node 4410797604931 [32] (.node 4410797383747 [72] (.node 4410797383720 [9] (.node 4410797383693 [11] .empty .empty) .empty) (.node 4410797604904 [9] (.node 4410797604877 [11] .empty .empty) .empty)) (.node 4410797826115 [31] (.node 4410797826088 [9] (.node 4410797826061 [11] .empty .empty) .empty) (.node 5503061696525 [18] .empty .empty))) (.node 5503063023629 [18] (.node 5503062360158 [26] (.node 5503062360077 [18] (.node 5503061696687 [38] .empty .empty) .empty) (.node 5503062360239 [38] .empty .empty)) (.node 5508496916493 [38] (.node 5503063023791 [37] (.node 5503063023710 [26] .empty .empty) .empty) (.node 5508496916574 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk55 : LaneHints := .node 4410193764410 [1] residueSplitUniformBenchRoot29R092P01HintChunk53 residueSplitUniformBenchRoot29R092P01HintChunk54
private def residueSplitUniformBenchRoot29R092P01HintChunk56 : LaneHints := (.node 5513933996126 [26] (.node 5508498243759 [37] (.node 5508497580207 [39] (.node 5508497580126 [18] (.node 5508497580045 [37] .empty .empty) .empty) (.node 5508498243678 [18] (.node 5508498243597 [38] .empty .empty) .empty)) (.node 5513933332655 [18] (.node 5513933332574 [26] (.node 5513933332493 [39] .empty .empty) .empty) (.node 5513933996045 [39] .empty .empty))) (.node 5519368552542 [26] (.node 5513934659678 [26] (.node 5513934659597 [37] (.node 5513933996207 [18] .empty .empty) .empty) (.node 5519368552461 [18] (.node 5513934659759 [18] .empty .empty) .empty)) (.node 5519369216094 [26] (.node 5519369216013 [18] (.node 5519368552623 [37] .empty .empty) .empty) (.node 5519369216175 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk57 : LaneHints := (.node 5524806295727 [39] (.node 5524805632013 [37] (.node 5524804968461 [38] (.node 5519369879727 [38] (.node 5519369879646 [26] .empty .empty) .empty) (.node 5524804968623 [37] (.node 5524804968542 [18] .empty .empty) .empty)) (.node 5524806295565 [38] (.node 5524805632175 [39] (.node 5524805632094 [18] .empty .empty) .empty) (.node 5524806295646 [18] .empty .empty))) (.node 5530240852062 [26] (.node 5530240188591 [18] (.node 5530240188510 [26] (.node 5530240188429 [37] .empty .empty) .empty) (.node 5530240851981 [39] .empty .empty)) (.node 5530241515614 [26] (.node 5530241515533 [39] (.node 5530240852143 [18] .empty .empty) .empty) (.node 5530241515695 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P01HintChunk58 : LaneHints := .node 5519369879565 [18] residueSplitUniformBenchRoot29R092P01HintChunk56 residueSplitUniformBenchRoot29R092P01HintChunk57
private def residueSplitUniformBenchRoot29R092P01HintChunk59 : LaneHints := .node 5508496916655 [39] residueSplitUniformBenchRoot29R092P01HintChunk55 residueSplitUniformBenchRoot29R092P01HintChunk58
private def residueSplitUniformBenchRoot29R092P01HintChunk60 : LaneHints := .node 4409589719071 [2,4] residueSplitUniformBenchRoot29R092P01HintChunk52 residueSplitUniformBenchRoot29R092P01HintChunk59
private def residueSplitUniformBenchRoot29R092P01HintChunk61 : LaneHints := .node 4405965987844 [2,13] residueSplitUniformBenchRoot29R092P01HintChunk45 residueSplitUniformBenchRoot29R092P01HintChunk60
private def residueSplitUniformBenchRoot29R092P01HintChunk62 : LaneHints := .node 3302226051094 [41,46] residueSplitUniformBenchRoot29R092P01HintChunk30 residueSplitUniformBenchRoot29R092P01HintChunk61
def residueSplitUniformBenchRoot29R092P01Hints : LaneHints := residueSplitUniformBenchRoot29R092P01HintChunk62
theorem residueSplitUniformBenchRoot29R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P01Atoms residueSplitUniformBenchRoot29R092P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P01Atoms residueSplitUniformBenchRoot29R092P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P01Shot6,residueSplitUniformBenchRoot29R092P02Shot20,residueSplitUniformBenchRoot29R092P01Shot17,residueSplitUniformBenchRoot29R092P01Shot18,residueSplitUniformBenchRoot29R092P01Shot23,residueSplitUniformBenchRoot29R092P01Shot24,residueSplitUniformBenchRoot29R092P01Shot36,residueSplitUniformBenchRoot29R092P01Shot0,residueSplitUniformBenchRoot29R092P01Shot1,residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P01Shot8,residueSplitUniformBenchRoot29R092P01Shot20,residueSplitUniformBenchRoot29R092P01Shot21,residueSplitUniformBenchRoot29R092P01Shot27,residueSplitUniformBenchRoot29R092P01Shot2,residueSplitUniformBenchRoot29R092P01Shot4,residueSplitUniformBenchRoot29R092P01Shot5,residueSplitUniformBenchRoot29R092P02Shot17,residueSplitUniformBenchRoot29R092P02Shot19,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P01Shot25,residueSplitUniformBenchRoot29R092P01Shot61,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P01Shot28,residueSplitUniformBenchRoot29R092P01Shot59,residueSplitUniformBenchRoot29R092P01Shot29,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P01Shot53,residueSplitUniformBenchRoot29R092P01Shot63,residueSplitUniformBenchRoot29R092P01Shot65,residueSplitUniformBenchRoot29R092P02Shot73,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P01Shot43,residueSplitUniformBenchRoot29R092P01Shot44,residueSplitUniformBenchRoot29R092P01Shot45,residueSplitUniformBenchRoot29R092P01Shot51,residueSplitUniformBenchRoot29R092P01Shot52,residueSplitUniformBenchRoot29R092P02Shot50,residueSplitUniformBenchRoot29R092P01Shot64,residueSplitUniformBenchRoot29R092P01Shot66,residueSplitUniformBenchRoot29R092P01Shot83,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P01Shot31,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P01Shot35,residueSplitUniformBenchRoot29R092P01Shot39,residueSplitUniformBenchRoot29R092P01Shot58,residueSplitUniformBenchRoot29R092P01Shot60,residueSplitUniformBenchRoot29R092P01Shot62,residueSplitUniformBenchRoot29R092P01Shot69,residueSplitUniformBenchRoot29R092P01Shot71,residueSplitUniformBenchRoot29R092P01Shot73,residueSplitUniformBenchRoot29R092P01Shot74,residueSplitUniformBenchRoot29R092P01Shot79,residueSplitUniformBenchRoot29R092P02Shot70,residueSplitUniformBenchRoot29R092P02Shot77]
def residueSplitUniformBenchRoot29R092P02Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(157),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R092P02Same : residueSplitUniformBenchRoot29R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P02HintChunk0 : LaneHints := (.node 1101524901890 [14,15,16] (.node 1101524893697 [31] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [7,8,9] .empty .empty)) (.node 1101524901888 [7,8,9] (.node 1101524893698 [14,15,16,60] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002561 [7,8,9] (.node 1101524910082 [7,8,9] (.node 1101524910080 [19] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [7,8,9] (.node 1101592002562 [14,15,16,22] .empty .empty) (.node 1101592010753 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P02HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101659111424 [19] (.node 1101592018945 [7,8,9] (.node 1101592018944 [26,31] .empty .empty) (.node 1101592018946 [14,15,16,22] .empty .empty)) (.node 1101659111426 [7,8,9] (.node 1101659111425 [22] .empty .empty) (.node 1101659119616 [26,53,54] .empty .empty))) (.node 1101659127810 [14,15,16,26] (.node 1101659127808 [19] (.node 1101659119618 [7,8,9] .empty .empty) (.node 1101659127809 [7,8,9] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [7,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk2 : LaneHints := .node 1101592010754 [14,15,16,22] residueSplitUniformBenchRoot29R092P02HintChunk0 residueSplitUniformBenchRoot29R092P02HintChunk1
private def residueSplitUniformBenchRoot29R092P02HintChunk3 : LaneHints := (.node 1101793329154 [14,15,16,22] (.node 1101726236673 [19] (.node 1101726228482 [7,8,9] (.node 1101726228480 [19] .empty .empty) (.node 1101726236672 [7,8,9] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [14,15,16] .empty .empty) (.node 1101793329153 [7,8,9] .empty .empty))) (.node 1101793345536 [7,8,9] (.node 1101793337345 [7,8,9] (.node 1101793337344 [26,31] .empty .empty) (.node 1101793337346 [14,15,16,22] .empty .empty)) (.node 1101793345538 [14,15,16,22] (.node 1101793345537 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk4 : LaneHints := (.node 1101860454402 [7,8,9] (.node 1101860446209 [7,8,9] (.node 1101860438018 [7,8,9] (.node 1101860438017 [22] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [26,53,54] (.node 1101860446210 [14,15,16,26] .empty .empty) (.node 1101860454401 [19] .empty .empty))) (.node 2201036529666 [2] (.node 2201036521476 [5] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [49] .empty .empty)) (.node 2201036529672 [57] (.node 2201036529669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot29R092P02HintChunk3 residueSplitUniformBenchRoot29R092P02HintChunk4
private def residueSplitUniformBenchRoot29R092P02HintChunk6 : LaneHints := .node 1101726220290 [14,15,16,60] residueSplitUniformBenchRoot29R092P02HintChunk2 residueSplitUniformBenchRoot29R092P02HintChunk5
private def residueSplitUniformBenchRoot29R092P02HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036546052 [23] (.node 2201036537863 [0] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [37] (.node 2201036546055 [4] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562436 [3] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570628 [4] .empty .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P02HintChunk8 : LaneHints := (.node 2201103663105 [4] (.node 2201036587015 [0] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [0] .empty .empty))) (.node 2201103687684 [5] (.node 2201103663111 [0] (.node 2201103663108 [5] .empty .empty) (.node 2201103687681 [4] .empty .empty)) (.node 2201170747392 [5] (.node 2201103687687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk9 : LaneHints := .node 2201036578821 [13] residueSplitUniformBenchRoot29R092P02HintChunk7 residueSplitUniformBenchRoot29R092P02HintChunk8
private def residueSplitUniformBenchRoot29R092P02HintChunk10 : LaneHints := (.node 2201237848065 [0] (.node 2201170771974 [11] (.node 2201170771968 [4] (.node 2201170747398 [11] .empty .empty) (.node 2201170771971 [12] .empty .empty)) (.node 2201170796547 [12] (.node 2201170796544 [13] .empty .empty) (.node 2201170796550 [11] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848071 [5] (.node 2201237848068 [4] .empty .empty) (.node 2201237856257 [13] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk11 : LaneHints := (.node 2201237889026 [3] (.node 2201237872647 [4] (.node 2201237872641 [0] (.node 2201237864456 [58] .empty .empty) (.node 2201237872644 [13] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [23] .empty .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201237897220 [5] (.node 2201237889032 [2] (.node 2201237889029 [35] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905409 [23] (.node 2201237897223 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk12 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot29R092P02HintChunk10 residueSplitUniformBenchRoot29R092P02HintChunk11
private def residueSplitUniformBenchRoot29R092P02HintChunk13 : LaneHints := .node 2201170747395 [12] residueSplitUniformBenchRoot29R092P02HintChunk9 residueSplitUniformBenchRoot29R092P02HintChunk12
private def residueSplitUniformBenchRoot29R092P02HintChunk14 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot29R092P02HintChunk6 residueSplitUniformBenchRoot29R092P02HintChunk13
private def residueSplitUniformBenchRoot29R092P02HintChunk15 : LaneHints := (.node 2201304997889 [36] (.node 2201237913608 [3] (.node 2201237913602 [13] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [32,55] .empty .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201305022468 [4] (.node 2201304997895 [0] (.node 2201304997892 [4] .empty .empty) (.node 2201305022465 [33,38] .empty .empty)) (.node 2201372082176 [5] (.node 2201305022471 [0] .empty .empty) (.node 2201372082179 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P02HintChunk16 : LaneHints := (.node 2201439174660 [25] (.node 2201372131328 [4] (.node 2201372106755 [12] (.node 2201372106752 [51] .empty .empty) (.node 2201372106758 [11] .empty .empty)) (.node 2201372131334 [11] (.node 2201372131331 [12] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174663 [4] .empty .empty) (.node 2201439182853 [35] .empty .empty)) (.node 2201439191044 [25] (.node 2201439191041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk17 : LaneHints := .node 2201372082182 [11] residueSplitUniformBenchRoot29R092P02HintChunk15 residueSplitUniformBenchRoot29R092P02HintChunk16
private def residueSplitUniformBenchRoot29R092P02HintChunk18 : LaneHints := (.node 2201439215620 [13] (.node 2201439207426 [2] (.node 2201439199236 [4] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439207432 [13] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [3] .empty .empty))) (.node 2201439223815 [23] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk19 : LaneHints := (.node 2201506316292 [56] (.node 2201506291713 [5] (.node 2201439240196 [25] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [33,38] .empty .empty) (.node 2201506316289 [5] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [5] (.node 2201506316295 [0] .empty .empty) (.node 2201506340868 [32,36] .empty .empty)) (.node 2201573400579 [12] (.node 2201573400576 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk20 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot29R092P02HintChunk18 residueSplitUniformBenchRoot29R092P02HintChunk19
private def residueSplitUniformBenchRoot29R092P02HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot29R092P02HintChunk17 residueSplitUniformBenchRoot29R092P02HintChunk20
private def residueSplitUniformBenchRoot29R092P02HintChunk22 : LaneHints := (.node 2201640501252 [5] (.node 2201573449728 [4] (.node 2201573425155 [12] (.node 2201573425152 [5] .empty .empty) (.node 2201573425158 [11] .empty .empty)) (.node 2201573449734 [11] (.node 2201573449731 [12] .empty .empty) (.node 2201640501249 [0] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [2] (.node 2201640501255 [49] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [13] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P02HintChunk23 : LaneHints := (.node 2201640542216 [3] (.node 2201640534020 [3] (.node 2201640525831 [5] (.node 2201640525828 [4] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [37] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [2] .empty .empty))) (.node 2201640558593 [2] (.node 2201640550404 [23] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [4] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk24 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot29R092P02HintChunk22 residueSplitUniformBenchRoot29R092P02HintChunk23
private def residueSplitUniformBenchRoot29R092P02HintChunk25 : LaneHints := (.node 2201707651079 [0] (.node 2201707626500 [5] (.node 2201640566792 [57] (.node 2201640566789 [3] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707651073 [4] (.node 2201707626503 [0] .empty .empty) (.node 2201707651076 [5] .empty .empty))) (.node 2201774735360 [13] (.node 2201707675652 [5] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774735366 [11] (.node 2201774735363 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk26 : LaneHints := (.node 2201841827847 [5] (.node 2201774784515 [12] (.node 2201774759942 [11] (.node 2201774759939 [12] .empty .empty) (.node 2201774784512 [5] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784518 [11] .empty .empty) (.node 2201841827844 [4] .empty .empty))) (.node 2201841844225 [23] (.node 2201841836037 [2] (.node 2201841836034 [13] .empty .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk27 : LaneHints := .node 2201774759936 [4] residueSplitUniformBenchRoot29R092P02HintChunk25 residueSplitUniformBenchRoot29R092P02HintChunk26
private def residueSplitUniformBenchRoot29R092P02HintChunk28 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot29R092P02HintChunk24 residueSplitUniformBenchRoot29R092P02HintChunk27
private def residueSplitUniformBenchRoot29R092P02HintChunk29 : LaneHints := .node 2201573400582 [11] residueSplitUniformBenchRoot29R092P02HintChunk21 residueSplitUniformBenchRoot29R092P02HintChunk28
private def residueSplitUniformBenchRoot29R092P02HintChunk30 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot29R092P02HintChunk14 residueSplitUniformBenchRoot29R092P02HintChunk29
private def residueSplitUniformBenchRoot29R092P02HintChunk31 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [35] (.node 2201841852423 [13] (.node 2201841852420 [5] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [23] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876996 [13] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885192 [58] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P02HintChunk32 : LaneHints := (.node 2201908994049 [32,55] (.node 2201908944903 [0] (.node 2201908944897 [33,38] (.node 2201841893383 [0] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [36] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201976053763 [12] (.node 2201908994055 [0] (.node 2201908994052 [4] .empty .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078336 [51] (.node 2201976053766 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk33 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot29R092P02HintChunk31 residueSplitUniformBenchRoot29R092P02HintChunk32
private def residueSplitUniformBenchRoot29R092P02HintChunk34 : LaneHints := (.node 2202043162625 [3] (.node 2201976102918 [11] (.node 2201976102912 [5] (.node 2201976078342 [11] .empty .empty) (.node 2201976102915 [12] .empty .empty)) (.node 2202043154436 [25] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170821 [2] (.node 2202043162631 [0] (.node 2202043162628 [25] .empty .empty) (.node 2202043170818 [37] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk35 : LaneHints := (.node 2202043203585 [0] (.node 2202043187207 [0] (.node 2202043187201 [3] (.node 2202043179015 [23] .empty .empty) (.node 2202043187204 [13] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [13] .empty .empty))) (.node 2202043211780 [25] (.node 2202043203591 [5] (.node 2202043203588 [4] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk36 : LaneHints := .node 2202043179012 [5] residueSplitUniformBenchRoot29R092P02HintChunk34 residueSplitUniformBenchRoot29R092P02HintChunk35
private def residueSplitUniformBenchRoot29R092P02HintChunk37 : LaneHints := .node 2201976078339 [12] residueSplitUniformBenchRoot29R092P02HintChunk33 residueSplitUniformBenchRoot29R092P02HintChunk36
private def residueSplitUniformBenchRoot29R092P02HintChunk38 : LaneHints := (.node 2202110328833 [5] (.node 2202110279687 [0] (.node 2202110279681 [5] (.node 2202043219976 [2] .empty .empty) (.node 2202110279684 [32,36] .empty .empty)) (.node 2202110304260 [56] (.node 2202110304257 [5] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202177388547 [12] (.node 2202110328839 [0] (.node 2202110328836 [33,38] .empty .empty) (.node 2202177388544 [4] .empty .empty)) (.node 2202177413120 [5] (.node 2202177388550 [11] .empty .empty) (.node 2202177413123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P02HintChunk39 : LaneHints := (.node 3301018017805 [10] (.node 3301017944068 [18] (.node 2202177437699 [12] (.node 2202177437696 [52] .empty .empty) (.node 2202177437702 [11] .empty .empty)) (.node 3301017944086 [17] (.node 3301017944077 [10] .empty .empty) (.node 3301018017796 [18] .empty .empty))) (.node 3301018091542 [17] (.node 3301018091524 [18] (.node 3301018017814 [17] .empty .empty) (.node 3301018091533 [10] .empty .empty)) (.node 3301621932045 [24,21,40] (.node 3301621932036 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk40 : LaneHints := .node 2202177413126 [11] residueSplitUniformBenchRoot29R092P02HintChunk38 residueSplitUniformBenchRoot29R092P02HintChunk39
private def residueSplitUniformBenchRoot29R092P02HintChunk41 : LaneHints := (.node 3302225903629 [24,21] (.node 3301622079492 [18] (.node 3301622005773 [34,21,39] (.node 3301622005764 [18] .empty .empty) (.node 3301622005782 [10] .empty .empty)) (.node 3301622079510 [10] (.node 3301622079501 [24,21] .empty .empty) (.node 3302225903620 [10] .empty .empty))) (.node 3302225977366 [17] (.node 3302225977348 [10] (.node 3302225903638 [17] .empty .empty) (.node 3302225977357 [24,21,40] .empty .empty)) (.node 3302226051085 [34,21,39] (.node 3302226051076 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk42 : LaneHints := (.node 3302830039053 [10] (.node 3302829965316 [18] (.node 3302829891597 [10] (.node 3302829891588 [18] .empty .empty) (.node 3302829891606 [17] .empty .empty)) (.node 3302829965334 [17] (.node 3302829965325 [10] .empty .empty) (.node 3302830039044 [18] .empty .empty))) (.node 3303433863190 [10] (.node 3303433863172 [18] (.node 3302830039062 [17] .empty .empty) (.node 3303433863181 [24,21] .empty .empty)) (.node 3303433936909 [34,21,39] (.node 3303433936900 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk43 : LaneHints := .node 3302226051094 [17] residueSplitUniformBenchRoot29R092P02HintChunk41 residueSplitUniformBenchRoot29R092P02HintChunk42
private def residueSplitUniformBenchRoot29R092P02HintChunk44 : LaneHints := .node 3301621932054 [10] residueSplitUniformBenchRoot29R092P02HintChunk40 residueSplitUniformBenchRoot29R092P02HintChunk43
private def residueSplitUniformBenchRoot29R092P02HintChunk45 : LaneHints := .node 2202043219973 [35] residueSplitUniformBenchRoot29R092P02HintChunk37 residueSplitUniformBenchRoot29R092P02HintChunk44
private def residueSplitUniformBenchRoot29R092P02HintChunk46 : LaneHints := (.node 3304037924877 [24,21,40] (.node 3304037851140 [10] (.node 3303434010637 [24,21,40] (.node 3303434010628 [18] .empty .empty) (.node 3303434010646 [10] .empty .empty)) (.node 3304037851158 [17] (.node 3304037851149 [34,21,39] .empty .empty) (.node 3304037924868 [10] .empty .empty))) (.node 3304037998614 [17] (.node 3304037998596 [10] (.node 3304037924886 [17] .empty .empty) (.node 3304037998605 [24,21] .empty .empty)) (.node 4401133707304 [6] (.node 4401133707277 [20] .empty .empty) (.node 4401133707331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P02HintChunk47 : LaneHints := (.node 4401737531459 [1] (.node 4401134149672 [6] (.node 4401133928515 [1] (.node 4401133928488 [6] .empty .empty) (.node 4401134149645 [20] .empty .empty)) (.node 4401737531405 [28] (.node 4401134149699 [1] .empty .empty) (.node 4401737531432 [6] .empty .empty))) (.node 4401737973773 [59] (.node 4401737752616 [6] (.node 4401737752589 [29] .empty .empty) (.node 4401737752643 [1] .empty .empty)) (.node 4401737973827 [1] (.node 4401737973800 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk48 : LaneHints := .node 4401133928461 [20] residueSplitUniformBenchRoot29R092P02HintChunk46 residueSplitUniformBenchRoot29R092P02HintChunk47
private def residueSplitUniformBenchRoot29R092P02HintChunk49 : LaneHints := (.node 4402945933379 [1] (.node 4402945712168 [20] (.node 4402945491011 [1] (.node 4402945490984 [20] .empty .empty) (.node 4402945712141 [27] .empty .empty)) (.node 4402945933325 [27] (.node 4402945712195 [1] .empty .empty) (.node 4402945933352 [20] .empty .empty))) (.node 4403549847565 [28] (.node 4403549626408 [6] (.node 4403549626381 [29] .empty .empty) (.node 4403549626435 [1] .empty .empty)) (.node 4403549847619 [1] (.node 4403549847592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk50 : LaneHints := (.node 4404757807171 [1] (.node 4404757585960 [6] (.node 4403550068803 [1] (.node 4403550068776 [6] .empty .empty) (.node 4404757585933 [30] .empty .empty)) (.node 4404757807117 [30] (.node 4404757585987 [1] .empty .empty) (.node 4404757807144 [6] .empty .empty))) (.node 4405361410061 [29] (.node 4404758028328 [6] (.node 4404758028301 [30] .empty .empty) (.node 4404758028355 [1] .empty .empty)) (.node 4405361410115 [1] (.node 4405361410088 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk51 : LaneHints := .node 4403550068749 [61] residueSplitUniformBenchRoot29R092P02HintChunk49 residueSplitUniformBenchRoot29R092P02HintChunk50
private def residueSplitUniformBenchRoot29R092P02HintChunk52 : LaneHints := .node 4402945490957 [27] residueSplitUniformBenchRoot29R092P02HintChunk48 residueSplitUniformBenchRoot29R092P02HintChunk51
private def residueSplitUniformBenchRoot29R092P02HintChunk53 : LaneHints := (.node 4406569369667 [1] (.node 4405361852456 [6] (.node 4405361631299 [1] (.node 4405361631272 [6] .empty .empty) (.node 4405361852429 [28] .empty .empty)) (.node 4406569369613 [20] (.node 4405361852483 [1] .empty .empty) (.node 4406569369640 [6] .empty .empty))) (.node 4406569811981 [20] (.node 4406569590824 [6] (.node 4406569590797 [20] .empty .empty) (.node 4406569590851 [1] .empty .empty)) (.node 4406569812035 [1] (.node 4406569812008 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk54 : LaneHints := (.node 4407173947459 [1] (.node 4407173726248 [6] (.node 4407173505091 [1] (.node 4407173505064 [6] .empty .empty) (.node 4407173726221 [29] .empty .empty)) (.node 4407173947405 [28] (.node 4407173726275 [1] .empty .empty) (.node 4407173947432 [6] .empty .empty))) (.node 4408381685773 [27] (.node 4408381464616 [20] (.node 4408381464589 [27] .empty .empty) (.node 4408381464643 [1] .empty .empty)) (.node 4408381685827 [1] (.node 4408381685800 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk55 : LaneHints := .node 4407173505037 [59] residueSplitUniformBenchRoot29R092P02HintChunk53 residueSplitUniformBenchRoot29R092P02HintChunk54
private def residueSplitUniformBenchRoot29R092P02HintChunk56 : LaneHints := (.node 4408985509955 [1] (.node 4408985288744 [6] (.node 4408381907011 [1] (.node 4408381906984 [20] .empty .empty) (.node 4408985288717 [61] .empty .empty)) (.node 4408985509901 [28] (.node 4408985288771 [1] .empty .empty) (.node 4408985509928 [6] .empty .empty))) (.node 4410193248269 [30] (.node 4408985731112 [6] (.node 4408985731085 [29] .empty .empty) (.node 4408985731139 [1] .empty .empty)) (.node 4410193248323 [1] (.node 4410193248296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk57 : LaneHints := (.node 4410797383747 [1] (.node 4410193690664 [6] (.node 4410193469507 [1] (.node 4410193469480 [6] .empty .empty) (.node 4410193690637 [30] .empty .empty)) (.node 4410797383693 [28] (.node 4410193690691 [1] .empty .empty) (.node 4410797383720 [6] .empty .empty))) (.node 4410797826061 [29] (.node 4410797604904 [6] (.node 4410797604877 [62] .empty .empty) (.node 4410797604931 [1] .empty .empty)) (.node 4410797826115 [1] (.node 4410797826088 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P02HintChunk58 : LaneHints := .node 4410193469453 [30] residueSplitUniformBenchRoot29R092P02HintChunk56 residueSplitUniformBenchRoot29R092P02HintChunk57
private def residueSplitUniformBenchRoot29R092P02HintChunk59 : LaneHints := .node 4408381906957 [27] residueSplitUniformBenchRoot29R092P02HintChunk55 residueSplitUniformBenchRoot29R092P02HintChunk58
private def residueSplitUniformBenchRoot29R092P02HintChunk60 : LaneHints := .node 4405361631245 [62] residueSplitUniformBenchRoot29R092P02HintChunk52 residueSplitUniformBenchRoot29R092P02HintChunk59
private def residueSplitUniformBenchRoot29R092P02HintChunk61 : LaneHints := .node 3303433936918 [10] residueSplitUniformBenchRoot29R092P02HintChunk45 residueSplitUniformBenchRoot29R092P02HintChunk60
private def residueSplitUniformBenchRoot29R092P02HintChunk62 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot29R092P02HintChunk30 residueSplitUniformBenchRoot29R092P02HintChunk61
def residueSplitUniformBenchRoot29R092P02Hints : LaneHints := residueSplitUniformBenchRoot29R092P02HintChunk62
theorem residueSplitUniformBenchRoot29R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P02Atoms residueSplitUniformBenchRoot29R092P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P02Atoms residueSplitUniformBenchRoot29R092P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P01Shot0,residueSplitUniformBenchRoot29R092P01Shot1,residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P01Shot17,residueSplitUniformBenchRoot29R092P01Shot18,residueSplitUniformBenchRoot29R092P01Shot24,residueSplitUniformBenchRoot29R092P03Shot21,residueSplitUniformBenchRoot29R092P03Shot22,residueSplitUniformBenchRoot29R092P01Shot2,residueSplitUniformBenchRoot29R092P01Shot4,residueSplitUniformBenchRoot29R092P01Shot5,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P01Shot73,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P03Shot20,residueSplitUniformBenchRoot29R092P01Shot51,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P01Shot79]
def residueSplitUniformBenchRoot29R092P03Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R092P03Same : residueSplitUniformBenchRoot29R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P03HintChunk0 : LaneHints := (.node 1101524910082 [0,1,2] (.node 1101524901888 [0,1,2] (.node 1101524893696 [0,1,2] (.node 2080374784 [17,18,19,20,21,22,23,24] (.node 2013265920 [17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [8,9,10,27] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [8,9,10] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002562 [8,9,10,13] (.node 1101592002561 [0,1,2] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [0,1,2] .empty .empty)) (.node 1101592018945 [0,1,2] (.node 1101592018944 [14,25] (.node 1101592010754 [8,9,10,13] .empty .empty) .empty) (.node 1101592018946 [8,9,10,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk1 : LaneHints := (.node 1101726220290 [8,9,10,27] (.node 1101659127808 [11] (.node 1101659119616 [14,15] (.node 1101659111426 [0,1,2] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [0,1,2] (.node 1101659119617 [11] .empty .empty) .empty)) (.node 1101726220288 [0,1,2] (.node 1101659127810 [8,9,10,14] (.node 1101659127809 [0,1,2] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [0,1,2] (.node 1101726228481 [15] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [0,1,2] .empty .empty)) (.node 1101793329153 [0,1,2] (.node 1101793329152 [11] (.node 1101726236674 [8,9,10] .empty .empty) .empty) (.node 1101793329154 [8,9,10,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot29R092P03HintChunk0 residueSplitUniformBenchRoot29R092P03HintChunk1
private def residueSplitUniformBenchRoot29R092P03HintChunk3 : LaneHints := (.node 1101860446210 [8,9,10,14] (.node 1101860438016 [11] (.node 1101793345536 [0,1,2] (.node 1101793337346 [8,9,10,13] (.node 1101793337345 [0,1,2] .empty .empty) .empty) (.node 1101793345538 [8,9,10,13] (.node 1101793345537 [26] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [0,1,2] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [0,1,2] .empty .empty))) (.node 2201036529669 [4] (.node 1101860454402 [0,1,2] (.node 1101860454401 [11] (.node 1101860454400 [14,15] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [12] (.node 2201036529672 [12] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk4 : LaneHints := (.node 2201103687684 [5] (.node 2201103638535 [6] (.node 2201103638529 [7] (.node 2201036578824 [3] (.node 2201036578821 [16] .empty .empty) .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663108 [5] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103687681 [7] .empty .empty))) (.node 2201237889026 [4] (.node 2201237864453 [4] (.node 2201237864450 [3] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201237864456 [12] .empty .empty)) (.node 2201237913602 [12] (.node 2201237889032 [3] (.node 2201237889029 [16] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk5 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot29R092P03HintChunk3 residueSplitUniformBenchRoot29R092P03HintChunk4
private def residueSplitUniformBenchRoot29R092P03HintChunk6 : LaneHints := .node 1101793337344 [14,25] residueSplitUniformBenchRoot29R092P03HintChunk2 residueSplitUniformBenchRoot29R092P03HintChunk5
private def residueSplitUniformBenchRoot29R092P03HintChunk7 : LaneHints := (.node 2201439182853 [16] (.node 2201304997895 [5] (.node 2201304973319 [5] (.node 2201304973316 [7] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304997892 [7] (.node 2201304997889 [6] .empty .empty) .empty)) (.node 2201305022471 [5] (.node 2201305022468 [7] (.node 2201305022465 [6] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439232002 [12] (.node 2201439207429 [4] (.node 2201439207426 [3] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439207432 [12] .empty .empty)) (.node 2201506291713 [5] (.node 2201439232008 [4] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506291716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk8 : LaneHints := (.node 2201640542210 [12] (.node 2201506340868 [6] (.node 2201506316295 [7] (.node 2201506316292 [6] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506340865 [5] .empty .empty)) (.node 2201640517637 [16] (.node 2201640517634 [4] (.node 2201506340871 [7] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty))) (.node 2201640566792 [12] (.node 2201640566786 [3] (.node 2201640542216 [4] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [5] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707651073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk9 : LaneHints := .node 2201506291719 [7] residueSplitUniformBenchRoot29R092P03HintChunk7 residueSplitUniformBenchRoot29R092P03HintChunk8
private def residueSplitUniformBenchRoot29R092P03HintChunk10 : LaneHints := (.node 2201841885186 [3] (.node 2201841836037 [3] (.node 2201707675652 [5] (.node 2201707675649 [7] (.node 2201707651079 [6] .empty .empty) .empty) (.node 2201841836034 [12] (.node 2201707675655 [6] .empty .empty) .empty)) (.node 2201841860613 [16] (.node 2201841860610 [4] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty))) (.node 2201908944903 [5] (.node 2201908944897 [6] (.node 2201841885192 [12] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908969479 [5] (.node 2201908969476 [7] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908994049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk11 : LaneHints := (.node 2202043219976 [3] (.node 2202043195394 [3] (.node 2202043170821 [3] (.node 2202043170818 [12] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043195400 [12] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043219973 [16] .empty .empty))) (.node 2202110304260 [6] (.node 2202110279687 [7] (.node 2202110279684 [6] (.node 2202110279681 [5] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [5] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110328839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P03HintChunk12 : LaneHints := .node 2201908994052 [7] residueSplitUniformBenchRoot29R092P03HintChunk10 residueSplitUniformBenchRoot29R092P03HintChunk11
private def residueSplitUniformBenchRoot29R092P03HintChunk13 : LaneHints := .node 2201707651076 [5] residueSplitUniformBenchRoot29R092P03HintChunk9 residueSplitUniformBenchRoot29R092P03HintChunk12
private def residueSplitUniformBenchRoot29R092P03HintChunk14 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot29R092P03HintChunk6 residueSplitUniformBenchRoot29R092P03HintChunk13
def residueSplitUniformBenchRoot29R092P03Hints : LaneHints := residueSplitUniformBenchRoot29R092P03HintChunk14
theorem residueSplitUniformBenchRoot29R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P03Atoms residueSplitUniformBenchRoot29R092P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P03Atoms residueSplitUniformBenchRoot29R092P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P04Shot14,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P04Shot12,residueSplitUniformBenchRoot29R092P04Shot13]
def residueSplitUniformBenchRoot29R092P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩]
theorem residueSplitUniformBenchRoot29R092P04Same : residueSplitUniformBenchRoot29R092P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R092P04HintChunk0 residueSplitUniformBenchRoot29R092P04HintChunk1
private def residueSplitUniformBenchRoot29R092P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R092P04HintChunk3 residueSplitUniformBenchRoot29R092P04HintChunk4
private def residueSplitUniformBenchRoot29R092P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot29R092P04HintChunk2 residueSplitUniformBenchRoot29R092P04HintChunk5
def residueSplitUniformBenchRoot29R092P04Hints : LaneHints := residueSplitUniformBenchRoot29R092P04HintChunk6
theorem residueSplitUniformBenchRoot29R092P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P04Atoms residueSplitUniformBenchRoot29R092P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P04Atoms residueSplitUniformBenchRoot29R092P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P01Shot4,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P01Shot5,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P04Shot14,residueSplitUniformBenchRoot29R092P05Shot14,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16]
def residueSplitUniformBenchRoot29R092P05Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot29R092P05Same : residueSplitUniformBenchRoot29R092P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P05HintChunk0 : LaneHints := (.node 1101524901890 [1,3,6,5] (.node 1101524893697 [6,7] (.node 2080374784 [10,11,12,13,14,15,16,17] (.node 2013265920 [10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [1,3,5] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [6,5] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0,1,9] .empty .empty)) (.node 1101592002562 [1,3,4] (.node 1101592002561 [0,6,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P05HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [0,2] (.node 1101592010754 [1,3,4] (.node 1101592010753 [6,9] .empty .empty) (.node 1101592018944 [8,7] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1,3,4] .empty .empty) .empty)) (.node 1101659119618 [0,1,7] (.node 1101659119616 [8,5] (.node 1101659111426 [0,1,7] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0,4] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P05HintChunk2 : LaneHints := .node 1101592010752 [0,2] residueSplitUniformBenchRoot29R092P05HintChunk0 residueSplitUniformBenchRoot29R092P05HintChunk1
private def residueSplitUniformBenchRoot29R092P05HintChunk3 : LaneHints := (.node 1101726236672 [0,4] (.node 1101726228480 [2] (.node 1101726220289 [6,7] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [1,3,5] .empty .empty)) (.node 1101726228482 [0,1,9] (.node 1101726228481 [6,5] .empty .empty) .empty)) (.node 1101793329153 [0,6,5] (.node 1101726236674 [1,3,6,5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [8,7] (.node 1101793329154 [1,3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P05HintChunk4 : LaneHints := (.node 1101860438018 [0,1,7] (.node 1101793345538 [1,3,4] (.node 1101793345536 [0,2] (.node 1101793337346 [1,3,4] .empty .empty) (.node 1101793345537 [6,9] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [8,5] (.node 1101860446209 [0,4] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1,3,8,5] .empty .empty)) (.node 1101860454402 [0,1,7] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P05HintChunk5 : LaneHints := .node 1101793337345 [0,2] residueSplitUniformBenchRoot29R092P05HintChunk3 residueSplitUniformBenchRoot29R092P05HintChunk4
private def residueSplitUniformBenchRoot29R092P05HintChunk6 : LaneHints := .node 1101659127810 [1,3,8,5] residueSplitUniformBenchRoot29R092P05HintChunk2 residueSplitUniformBenchRoot29R092P05HintChunk5
def residueSplitUniformBenchRoot29R092P05Hints : LaneHints := residueSplitUniformBenchRoot29R092P05HintChunk6
theorem residueSplitUniformBenchRoot29R092P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P05Atoms residueSplitUniformBenchRoot29R092P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P05Atoms residueSplitUniformBenchRoot29R092P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P06Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot29R092P06Shot1,residueSplitUniformBenchRoot29R092P06Shot2,residueSplitUniformBenchRoot29R092P06Shot5,residueSplitUniformBenchRoot29R092P06Shot3,residueSplitUniformBenchRoot29R092P06Shot4,residueSplitUniformBenchRoot29R092P06Shot0]
def residueSplitUniformBenchRoot29R092P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,255⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,255⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,170⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,170⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,85⟩]
theorem residueSplitUniformBenchRoot29R092P06Same : residueSplitUniformBenchRoot29R092P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P06HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R092P06HintChunk0 residueSplitUniformBenchRoot29R092P06HintChunk1
private def residueSplitUniformBenchRoot29R092P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P06HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R092P06HintChunk3 residueSplitUniformBenchRoot29R092P06HintChunk4
private def residueSplitUniformBenchRoot29R092P06HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot29R092P06HintChunk2 residueSplitUniformBenchRoot29R092P06HintChunk5
def residueSplitUniformBenchRoot29R092P06Hints : LaneHints := residueSplitUniformBenchRoot29R092P06HintChunk6
theorem residueSplitUniformBenchRoot29R092P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P06Atoms residueSplitUniformBenchRoot29R092P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P06Atoms residueSplitUniformBenchRoot29R092P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P02Shot20,residueSplitUniformBenchRoot29R092P07Shot15,residueSplitUniformBenchRoot29R092P07Shot16,residueSplitUniformBenchRoot29R092P01Shot36,residueSplitUniformBenchRoot29R092P01Shot23,residueSplitUniformBenchRoot29R092P01Shot24,residueSplitUniformBenchRoot29R092P01Shot74,residueSplitUniformBenchRoot29R092P07Shot39,residueSplitUniformBenchRoot29R092P01Shot83,residueSplitUniformBenchRoot29R092P01Shot1,residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P07Shot2,residueSplitUniformBenchRoot29R092P02Shot17,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P07Shot14,residueSplitUniformBenchRoot29R092P01Shot25,residueSplitUniformBenchRoot29R092P07Shot34,residueSplitUniformBenchRoot29R092P07Shot45,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P07Shot37,residueSplitUniformBenchRoot29R092P04Shot14,residueSplitUniformBenchRoot29R092P07Shot52,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P02Shot73,residueSplitUniformBenchRoot29R092P07Shot43,residueSplitUniformBenchRoot29R092P01Shot28,residueSplitUniformBenchRoot29R092P01Shot29,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P01Shot52,residueSplitUniformBenchRoot29R092P01Shot68,residueSplitUniformBenchRoot29R092P01Shot69,residueSplitUniformBenchRoot29R092P07Shot47,residueSplitUniformBenchRoot29R092P07Shot49,residueSplitUniformBenchRoot29R092P07Shot51,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P07Shot36,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P01Shot31,residueSplitUniformBenchRoot29R092P07Shot25,residueSplitUniformBenchRoot29R092P07Shot30,residueSplitUniformBenchRoot29R092P07Shot31,residueSplitUniformBenchRoot29R092P07Shot35,residueSplitUniformBenchRoot29R092P07Shot40,residueSplitUniformBenchRoot29R092P07Shot44,residueSplitUniformBenchRoot29R092P07Shot50,residueSplitUniformBenchRoot29R092P07Shot53]
def residueSplitUniformBenchRoot29R092P07Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R092P07Same : residueSplitUniformBenchRoot29R092P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P07HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [48,20] (.node 1101524893696 [9,10,13] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [13] (.node 1101524901888 [9,10,18] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [9,10,13] (.node 1101592002561 [9,10,20] (.node 1101592002560 [13] (.node 1101524910082 [9,10,34] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [34] .empty .empty) (.node 1101592018944 [27,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk1 : LaneHints := (.node 1101659127809 [9,10,18] (.node 1101659119616 [27,20] (.node 1101659111425 [18] (.node 1101659111424 [13] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [9,10,22] .empty .empty)) (.node 1101659119618 [9,10,22] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [22] (.node 1101726220288 [9,10,13] (.node 1101659127810 [27,20] .empty .empty) .empty) (.node 1101726220290 [48,20] .empty .empty)) (.node 1101726228482 [9,10,34] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [9,10,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk2 : LaneHints := .node 1101592018945 [9,10,13] residueSplitUniformBenchRoot29R092P07HintChunk0 residueSplitUniformBenchRoot29R092P07HintChunk1
private def residueSplitUniformBenchRoot29R092P07HintChunk3 : LaneHints := (.node 1101793345538 [18] (.node 1101793337344 [27,22] (.node 1101793329153 [9,10,20] (.node 1101793329152 [13] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [9,10,13] (.node 1101793337346 [18] (.node 1101793337345 [9,10,13] .empty .empty) .empty) (.node 1101793345537 [34] .empty .empty))) (.node 1101860446209 [9,10,18] (.node 1101860438018 [9,10,22] (.node 1101860438017 [18] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [27,20] (.node 1101860446210 [27,20] .empty .empty) (.node 1101860454401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk4 : LaneHints := (.node 2201036570631 [5] (.node 2201036546052 [25] (.node 2201036521479 [44] (.node 2201036521476 [5] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036570625 [26] (.node 2201036546055 [4] .empty .empty) (.node 2201036570628 [4] .empty .empty))) (.node 2201103663108 [5] (.node 2201103638535 [28] (.node 2201103638532 [5] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103687681 [4] (.node 2201103663111 [11] .empty .empty) (.node 2201103687684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk5 : LaneHints := .node 1101860454402 [9,10,22] residueSplitUniformBenchRoot29R092P07HintChunk3 residueSplitUniformBenchRoot29R092P07HintChunk4
private def residueSplitUniformBenchRoot29R092P07HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot29R092P07HintChunk2 residueSplitUniformBenchRoot29R092P07HintChunk5
private def residueSplitUniformBenchRoot29R092P07HintChunk7 : LaneHints := (.node 2201304973313 [11] (.node 2201237872644 [30,35,49] (.node 2201237848071 [5] (.node 2201237848068 [4] (.node 2201237848065 [25] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237897223 [26] .empty .empty))) (.node 2201304997895 [5] (.node 2201304997889 [28] (.node 2201304973319 [5] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304997892 [11] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [30,35,50] .empty .empty) (.node 2201305022471 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk8 : LaneHints := (.node 2201506291713 [5] (.node 2201439199239 [5] (.node 2201439199233 [45] (.node 2201439174663 [4] (.node 2201439174660 [26] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [25] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316289 [11] (.node 2201506291719 [4] (.node 2201506291716 [11] .empty .empty) .empty) (.node 2201506316292 [30] .empty .empty)) (.node 2201506340868 [28] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk9 : LaneHints := .node 2201439174657 [5] residueSplitUniformBenchRoot29R092P07HintChunk7 residueSplitUniformBenchRoot29R092P07HintChunk8
private def residueSplitUniformBenchRoot29R092P07HintChunk10 : LaneHints := (.node 2201707626500 [11] (.node 2201640525831 [5] (.node 2201640525825 [26] (.node 2201640501255 [44] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550404 [25] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty))) (.node 2201707675649 [11] (.node 2201707651076 [5] (.node 2201707651073 [4] (.node 2201707626503 [46,47] .empty .empty) .empty) (.node 2201707651079 [11] .empty .empty)) (.node 2201707675655 [28] (.node 2201707675652 [5] .empty .empty) (.node 2201841827841 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk11 : LaneHints := (.node 2201908944900 [4] (.node 2201841876993 [5] (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841852423 [26] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [30,35,49] .empty .empty) (.node 2201908944897 [30,35,50] .empty .empty))) (.node 2201908994049 [11] (.node 2201908969476 [11] (.node 2201908969473 [28] (.node 2201908944903 [11] .empty .empty) .empty) (.node 2201908969479 [5] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994052 [4] .empty .empty) (.node 2202043154433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk12 : LaneHints := .node 2201841827844 [4] residueSplitUniformBenchRoot29R092P07HintChunk10 residueSplitUniformBenchRoot29R092P07HintChunk11
private def residueSplitUniformBenchRoot29R092P07HintChunk13 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot29R092P07HintChunk9 residueSplitUniformBenchRoot29R092P07HintChunk12
private def residueSplitUniformBenchRoot29R092P07HintChunk14 : LaneHints := .node 2201103687687 [46,47] residueSplitUniformBenchRoot29R092P07HintChunk6 residueSplitUniformBenchRoot29R092P07HintChunk13
private def residueSplitUniformBenchRoot29R092P07HintChunk15 : LaneHints := (.node 2202110279687 [11] (.node 2202043203585 [45] (.node 2202043179012 [5] (.node 2202043179009 [4] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043179015 [25] .empty .empty)) (.node 2202110279681 [5] (.node 2202043203591 [5] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202110279684 [28] .empty .empty))) (.node 2202110328836 [11] (.node 2202110304263 [4] (.node 2202110304260 [30] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty)) (.node 3300816650241 [7] (.node 2202110328839 [4] .empty .empty) (.node 3300816650250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk16 : LaneHints := (.node 3301018017796 [8] (.node 3300816797715 [7] (.node 3300816797697 [31] (.node 3300816723978 [14] (.node 3300816723969 [8] .empty .empty) .empty) (.node 3300816797706 [14] .empty .empty)) (.node 3301017944077 [16,8] (.node 3301017944068 [33] .empty .empty) (.node 3301017944086 [12] .empty .empty))) (.node 3301018091542 [12] (.node 3301018091524 [7] (.node 3301018017814 [12] (.node 3301018017805 [16,7] .empty .empty) .empty) (.node 3301018091533 [16] .empty .empty)) (.node 3301420572682 [14] (.node 3301420572673 [8] .empty .empty) (.node 3301420646401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk17 : LaneHints := .node 3300816650259 [8] residueSplitUniformBenchRoot29R092P07HintChunk15 residueSplitUniformBenchRoot29R092P07HintChunk16
private def residueSplitUniformBenchRoot29R092P07HintChunk18 : LaneHints := (.node 3301622005782 [12] (.node 3301621932036 [33] (.node 3301420720138 [14] (.node 3301420720129 [31] (.node 3301420646419 [8] .empty .empty) .empty) (.node 3301420720147 [7] .empty .empty)) (.node 3301622005764 [7] (.node 3301621932054 [12] (.node 3301621932045 [16,8] .empty .empty) .empty) (.node 3301622005773 [16] .empty .empty))) (.node 3302024609802 [14] (.node 3301622079510 [12] (.node 3301622079501 [16,7] (.node 3301622079492 [8] .empty .empty) .empty) (.node 3302024609793 [8] .empty .empty)) (.node 3302024683530 [14] (.node 3302024683521 [31] .empty .empty) (.node 3302024683539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk19 : LaneHints := (.node 3302226051076 [8] (.node 3302225903638 [12] (.node 3302225903620 [7] (.node 3302024757267 [8] (.node 3302024757258 [14] .empty .empty) .empty) (.node 3302225903629 [16,52] .empty .empty)) (.node 3302225977357 [16,8] (.node 3302225977348 [33] .empty .empty) (.node 3302225977366 [12] .empty .empty))) (.node 3302628532243 [7] (.node 3302628532225 [31] (.node 3302226051094 [12] (.node 3302226051085 [16,7] .empty .empty) .empty) (.node 3302628532234 [14] .empty .empty)) (.node 3302628605962 [14] (.node 3302628605953 [8] .empty .empty) (.node 3302628679681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk20 : LaneHints := .node 3302024757249 [7] residueSplitUniformBenchRoot29R092P07HintChunk18 residueSplitUniformBenchRoot29R092P07HintChunk19
private def residueSplitUniformBenchRoot29R092P07HintChunk21 : LaneHints := .node 3301420646410 [14] residueSplitUniformBenchRoot29R092P07HintChunk17 residueSplitUniformBenchRoot29R092P07HintChunk20
private def residueSplitUniformBenchRoot29R092P07HintChunk22 : LaneHints := (.node 3302830039062 [12] (.node 3302829965316 [8] (.node 3302829891597 [16] (.node 3302829891588 [7] (.node 3302628679699 [8] .empty .empty) .empty) (.node 3302829891606 [12] .empty .empty)) (.node 3302830039044 [33] (.node 3302829965334 [12] (.node 3302829965325 [16,7] .empty .empty) .empty) (.node 3302830039053 [16,8] .empty .empty))) (.node 3303232643082 [14] (.node 3303232569363 [7] (.node 3303232569354 [14] (.node 3303232569345 [31] .empty .empty) .empty) (.node 3303232643073 [7] .empty .empty)) (.node 3303232716801 [8] (.node 3303232643091 [8] .empty .empty) (.node 3303232716810 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk23 : LaneHints := (.node 3303836491777 [7] (.node 3303433936918 [12] (.node 3303433936900 [7] (.node 3303433863190 [12] (.node 3303433863181 [16,7] .empty .empty) .empty) (.node 3303433936909 [16] .empty .empty)) (.node 3303434010637 [16,8] (.node 3303434010628 [33] .empty .empty) (.node 3303434010646 [12] .empty .empty))) (.node 3303836565523 [7] (.node 3303836565505 [31] (.node 3303836491795 [8] (.node 3303836491786 [14] .empty .empty) .empty) (.node 3303836565514 [14] .empty .empty)) (.node 3303836639242 [14] (.node 3303836639233 [8] .empty .empty) (.node 3304037851140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk24 : LaneHints := .node 3303433863172 [8] residueSplitUniformBenchRoot29R092P07HintChunk22 residueSplitUniformBenchRoot29R092P07HintChunk23
private def residueSplitUniformBenchRoot29R092P07HintChunk25 : LaneHints := (.node 4400328351817 [2] (.node 3304037998596 [7] (.node 3304037924877 [16,8] (.node 3304037924868 [33] (.node 3304037851158 [12] .empty .empty) .empty) (.node 3304037924886 [12] .empty .empty)) (.node 4400328351763 [6] (.node 3304037998614 [12] (.node 3304037998605 [16,52] .empty .empty) .empty) (.node 4400328351790 [1] .empty .empty))) (.node 4400328794158 [1] (.node 4400328573001 [2] (.node 4400328572974 [1] (.node 4400328572947 [17] .empty .empty) .empty) (.node 4400328794131 [21] .empty .empty)) (.node 4400529719309 [3] (.node 4400328794185 [2] .empty .empty) (.node 4400529719336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk26 : LaneHints := (.node 4400932200521 [6] (.node 4400530161704 [0] (.node 4400529940547 [24] (.node 4400529940520 [0] (.node 4400529940493 [3] .empty .empty) .empty) (.node 4400530161677 [3] .empty .empty)) (.node 4400932200467 [1] (.node 4400530161731 [6] .empty .empty) (.node 4400932200494 [2] .empty .empty))) (.node 4400932642862 [2] (.node 4400932421705 [21] (.node 4400932421678 [2] (.node 4400932421651 [1] .empty .empty) .empty) (.node 4400932642835 [1] .empty .empty)) (.node 4401133633549 [0] (.node 4400932642889 [17] .empty .empty) (.node 4401133633576 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk27 : LaneHints := .node 4400529719363 [24] residueSplitUniformBenchRoot29R092P07HintChunk25 residueSplitUniformBenchRoot29R092P07HintChunk26
private def residueSplitUniformBenchRoot29R092P07HintChunk28 : LaneHints := .node 3304037851149 [16,7] residueSplitUniformBenchRoot29R092P07HintChunk24 residueSplitUniformBenchRoot29R092P07HintChunk27
private def residueSplitUniformBenchRoot29R092P07HintChunk29 : LaneHints := .node 3302628679690 [14] residueSplitUniformBenchRoot29R092P07HintChunk21 residueSplitUniformBenchRoot29R092P07HintChunk28
private def residueSplitUniformBenchRoot29R092P07HintChunk30 : LaneHints := .node 2202043154436 [26] residueSplitUniformBenchRoot29R092P07HintChunk14 residueSplitUniformBenchRoot29R092P07HintChunk29
private def residueSplitUniformBenchRoot29R092P07HintChunk31 : LaneHints := (.node 4401536458771 [2] (.node 4401134075944 [15] (.node 4401133854787 [3] (.node 4401133854760 [15] (.node 4401133854733 [0] .empty .empty) .empty) (.node 4401134075917 [0] .empty .empty)) (.node 4401536237614 [17] (.node 4401536237587 [2] (.node 4401134075971 [3] .empty .empty) .empty) (.node 4401536237641 [1] .empty .empty))) (.node 4401536680009 [1] (.node 4401536679955 [2] (.node 4401536458825 [1] (.node 4401536458798 [21] .empty .empty) .empty) (.node 4401536679982 [6] .empty .empty)) (.node 4401737531432 [3] (.node 4401737531405 [17] .empty .empty) (.node 4401737531459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk32 : LaneHints := (.node 4402140454931 [6] (.node 4401737973827 [0] (.node 4401737973773 [6] (.node 4401737752643 [0] (.node 4401737752616 [3] .empty .empty) .empty) (.node 4401737973800 [3] .empty .empty)) (.node 4402140233774 [1] (.node 4402140233747 [23] .empty .empty) (.node 4402140233801 [2] .empty .empty))) (.node 4402140676169 [2] (.node 4402140676115 [23] (.node 4402140454985 [2] (.node 4402140454958 [1] .empty .empty) .empty) (.node 4402140676142 [1] .empty .empty)) (.node 4402341519400 [0] (.node 4402341519373 [3] .empty .empty) (.node 4402341519427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk33 : LaneHints := .node 4401737752589 [32] residueSplitUniformBenchRoot29R092P07HintChunk31 residueSplitUniformBenchRoot29R092P07HintChunk32
private def residueSplitUniformBenchRoot29R092P07HintChunk34 : LaneHints := (.node 4402744565806 [2] (.node 4402341961795 [51] (.node 4402341961741 [3] (.node 4402341740611 [6] (.node 4402341740584 [0] .empty .empty) .empty) (.node 4402341961768 [0] .empty .empty)) (.node 4402744344649 [19] (.node 4402744344622 [2] (.node 4402744344595 [1] .empty .empty) .empty) (.node 4402744565779 [1] .empty .empty))) (.node 4402945564685 [0] (.node 4402744786990 [2] (.node 4402744786963 [1] (.node 4402744565833 [19] .empty .empty) .empty) (.node 4402744787017 [19] .empty .empty)) (.node 4402945564739 [15] (.node 4402945564712 [23] .empty .empty) (.node 4402945785869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk35 : LaneHints := (.node 4403348488238 [15] (.node 4403348267027 [2] (.node 4402946007080 [23] (.node 4402946007053 [0] (.node 4402945785923 [15] .empty .empty) .empty) (.node 4402946007107 [15] .empty .empty)) (.node 4403348267081 [1] (.node 4403348267054 [15] .empty .empty) (.node 4403348488211 [2] .empty .empty))) (.node 4403549626381 [17] (.node 4403348709422 [15] (.node 4403348709395 [2] (.node 4403348488265 [1] .empty .empty) .empty) (.node 4403348709449 [1] .empty .empty)) (.node 4403549626435 [0] (.node 4403549626408 [3] .empty .empty) (.node 4403549847565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk36 : LaneHints := .node 4402945785896 [6] residueSplitUniformBenchRoot29R092P07HintChunk34 residueSplitUniformBenchRoot29R092P07HintChunk35
private def residueSplitUniformBenchRoot29R092P07HintChunk37 : LaneHints := .node 4402341740557 [3] residueSplitUniformBenchRoot29R092P07HintChunk33 residueSplitUniformBenchRoot29R092P07HintChunk36
private def residueSplitUniformBenchRoot29R092P07HintChunk38 : LaneHints := (.node 4403952451657 [2] (.node 4403952230419 [24] (.node 4403550068776 [3] (.node 4403550068749 [32] (.node 4403549847619 [0] .empty .empty) .empty) (.node 4403550068803 [0] .empty .empty)) (.node 4403952451603 [24] (.node 4403952230473 [2] (.node 4403952230446 [1] .empty .empty) .empty) (.node 4403952451630 [1] .empty .empty))) (.node 4404153597992 [0] (.node 4403952672841 [2] (.node 4403952672814 [1] (.node 4403952672787 [6] .empty .empty) .empty) (.node 4404153597965 [3] .empty .empty)) (.node 4404153819149 [3] (.node 4404153598019 [19] .empty .empty) (.node 4404153819176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk39 : LaneHints := (.node 4404556300361 [6] (.node 4404556079150 [2] (.node 4404154040387 [19] (.node 4404154040360 [0] (.node 4404154040333 [3] .empty .empty) .empty) (.node 4404556079123 [1] .empty .empty)) (.node 4404556300307 [1] (.node 4404556079177 [17] .empty .empty) (.node 4404556300334 [2] .empty .empty))) (.node 4404757512232 [29] (.node 4404556521545 [21] (.node 4404556521518 [2] (.node 4404556521491 [1] .empty .empty) .empty) (.node 4404757512205 [0] .empty .empty)) (.node 4404757733389 [0] (.node 4404757512259 [3] .empty .empty) (.node 4404757733416 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk40 : LaneHints := .node 4404153819203 [19] residueSplitUniformBenchRoot29R092P07HintChunk38 residueSplitUniformBenchRoot29R092P07HintChunk39
private def residueSplitUniformBenchRoot29R092P07HintChunk41 : LaneHints := (.node 4405160558611 [2] (.node 4405160116270 [21] (.node 4404757954627 [3] (.node 4404757954600 [29] (.node 4404757954573 [0] .empty .empty) .empty) (.node 4405160116243 [2] .empty .empty)) (.node 4405160337454 [6] (.node 4405160337427 [2] (.node 4405160116297 [1] .empty .empty) .empty) (.node 4405160337481 [1] .empty .empty))) (.node 4405361410115 [0] (.node 4405361410061 [6] (.node 4405160558665 [1] (.node 4405160558638 [17] .empty .empty) .empty) (.node 4405361410088 [3] .empty .empty)) (.node 4405361631272 [3] (.node 4405361631245 [17] .empty .empty) (.node 4405361631299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk42 : LaneHints := (.node 4405764554771 [6] (.node 4405764112457 [2] (.node 4405764112403 [21] (.node 4405361852483 [0] (.node 4405361852456 [3] .empty .empty) .empty) (.node 4405764112430 [1] .empty .empty)) (.node 4405764333614 [1] (.node 4405764333587 [17] .empty .empty) (.node 4405764333641 [2] .empty .empty))) (.node 4405965398083 [6] (.node 4405965398029 [3] (.node 4405764554825 [2] (.node 4405764554798 [1] .empty .empty) .empty) (.node 4405965398056 [0] .empty .empty)) (.node 4405965619240 [0] (.node 4405965619213 [3] .empty .empty) (.node 4405965619267 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk43 : LaneHints := .node 4405361852429 [32] residueSplitUniformBenchRoot29R092P07HintChunk41 residueSplitUniformBenchRoot29R092P07HintChunk42
private def residueSplitUniformBenchRoot29R092P07HintChunk44 : LaneHints := .node 4404757733443 [3] residueSplitUniformBenchRoot29R092P07HintChunk40 residueSplitUniformBenchRoot29R092P07HintChunk43
private def residueSplitUniformBenchRoot29R092P07HintChunk45 : LaneHints := .node 4403549847592 [3] residueSplitUniformBenchRoot29R092P07HintChunk37 residueSplitUniformBenchRoot29R092P07HintChunk44
private def residueSplitUniformBenchRoot29R092P07HintChunk46 : LaneHints := (.node 4406368665646 [2] (.node 4406368223305 [17] (.node 4406368223251 [1] (.node 4405965840451 [24] (.node 4405965840424 [0] .empty .empty) .empty) (.node 4406368223278 [2] .empty .empty)) (.node 4406368444489 [21] (.node 4406368444462 [2] (.node 4406368444435 [1] .empty .empty) .empty) (.node 4406368665619 [1] .empty .empty))) (.node 4406569664525 [0] (.node 4406569443368 [15] (.node 4406569443341 [0] (.node 4406368665673 [6] .empty .empty) .empty) (.node 4406569443395 [3] .empty .empty)) (.node 4406569664579 [3] (.node 4406569664552 [15] .empty .empty) (.node 4406569885709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk47 : LaneHints := (.node 4406972588078 [17] (.node 4406972366867 [2] (.node 4406972145710 [6] (.node 4406972145683 [2] (.node 4406569885763 [3] .empty .empty) .empty) (.node 4406972145737 [1] .empty .empty)) (.node 4406972366921 [1] (.node 4406972366894 [21] .empty .empty) (.node 4406972588051 [2] .empty .empty))) (.node 4407173726221 [32] (.node 4407173505064 [3] (.node 4407173505037 [6] (.node 4406972588105 [1] .empty .empty) .empty) (.node 4407173505091 [0] .empty .empty)) (.node 4407173726275 [0] (.node 4407173726248 [3] .empty .empty) (.node 4407173947405 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk48 : LaneHints := .node 4406569885736 [15] residueSplitUniformBenchRoot29R092P07HintChunk46 residueSplitUniformBenchRoot29R092P07HintChunk47
private def residueSplitUniformBenchRoot29R092P07HintChunk49 : LaneHints := (.node 4407576551497 [2] (.node 4407576330259 [6] (.node 4407576109102 [1] (.node 4407576109075 [23] (.node 4407173947459 [0] .empty .empty) .empty) (.node 4407576109129 [2] .empty .empty)) (.node 4407576551443 [23] (.node 4407576330313 [2] (.node 4407576330286 [1] .empty .empty) .empty) (.node 4407576551470 [1] .empty .empty))) (.node 4407777697832 [0] (.node 4407777476675 [51] (.node 4407777476648 [0] (.node 4407777476621 [3] .empty .empty) .empty) (.node 4407777697805 [3] .empty .empty)) (.node 4407777918989 [3] (.node 4407777697859 [6] .empty .empty) (.node 4407777919016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk50 : LaneHints := (.node 4408180400201 [19] (.node 4408180178990 [2] (.node 4408179957833 [19] (.node 4408179957806 [2] (.node 4408179957779 [1] .empty .empty) .empty) (.node 4408180178963 [1] .empty .empty)) (.node 4408180400147 [1] (.node 4408180179017 [19] .empty .empty) (.node 4408180400174 [2] .empty .empty))) (.node 4408381612072 [6] (.node 4408381390915 [15] (.node 4408381390888 [23] (.node 4408381390861 [0] .empty .empty) .empty) (.node 4408381612045 [0] .empty .empty)) (.node 4408381833229 [0] (.node 4408381612099 [15] .empty .empty) (.node 4408381833256 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk51 : LaneHints := .node 4407777919043 [17] residueSplitUniformBenchRoot29R092P07HintChunk49 residueSplitUniformBenchRoot29R092P07HintChunk50
private def residueSplitUniformBenchRoot29R092P07HintChunk52 : LaneHints := .node 4407173947432 [3] residueSplitUniformBenchRoot29R092P07HintChunk48 residueSplitUniformBenchRoot29R092P07HintChunk51
private def residueSplitUniformBenchRoot29R092P07HintChunk53 : LaneHints := (.node 4408985288717 [32] (.node 4408784216110 [15] (.node 4408783994953 [1] (.node 4408783994926 [15] (.node 4408783994899 [2] .empty .empty) .empty) (.node 4408784216083 [2] .empty .empty)) (.node 4408784437294 [15] (.node 4408784437267 [2] (.node 4408784216137 [1] .empty .empty) .empty) (.node 4408784437321 [1] .empty .empty))) (.node 4408985509955 [0] (.node 4408985509901 [6] (.node 4408985288771 [0] (.node 4408985288744 [3] .empty .empty) .empty) (.node 4408985509928 [3] .empty .empty)) (.node 4408985731112 [3] (.node 4408985731085 [17] .empty .empty) (.node 4408985731139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk54 : LaneHints := (.node 4409589276685 [3] (.node 4409388212297 [2] (.node 4409388212243 [24] (.node 4409387991113 [2] (.node 4409387991086 [1] .empty .empty) .empty) (.node 4409388212270 [1] .empty .empty)) (.node 4409388433454 [1] (.node 4409388433427 [24] .empty .empty) (.node 4409388433481 [2] .empty .empty))) (.node 4409589497923 [19] (.node 4409589497869 [3] (.node 4409589276739 [19] (.node 4409589276712 [0] .empty .empty) .empty) (.node 4409589497896 [0] .empty .empty)) (.node 4409589719080 [0] (.node 4409589719053 [3] .empty .empty) (.node 4409589719107 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk55 : LaneHints := .node 4409387991059 [6] residueSplitUniformBenchRoot29R092P07HintChunk53 residueSplitUniformBenchRoot29R092P07HintChunk54
private def residueSplitUniformBenchRoot29R092P07HintChunk56 : LaneHints := (.node 4410193321997 [0] (.node 4409992323145 [6] (.node 4409992323091 [1] (.node 4409992101961 [21] (.node 4409992101934 [2] .empty .empty) .empty) (.node 4409992323118 [2] .empty .empty)) (.node 4409992544302 [2] (.node 4409992544275 [1] .empty .empty) (.node 4409992544329 [17] .empty .empty))) (.node 4410193543235 [3] (.node 4410193543181 [0] (.node 4410193322051 [3] (.node 4410193322024 [29] .empty .empty) .empty) (.node 4410193543208 [29] .empty .empty)) (.node 4410193764392 [29] (.node 4410193764365 [0] .empty .empty) (.node 4410193764419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk57 : LaneHints := (.node 4410797383693 [32] (.node 4410596245577 [1] (.node 4410596245523 [2] (.node 4410596024393 [1] (.node 4410596024366 [17] .empty .empty) .empty) (.node 4410596245550 [6] .empty .empty)) (.node 4410596466734 [21] (.node 4410596466707 [2] .empty .empty) (.node 4410596466761 [1] .empty .empty))) (.node 4410797604931 [0] (.node 4410797604877 [17] (.node 4410797383747 [0] (.node 4410797383720 [3] .empty .empty) .empty) (.node 4410797604904 [3] .empty .empty)) (.node 4410797826088 [3] (.node 4410797826061 [6] .empty .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P07HintChunk58 : LaneHints := .node 4410596024339 [2] residueSplitUniformBenchRoot29R092P07HintChunk56 residueSplitUniformBenchRoot29R092P07HintChunk57
private def residueSplitUniformBenchRoot29R092P07HintChunk59 : LaneHints := .node 4409992101907 [1] residueSplitUniformBenchRoot29R092P07HintChunk55 residueSplitUniformBenchRoot29R092P07HintChunk58
private def residueSplitUniformBenchRoot29R092P07HintChunk60 : LaneHints := .node 4408381833283 [15] residueSplitUniformBenchRoot29R092P07HintChunk52 residueSplitUniformBenchRoot29R092P07HintChunk59
private def residueSplitUniformBenchRoot29R092P07HintChunk61 : LaneHints := .node 4405965840397 [3] residueSplitUniformBenchRoot29R092P07HintChunk45 residueSplitUniformBenchRoot29R092P07HintChunk60
private def residueSplitUniformBenchRoot29R092P07HintChunk62 : LaneHints := .node 4401133633603 [3] residueSplitUniformBenchRoot29R092P07HintChunk30 residueSplitUniformBenchRoot29R092P07HintChunk61
def residueSplitUniformBenchRoot29R092P07Hints : LaneHints := residueSplitUniformBenchRoot29R092P07HintChunk62
theorem residueSplitUniformBenchRoot29R092P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P07Atoms residueSplitUniformBenchRoot29R092P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P07Atoms residueSplitUniformBenchRoot29R092P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P02Shot20,residueSplitUniformBenchRoot29R092P07Shot15,residueSplitUniformBenchRoot29R092P07Shot16,residueSplitUniformBenchRoot29R092P01Shot36,residueSplitUniformBenchRoot29R092P01Shot23,residueSplitUniformBenchRoot29R092P01Shot24,residueSplitUniformBenchRoot29R092P01Shot74,residueSplitUniformBenchRoot29R092P07Shot39,residueSplitUniformBenchRoot29R092P01Shot83,residueSplitUniformBenchRoot29R092P07Shot45,residueSplitUniformBenchRoot29R092P01Shot1,residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P07Shot2,residueSplitUniformBenchRoot29R092P02Shot17,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P07Shot14,residueSplitUniformBenchRoot29R092P01Shot25,residueSplitUniformBenchRoot29R092P07Shot34,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P07Shot37,residueSplitUniformBenchRoot29R092P04Shot14,residueSplitUniformBenchRoot29R092P07Shot52,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P02Shot73,residueSplitUniformBenchRoot29R092P01Shot28,residueSplitUniformBenchRoot29R092P01Shot29,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P01Shot52,residueSplitUniformBenchRoot29R092P01Shot68,residueSplitUniformBenchRoot29R092P01Shot69,residueSplitUniformBenchRoot29R092P07Shot47,residueSplitUniformBenchRoot29R092P07Shot49,residueSplitUniformBenchRoot29R092P07Shot51,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P07Shot36,residueSplitUniformBenchRoot29R092P07Shot50,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P01Shot31,residueSplitUniformBenchRoot29R092P07Shot25,residueSplitUniformBenchRoot29R092P07Shot30,residueSplitUniformBenchRoot29R092P07Shot31,residueSplitUniformBenchRoot29R092P07Shot35,residueSplitUniformBenchRoot29R092P07Shot40,residueSplitUniformBenchRoot29R092P07Shot44,residueSplitUniformBenchRoot29R092P07Shot53]
def residueSplitUniformBenchRoot29R092P08Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R092P08Same : residueSplitUniformBenchRoot29R092P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P08HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [48,20] (.node 1101524893696 [10,11,14] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [14] (.node 1101524901888 [10,11,18] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [10,11,14] (.node 1101592002561 [10,11,20] (.node 1101592002560 [14] (.node 1101524910082 [10,11,33] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [26,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk1 : LaneHints := (.node 1101659127809 [10,11,18] (.node 1101659119616 [26,20] (.node 1101659111425 [18] (.node 1101659111424 [14] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [10,11,22] .empty .empty)) (.node 1101659119618 [10,11,22] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [22] (.node 1101726220288 [10,11,14] (.node 1101659127810 [26,20] .empty .empty) .empty) (.node 1101726220290 [48,20] .empty .empty)) (.node 1101726228482 [10,11,33] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [10,11,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk2 : LaneHints := .node 1101592018945 [10,11,14] residueSplitUniformBenchRoot29R092P08HintChunk0 residueSplitUniformBenchRoot29R092P08HintChunk1
private def residueSplitUniformBenchRoot29R092P08HintChunk3 : LaneHints := (.node 1101793345538 [18] (.node 1101793337344 [26,22] (.node 1101793329153 [10,11,20] (.node 1101793329152 [14] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [10,11,14] (.node 1101793337346 [18] (.node 1101793337345 [10,11,14] .empty .empty) .empty) (.node 1101793345537 [33] .empty .empty))) (.node 1101860446209 [10,11,18] (.node 1101860438018 [10,11,22] (.node 1101860438017 [18] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [26,20] (.node 1101860446210 [26,20] .empty .empty) (.node 1101860454401 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk4 : LaneHints := (.node 2201036570631 [5] (.node 2201036546052 [24] (.node 2201036521479 [44] (.node 2201036521476 [5] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036570625 [25] (.node 2201036546055 [4] .empty .empty) (.node 2201036570628 [4] .empty .empty))) (.node 2201103663108 [5] (.node 2201103638535 [27] (.node 2201103638532 [5] (.node 2201103638529 [12] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103687681 [4] (.node 2201103663111 [12] .empty .empty) (.node 2201103687684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk5 : LaneHints := .node 1101860454402 [10,11,22] residueSplitUniformBenchRoot29R092P08HintChunk3 residueSplitUniformBenchRoot29R092P08HintChunk4
private def residueSplitUniformBenchRoot29R092P08HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot29R092P08HintChunk2 residueSplitUniformBenchRoot29R092P08HintChunk5
private def residueSplitUniformBenchRoot29R092P08HintChunk7 : LaneHints := (.node 2201304973313 [12] (.node 2201237872644 [29,34,49] (.node 2201237848071 [5] (.node 2201237848068 [4] (.node 2201237848065 [24] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237897223 [25] .empty .empty))) (.node 2201304997895 [5] (.node 2201304997889 [27] (.node 2201304973319 [5] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304997892 [12] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [29,34,50] .empty .empty) (.node 2201305022471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk8 : LaneHints := (.node 2201506291713 [5] (.node 2201439199239 [5] (.node 2201439199233 [45] (.node 2201439174663 [4] (.node 2201439174660 [25] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [24] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316289 [12] (.node 2201506291719 [4] (.node 2201506291716 [12] .empty .empty) .empty) (.node 2201506316292 [29] .empty .empty)) (.node 2201506340868 [27] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk9 : LaneHints := .node 2201439174657 [5] residueSplitUniformBenchRoot29R092P08HintChunk7 residueSplitUniformBenchRoot29R092P08HintChunk8
private def residueSplitUniformBenchRoot29R092P08HintChunk10 : LaneHints := (.node 2201707626500 [12] (.node 2201640525831 [5] (.node 2201640525825 [25] (.node 2201640501255 [44] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550404 [24] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty))) (.node 2201707675649 [12] (.node 2201707651076 [5] (.node 2201707651073 [4] (.node 2201707626503 [46,47] .empty .empty) .empty) (.node 2201707651079 [12] .empty .empty)) (.node 2201707675655 [27] (.node 2201707675652 [5] .empty .empty) (.node 2201841827841 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk11 : LaneHints := (.node 2201908944900 [4] (.node 2201841876993 [5] (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841852423 [25] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [29,34,49] .empty .empty) (.node 2201908944897 [29,34,50] .empty .empty))) (.node 2201908994049 [12] (.node 2201908969476 [12] (.node 2201908969473 [27] (.node 2201908944903 [12] .empty .empty) .empty) (.node 2201908969479 [5] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994052 [4] .empty .empty) (.node 2202043154433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk12 : LaneHints := .node 2201841827844 [4] residueSplitUniformBenchRoot29R092P08HintChunk10 residueSplitUniformBenchRoot29R092P08HintChunk11
private def residueSplitUniformBenchRoot29R092P08HintChunk13 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot29R092P08HintChunk9 residueSplitUniformBenchRoot29R092P08HintChunk12
private def residueSplitUniformBenchRoot29R092P08HintChunk14 : LaneHints := .node 2201103687687 [46,47] residueSplitUniformBenchRoot29R092P08HintChunk6 residueSplitUniformBenchRoot29R092P08HintChunk13
private def residueSplitUniformBenchRoot29R092P08HintChunk15 : LaneHints := (.node 2202110279687 [12] (.node 2202043203585 [45] (.node 2202043179012 [5] (.node 2202043179009 [4] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043179015 [24] .empty .empty)) (.node 2202110279681 [5] (.node 2202043203591 [5] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202110279684 [27] .empty .empty))) (.node 2202110328836 [12] (.node 2202110304263 [4] (.node 2202110304260 [29] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty)) (.node 3300816650241 [7] (.node 2202110328839 [4] .empty .empty) (.node 3300816650250 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk16 : LaneHints := (.node 3301018017796 [8] (.node 3300816797715 [7] (.node 3300816797697 [30] (.node 3300816723978 [15] (.node 3300816723969 [8] .empty .empty) .empty) (.node 3300816797706 [15] .empty .empty)) (.node 3301017944077 [17,8] (.node 3301017944068 [32] .empty .empty) (.node 3301017944086 [13] .empty .empty))) (.node 3301018091542 [13] (.node 3301018091524 [7] (.node 3301018017814 [13] (.node 3301018017805 [17,7] .empty .empty) .empty) (.node 3301018091533 [17] .empty .empty)) (.node 3301420572682 [15] (.node 3301420572673 [8] .empty .empty) (.node 3301420646401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk17 : LaneHints := .node 3300816650259 [8] residueSplitUniformBenchRoot29R092P08HintChunk15 residueSplitUniformBenchRoot29R092P08HintChunk16
private def residueSplitUniformBenchRoot29R092P08HintChunk18 : LaneHints := (.node 3301622005782 [13] (.node 3301621932036 [32] (.node 3301420720138 [15] (.node 3301420720129 [30] (.node 3301420646419 [8] .empty .empty) .empty) (.node 3301420720147 [7] .empty .empty)) (.node 3301622005764 [7] (.node 3301621932054 [13] (.node 3301621932045 [17,8] .empty .empty) .empty) (.node 3301622005773 [17] .empty .empty))) (.node 3302024609802 [15] (.node 3301622079510 [13] (.node 3301622079501 [17,7] (.node 3301622079492 [8] .empty .empty) .empty) (.node 3302024609793 [8] .empty .empty)) (.node 3302024683530 [15] (.node 3302024683521 [30] .empty .empty) (.node 3302024683539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk19 : LaneHints := (.node 3302226051076 [8] (.node 3302225903638 [13] (.node 3302225903620 [7] (.node 3302024757267 [8] (.node 3302024757258 [15] .empty .empty) .empty) (.node 3302225903629 [17,51] .empty .empty)) (.node 3302225977357 [17,8] (.node 3302225977348 [32] .empty .empty) (.node 3302225977366 [13] .empty .empty))) (.node 3302628532243 [7] (.node 3302628532225 [30] (.node 3302226051094 [13] (.node 3302226051085 [17,7] .empty .empty) .empty) (.node 3302628532234 [15] .empty .empty)) (.node 3302628605962 [15] (.node 3302628605953 [8] .empty .empty) (.node 3302628679681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk20 : LaneHints := .node 3302024757249 [7] residueSplitUniformBenchRoot29R092P08HintChunk18 residueSplitUniformBenchRoot29R092P08HintChunk19
private def residueSplitUniformBenchRoot29R092P08HintChunk21 : LaneHints := .node 3301420646410 [15] residueSplitUniformBenchRoot29R092P08HintChunk17 residueSplitUniformBenchRoot29R092P08HintChunk20
private def residueSplitUniformBenchRoot29R092P08HintChunk22 : LaneHints := (.node 3302830039062 [13] (.node 3302829965316 [8] (.node 3302829891597 [17] (.node 3302829891588 [7] (.node 3302628679699 [8] .empty .empty) .empty) (.node 3302829891606 [13] .empty .empty)) (.node 3302830039044 [32] (.node 3302829965334 [13] (.node 3302829965325 [17,7] .empty .empty) .empty) (.node 3302830039053 [17,8] .empty .empty))) (.node 3303232643082 [15] (.node 3303232569363 [7] (.node 3303232569354 [15] (.node 3303232569345 [30] .empty .empty) .empty) (.node 3303232643073 [7] .empty .empty)) (.node 3303232716801 [8] (.node 3303232643091 [8] .empty .empty) (.node 3303232716810 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk23 : LaneHints := (.node 3303836491777 [7] (.node 3303433936918 [13] (.node 3303433936900 [7] (.node 3303433863190 [13] (.node 3303433863181 [17,7] .empty .empty) .empty) (.node 3303433936909 [17] .empty .empty)) (.node 3303434010637 [17,8] (.node 3303434010628 [32] .empty .empty) (.node 3303434010646 [13] .empty .empty))) (.node 3303836565523 [7] (.node 3303836565505 [30] (.node 3303836491795 [8] (.node 3303836491786 [15] .empty .empty) .empty) (.node 3303836565514 [15] .empty .empty)) (.node 3303836639242 [15] (.node 3303836639233 [8] .empty .empty) (.node 3304037851140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk24 : LaneHints := .node 3303433863172 [8] residueSplitUniformBenchRoot29R092P08HintChunk22 residueSplitUniformBenchRoot29R092P08HintChunk23
private def residueSplitUniformBenchRoot29R092P08HintChunk25 : LaneHints := (.node 4400328351817 [2] (.node 3304037998596 [7] (.node 3304037924877 [17,8] (.node 3304037924868 [32] (.node 3304037851158 [13] .empty .empty) .empty) (.node 3304037924886 [13] .empty .empty)) (.node 4400328351763 [6] (.node 3304037998614 [13] (.node 3304037998605 [17,51] .empty .empty) .empty) (.node 4400328351790 [1] .empty .empty))) (.node 4400328794158 [1] (.node 4400328573001 [2] (.node 4400328572974 [1] (.node 4400328572947 [9] .empty .empty) .empty) (.node 4400328794131 [21] .empty .empty)) (.node 4400529719309 [3] (.node 4400328794185 [2] .empty .empty) (.node 4400529719336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk26 : LaneHints := (.node 4400932200521 [6] (.node 4400530161704 [0] (.node 4400529940547 [35] (.node 4400529940520 [0] (.node 4400529940493 [3] .empty .empty) .empty) (.node 4400530161677 [3] .empty .empty)) (.node 4400932200467 [1] (.node 4400530161731 [6] .empty .empty) (.node 4400932200494 [2] .empty .empty))) (.node 4400932642862 [2] (.node 4400932421705 [21] (.node 4400932421678 [2] (.node 4400932421651 [1] .empty .empty) .empty) (.node 4400932642835 [1] .empty .empty)) (.node 4401133633549 [0] (.node 4400932642889 [9] .empty .empty) (.node 4401133633576 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk27 : LaneHints := .node 4400529719363 [9] residueSplitUniformBenchRoot29R092P08HintChunk25 residueSplitUniformBenchRoot29R092P08HintChunk26
private def residueSplitUniformBenchRoot29R092P08HintChunk28 : LaneHints := .node 3304037851149 [17,7] residueSplitUniformBenchRoot29R092P08HintChunk24 residueSplitUniformBenchRoot29R092P08HintChunk27
private def residueSplitUniformBenchRoot29R092P08HintChunk29 : LaneHints := .node 3302628679690 [15] residueSplitUniformBenchRoot29R092P08HintChunk21 residueSplitUniformBenchRoot29R092P08HintChunk28
private def residueSplitUniformBenchRoot29R092P08HintChunk30 : LaneHints := .node 2202043154436 [25] residueSplitUniformBenchRoot29R092P08HintChunk14 residueSplitUniformBenchRoot29R092P08HintChunk29
private def residueSplitUniformBenchRoot29R092P08HintChunk31 : LaneHints := (.node 4401536458771 [2] (.node 4401134075944 [16] (.node 4401133854787 [3] (.node 4401133854760 [16] (.node 4401133854733 [0] .empty .empty) .empty) (.node 4401134075917 [0] .empty .empty)) (.node 4401536237614 [9] (.node 4401536237587 [2] (.node 4401134075971 [3] .empty .empty) .empty) (.node 4401536237641 [1] .empty .empty))) (.node 4401536680009 [1] (.node 4401536679955 [2] (.node 4401536458825 [1] (.node 4401536458798 [21] .empty .empty) .empty) (.node 4401536679982 [6] .empty .empty)) (.node 4401737531432 [3] (.node 4401737531405 [9] .empty .empty) (.node 4401737531459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk32 : LaneHints := (.node 4402140454931 [6] (.node 4401737973827 [0] (.node 4401737973773 [6] (.node 4401737752643 [0] (.node 4401737752616 [3] .empty .empty) .empty) (.node 4401737973800 [3] .empty .empty)) (.node 4402140233774 [1] (.node 4402140233747 [23] .empty .empty) (.node 4402140233801 [2] .empty .empty))) (.node 4402140676169 [2] (.node 4402140676115 [23] (.node 4402140454985 [2] (.node 4402140454958 [1] .empty .empty) .empty) (.node 4402140676142 [1] .empty .empty)) (.node 4402341519400 [0] (.node 4402341519373 [3] .empty .empty) (.node 4402341519427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk33 : LaneHints := .node 4401737752589 [31] residueSplitUniformBenchRoot29R092P08HintChunk31 residueSplitUniformBenchRoot29R092P08HintChunk32
private def residueSplitUniformBenchRoot29R092P08HintChunk34 : LaneHints := (.node 4402744565806 [2] (.node 4402341961795 [35] (.node 4402341961741 [3] (.node 4402341740611 [6] (.node 4402341740584 [0] .empty .empty) .empty) (.node 4402341961768 [0] .empty .empty)) (.node 4402744344649 [19] (.node 4402744344622 [2] (.node 4402744344595 [1] .empty .empty) .empty) (.node 4402744565779 [1] .empty .empty))) (.node 4402945564685 [0] (.node 4402744786990 [2] (.node 4402744786963 [1] (.node 4402744565833 [19] .empty .empty) .empty) (.node 4402744787017 [19] .empty .empty)) (.node 4402945564739 [16] (.node 4402945564712 [23] .empty .empty) (.node 4402945785869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk35 : LaneHints := (.node 4403348488238 [16] (.node 4403348267027 [2] (.node 4402946007080 [23] (.node 4402946007053 [0] (.node 4402945785923 [16] .empty .empty) .empty) (.node 4402946007107 [16] .empty .empty)) (.node 4403348267081 [1] (.node 4403348267054 [16] .empty .empty) (.node 4403348488211 [2] .empty .empty))) (.node 4403549626381 [9] (.node 4403348709422 [16] (.node 4403348709395 [2] (.node 4403348488265 [1] .empty .empty) .empty) (.node 4403348709449 [1] .empty .empty)) (.node 4403549626435 [0] (.node 4403549626408 [3] .empty .empty) (.node 4403549847565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk36 : LaneHints := .node 4402945785896 [6] residueSplitUniformBenchRoot29R092P08HintChunk34 residueSplitUniformBenchRoot29R092P08HintChunk35
private def residueSplitUniformBenchRoot29R092P08HintChunk37 : LaneHints := .node 4402341740557 [3] residueSplitUniformBenchRoot29R092P08HintChunk33 residueSplitUniformBenchRoot29R092P08HintChunk36
private def residueSplitUniformBenchRoot29R092P08HintChunk38 : LaneHints := (.node 4403952451657 [2] (.node 4403952230419 [9] (.node 4403550068776 [3] (.node 4403550068749 [31] (.node 4403549847619 [0] .empty .empty) .empty) (.node 4403550068803 [0] .empty .empty)) (.node 4403952451603 [21] (.node 4403952230473 [2] (.node 4403952230446 [1] .empty .empty) .empty) (.node 4403952451630 [1] .empty .empty))) (.node 4404153597992 [0] (.node 4403952672841 [2] (.node 4403952672814 [1] (.node 4403952672787 [6] .empty .empty) .empty) (.node 4404153597965 [3] .empty .empty)) (.node 4404153819149 [3] (.node 4404153598019 [19] .empty .empty) (.node 4404153819176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk39 : LaneHints := (.node 4404556300361 [6] (.node 4404556079150 [2] (.node 4404154040387 [19] (.node 4404154040360 [0] (.node 4404154040333 [3] .empty .empty) .empty) (.node 4404556079123 [1] .empty .empty)) (.node 4404556300307 [1] (.node 4404556079177 [9] .empty .empty) (.node 4404556300334 [2] .empty .empty))) (.node 4404757512232 [28] (.node 4404556521545 [21] (.node 4404556521518 [2] (.node 4404556521491 [1] .empty .empty) .empty) (.node 4404757512205 [0] .empty .empty)) (.node 4404757733389 [0] (.node 4404757512259 [3] .empty .empty) (.node 4404757733416 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk40 : LaneHints := .node 4404153819203 [19] residueSplitUniformBenchRoot29R092P08HintChunk38 residueSplitUniformBenchRoot29R092P08HintChunk39
private def residueSplitUniformBenchRoot29R092P08HintChunk41 : LaneHints := (.node 4405160558611 [2] (.node 4405160116270 [21] (.node 4404757954627 [3] (.node 4404757954600 [28] (.node 4404757954573 [0] .empty .empty) .empty) (.node 4405160116243 [2] .empty .empty)) (.node 4405160337454 [6] (.node 4405160337427 [2] (.node 4405160116297 [1] .empty .empty) .empty) (.node 4405160337481 [1] .empty .empty))) (.node 4405361410115 [0] (.node 4405361410061 [6] (.node 4405160558665 [1] (.node 4405160558638 [9] .empty .empty) .empty) (.node 4405361410088 [3] .empty .empty)) (.node 4405361631272 [3] (.node 4405361631245 [9] .empty .empty) (.node 4405361631299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk42 : LaneHints := (.node 4405764554771 [6] (.node 4405764112457 [2] (.node 4405764112403 [21] (.node 4405361852483 [0] (.node 4405361852456 [3] .empty .empty) .empty) (.node 4405764112430 [1] .empty .empty)) (.node 4405764333614 [1] (.node 4405764333587 [9] .empty .empty) (.node 4405764333641 [2] .empty .empty))) (.node 4405965398083 [6] (.node 4405965398029 [3] (.node 4405764554825 [2] (.node 4405764554798 [1] .empty .empty) .empty) (.node 4405965398056 [0] .empty .empty)) (.node 4405965619240 [0] (.node 4405965619213 [3] .empty .empty) (.node 4405965619267 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk43 : LaneHints := .node 4405361852429 [31] residueSplitUniformBenchRoot29R092P08HintChunk41 residueSplitUniformBenchRoot29R092P08HintChunk42
private def residueSplitUniformBenchRoot29R092P08HintChunk44 : LaneHints := .node 4404757733443 [3] residueSplitUniformBenchRoot29R092P08HintChunk40 residueSplitUniformBenchRoot29R092P08HintChunk43
private def residueSplitUniformBenchRoot29R092P08HintChunk45 : LaneHints := .node 4403549847592 [3] residueSplitUniformBenchRoot29R092P08HintChunk37 residueSplitUniformBenchRoot29R092P08HintChunk44
private def residueSplitUniformBenchRoot29R092P08HintChunk46 : LaneHints := (.node 4406368665646 [2] (.node 4406368223305 [9] (.node 4406368223251 [1] (.node 4405965840451 [9] (.node 4405965840424 [0] .empty .empty) .empty) (.node 4406368223278 [2] .empty .empty)) (.node 4406368444489 [21] (.node 4406368444462 [2] (.node 4406368444435 [1] .empty .empty) .empty) (.node 4406368665619 [1] .empty .empty))) (.node 4406569664525 [0] (.node 4406569443368 [16] (.node 4406569443341 [0] (.node 4406368665673 [6] .empty .empty) .empty) (.node 4406569443395 [3] .empty .empty)) (.node 4406569664579 [3] (.node 4406569664552 [16] .empty .empty) (.node 4406569885709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk47 : LaneHints := (.node 4406972588078 [9] (.node 4406972366867 [2] (.node 4406972145710 [6] (.node 4406972145683 [2] (.node 4406569885763 [3] .empty .empty) .empty) (.node 4406972145737 [1] .empty .empty)) (.node 4406972366921 [1] (.node 4406972366894 [21] .empty .empty) (.node 4406972588051 [2] .empty .empty))) (.node 4407173726221 [31] (.node 4407173505064 [3] (.node 4407173505037 [6] (.node 4406972588105 [1] .empty .empty) .empty) (.node 4407173505091 [0] .empty .empty)) (.node 4407173726275 [0] (.node 4407173726248 [3] .empty .empty) (.node 4407173947405 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk48 : LaneHints := .node 4406569885736 [16] residueSplitUniformBenchRoot29R092P08HintChunk46 residueSplitUniformBenchRoot29R092P08HintChunk47
private def residueSplitUniformBenchRoot29R092P08HintChunk49 : LaneHints := (.node 4407576551497 [2] (.node 4407576330259 [6] (.node 4407576109102 [1] (.node 4407576109075 [23] (.node 4407173947459 [0] .empty .empty) .empty) (.node 4407576109129 [2] .empty .empty)) (.node 4407576551443 [23] (.node 4407576330313 [2] (.node 4407576330286 [1] .empty .empty) .empty) (.node 4407576551470 [1] .empty .empty))) (.node 4407777697832 [0] (.node 4407777476675 [35] (.node 4407777476648 [0] (.node 4407777476621 [3] .empty .empty) .empty) (.node 4407777697805 [3] .empty .empty)) (.node 4407777918989 [3] (.node 4407777697859 [6] .empty .empty) (.node 4407777919016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk50 : LaneHints := (.node 4408180400201 [19] (.node 4408180178990 [2] (.node 4408179957833 [19] (.node 4408179957806 [2] (.node 4408179957779 [1] .empty .empty) .empty) (.node 4408180178963 [1] .empty .empty)) (.node 4408180400147 [1] (.node 4408180179017 [19] .empty .empty) (.node 4408180400174 [2] .empty .empty))) (.node 4408381612072 [6] (.node 4408381390915 [16] (.node 4408381390888 [23] (.node 4408381390861 [0] .empty .empty) .empty) (.node 4408381612045 [0] .empty .empty)) (.node 4408381833229 [0] (.node 4408381612099 [16] .empty .empty) (.node 4408381833256 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk51 : LaneHints := .node 4407777919043 [9] residueSplitUniformBenchRoot29R092P08HintChunk49 residueSplitUniformBenchRoot29R092P08HintChunk50
private def residueSplitUniformBenchRoot29R092P08HintChunk52 : LaneHints := .node 4407173947432 [3] residueSplitUniformBenchRoot29R092P08HintChunk48 residueSplitUniformBenchRoot29R092P08HintChunk51
private def residueSplitUniformBenchRoot29R092P08HintChunk53 : LaneHints := (.node 4408985288717 [31] (.node 4408784216110 [16] (.node 4408783994953 [1] (.node 4408783994926 [16] (.node 4408783994899 [2] .empty .empty) .empty) (.node 4408784216083 [2] .empty .empty)) (.node 4408784437294 [16] (.node 4408784437267 [2] (.node 4408784216137 [1] .empty .empty) .empty) (.node 4408784437321 [1] .empty .empty))) (.node 4408985509955 [0] (.node 4408985509901 [6] (.node 4408985288771 [0] (.node 4408985288744 [3] .empty .empty) .empty) (.node 4408985509928 [3] .empty .empty)) (.node 4408985731112 [3] (.node 4408985731085 [9] .empty .empty) (.node 4408985731139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk54 : LaneHints := (.node 4409589276685 [3] (.node 4409388212297 [2] (.node 4409388212243 [21] (.node 4409387991113 [2] (.node 4409387991086 [1] .empty .empty) .empty) (.node 4409388212270 [1] .empty .empty)) (.node 4409388433454 [1] (.node 4409388433427 [9] .empty .empty) (.node 4409388433481 [2] .empty .empty))) (.node 4409589497923 [19] (.node 4409589497869 [3] (.node 4409589276739 [19] (.node 4409589276712 [0] .empty .empty) .empty) (.node 4409589497896 [0] .empty .empty)) (.node 4409589719080 [0] (.node 4409589719053 [3] .empty .empty) (.node 4409589719107 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk55 : LaneHints := .node 4409387991059 [6] residueSplitUniformBenchRoot29R092P08HintChunk53 residueSplitUniformBenchRoot29R092P08HintChunk54
private def residueSplitUniformBenchRoot29R092P08HintChunk56 : LaneHints := (.node 4410193321997 [0] (.node 4409992323145 [6] (.node 4409992323091 [1] (.node 4409992101961 [21] (.node 4409992101934 [2] .empty .empty) .empty) (.node 4409992323118 [2] .empty .empty)) (.node 4409992544302 [2] (.node 4409992544275 [1] .empty .empty) (.node 4409992544329 [9] .empty .empty))) (.node 4410193543235 [3] (.node 4410193543181 [0] (.node 4410193322051 [3] (.node 4410193322024 [28] .empty .empty) .empty) (.node 4410193543208 [28] .empty .empty)) (.node 4410193764392 [28] (.node 4410193764365 [0] .empty .empty) (.node 4410193764419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk57 : LaneHints := (.node 4410797383693 [31] (.node 4410596245577 [1] (.node 4410596245523 [2] (.node 4410596024393 [1] (.node 4410596024366 [9] .empty .empty) .empty) (.node 4410596245550 [6] .empty .empty)) (.node 4410596466734 [21] (.node 4410596466707 [2] .empty .empty) (.node 4410596466761 [1] .empty .empty))) (.node 4410797604931 [0] (.node 4410797604877 [9] (.node 4410797383747 [0] (.node 4410797383720 [3] .empty .empty) .empty) (.node 4410797604904 [3] .empty .empty)) (.node 4410797826088 [3] (.node 4410797826061 [6] .empty .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P08HintChunk58 : LaneHints := .node 4410596024339 [2] residueSplitUniformBenchRoot29R092P08HintChunk56 residueSplitUniformBenchRoot29R092P08HintChunk57
private def residueSplitUniformBenchRoot29R092P08HintChunk59 : LaneHints := .node 4409992101907 [1] residueSplitUniformBenchRoot29R092P08HintChunk55 residueSplitUniformBenchRoot29R092P08HintChunk58
private def residueSplitUniformBenchRoot29R092P08HintChunk60 : LaneHints := .node 4408381833283 [16] residueSplitUniformBenchRoot29R092P08HintChunk52 residueSplitUniformBenchRoot29R092P08HintChunk59
private def residueSplitUniformBenchRoot29R092P08HintChunk61 : LaneHints := .node 4405965840397 [3] residueSplitUniformBenchRoot29R092P08HintChunk45 residueSplitUniformBenchRoot29R092P08HintChunk60
private def residueSplitUniformBenchRoot29R092P08HintChunk62 : LaneHints := .node 4401133633603 [3] residueSplitUniformBenchRoot29R092P08HintChunk30 residueSplitUniformBenchRoot29R092P08HintChunk61
def residueSplitUniformBenchRoot29R092P08Hints : LaneHints := residueSplitUniformBenchRoot29R092P08HintChunk62
theorem residueSplitUniformBenchRoot29R092P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P08Atoms residueSplitUniformBenchRoot29R092P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P08Atoms residueSplitUniformBenchRoot29R092P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P07Shot15,residueSplitUniformBenchRoot29R092P07Shot16,residueSplitUniformBenchRoot29R092P01Shot23,residueSplitUniformBenchRoot29R092P01Shot24,residueSplitUniformBenchRoot29R092P07Shot39,residueSplitUniformBenchRoot29R092P01Shot83,residueSplitUniformBenchRoot29R092P01Shot1,residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P07Shot2,residueSplitUniformBenchRoot29R092P02Shot17,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P07Shot14,residueSplitUniformBenchRoot29R092P09Shot14,residueSplitUniformBenchRoot29R092P01Shot74,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P07Shot45,residueSplitUniformBenchRoot29R092P04Shot14,residueSplitUniformBenchRoot29R092P07Shot52,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P01Shot28,residueSplitUniformBenchRoot29R092P01Shot29,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P01Shot52,residueSplitUniformBenchRoot29R092P01Shot68,residueSplitUniformBenchRoot29R092P07Shot37,residueSplitUniformBenchRoot29R092P09Shot38,residueSplitUniformBenchRoot29R092P07Shot47,residueSplitUniformBenchRoot29R092P07Shot51,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P01Shot69,residueSplitUniformBenchRoot29R092P02Shot73,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P07Shot30,residueSplitUniformBenchRoot29R092P07Shot31,residueSplitUniformBenchRoot29R092P07Shot35,residueSplitUniformBenchRoot29R092P07Shot36,residueSplitUniformBenchRoot29R092P07Shot44]
def residueSplitUniformBenchRoot29R092P09Atoms : List PlainAtom := [⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot29R092P09Same : residueSplitUniformBenchRoot29R092P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P09HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [18] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [6,7,10] .empty .empty)) (.node 1101524901888 [6,7,14] (.node 1101524893698 [41,16] .empty .empty) .empty)) (.node 1101524910082 [6,7,28] (.node 1101524910080 [10] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [6,7,16] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [21,18] (.node 1101592010753 [28] (.node 1101592010752 [6,7,10] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [6,7,10] .empty .empty) .empty)) (.node 1101659119616 [21,16] (.node 1101659111426 [6,7,18] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [6,7,18] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot29R092P09HintChunk0 residueSplitUniformBenchRoot29R092P09HintChunk1
private def residueSplitUniformBenchRoot29R092P09HintChunk3 : LaneHints := (.node 1101726228481 [16] (.node 1101726220289 [18] (.node 1101659127810 [21,16] (.node 1101659127809 [6,7,14] .empty .empty) (.node 1101726220288 [6,7,10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [41,16] .empty .empty) .empty)) (.node 1101726236674 [16] (.node 1101726236672 [6,7,14] (.node 1101726228482 [6,7,28] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [6,7,16] (.node 1101793329152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk4 : LaneHints := (.node 1101860438016 [10] (.node 1101793345536 [6,7,10] (.node 1101793337345 [6,7,10] (.node 1101793337344 [21,18] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345537 [28] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [6,7,18] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [21,16] (.node 1101860446209 [6,7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk5 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot29R092P09HintChunk3 residueSplitUniformBenchRoot29R092P09HintChunk4
private def residueSplitUniformBenchRoot29R092P09HintChunk6 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot29R092P09HintChunk2 residueSplitUniformBenchRoot29R092P09HintChunk5
private def residueSplitUniformBenchRoot29R092P09HintChunk7 : LaneHints := (.node 2201036546052 [19] (.node 2201036521476 [3] (.node 1101860454402 [6,7,18] (.node 1101860454401 [10] .empty .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036546049 [3] (.node 2201036521479 [12] .empty .empty) .empty)) (.node 2201036570631 [12] (.node 2201036570625 [20] (.node 2201036546055 [12] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk8 : LaneHints := (.node 2201237848065 [19] (.node 2201103687681 [2] (.node 2201103663108 [3] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [8] .empty .empty)) (.node 2201103687687 [39,40] (.node 2201103687684 [8] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237848071 [3] (.node 2201237848068 [12] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872644 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk9 : LaneHints := .node 2201103638535 [22] residueSplitUniformBenchRoot29R092P09HintChunk7 residueSplitUniformBenchRoot29R092P09HintChunk8
private def residueSplitUniformBenchRoot29R092P09HintChunk10 : LaneHints := (.node 2201304997892 [8] (.node 2201304973316 [2] (.node 2201237897223 [20] (.node 2201237897220 [12] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304997889 [22] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201305022471 [8] (.node 2201305022465 [29,42,43] (.node 2201304997895 [3] .empty .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201439174660 [20] (.node 2201439174657 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk11 : LaneHints := (.node 2201506291713 [3] (.node 2201439223809 [12] (.node 2201439199236 [2] (.node 2201439199233 [12] .empty .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439223815 [19] (.node 2201439223812 [3] .empty .empty) .empty)) (.node 2201506316289 [8] (.node 2201506291719 [2] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316292 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk12 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot29R092P09HintChunk10 residueSplitUniformBenchRoot29R092P09HintChunk11
private def residueSplitUniformBenchRoot29R092P09HintChunk13 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot29R092P09HintChunk9 residueSplitUniformBenchRoot29R092P09HintChunk12
private def residueSplitUniformBenchRoot29R092P09HintChunk14 : LaneHints := .node 1101860454400 [21,16] residueSplitUniformBenchRoot29R092P09HintChunk6 residueSplitUniformBenchRoot29R092P09HintChunk13
private def residueSplitUniformBenchRoot29R092P09HintChunk15 : LaneHints := (.node 2201640525828 [2] (.node 2201640501252 [3] (.node 2201506340871 [8] (.node 2201506340868 [22] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640525825 [20] (.node 2201640501255 [12] .empty .empty) .empty)) (.node 2201640550407 [12] (.node 2201640550401 [3] (.node 2201640525831 [12] .empty .empty) (.node 2201640550404 [19] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk16 : LaneHints := (.node 2201841827841 [19] (.node 2201707675649 [8] (.node 2201707651076 [3] (.node 2201707651073 [2] .empty .empty) (.node 2201707651079 [8] .empty .empty)) (.node 2201707675655 [22] (.node 2201707675652 [3] .empty .empty) .empty)) (.node 2201841852417 [2] (.node 2201841827847 [3] (.node 2201841827844 [12] .empty .empty) .empty) (.node 2201841852423 [20] (.node 2201841852420 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk17 : LaneHints := .node 2201707626503 [39,40] residueSplitUniformBenchRoot29R092P09HintChunk15 residueSplitUniformBenchRoot29R092P09HintChunk16
private def residueSplitUniformBenchRoot29R092P09HintChunk18 : LaneHints := (.node 2201908969476 [8] (.node 2201908944900 [2] (.node 2201841876999 [2] (.node 2201841876996 [12] .empty .empty) (.node 2201908944897 [29,42,43] .empty .empty)) (.node 2201908969473 [22] (.node 2201908944903 [8] .empty .empty) .empty)) (.node 2201908994055 [3] (.node 2201908994049 [8] (.node 2201908969479 [3] .empty .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2202043154436 [20] (.node 2202043154433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk19 : LaneHints := (.node 2202110279681 [3] (.node 2202043203585 [12] (.node 2202043179012 [3] (.node 2202043179009 [12] .empty .empty) (.node 2202043179015 [19] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) .empty)) (.node 2202110304257 [8] (.node 2202110279687 [8] (.node 2202110279684 [22] .empty .empty) .empty) (.node 2202110304263 [2] (.node 2202110304260 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk20 : LaneHints := .node 2202043154439 [2] residueSplitUniformBenchRoot29R092P09HintChunk18 residueSplitUniformBenchRoot29R092P09HintChunk19
private def residueSplitUniformBenchRoot29R092P09HintChunk21 : LaneHints := .node 2201841876993 [3] residueSplitUniformBenchRoot29R092P09HintChunk17 residueSplitUniformBenchRoot29R092P09HintChunk20
private def residueSplitUniformBenchRoot29R092P09HintChunk22 : LaneHints := (.node 3300816723978 [11] (.node 3300816650250 [11] (.node 2202110328839 [2] (.node 2202110328836 [8] .empty .empty) (.node 3300816650241 [4] .empty .empty)) (.node 3300816723969 [5] (.node 3300816650259 [5] .empty .empty) .empty)) (.node 3301017944068 [27] (.node 3300816797706 [11] (.node 3300816797697 [26] .empty .empty) (.node 3300816797715 [4] .empty .empty)) (.node 3301017944086 [9] (.node 3301017944077 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk23 : LaneHints := (.node 3301420572682 [11] (.node 3301018091533 [25] (.node 3301018017814 [9] (.node 3301018017805 [4] .empty .empty) (.node 3301018091524 [4] .empty .empty)) (.node 3301420572673 [5] (.node 3301018091542 [9] .empty .empty) .empty)) (.node 3301420646419 [5] (.node 3301420646410 [11] (.node 3301420646401 [4] .empty .empty) .empty) (.node 3301420720138 [11] (.node 3301420720129 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk24 : LaneHints := .node 3301018017796 [5] residueSplitUniformBenchRoot29R092P09HintChunk22 residueSplitUniformBenchRoot29R092P09HintChunk23
private def residueSplitUniformBenchRoot29R092P09HintChunk25 : LaneHints := (.node 3301622079492 [5] (.node 3301622005764 [4] (.node 3301621932045 [5] (.node 3301621932036 [27] .empty .empty) (.node 3301621932054 [9] .empty .empty)) (.node 3301622005782 [9] (.node 3301622005773 [25] .empty .empty) .empty)) (.node 3302024609793 [5] (.node 3301622079510 [9] (.node 3301622079501 [4] .empty .empty) .empty) (.node 3302024683521 [26] (.node 3302024609802 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk26 : LaneHints := (.node 3302225903638 [9] (.node 3302024757267 [5] (.node 3302024757249 [4] (.node 3302024683539 [4] .empty .empty) (.node 3302024757258 [11] .empty .empty)) (.node 3302225903629 [25] (.node 3302225903620 [4] .empty .empty) .empty)) (.node 3302225977366 [9] (.node 3302225977357 [5] (.node 3302225977348 [27] .empty .empty) .empty) (.node 3302226051085 [4] (.node 3302226051076 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk27 : LaneHints := .node 3302024683530 [11] residueSplitUniformBenchRoot29R092P09HintChunk25 residueSplitUniformBenchRoot29R092P09HintChunk26
private def residueSplitUniformBenchRoot29R092P09HintChunk28 : LaneHints := .node 3301420720147 [4] residueSplitUniformBenchRoot29R092P09HintChunk24 residueSplitUniformBenchRoot29R092P09HintChunk27
private def residueSplitUniformBenchRoot29R092P09HintChunk29 : LaneHints := .node 2202110328833 [3] residueSplitUniformBenchRoot29R092P09HintChunk21 residueSplitUniformBenchRoot29R092P09HintChunk28
private def residueSplitUniformBenchRoot29R092P09HintChunk30 : LaneHints := .node 2201506340865 [3] residueSplitUniformBenchRoot29R092P09HintChunk14 residueSplitUniformBenchRoot29R092P09HintChunk29
private def residueSplitUniformBenchRoot29R092P09HintChunk31 : LaneHints := (.node 3302628679690 [11] (.node 3302628605953 [5] (.node 3302628532234 [11] (.node 3302628532225 [26] .empty .empty) (.node 3302628532243 [4] .empty .empty)) (.node 3302628679681 [4] (.node 3302628605962 [11] .empty .empty) .empty)) (.node 3302829891606 [9] (.node 3302829891588 [4] (.node 3302628679699 [5] .empty .empty) (.node 3302829891597 [25] .empty .empty)) (.node 3302829965325 [4] (.node 3302829965316 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk32 : LaneHints := (.node 3303232643073 [4] (.node 3303232569345 [26] (.node 3302830039053 [5] (.node 3302830039044 [27] .empty .empty) (.node 3302830039062 [9] .empty .empty)) (.node 3303232569363 [4] (.node 3303232569354 [11] .empty .empty) .empty)) (.node 3303232716801 [5] (.node 3303232643091 [5] (.node 3303232643082 [11] .empty .empty) .empty) (.node 3303433863172 [5] (.node 3303232716810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk33 : LaneHints := .node 3302829965334 [9] residueSplitUniformBenchRoot29R092P09HintChunk31 residueSplitUniformBenchRoot29R092P09HintChunk32
private def residueSplitUniformBenchRoot29R092P09HintChunk34 : LaneHints := (.node 3303434010646 [9] (.node 3303433936918 [9] (.node 3303433936900 [4] (.node 3303433863190 [9] .empty .empty) (.node 3303433936909 [25] .empty .empty)) (.node 3303434010637 [5] (.node 3303434010628 [27] .empty .empty) .empty)) (.node 3303836565505 [26] (.node 3303836491786 [11] (.node 3303836491777 [4] .empty .empty) (.node 3303836491795 [5] .empty .empty)) (.node 3303836565523 [4] (.node 3303836565514 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk35 : LaneHints := (.node 3304037924886 [9] (.node 3304037851158 [9] (.node 3304037851140 [5] (.node 3303836639242 [11] .empty .empty) (.node 3304037851149 [4] .empty .empty)) (.node 3304037924877 [5] (.node 3304037924868 [27] .empty .empty) .empty)) (.node 3304037998614 [9] (.node 3304037998605 [25] (.node 3304037998596 [4] .empty .empty) .empty) (.node 4400328351790 [0] (.node 4400328351763 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk36 : LaneHints := .node 3303836639233 [5] residueSplitUniformBenchRoot29R092P09HintChunk34 residueSplitUniformBenchRoot29R092P09HintChunk35
private def residueSplitUniformBenchRoot29R092P09HintChunk37 : LaneHints := .node 3303433863181 [4] residueSplitUniformBenchRoot29R092P09HintChunk33 residueSplitUniformBenchRoot29R092P09HintChunk36
private def residueSplitUniformBenchRoot29R092P09HintChunk38 : LaneHints := (.node 4400932200467 [0] (.node 4400328794131 [17] (.node 4400328572974 [0] (.node 4400328572947 [15] .empty .empty) (.node 4400328573001 [1] .empty .empty)) (.node 4400328794185 [1] (.node 4400328794158 [0] .empty .empty) .empty)) (.node 4400932421678 [1] (.node 4400932200521 [13] (.node 4400932200494 [1] .empty .empty) (.node 4400932421651 [0] .empty .empty)) (.node 4400932642835 [0] (.node 4400932421705 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk39 : LaneHints := (.node 4401536458825 [0] (.node 4401536237641 [0] (.node 4401536237587 [1] (.node 4400932642889 [15] .empty .empty) (.node 4401536237614 [15] .empty .empty)) (.node 4401536458798 [17] (.node 4401536458771 [1] .empty .empty) .empty)) (.node 4401536680009 [0] (.node 4401536679982 [13] (.node 4401536679955 [1] .empty .empty) .empty) (.node 4402140233774 [0] (.node 4402140233747 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk40 : LaneHints := .node 4400932642862 [1] residueSplitUniformBenchRoot29R092P09HintChunk38 residueSplitUniformBenchRoot29R092P09HintChunk39
private def residueSplitUniformBenchRoot29R092P09HintChunk41 : LaneHints := (.node 4402744344595 [0] (.node 4402140676115 [30] (.node 4402140454958 [0] (.node 4402140454931 [13] .empty .empty) (.node 4402140454985 [1] .empty .empty)) (.node 4402140676169 [1] (.node 4402140676142 [0] .empty .empty) .empty)) (.node 4402744565779 [0] (.node 4402744344649 [24] (.node 4402744344622 [1] .empty .empty) .empty) (.node 4402744565833 [24] (.node 4402744565806 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk42 : LaneHints := (.node 4403348488238 [23] (.node 4403348267054 [23] (.node 4402744787017 [24] (.node 4402744786990 [1] .empty .empty) (.node 4403348267027 [1] .empty .empty)) (.node 4403348488211 [1] (.node 4403348267081 [0] .empty .empty) .empty)) (.node 4403348709422 [23] (.node 4403348709395 [1] (.node 4403348488265 [0] .empty .empty) .empty) (.node 4403952230419 [15] (.node 4403348709449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk43 : LaneHints := .node 4402744786963 [0] residueSplitUniformBenchRoot29R092P09HintChunk41 residueSplitUniformBenchRoot29R092P09HintChunk42
private def residueSplitUniformBenchRoot29R092P09HintChunk44 : LaneHints := .node 4402140233801 [1] residueSplitUniformBenchRoot29R092P09HintChunk40 residueSplitUniformBenchRoot29R092P09HintChunk43
private def residueSplitUniformBenchRoot29R092P09HintChunk45 : LaneHints := .node 4400328351817 [1] residueSplitUniformBenchRoot29R092P09HintChunk37 residueSplitUniformBenchRoot29R092P09HintChunk44
private def residueSplitUniformBenchRoot29R092P09HintChunk46 : LaneHints := (.node 4403952672841 [1] (.node 4403952451657 [1] (.node 4403952451603 [17] (.node 4403952230473 [1] .empty .empty) (.node 4403952451630 [0] .empty .empty)) (.node 4403952672814 [0] (.node 4403952672787 [13] .empty .empty) .empty)) (.node 4404556300307 [0] (.node 4404556079150 [1] (.node 4404556079123 [0] .empty .empty) (.node 4404556079177 [15] .empty .empty)) (.node 4404556300361 [13] (.node 4404556300334 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk47 : LaneHints := (.node 4405160337454 [13] (.node 4405160116270 [17] (.node 4404556521545 [17] (.node 4404556521518 [1] .empty .empty) (.node 4405160116243 [1] .empty .empty)) (.node 4405160337427 [1] (.node 4405160116297 [0] .empty .empty) .empty)) (.node 4405160558638 [15] (.node 4405160558611 [1] (.node 4405160337481 [0] .empty .empty) .empty) (.node 4405764112403 [17] (.node 4405160558665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk48 : LaneHints := .node 4404556521491 [0] residueSplitUniformBenchRoot29R092P09HintChunk46 residueSplitUniformBenchRoot29R092P09HintChunk47
private def residueSplitUniformBenchRoot29R092P09HintChunk49 : LaneHints := (.node 4405764554825 [1] (.node 4405764333641 [1] (.node 4405764333587 [15] (.node 4405764112457 [1] .empty .empty) (.node 4405764333614 [0] .empty .empty)) (.node 4405764554798 [0] (.node 4405764554771 [13] .empty .empty) .empty)) (.node 4406368444435 [0] (.node 4406368223278 [1] (.node 4406368223251 [0] .empty .empty) (.node 4406368223305 [15] .empty .empty)) (.node 4406368444489 [17] (.node 4406368444462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk50 : LaneHints := (.node 4406972366894 [17] (.node 4406972145710 [13] (.node 4406368665673 [13] (.node 4406368665646 [1] .empty .empty) (.node 4406972145683 [1] .empty .empty)) (.node 4406972366867 [1] (.node 4406972145737 [0] .empty .empty) .empty)) (.node 4406972588078 [15] (.node 4406972588051 [1] (.node 4406972366921 [0] .empty .empty) .empty) (.node 4407576109075 [30] (.node 4406972588105 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk51 : LaneHints := .node 4406368665619 [0] residueSplitUniformBenchRoot29R092P09HintChunk49 residueSplitUniformBenchRoot29R092P09HintChunk50
private def residueSplitUniformBenchRoot29R092P09HintChunk52 : LaneHints := .node 4405764112430 [0] residueSplitUniformBenchRoot29R092P09HintChunk48 residueSplitUniformBenchRoot29R092P09HintChunk51
private def residueSplitUniformBenchRoot29R092P09HintChunk53 : LaneHints := (.node 4407576551497 [1] (.node 4407576330313 [1] (.node 4407576330259 [13] (.node 4407576109129 [1] .empty .empty) (.node 4407576330286 [0] .empty .empty)) (.node 4407576551470 [0] (.node 4407576551443 [30] .empty .empty) .empty)) (.node 4408180178963 [0] (.node 4408179957806 [1] (.node 4408179957779 [0] .empty .empty) (.node 4408179957833 [24] .empty .empty)) (.node 4408180179017 [24] (.node 4408180178990 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk54 : LaneHints := (.node 4408784216110 [23] (.node 4408783994926 [23] (.node 4408180400201 [24] (.node 4408180400174 [1] .empty .empty) (.node 4408783994899 [1] .empty .empty)) (.node 4408784216083 [1] (.node 4408783994953 [0] .empty .empty) .empty)) (.node 4408784437294 [23] (.node 4408784437267 [1] (.node 4408784216137 [0] .empty .empty) .empty) (.node 4409387991059 [13] (.node 4408784437321 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk55 : LaneHints := .node 4408180400147 [0] residueSplitUniformBenchRoot29R092P09HintChunk53 residueSplitUniformBenchRoot29R092P09HintChunk54
private def residueSplitUniformBenchRoot29R092P09HintChunk56 : LaneHints := (.node 4409388433481 [1] (.node 4409388212297 [1] (.node 4409388212243 [17] (.node 4409387991113 [1] .empty .empty) (.node 4409388212270 [0] .empty .empty)) (.node 4409388433454 [0] (.node 4409388433427 [15] .empty .empty) .empty)) (.node 4409992101961 [17] (.node 4409992101934 [1] (.node 4409992101907 [0] .empty .empty) .empty) (.node 4409992323118 [1] (.node 4409992323091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk57 : LaneHints := (.node 4410596245523 [1] (.node 4410596024339 [1] (.node 4409992544302 [1] (.node 4409992544275 [0] .empty .empty) (.node 4409992544329 [15] .empty .empty)) (.node 4410596024393 [0] (.node 4410596024366 [15] .empty .empty) .empty)) (.node 4410596466707 [1] (.node 4410596245577 [0] (.node 4410596245550 [13] .empty .empty) .empty) (.node 4410596466761 [0] (.node 4410596466734 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R092P09HintChunk58 : LaneHints := .node 4409992323145 [13] residueSplitUniformBenchRoot29R092P09HintChunk56 residueSplitUniformBenchRoot29R092P09HintChunk57
private def residueSplitUniformBenchRoot29R092P09HintChunk59 : LaneHints := .node 4409387991086 [0] residueSplitUniformBenchRoot29R092P09HintChunk55 residueSplitUniformBenchRoot29R092P09HintChunk58
private def residueSplitUniformBenchRoot29R092P09HintChunk60 : LaneHints := .node 4407576109102 [0] residueSplitUniformBenchRoot29R092P09HintChunk52 residueSplitUniformBenchRoot29R092P09HintChunk59
private def residueSplitUniformBenchRoot29R092P09HintChunk61 : LaneHints := .node 4403952230446 [0] residueSplitUniformBenchRoot29R092P09HintChunk45 residueSplitUniformBenchRoot29R092P09HintChunk60
private def residueSplitUniformBenchRoot29R092P09HintChunk62 : LaneHints := .node 3302226051094 [9] residueSplitUniformBenchRoot29R092P09HintChunk30 residueSplitUniformBenchRoot29R092P09HintChunk61
def residueSplitUniformBenchRoot29R092P09Hints : LaneHints := residueSplitUniformBenchRoot29R092P09HintChunk62
theorem residueSplitUniformBenchRoot29R092P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P09Atoms residueSplitUniformBenchRoot29R092P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P09Atoms residueSplitUniformBenchRoot29R092P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R092P02Shot20,residueSplitUniformBenchRoot29R092P07Shot15,residueSplitUniformBenchRoot29R092P07Shot16,residueSplitUniformBenchRoot29R092P01Shot36,residueSplitUniformBenchRoot29R092P01Shot23,residueSplitUniformBenchRoot29R092P01Shot24,residueSplitUniformBenchRoot29R092P01Shot74,residueSplitUniformBenchRoot29R092P07Shot39,residueSplitUniformBenchRoot29R092P01Shot83,residueSplitUniformBenchRoot29R092P07Shot45,residueSplitUniformBenchRoot29R092P01Shot1,residueSplitUniformBenchRoot29R092P01Shot3,residueSplitUniformBenchRoot29R092P07Shot2,residueSplitUniformBenchRoot29R092P10Shot11,residueSplitUniformBenchRoot29R092P02Shot17,residueSplitUniformBenchRoot29R092P01Shot19,residueSplitUniformBenchRoot29R092P07Shot14,residueSplitUniformBenchRoot29R092P01Shot25,residueSplitUniformBenchRoot29R092P07Shot34,residueSplitUniformBenchRoot29R092P01Shot26,residueSplitUniformBenchRoot29R092P07Shot37,residueSplitUniformBenchRoot29R092P04Shot14,residueSplitUniformBenchRoot29R092P07Shot52,residueSplitUniformBenchRoot29R092P01Shot33,residueSplitUniformBenchRoot29R092P02Shot73,residueSplitUniformBenchRoot29R092P01Shot28,residueSplitUniformBenchRoot29R092P01Shot29,residueSplitUniformBenchRoot29R092P01Shot30,residueSplitUniformBenchRoot29R092P01Shot52,residueSplitUniformBenchRoot29R092P01Shot68,residueSplitUniformBenchRoot29R092P01Shot69,residueSplitUniformBenchRoot29R092P07Shot47,residueSplitUniformBenchRoot29R092P07Shot49,residueSplitUniformBenchRoot29R092P07Shot51,residueSplitUniformBenchRoot29R092P01Shot34,residueSplitUniformBenchRoot29R092P07Shot36,residueSplitUniformBenchRoot29R092P07Shot50,residueSplitUniformBenchRoot29R092P01Shot7,residueSplitUniformBenchRoot29R092P01Shot9,residueSplitUniformBenchRoot29R092P01Shot10,residueSplitUniformBenchRoot29R092P01Shot12,residueSplitUniformBenchRoot29R092P01Shot13,residueSplitUniformBenchRoot29R092P01Shot14,residueSplitUniformBenchRoot29R092P01Shot15,residueSplitUniformBenchRoot29R092P01Shot16,residueSplitUniformBenchRoot29R092P01Shot31,residueSplitUniformBenchRoot29R092P07Shot25,residueSplitUniformBenchRoot29R092P07Shot30,residueSplitUniformBenchRoot29R092P07Shot31,residueSplitUniformBenchRoot29R092P07Shot35,residueSplitUniformBenchRoot29R092P07Shot40,residueSplitUniformBenchRoot29R092P07Shot44,residueSplitUniformBenchRoot29R092P02Shot77,residueSplitUniformBenchRoot29R092P07Shot53]
def residueSplitUniformBenchRoot29R092P10Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),225,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R092P10Same : residueSplitUniformBenchRoot29R092P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R092P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R092P10HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [49,21] (.node 1101524893696 [10,11,15] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [15] (.node 1101524901888 [10,11,19] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [10,11,15] (.node 1101592002561 [10,11,21] (.node 1101592002560 [15] (.node 1101524910082 [10,11,34] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [34] .empty .empty) (.node 1101592018944 [27,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk1 : LaneHints := (.node 1101659127809 [10,11,19] (.node 1101659119616 [27,21] (.node 1101659111425 [19] (.node 1101659111424 [15] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [10,11,23] .empty .empty)) (.node 1101659119618 [10,11,23] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [23] (.node 1101726220288 [10,11,15] (.node 1101659127810 [27,21] .empty .empty) .empty) (.node 1101726220290 [49,21] .empty .empty)) (.node 1101726228482 [10,11,34] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [10,11,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk2 : LaneHints := .node 1101592018945 [10,11,15] residueSplitUniformBenchRoot29R092P10HintChunk0 residueSplitUniformBenchRoot29R092P10HintChunk1
private def residueSplitUniformBenchRoot29R092P10HintChunk3 : LaneHints := (.node 1101793345538 [19] (.node 1101793337344 [27,23] (.node 1101793329153 [10,11,21] (.node 1101793329152 [15] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [10,11,15] (.node 1101793337346 [19] (.node 1101793337345 [10,11,15] .empty .empty) .empty) (.node 1101793345537 [34] .empty .empty))) (.node 1101860446209 [10,11,19] (.node 1101860438018 [10,11,23] (.node 1101860438017 [19] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [27,21] (.node 1101860446210 [27,21] .empty .empty) (.node 1101860454401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk4 : LaneHints := (.node 2201036570631 [5] (.node 2201036546052 [25] (.node 2201036521479 [45] (.node 2201036521476 [5] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036570625 [26] (.node 2201036546055 [4] .empty .empty) (.node 2201036570628 [4] .empty .empty))) (.node 2201103663108 [5] (.node 2201103638535 [28] (.node 2201103638532 [5] (.node 2201103638529 [12] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103687681 [4] (.node 2201103663111 [12] .empty .empty) (.node 2201103687684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk5 : LaneHints := .node 1101860454402 [10,11,23] residueSplitUniformBenchRoot29R092P10HintChunk3 residueSplitUniformBenchRoot29R092P10HintChunk4
private def residueSplitUniformBenchRoot29R092P10HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot29R092P10HintChunk2 residueSplitUniformBenchRoot29R092P10HintChunk5
private def residueSplitUniformBenchRoot29R092P10HintChunk7 : LaneHints := (.node 2201304973313 [12] (.node 2201237872644 [30,35,50] (.node 2201237848071 [5] (.node 2201237848068 [4] (.node 2201237848065 [25] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237897223 [26] .empty .empty))) (.node 2201304997895 [5] (.node 2201304997889 [28] (.node 2201304973319 [5] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304997892 [12] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [30,35,51] .empty .empty) (.node 2201305022471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk8 : LaneHints := (.node 2201506291713 [5] (.node 2201439199239 [5] (.node 2201439199233 [46] (.node 2201439174663 [4] (.node 2201439174660 [26] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [25] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316289 [12] (.node 2201506291719 [4] (.node 2201506291716 [12] .empty .empty) .empty) (.node 2201506316292 [30] .empty .empty)) (.node 2201506340868 [28] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk9 : LaneHints := .node 2201439174657 [5] residueSplitUniformBenchRoot29R092P10HintChunk7 residueSplitUniformBenchRoot29R092P10HintChunk8
private def residueSplitUniformBenchRoot29R092P10HintChunk10 : LaneHints := (.node 2201707626500 [12] (.node 2201640525831 [5] (.node 2201640525825 [26] (.node 2201640501255 [45] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550404 [25] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty))) (.node 2201707675649 [12] (.node 2201707651076 [5] (.node 2201707651073 [4] (.node 2201707626503 [47,48] .empty .empty) .empty) (.node 2201707651079 [12] .empty .empty)) (.node 2201707675655 [28] (.node 2201707675652 [5] .empty .empty) (.node 2201841827841 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk11 : LaneHints := (.node 2201908944900 [4] (.node 2201841876993 [5] (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841852423 [26] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [30,35,50] .empty .empty) (.node 2201908944897 [30,35,51] .empty .empty))) (.node 2201908994049 [12] (.node 2201908969476 [12] (.node 2201908969473 [28] (.node 2201908944903 [12] .empty .empty) .empty) (.node 2201908969479 [5] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994052 [4] .empty .empty) (.node 2202043154433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk12 : LaneHints := .node 2201841827844 [4] residueSplitUniformBenchRoot29R092P10HintChunk10 residueSplitUniformBenchRoot29R092P10HintChunk11
private def residueSplitUniformBenchRoot29R092P10HintChunk13 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot29R092P10HintChunk9 residueSplitUniformBenchRoot29R092P10HintChunk12
private def residueSplitUniformBenchRoot29R092P10HintChunk14 : LaneHints := .node 2201103687687 [47,48] residueSplitUniformBenchRoot29R092P10HintChunk6 residueSplitUniformBenchRoot29R092P10HintChunk13
private def residueSplitUniformBenchRoot29R092P10HintChunk15 : LaneHints := (.node 2202110279687 [12] (.node 2202043203585 [46] (.node 2202043179012 [5] (.node 2202043179009 [4] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043179015 [25] .empty .empty)) (.node 2202110279681 [5] (.node 2202043203591 [5] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202110279684 [28] .empty .empty))) (.node 2202110328836 [12] (.node 2202110304263 [4] (.node 2202110304260 [30] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty)) (.node 3300816650241 [7] (.node 2202110328839 [4] .empty .empty) (.node 3300816650250 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk16 : LaneHints := (.node 3301018017796 [13,8] (.node 3300816797715 [7] (.node 3300816797697 [31] (.node 3300816723978 [16] (.node 3300816723969 [8] .empty .empty) .empty) (.node 3300816797706 [16] .empty .empty)) (.node 3301017944077 [18,8] (.node 3301017944068 [13,33] .empty .empty) (.node 3301017944086 [14] .empty .empty))) (.node 3301018091542 [14] (.node 3301018091524 [13,7] (.node 3301018017814 [14] (.node 3301018017805 [18,7] .empty .empty) .empty) (.node 3301018091533 [18] .empty .empty)) (.node 3301420572682 [16] (.node 3301420572673 [8] .empty .empty) (.node 3301420646401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk17 : LaneHints := .node 3300816650259 [8] residueSplitUniformBenchRoot29R092P10HintChunk15 residueSplitUniformBenchRoot29R092P10HintChunk16
private def residueSplitUniformBenchRoot29R092P10HintChunk18 : LaneHints := (.node 3301622005782 [14] (.node 3301621932036 [33] (.node 3301420720138 [16] (.node 3301420720129 [31] (.node 3301420646419 [8] .empty .empty) .empty) (.node 3301420720147 [7] .empty .empty)) (.node 3301622005764 [7] (.node 3301621932054 [14] (.node 3301621932045 [13,18,8] .empty .empty) .empty) (.node 3301622005773 [13,18] .empty .empty))) (.node 3302024609802 [16] (.node 3301622079510 [14] (.node 3301622079501 [13,18,7] (.node 3301622079492 [8] .empty .empty) .empty) (.node 3302024609793 [8] .empty .empty)) (.node 3302024683530 [16] (.node 3302024683521 [31] .empty .empty) (.node 3302024683539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk19 : LaneHints := (.node 3302226051076 [8] (.node 3302225903638 [13,14] (.node 3302225903620 [7] (.node 3302024757267 [8] (.node 3302024757258 [16] .empty .empty) .empty) (.node 3302225903629 [18,53] .empty .empty)) (.node 3302225977357 [18,8] (.node 3302225977348 [33] .empty .empty) (.node 3302225977366 [13,14] .empty .empty))) (.node 3302628532243 [7] (.node 3302628532225 [31] (.node 3302226051094 [13,14] (.node 3302226051085 [18,7] .empty .empty) .empty) (.node 3302628532234 [16] .empty .empty)) (.node 3302628605962 [16] (.node 3302628605953 [8] .empty .empty) (.node 3302628679681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk20 : LaneHints := .node 3302024757249 [7] residueSplitUniformBenchRoot29R092P10HintChunk18 residueSplitUniformBenchRoot29R092P10HintChunk19
private def residueSplitUniformBenchRoot29R092P10HintChunk21 : LaneHints := .node 3301420646410 [16] residueSplitUniformBenchRoot29R092P10HintChunk17 residueSplitUniformBenchRoot29R092P10HintChunk20
private def residueSplitUniformBenchRoot29R092P10HintChunk22 : LaneHints := (.node 3302830039062 [14] (.node 3302829965316 [13,8] (.node 3302829891597 [18] (.node 3302829891588 [13,7] (.node 3302628679699 [8] .empty .empty) .empty) (.node 3302829891606 [14] .empty .empty)) (.node 3302830039044 [13,33] (.node 3302829965334 [14] (.node 3302829965325 [18,7] .empty .empty) .empty) (.node 3302830039053 [18,8] .empty .empty))) (.node 3303232643082 [16] (.node 3303232569363 [7] (.node 3303232569354 [16] (.node 3303232569345 [31] .empty .empty) .empty) (.node 3303232643073 [7] .empty .empty)) (.node 3303232716801 [8] (.node 3303232643091 [8] .empty .empty) (.node 3303232716810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk23 : LaneHints := (.node 3303836491777 [7] (.node 3303433936918 [14] (.node 3303433936900 [7] (.node 3303433863190 [14] (.node 3303433863181 [13,18,7] .empty .empty) .empty) (.node 3303433936909 [13,18] .empty .empty)) (.node 3303434010637 [13,18,8] (.node 3303434010628 [33] .empty .empty) (.node 3303434010646 [14] .empty .empty))) (.node 3303836565523 [7] (.node 3303836565505 [31] (.node 3303836491795 [8] (.node 3303836491786 [16] .empty .empty) .empty) (.node 3303836565514 [16] .empty .empty)) (.node 3303836639242 [16] (.node 3303836639233 [8] .empty .empty) (.node 3304037851140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk24 : LaneHints := .node 3303433863172 [8] residueSplitUniformBenchRoot29R092P10HintChunk22 residueSplitUniformBenchRoot29R092P10HintChunk23
private def residueSplitUniformBenchRoot29R092P10HintChunk25 : LaneHints := (.node 4400328351817 [2] (.node 3304037998596 [7] (.node 3304037924877 [18,8] (.node 3304037924868 [33] (.node 3304037851158 [13,14] .empty .empty) .empty) (.node 3304037924886 [13,14] .empty .empty)) (.node 4400328351763 [6] (.node 3304037998614 [13,14] (.node 3304037998605 [18,53] .empty .empty) .empty) (.node 4400328351790 [1] .empty .empty))) (.node 4400328794158 [1] (.node 4400328573001 [2] (.node 4400328572974 [1] (.node 4400328572947 [9] .empty .empty) .empty) (.node 4400328794131 [52] .empty .empty)) (.node 4400529719309 [3] (.node 4400328794185 [2] .empty .empty) (.node 4400529719336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk26 : LaneHints := (.node 4400932200521 [6] (.node 4400530161704 [0] (.node 4400529940547 [36] (.node 4400529940520 [0] (.node 4400529940493 [3] .empty .empty) .empty) (.node 4400530161677 [3] .empty .empty)) (.node 4400932200467 [1] (.node 4400530161731 [6] .empty .empty) (.node 4400932200494 [2] .empty .empty))) (.node 4400932642862 [2] (.node 4400932421705 [22] (.node 4400932421678 [2] (.node 4400932421651 [1] .empty .empty) .empty) (.node 4400932642835 [1] .empty .empty)) (.node 4401133633549 [0] (.node 4400932642889 [9] .empty .empty) (.node 4401133633576 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk27 : LaneHints := .node 4400529719363 [9] residueSplitUniformBenchRoot29R092P10HintChunk25 residueSplitUniformBenchRoot29R092P10HintChunk26
private def residueSplitUniformBenchRoot29R092P10HintChunk28 : LaneHints := .node 3304037851149 [18,7] residueSplitUniformBenchRoot29R092P10HintChunk24 residueSplitUniformBenchRoot29R092P10HintChunk27
private def residueSplitUniformBenchRoot29R092P10HintChunk29 : LaneHints := .node 3302628679690 [16] residueSplitUniformBenchRoot29R092P10HintChunk21 residueSplitUniformBenchRoot29R092P10HintChunk28
private def residueSplitUniformBenchRoot29R092P10HintChunk30 : LaneHints := .node 2202043154436 [26] residueSplitUniformBenchRoot29R092P10HintChunk14 residueSplitUniformBenchRoot29R092P10HintChunk29
private def residueSplitUniformBenchRoot29R092P10HintChunk31 : LaneHints := (.node 4401536458771 [2] (.node 4401134075944 [17] (.node 4401133854787 [3] (.node 4401133854760 [17] (.node 4401133854733 [0] .empty .empty) .empty) (.node 4401134075917 [0] .empty .empty)) (.node 4401536237614 [9] (.node 4401536237587 [2] (.node 4401134075971 [3] .empty .empty) .empty) (.node 4401536237641 [1] .empty .empty))) (.node 4401536680009 [1] (.node 4401536679955 [2] (.node 4401536458825 [1] (.node 4401536458798 [22] .empty .empty) .empty) (.node 4401536679982 [6] .empty .empty)) (.node 4401737531432 [3] (.node 4401737531405 [9] .empty .empty) (.node 4401737531459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk32 : LaneHints := (.node 4402140454931 [6] (.node 4401737973827 [0] (.node 4401737973773 [6] (.node 4401737752643 [0] (.node 4401737752616 [3] .empty .empty) .empty) (.node 4401737973800 [3] .empty .empty)) (.node 4402140233774 [1] (.node 4402140233747 [24] .empty .empty) (.node 4402140233801 [2] .empty .empty))) (.node 4402140676169 [2] (.node 4402140676115 [24] (.node 4402140454985 [2] (.node 4402140454958 [1] .empty .empty) .empty) (.node 4402140676142 [1] .empty .empty)) (.node 4402341519400 [0] (.node 4402341519373 [3] .empty .empty) (.node 4402341519427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk33 : LaneHints := .node 4401737752589 [32] residueSplitUniformBenchRoot29R092P10HintChunk31 residueSplitUniformBenchRoot29R092P10HintChunk32
private def residueSplitUniformBenchRoot29R092P10HintChunk34 : LaneHints := (.node 4402744565806 [2] (.node 4402341961795 [36] (.node 4402341961741 [3] (.node 4402341740611 [6] (.node 4402341740584 [0] .empty .empty) .empty) (.node 4402341961768 [0] .empty .empty)) (.node 4402744344649 [20] (.node 4402744344622 [2] (.node 4402744344595 [1] .empty .empty) .empty) (.node 4402744565779 [1] .empty .empty))) (.node 4402945564685 [0] (.node 4402744786990 [2] (.node 4402744786963 [1] (.node 4402744565833 [20] .empty .empty) .empty) (.node 4402744787017 [20] .empty .empty)) (.node 4402945564739 [17] (.node 4402945564712 [24] .empty .empty) (.node 4402945785869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk35 : LaneHints := (.node 4403348488238 [17] (.node 4403348267027 [2] (.node 4402946007080 [24] (.node 4402946007053 [0] (.node 4402945785923 [17] .empty .empty) .empty) (.node 4402946007107 [17] .empty .empty)) (.node 4403348267081 [1] (.node 4403348267054 [17] .empty .empty) (.node 4403348488211 [2] .empty .empty))) (.node 4403549626381 [9] (.node 4403348709422 [17] (.node 4403348709395 [2] (.node 4403348488265 [1] .empty .empty) .empty) (.node 4403348709449 [1] .empty .empty)) (.node 4403549626435 [0] (.node 4403549626408 [3] .empty .empty) (.node 4403549847565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk36 : LaneHints := .node 4402945785896 [6] residueSplitUniformBenchRoot29R092P10HintChunk34 residueSplitUniformBenchRoot29R092P10HintChunk35
private def residueSplitUniformBenchRoot29R092P10HintChunk37 : LaneHints := .node 4402341740557 [3] residueSplitUniformBenchRoot29R092P10HintChunk33 residueSplitUniformBenchRoot29R092P10HintChunk36
private def residueSplitUniformBenchRoot29R092P10HintChunk38 : LaneHints := (.node 4403952451657 [2] (.node 4403952230419 [9] (.node 4403550068776 [3] (.node 4403550068749 [32] (.node 4403549847619 [0] .empty .empty) .empty) (.node 4403550068803 [0] .empty .empty)) (.node 4403952451603 [22] (.node 4403952230473 [2] (.node 4403952230446 [1] .empty .empty) .empty) (.node 4403952451630 [1] .empty .empty))) (.node 4404153597992 [0] (.node 4403952672841 [2] (.node 4403952672814 [1] (.node 4403952672787 [6] .empty .empty) .empty) (.node 4404153597965 [3] .empty .empty)) (.node 4404153819149 [3] (.node 4404153598019 [20] .empty .empty) (.node 4404153819176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk39 : LaneHints := (.node 4404556300361 [6] (.node 4404556079150 [2] (.node 4404154040387 [20] (.node 4404154040360 [0] (.node 4404154040333 [3] .empty .empty) .empty) (.node 4404556079123 [1] .empty .empty)) (.node 4404556300307 [1] (.node 4404556079177 [9] .empty .empty) (.node 4404556300334 [2] .empty .empty))) (.node 4404757512232 [29] (.node 4404556521545 [22] (.node 4404556521518 [2] (.node 4404556521491 [1] .empty .empty) .empty) (.node 4404757512205 [0] .empty .empty)) (.node 4404757733389 [0] (.node 4404757512259 [3] .empty .empty) (.node 4404757733416 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk40 : LaneHints := .node 4404153819203 [20] residueSplitUniformBenchRoot29R092P10HintChunk38 residueSplitUniformBenchRoot29R092P10HintChunk39
private def residueSplitUniformBenchRoot29R092P10HintChunk41 : LaneHints := (.node 4405160558611 [2] (.node 4405160116270 [22] (.node 4404757954627 [3] (.node 4404757954600 [29] (.node 4404757954573 [0] .empty .empty) .empty) (.node 4405160116243 [2] .empty .empty)) (.node 4405160337454 [6] (.node 4405160337427 [2] (.node 4405160116297 [1] .empty .empty) .empty) (.node 4405160337481 [1] .empty .empty))) (.node 4405361410115 [0] (.node 4405361410061 [6] (.node 4405160558665 [1] (.node 4405160558638 [9] .empty .empty) .empty) (.node 4405361410088 [3] .empty .empty)) (.node 4405361631272 [3] (.node 4405361631245 [9] .empty .empty) (.node 4405361631299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk42 : LaneHints := (.node 4405764554771 [6] (.node 4405764112457 [2] (.node 4405764112403 [52] (.node 4405361852483 [0] (.node 4405361852456 [3] .empty .empty) .empty) (.node 4405764112430 [1] .empty .empty)) (.node 4405764333614 [1] (.node 4405764333587 [9] .empty .empty) (.node 4405764333641 [2] .empty .empty))) (.node 4405965398083 [6] (.node 4405965398029 [3] (.node 4405764554825 [2] (.node 4405764554798 [1] .empty .empty) .empty) (.node 4405965398056 [0] .empty .empty)) (.node 4405965619240 [0] (.node 4405965619213 [3] .empty .empty) (.node 4405965619267 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk43 : LaneHints := .node 4405361852429 [32] residueSplitUniformBenchRoot29R092P10HintChunk41 residueSplitUniformBenchRoot29R092P10HintChunk42
private def residueSplitUniformBenchRoot29R092P10HintChunk44 : LaneHints := .node 4404757733443 [3] residueSplitUniformBenchRoot29R092P10HintChunk40 residueSplitUniformBenchRoot29R092P10HintChunk43
private def residueSplitUniformBenchRoot29R092P10HintChunk45 : LaneHints := .node 4403549847592 [3] residueSplitUniformBenchRoot29R092P10HintChunk37 residueSplitUniformBenchRoot29R092P10HintChunk44
private def residueSplitUniformBenchRoot29R092P10HintChunk46 : LaneHints := (.node 4406368665646 [2] (.node 4406368223305 [9] (.node 4406368223251 [1] (.node 4405965840451 [9] (.node 4405965840424 [0] .empty .empty) .empty) (.node 4406368223278 [2] .empty .empty)) (.node 4406368444489 [22] (.node 4406368444462 [2] (.node 4406368444435 [1] .empty .empty) .empty) (.node 4406368665619 [1] .empty .empty))) (.node 4406569664525 [0] (.node 4406569443368 [17] (.node 4406569443341 [0] (.node 4406368665673 [6] .empty .empty) .empty) (.node 4406569443395 [3] .empty .empty)) (.node 4406569664579 [3] (.node 4406569664552 [17] .empty .empty) (.node 4406569885709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk47 : LaneHints := (.node 4406972588078 [9] (.node 4406972366867 [2] (.node 4406972145710 [6] (.node 4406972145683 [2] (.node 4406569885763 [3] .empty .empty) .empty) (.node 4406972145737 [1] .empty .empty)) (.node 4406972366921 [1] (.node 4406972366894 [22] .empty .empty) (.node 4406972588051 [2] .empty .empty))) (.node 4407173726221 [32] (.node 4407173505064 [3] (.node 4407173505037 [6] (.node 4406972588105 [1] .empty .empty) .empty) (.node 4407173505091 [0] .empty .empty)) (.node 4407173726275 [0] (.node 4407173726248 [3] .empty .empty) (.node 4407173947405 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk48 : LaneHints := .node 4406569885736 [17] residueSplitUniformBenchRoot29R092P10HintChunk46 residueSplitUniformBenchRoot29R092P10HintChunk47
private def residueSplitUniformBenchRoot29R092P10HintChunk49 : LaneHints := (.node 4407576551497 [2] (.node 4407576330259 [6] (.node 4407576109102 [1] (.node 4407576109075 [24] (.node 4407173947459 [0] .empty .empty) .empty) (.node 4407576109129 [2] .empty .empty)) (.node 4407576551443 [24] (.node 4407576330313 [2] (.node 4407576330286 [1] .empty .empty) .empty) (.node 4407576551470 [1] .empty .empty))) (.node 4407777697832 [0] (.node 4407777476675 [36] (.node 4407777476648 [0] (.node 4407777476621 [3] .empty .empty) .empty) (.node 4407777697805 [3] .empty .empty)) (.node 4407777918989 [3] (.node 4407777697859 [6] .empty .empty) (.node 4407777919016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk50 : LaneHints := (.node 4408180400201 [20] (.node 4408180178990 [2] (.node 4408179957833 [20] (.node 4408179957806 [2] (.node 4408179957779 [1] .empty .empty) .empty) (.node 4408180178963 [1] .empty .empty)) (.node 4408180400147 [1] (.node 4408180179017 [20] .empty .empty) (.node 4408180400174 [2] .empty .empty))) (.node 4408381612072 [6] (.node 4408381390915 [17] (.node 4408381390888 [24] (.node 4408381390861 [0] .empty .empty) .empty) (.node 4408381612045 [0] .empty .empty)) (.node 4408381833229 [0] (.node 4408381612099 [17] .empty .empty) (.node 4408381833256 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk51 : LaneHints := .node 4407777919043 [9] residueSplitUniformBenchRoot29R092P10HintChunk49 residueSplitUniformBenchRoot29R092P10HintChunk50
private def residueSplitUniformBenchRoot29R092P10HintChunk52 : LaneHints := .node 4407173947432 [3] residueSplitUniformBenchRoot29R092P10HintChunk48 residueSplitUniformBenchRoot29R092P10HintChunk51
private def residueSplitUniformBenchRoot29R092P10HintChunk53 : LaneHints := (.node 4408985288717 [32] (.node 4408784216110 [17] (.node 4408783994953 [1] (.node 4408783994926 [17] (.node 4408783994899 [2] .empty .empty) .empty) (.node 4408784216083 [2] .empty .empty)) (.node 4408784437294 [17] (.node 4408784437267 [2] (.node 4408784216137 [1] .empty .empty) .empty) (.node 4408784437321 [1] .empty .empty))) (.node 4408985509955 [0] (.node 4408985509901 [6] (.node 4408985288771 [0] (.node 4408985288744 [3] .empty .empty) .empty) (.node 4408985509928 [3] .empty .empty)) (.node 4408985731112 [3] (.node 4408985731085 [9] .empty .empty) (.node 4408985731139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk54 : LaneHints := (.node 4409589276685 [3] (.node 4409388212297 [2] (.node 4409388212243 [22] (.node 4409387991113 [2] (.node 4409387991086 [1] .empty .empty) .empty) (.node 4409388212270 [1] .empty .empty)) (.node 4409388433454 [1] (.node 4409388433427 [9] .empty .empty) (.node 4409388433481 [2] .empty .empty))) (.node 4409589497923 [20] (.node 4409589497869 [3] (.node 4409589276739 [20] (.node 4409589276712 [0] .empty .empty) .empty) (.node 4409589497896 [0] .empty .empty)) (.node 4409589719080 [0] (.node 4409589719053 [3] .empty .empty) (.node 4409589719107 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk55 : LaneHints := .node 4409387991059 [6] residueSplitUniformBenchRoot29R092P10HintChunk53 residueSplitUniformBenchRoot29R092P10HintChunk54
private def residueSplitUniformBenchRoot29R092P10HintChunk56 : LaneHints := (.node 4410193321997 [0] (.node 4409992323145 [6] (.node 4409992323091 [1] (.node 4409992101961 [22] (.node 4409992101934 [2] .empty .empty) .empty) (.node 4409992323118 [2] .empty .empty)) (.node 4409992544302 [2] (.node 4409992544275 [1] .empty .empty) (.node 4409992544329 [9] .empty .empty))) (.node 4410193543235 [3] (.node 4410193543181 [0] (.node 4410193322051 [3] (.node 4410193322024 [29] .empty .empty) .empty) (.node 4410193543208 [29] .empty .empty)) (.node 4410193764392 [29] (.node 4410193764365 [0] .empty .empty) (.node 4410193764419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk57 : LaneHints := (.node 4410797383693 [32] (.node 4410596245577 [1] (.node 4410596245523 [2] (.node 4410596024393 [1] (.node 4410596024366 [9] .empty .empty) .empty) (.node 4410596245550 [6] .empty .empty)) (.node 4410596466734 [22] (.node 4410596466707 [2] .empty .empty) (.node 4410596466761 [1] .empty .empty))) (.node 4410797604931 [0] (.node 4410797604877 [9] (.node 4410797383747 [0] (.node 4410797383720 [3] .empty .empty) .empty) (.node 4410797604904 [3] .empty .empty)) (.node 4410797826088 [3] (.node 4410797826061 [6] .empty .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R092P10HintChunk58 : LaneHints := .node 4410596024339 [2] residueSplitUniformBenchRoot29R092P10HintChunk56 residueSplitUniformBenchRoot29R092P10HintChunk57
private def residueSplitUniformBenchRoot29R092P10HintChunk59 : LaneHints := .node 4409992101907 [1] residueSplitUniformBenchRoot29R092P10HintChunk55 residueSplitUniformBenchRoot29R092P10HintChunk58
private def residueSplitUniformBenchRoot29R092P10HintChunk60 : LaneHints := .node 4408381833283 [17] residueSplitUniformBenchRoot29R092P10HintChunk52 residueSplitUniformBenchRoot29R092P10HintChunk59
private def residueSplitUniformBenchRoot29R092P10HintChunk61 : LaneHints := .node 4405965840397 [3] residueSplitUniformBenchRoot29R092P10HintChunk45 residueSplitUniformBenchRoot29R092P10HintChunk60
private def residueSplitUniformBenchRoot29R092P10HintChunk62 : LaneHints := .node 4401133633603 [3] residueSplitUniformBenchRoot29R092P10HintChunk30 residueSplitUniformBenchRoot29R092P10HintChunk61
def residueSplitUniformBenchRoot29R092P10Hints : LaneHints := residueSplitUniformBenchRoot29R092P10HintChunk62
theorem residueSplitUniformBenchRoot29R092P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P10Atoms residueSplitUniformBenchRoot29R092P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R092P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R092P10Atoms residueSplitUniformBenchRoot29R092P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P01Boxes : List Rect := [⟨59392,60416,222208,223232⟩]
theorem residueSplitUniformBenchRoot29R092P01Packet : PacketClaim residueSplitUniformBenchRoot29R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P01Shots residueSplitUniformBenchRoot29R092P01Atoms residueSplitUniformBenchRoot29R092P01Same residueSplitUniformBenchRoot29R092P01Hints 5
    residueSplitUniformBenchRoot29R092P01Even residueSplitUniformBenchRoot29R092P01Odd residueSplitUniformBenchRoot29R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P02Boxes : List Rect := [⟨59392,59904,221184,221696⟩]
theorem residueSplitUniformBenchRoot29R092P02Packet : PacketClaim residueSplitUniformBenchRoot29R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P02Shots residueSplitUniformBenchRoot29R092P02Atoms residueSplitUniformBenchRoot29R092P02Same residueSplitUniformBenchRoot29R092P02Hints 4
    residueSplitUniformBenchRoot29R092P02Even residueSplitUniformBenchRoot29R092P02Odd residueSplitUniformBenchRoot29R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P03Boxes : List Rect := [⟨59392,59904,221696,222208⟩]
theorem residueSplitUniformBenchRoot29R092P03Packet : PacketClaim residueSplitUniformBenchRoot29R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P03Shots residueSplitUniformBenchRoot29R092P03Atoms residueSplitUniformBenchRoot29R092P03Same residueSplitUniformBenchRoot29R092P03Hints 2
    residueSplitUniformBenchRoot29R092P03Even residueSplitUniformBenchRoot29R092P03Odd residueSplitUniformBenchRoot29R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P04Boxes : List Rect := [⟨59904,60416,221184,221696⟩,⟨59904,60416,221696,222208⟩,⟨60416,60672,222720,222976⟩,⟨60416,60672,222976,223232⟩]
theorem residueSplitUniformBenchRoot29R092P04Packet : PacketClaim residueSplitUniformBenchRoot29R092P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P04Shots residueSplitUniformBenchRoot29R092P04Atoms residueSplitUniformBenchRoot29R092P04Same residueSplitUniformBenchRoot29R092P04Hints 1
    residueSplitUniformBenchRoot29R092P04Even residueSplitUniformBenchRoot29R092P04Odd residueSplitUniformBenchRoot29R092P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P05Boxes : List Rect := [⟨60416,60928,221184,221696⟩,⟨60416,60928,221696,222208⟩,⟨60416,60928,222208,222720⟩,⟨60672,60928,222720,222976⟩,⟨60672,60928,222976,223232⟩,⟨60928,61184,222720,222976⟩,⟨60928,61184,222976,223232⟩]
theorem residueSplitUniformBenchRoot29R092P05Packet : PacketClaim residueSplitUniformBenchRoot29R092P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P05Shots residueSplitUniformBenchRoot29R092P05Atoms residueSplitUniformBenchRoot29R092P05Same residueSplitUniformBenchRoot29R092P05Hints 1
    residueSplitUniformBenchRoot29R092P05Even residueSplitUniformBenchRoot29R092P05Odd residueSplitUniformBenchRoot29R092P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P06Boxes : List Rect := [⟨60928,61440,221184,221696⟩]
theorem residueSplitUniformBenchRoot29R092P06Packet : PacketClaim residueSplitUniformBenchRoot29R092P06Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot29R092P06Shots residueSplitUniformBenchRoot29R092P06Atoms residueSplitUniformBenchRoot29R092P06Same residueSplitUniformBenchRoot29R092P06Hints 1
    residueSplitUniformBenchRoot29R092P06Even residueSplitUniformBenchRoot29R092P06Odd residueSplitUniformBenchRoot29R092P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P07Boxes : List Rect := [⟨60928,61440,221696,222208⟩]
theorem residueSplitUniformBenchRoot29R092P07Packet : PacketClaim residueSplitUniformBenchRoot29R092P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P07Shots residueSplitUniformBenchRoot29R092P07Atoms residueSplitUniformBenchRoot29R092P07Same residueSplitUniformBenchRoot29R092P07Hints 4
    residueSplitUniformBenchRoot29R092P07Even residueSplitUniformBenchRoot29R092P07Odd residueSplitUniformBenchRoot29R092P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P08Boxes : List Rect := [⟨60928,61440,222208,222720⟩]
theorem residueSplitUniformBenchRoot29R092P08Packet : PacketClaim residueSplitUniformBenchRoot29R092P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P08Shots residueSplitUniformBenchRoot29R092P08Atoms residueSplitUniformBenchRoot29R092P08Same residueSplitUniformBenchRoot29R092P08Hints 4
    residueSplitUniformBenchRoot29R092P08Even residueSplitUniformBenchRoot29R092P08Odd residueSplitUniformBenchRoot29R092P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P09Boxes : List Rect := [⟨61184,61440,222720,222976⟩]
theorem residueSplitUniformBenchRoot29R092P09Packet : PacketClaim residueSplitUniformBenchRoot29R092P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P09Shots residueSplitUniformBenchRoot29R092P09Atoms residueSplitUniformBenchRoot29R092P09Same residueSplitUniformBenchRoot29R092P09Hints 4
    residueSplitUniformBenchRoot29R092P09Even residueSplitUniformBenchRoot29R092P09Odd residueSplitUniformBenchRoot29R092P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R092P10Boxes : List Rect := [⟨61184,61440,222976,223232⟩]
theorem residueSplitUniformBenchRoot29R092P10Packet : PacketClaim residueSplitUniformBenchRoot29R092P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R092P10Shots residueSplitUniformBenchRoot29R092P10Atoms residueSplitUniformBenchRoot29R092P10Same residueSplitUniformBenchRoot29R092P10Hints 4
    residueSplitUniformBenchRoot29R092P10Even residueSplitUniformBenchRoot29R092P10Odd residueSplitUniformBenchRoot29R092P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R092P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,222208,223232⟩)
  | 1 => decide (r = ⟨59392,59904,221184,221696⟩)
  | 2 => decide (r = ⟨59392,59904,221696,222208⟩)
  | 3 => decide (r = ⟨59904,60416,221184,221696⟩)
  | 4 => decide (r = ⟨59904,60416,221696,222208⟩)
  | 5 => decide (r = ⟨60416,60672,222720,222976⟩)
  | 6 => decide (r = ⟨60416,60672,222976,223232⟩)
  | 7 => decide (r = ⟨60416,60928,221184,221696⟩)
  | 8 => decide (r = ⟨60416,60928,221696,222208⟩)
  | 9 => decide (r = ⟨60416,60928,222208,222720⟩)
  | 10 => decide (r = ⟨60672,60928,222720,222976⟩)
  | 11 => decide (r = ⟨60672,60928,222976,223232⟩)
  | 12 => decide (r = ⟨60928,61184,222720,222976⟩)
  | 13 => decide (r = ⟨60928,61184,222976,223232⟩)
  | 14 => decide (r = ⟨60928,61440,221184,221696⟩)
  | 15 => decide (r = ⟨60928,61440,221696,222208⟩)
  | 16 => decide (r = ⟨60928,61440,222208,222720⟩)
  | 17 => decide (r = ⟨61184,61440,222720,222976⟩)
  | 18 => decide (r = ⟨61184,61440,222976,223232⟩)
  | _ => false
private theorem rootShard29R092leaf (p : Nat) (box : Rect) (h : rootShard29R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,221184,221696⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,221696,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,221184,221696⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,221696,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,222720,222976⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,222976,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,221184,221696⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,221696,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,222208,222720⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,222720,222976⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,222976,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,222720,222976⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,222976,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,221184,221696⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P06Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,221696,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P07Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,222208,222720⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P08Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,222720,222976⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P09Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,222976,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R092restrict _ _ residueSplitUniformBenchRoot29R092P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R092tree : GridQuad := (.split (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 14) (.leaf 8) (.leaf 15)) (.leaf 0) (.split (.leaf 9) (.leaf 16) (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11)) (.split (.leaf 12) (.leaf 17) (.leaf 13) (.leaf 18))))
theorem rootShard29R092Sound (i j : Nat) (h : (gridSquare 59392 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R092leaf p box h) a b hin)
    rootShard29R092tree (by decide +kernel) h
#print axioms rootShard29R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-212)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-212)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,8,4,(-182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R092 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R092 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R092 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot192 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot194 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot198 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,9,4,(-249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot200 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot201 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R092P01Shot202 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,8,2,(-5)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R092P01Shot22,residueSplitUniformBenchRoot27R092P01Shot8,residueSplitUniformBenchRoot27R092P01Shot10,residueSplitUniformBenchRoot27R092P01Shot36,residueSplitUniformBenchRoot27R092P01Shot39,residueSplitUniformBenchRoot27R092P01Shot0,residueSplitUniformBenchRoot27R092P01Shot1,residueSplitUniformBenchRoot27R092P01Shot35,residueSplitUniformBenchRoot27R092P01Shot45,residueSplitUniformBenchRoot27R092P01Shot47,residueSplitUniformBenchRoot27R092P01Shot49,residueSplitUniformBenchRoot27R092P01Shot6,residueSplitUniformBenchRoot27R092P01Shot38,residueSplitUniformBenchRoot27R092P01Shot60,residueSplitUniformBenchRoot27R092P01Shot15,residueSplitUniformBenchRoot27R092P01Shot48,residueSplitUniformBenchRoot27R092P01Shot2,residueSplitUniformBenchRoot27R092P01Shot5,residueSplitUniformBenchRoot27R092P01Shot16,residueSplitUniformBenchRoot27R092P01Shot50,residueSplitUniformBenchRoot27R092P01Shot52,residueSplitUniformBenchRoot27R092P01Shot46,residueSplitUniformBenchRoot27R092P01Shot37,residueSplitUniformBenchRoot27R092P01Shot78,residueSplitUniformBenchRoot27R092P01Shot7,residueSplitUniformBenchRoot27R092P01Shot34,residueSplitUniformBenchRoot27R092P01Shot9,residueSplitUniformBenchRoot27R092P01Shot76,residueSplitUniformBenchRoot27R092P01Shot124,residueSplitUniformBenchRoot27R092P01Shot24,residueSplitUniformBenchRoot27R092P01Shot31,residueSplitUniformBenchRoot27R092P01Shot29,residueSplitUniformBenchRoot27R092P01Shot32,residueSplitUniformBenchRoot27R092P01Shot41,residueSplitUniformBenchRoot27R092P01Shot91,residueSplitUniformBenchRoot27R092P01Shot55,residueSplitUniformBenchRoot27R092P01Shot56,residueSplitUniformBenchRoot27R092P01Shot40,residueSplitUniformBenchRoot27R092P01Shot62,residueSplitUniformBenchRoot27R092P01Shot64,residueSplitUniformBenchRoot27R092P01Shot66,residueSplitUniformBenchRoot27R092P01Shot98,residueSplitUniformBenchRoot27R092P01Shot145,residueSplitUniformBenchRoot27R092P01Shot42,residueSplitUniformBenchRoot27R092P01Shot59,residueSplitUniformBenchRoot27R092P01Shot65,residueSplitUniformBenchRoot27R092P01Shot77,residueSplitUniformBenchRoot27R092P01Shot103,residueSplitUniformBenchRoot27R092P01Shot104,residueSplitUniformBenchRoot27R092P01Shot121,residueSplitUniformBenchRoot27R092P01Shot3,residueSplitUniformBenchRoot27R092P01Shot4,residueSplitUniformBenchRoot27R092P01Shot11,residueSplitUniformBenchRoot27R092P01Shot25,residueSplitUniformBenchRoot27R092P01Shot26,residueSplitUniformBenchRoot27R092P01Shot27,residueSplitUniformBenchRoot27R092P01Shot28,residueSplitUniformBenchRoot27R092P01Shot30,residueSplitUniformBenchRoot27R092P01Shot70,residueSplitUniformBenchRoot27R092P01Shot127,residueSplitUniformBenchRoot27R092P01Shot79,residueSplitUniformBenchRoot27R092P01Shot81,residueSplitUniformBenchRoot27R092P01Shot84,residueSplitUniformBenchRoot27R092P01Shot85,residueSplitUniformBenchRoot27R092P01Shot87,residueSplitUniformBenchRoot27R092P01Shot146,residueSplitUniformBenchRoot27R092P01Shot23,residueSplitUniformBenchRoot27R092P01Shot33,residueSplitUniformBenchRoot27R092P01Shot53,residueSplitUniformBenchRoot27R092P01Shot73,residueSplitUniformBenchRoot27R092P01Shot80,residueSplitUniformBenchRoot27R092P01Shot107,residueSplitUniformBenchRoot27R092P01Shot128,residueSplitUniformBenchRoot27R092P01Shot149,residueSplitUniformBenchRoot27R092P01Shot183,residueSplitUniformBenchRoot27R092P01Shot54,residueSplitUniformBenchRoot27R092P01Shot61,residueSplitUniformBenchRoot27R092P01Shot63,residueSplitUniformBenchRoot27R092P01Shot90,residueSplitUniformBenchRoot27R092P01Shot105,residueSplitUniformBenchRoot27R092P01Shot129,residueSplitUniformBenchRoot27R092P01Shot136,residueSplitUniformBenchRoot27R092P01Shot139,residueSplitUniformBenchRoot27R092P01Shot58,residueSplitUniformBenchRoot27R092P01Shot71,residueSplitUniformBenchRoot27R092P01Shot74,residueSplitUniformBenchRoot27R092P01Shot75,residueSplitUniformBenchRoot27R092P01Shot82,residueSplitUniformBenchRoot27R092P01Shot89,residueSplitUniformBenchRoot27R092P01Shot92,residueSplitUniformBenchRoot27R092P01Shot122,residueSplitUniformBenchRoot27R092P01Shot133,residueSplitUniformBenchRoot27R092P01Shot141,residueSplitUniformBenchRoot27R092P01Shot142,residueSplitUniformBenchRoot27R092P01Shot152,residueSplitUniformBenchRoot27R092P01Shot159,residueSplitUniformBenchRoot27R092P01Shot170,residueSplitUniformBenchRoot27R092P01Shot173,residueSplitUniformBenchRoot27R092P01Shot43,residueSplitUniformBenchRoot27R092P01Shot44,residueSplitUniformBenchRoot27R092P01Shot51,residueSplitUniformBenchRoot27R092P01Shot57,residueSplitUniformBenchRoot27R092P01Shot148,residueSplitUniformBenchRoot27R092P01Shot156,residueSplitUniformBenchRoot27R092P01Shot158,residueSplitUniformBenchRoot27R092P01Shot167,residueSplitUniformBenchRoot27R092P01Shot169,residueSplitUniformBenchRoot27R092P01Shot188,residueSplitUniformBenchRoot27R092P01Shot198,residueSplitUniformBenchRoot27R092P01Shot200,residueSplitUniformBenchRoot27R092P01Shot202,residueSplitUniformBenchRoot27R092P01Shot67,residueSplitUniformBenchRoot27R092P01Shot69,residueSplitUniformBenchRoot27R092P01Shot72,residueSplitUniformBenchRoot27R092P01Shot88,residueSplitUniformBenchRoot27R092P01Shot93,residueSplitUniformBenchRoot27R092P01Shot94,residueSplitUniformBenchRoot27R092P01Shot99,residueSplitUniformBenchRoot27R092P01Shot100,residueSplitUniformBenchRoot27R092P01Shot102,residueSplitUniformBenchRoot27R092P01Shot108,residueSplitUniformBenchRoot27R092P01Shot126,residueSplitUniformBenchRoot27R092P01Shot130,residueSplitUniformBenchRoot27R092P01Shot131,residueSplitUniformBenchRoot27R092P01Shot132,residueSplitUniformBenchRoot27R092P01Shot134,residueSplitUniformBenchRoot27R092P01Shot137,residueSplitUniformBenchRoot27R092P01Shot144,residueSplitUniformBenchRoot27R092P01Shot160,residueSplitUniformBenchRoot27R092P01Shot162,residueSplitUniformBenchRoot27R092P01Shot165,residueSplitUniformBenchRoot27R092P01Shot171,residueSplitUniformBenchRoot27R092P01Shot174,residueSplitUniformBenchRoot27R092P01Shot185,residueSplitUniformBenchRoot27R092P01Shot195,residueSplitUniformBenchRoot27R092P01Shot201,residueSplitUniformBenchRoot27R092P01Shot12,residueSplitUniformBenchRoot27R092P01Shot13,residueSplitUniformBenchRoot27R092P01Shot14,residueSplitUniformBenchRoot27R092P01Shot17,residueSplitUniformBenchRoot27R092P01Shot18,residueSplitUniformBenchRoot27R092P01Shot19,residueSplitUniformBenchRoot27R092P01Shot20,residueSplitUniformBenchRoot27R092P01Shot21,residueSplitUniformBenchRoot27R092P01Shot95,residueSplitUniformBenchRoot27R092P01Shot101,residueSplitUniformBenchRoot27R092P01Shot106,residueSplitUniformBenchRoot27R092P01Shot110,residueSplitUniformBenchRoot27R092P01Shot113,residueSplitUniformBenchRoot27R092P01Shot115,residueSplitUniformBenchRoot27R092P01Shot116,residueSplitUniformBenchRoot27R092P01Shot120,residueSplitUniformBenchRoot27R092P01Shot123,residueSplitUniformBenchRoot27R092P01Shot143,residueSplitUniformBenchRoot27R092P01Shot151,residueSplitUniformBenchRoot27R092P01Shot155,residueSplitUniformBenchRoot27R092P01Shot168,residueSplitUniformBenchRoot27R092P01Shot177,residueSplitUniformBenchRoot27R092P01Shot179,residueSplitUniformBenchRoot27R092P01Shot187,residueSplitUniformBenchRoot27R092P01Shot192,residueSplitUniformBenchRoot27R092P01Shot194]
def residueSplitUniformBenchRoot27R092P01Atoms : List PlainAtom := [⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-212),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(139),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-59),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-202),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-23),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-23),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-212),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(359),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-182),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-41),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-41),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(141),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-41),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(193),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-249),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-5),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot27R092P01Same : residueSplitUniformBenchRoot27R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R092P01HintChunk0 : LaneHints := (.node 1101592010753 [113] (.node 1101524901889 [56] (.node 1101524893697 [84] (.node 2080374784 [136,137,138,139,140,141,142,143] (.node 2013265920 [136,137,138,139,140,141,142,143] .empty .empty) (.node 1101524893696 [56] .empty .empty)) (.node 1101524901888 [68] (.node 1101524893698 [122] .empty .empty) .empty)) (.node 1101592002560 [56] (.node 1101524910082 [83,113] (.node 1101524910080 [56] .empty .empty) .empty) (.node 1101592010752 [56] (.node 1101592002562 [68] .empty .empty) .empty))) (.node 1101659111425 [68] (.node 1101592018945 [56] (.node 1101592018944 [83,84] (.node 1101592010754 [68] .empty .empty) .empty) (.node 1101659111424 [56] (.node 1101592018946 [68] .empty .empty) .empty)) (.node 1101659119617 [56] (.node 1101659119616 [83,148,149] (.node 1101659111426 [84,122] .empty .empty) .empty) (.node 1101659127808 [56] (.node 1101659119618 [84,147,150] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk1 : LaneHints := (.node 1101793337345 [56] (.node 1101726228482 [83,113] (.node 1101726220289 [84] (.node 1101726220288 [56] (.node 1101659127810 [83] .empty .empty) .empty) (.node 1101726228480 [56] (.node 1101726220290 [122] .empty .empty) .empty)) (.node 1101793329152 [56] (.node 1101726236673 [56] (.node 1101726236672 [68] .empty .empty) .empty) (.node 1101793337344 [83,84] (.node 1101793329154 [68] .empty .empty) .empty))) (.node 1101860438017 [68] (.node 1101793345537 [113] (.node 1101793345536 [56] (.node 1101793337346 [68] .empty .empty) .empty) (.node 1101860438016 [56] (.node 1101793345538 [68] .empty .empty) .empty)) (.node 1101860446209 [68] (.node 1101860446208 [56] (.node 1101860438018 [84,122] .empty .empty) .empty) (.node 1101860454400 [83,148,149] (.node 1101860446210 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk2 : LaneHints := .node 1101659127809 [68] residueSplitUniformBenchRoot27R092P01HintChunk0 residueSplitUniformBenchRoot27R092P01HintChunk1
private def residueSplitUniformBenchRoot27R092P01HintChunk3 : LaneHints := (.node 2201036537863 [11] (.node 2201036521480 [114] (.node 2201036521476 [35] (.node 2201036521473 [11] (.node 1101860454402 [84,147,150] .empty .empty) (.node 2201036521474 [17] .empty .empty)) (.node 2201036521479 [76] (.node 2201036521477 [14] .empty .empty) .empty)) (.node 2201036529672 [24] (.node 2201036529669 [29] (.node 2201036529666 [66] .empty .empty) .empty) (.node 2201036537860 [29] (.node 2201036537857 [24] .empty .empty) .empty))) (.node 2201036554242 [24] (.node 2201036546052 [35] (.node 2201036546050 [29] (.node 2201036546049 [11] .empty .empty) .empty) (.node 2201036546056 [17] (.node 2201036546053 [14] .empty .empty) .empty)) (.node 2201036562433 [24] (.node 2201036554248 [14] (.node 2201036554245 [66] .empty .empty) .empty) (.node 2201036562439 [11] (.node 2201036562436 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk4 : LaneHints := (.node 2201103630337 [50,51,11] (.node 2201036578818 [29] (.node 2201036570629 [17] (.node 2201036570628 [35] (.node 2201036570626 [156] .empty .empty) .empty) (.node 2201036570632 [29] (.node 2201036570631 [44] .empty .empty) .empty)) (.node 2201036587009 [24] (.node 2201036578824 [14] (.node 2201036578821 [24] .empty .empty) .empty) (.node 2201036587015 [11] (.node 2201036587012 [29] .empty .empty) .empty))) (.node 2201103654913 [17] (.node 2201103638529 [17] (.node 2201103630343 [17] (.node 2201103630340 [69,78] .empty .empty) .empty) (.node 2201103638535 [11] (.node 2201103638532 [44] .empty .empty) .empty)) (.node 2201103663105 [144,91] (.node 2201103654919 [69,78] (.node 2201103654916 [50,51,76] .empty .empty) .empty) (.node 2201103663111 [17] (.node 2201103663108 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk5 : LaneHints := .node 2201036570625 [11] residueSplitUniformBenchRoot27R092P01HintChunk3 residueSplitUniformBenchRoot27R092P01HintChunk4
private def residueSplitUniformBenchRoot27R092P01HintChunk6 : LaneHints := .node 1101860454401 [56] residueSplitUniformBenchRoot27R092P01HintChunk2 residueSplitUniformBenchRoot27R092P01HintChunk5
private def residueSplitUniformBenchRoot27R092P01HintChunk7 : LaneHints := (.node 2201170755589 [25] (.node 2201170739205 [14] (.node 2201103687684 [17] (.node 2201103679495 [50,51,76] (.node 2201103679492 [17] .empty .empty) (.node 2201103687681 [88] .empty .empty)) (.node 2201170739202 [78] (.node 2201103687687 [11] .empty .empty) .empty)) (.node 2201170747395 [22] (.node 2201170747392 [69] (.node 2201170739208 [25] .empty .empty) .empty) (.node 2201170755586 [22] (.node 2201170747398 [25] .empty .empty) .empty))) (.node 2201170771971 [22] (.node 2201170763781 [14] (.node 2201170763778 [22] (.node 2201170755592 [14] .empty .empty) .empty) (.node 2201170771968 [128,129] (.node 2201170763784 [35] .empty .empty) .empty)) (.node 2201170780165 [22] (.node 2201170780162 [145,146,129] (.node 2201170771974 [25] .empty .empty) .empty) (.node 2201170788354 [25] (.node 2201170780168 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk8 : LaneHints := (.node 2201237848071 [36] (.node 2201170804741 [36] (.node 2201170796547 [22] (.node 2201170796544 [44] (.node 2201170788360 [22] .empty .empty) .empty) (.node 2201170804738 [25] (.node 2201170796550 [25] .empty .empty) .empty)) (.node 2201237848066 [22] (.node 2201237848065 [11] (.node 2201170804744 [14] .empty .empty) .empty) (.node 2201237848069 [24] (.node 2201237848068 [77] .empty .empty) .empty))) (.node 2201237864453 [29] (.node 2201237856260 [24] (.node 2201237856257 [35] (.node 2201237848072 [17] .empty .empty) .empty) (.node 2201237864450 [66] (.node 2201237856263 [11] .empty .empty) .empty)) (.node 2201237872642 [17] (.node 2201237872641 [11] (.node 2201237864456 [24] .empty .empty) .empty) (.node 2201237872645 [14] (.node 2201237872644 [91,128] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk9 : LaneHints := .node 2201170788357 [14] residueSplitUniformBenchRoot27R092P01HintChunk7 residueSplitUniformBenchRoot27R092P01HintChunk8
private def residueSplitUniformBenchRoot27R092P01HintChunk10 : LaneHints := (.node 2201237897223 [36] (.node 2201237889029 [24] (.node 2201237880836 [24] (.node 2201237880833 [35] (.node 2201237872648 [24] .empty .empty) .empty) (.node 2201237889026 [29] (.node 2201237880839 [11] .empty .empty) .empty)) (.node 2201237897218 [24] (.node 2201237897217 [11] (.node 2201237889032 [14] .empty .empty) .empty) (.node 2201237897221 [17] (.node 2201237897220 [44] .empty .empty) .empty))) (.node 2201237913605 [66] (.node 2201237905412 [24] (.node 2201237905409 [35] (.node 2201237897224 [22] .empty .empty) .empty) (.node 2201237913602 [24] (.node 2201237905415 [11] .empty .empty) .empty)) (.node 2201304956932 [50,51,17] (.node 2201304956929 [11] (.node 2201237913608 [14] .empty .empty) .empty) (.node 2201304973313 [17] (.node 2201304956935 [77,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk11 : LaneHints := (.node 2201305022471 [17] (.node 2201304997895 [11] (.node 2201304981511 [76,69] (.node 2201304981508 [77,78] (.node 2201304981505 [50,51,17] .empty .empty) .empty) (.node 2201304997892 [17] (.node 2201304997889 [88] .empty .empty) .empty)) (.node 2201305006087 [50,51,17] (.node 2201305006084 [76,69] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305022468 [88] (.node 2201305022465 [91,133] .empty .empty) .empty))) (.node 2201372073992 [14] (.node 2201372065800 [25] (.node 2201372065797 [14] (.node 2201372065794 [36] .empty .empty) .empty) (.node 2201372073989 [35] (.node 2201372073986 [25] .empty .empty) .empty)) (.node 2201372082182 [25] (.node 2201372082179 [22] (.node 2201372082176 [125,126] .empty .empty) .empty) (.node 2201372090373 [14] (.node 2201372090370 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk12 : LaneHints := .node 2201304973319 [11] residueSplitUniformBenchRoot27R092P01HintChunk10 residueSplitUniformBenchRoot27R092P01HintChunk11
private def residueSplitUniformBenchRoot27R092P01HintChunk13 : LaneHints := .node 2201237872647 [36] residueSplitUniformBenchRoot27R092P01HintChunk9 residueSplitUniformBenchRoot27R092P01HintChunk12
private def residueSplitUniformBenchRoot27R092P01HintChunk14 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot27R092P01HintChunk6 residueSplitUniformBenchRoot27R092P01HintChunk13
private def residueSplitUniformBenchRoot27R092P01HintChunk15 : LaneHints := (.node 2201372131328 [116,125,126] (.node 2201372114946 [22] (.node 2201372106752 [44] (.node 2201372098565 [22] (.node 2201372098562 [36] .empty .empty) (.node 2201372098568 [14] .empty .empty)) (.node 2201372106758 [25] (.node 2201372106755 [22] .empty .empty) .empty)) (.node 2201372123138 [22] (.node 2201372114952 [114] (.node 2201372114949 [14] .empty .empty) .empty) (.node 2201372123144 [14] (.node 2201372123141 [25] .empty .empty) .empty))) (.node 2201439174661 [17] (.node 2201439174657 [11] (.node 2201372131334 [25] (.node 2201372131331 [22] .empty .empty) .empty) (.node 2201439174660 [36] (.node 2201439174658 [29] .empty .empty) .empty)) (.node 2201439182850 [29] (.node 2201439174664 [24] (.node 2201439174663 [35] .empty .empty) .empty) (.node 2201439182856 [14] (.node 2201439182853 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk16 : LaneHints := (.node 2201439215617 [29] (.node 2201439199237 [24] (.node 2201439199233 [11] (.node 2201439191047 [11] (.node 2201439191044 [36] .empty .empty) .empty) (.node 2201439199236 [36] (.node 2201439199234 [17] .empty .empty) .empty)) (.node 2201439207426 [66] (.node 2201439199240 [29] (.node 2201439199239 [35] .empty .empty) .empty) (.node 2201439207432 [24] (.node 2201439207429 [29] .empty .empty) .empty))) (.node 2201439223813 [14] (.node 2201439223809 [11] (.node 2201439215623 [11] (.node 2201439215620 [36] .empty .empty) .empty) (.node 2201439223812 [36] (.node 2201439223810 [24] .empty .empty) .empty)) (.node 2201439232002 [24] (.node 2201439223816 [17] (.node 2201439223815 [35] .empty .empty) .empty) (.node 2201439232008 [14] (.node 2201439232005 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk17 : LaneHints := .node 2201439191041 [29] residueSplitUniformBenchRoot27R092P01HintChunk15 residueSplitUniformBenchRoot27R092P01HintChunk16
private def residueSplitUniformBenchRoot27R092P01HintChunk18 : LaneHints := (.node 2201506316295 [11] (.node 2201506291716 [17] (.node 2201506283524 [91] (.node 2201439240199 [11] (.node 2201439240196 [36] .empty .empty) (.node 2201506283521 [17] .empty .empty)) (.node 2201506291713 [44] (.node 2201506283527 [50,51,77] .empty .empty) .empty)) (.node 2201506308100 [17] (.node 2201506308097 [50,51,11] (.node 2201506291719 [11] .empty .empty) .empty) (.node 2201506316289 [17] (.node 2201506308103 [133] .empty .empty) .empty))) (.node 2201506340871 [17] (.node 2201506332679 [17] (.node 2201506332676 [50,51,77] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340868 [88] (.node 2201506340865 [44] .empty .empty) .empty)) (.node 2201573392392 [25] (.node 2201573392389 [14] (.node 2201573392386 [35] .empty .empty) .empty) (.node 2201573400579 [22] (.node 2201573400576 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk19 : LaneHints := (.node 2201573433352 [14] (.node 2201573416968 [36] (.node 2201573408776 [14] (.node 2201573408773 [25] (.node 2201573408770 [22] .empty .empty) .empty) (.node 2201573416965 [14] (.node 2201573416962 [22] .empty .empty) .empty)) (.node 2201573425158 [25] (.node 2201573425155 [22] (.node 2201573425152 [116,154] .empty .empty) .empty) (.node 2201573433349 [22] (.node 2201573433346 [35] .empty .empty) .empty))) (.node 2201573449734 [25] (.node 2201573441544 [22] (.node 2201573441541 [14] (.node 2201573441538 [25] .empty .empty) .empty) (.node 2201573449731 [22] (.node 2201573449728 [69] .empty .empty) .empty)) (.node 2201573457928 [14] (.node 2201573457925 [44] (.node 2201573457922 [25] .empty .empty) .empty) (.node 2201640501250 [17] (.node 2201640501249 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk20 : LaneHints := .node 2201573400582 [25] residueSplitUniformBenchRoot27R092P01HintChunk18 residueSplitUniformBenchRoot27R092P01HintChunk19
private def residueSplitUniformBenchRoot27R092P01HintChunk21 : LaneHints := .node 2201439240193 [29] residueSplitUniformBenchRoot27R092P01HintChunk17 residueSplitUniformBenchRoot27R092P01HintChunk20
private def residueSplitUniformBenchRoot27R092P01HintChunk22 : LaneHints := (.node 2201640525829 [17] (.node 2201640517634 [29] (.node 2201640509441 [24] (.node 2201640501255 [76] (.node 2201640501253 [14] .empty .empty) (.node 2201640501256 [114] .empty .empty)) (.node 2201640509447 [11] (.node 2201640509444 [29] .empty .empty) .empty)) (.node 2201640525825 [11] (.node 2201640517640 [14] (.node 2201640517637 [24] .empty .empty) .empty) (.node 2201640525828 [35] (.node 2201640525826 [156] .empty .empty) .empty))) (.node 2201640542210 [24] (.node 2201640534017 [24] (.node 2201640525832 [29] (.node 2201640525831 [44] .empty .empty) .empty) (.node 2201640534023 [11] (.node 2201640534020 [29] .empty .empty) .empty)) (.node 2201640550401 [11] (.node 2201640542216 [14] (.node 2201640542213 [66] .empty .empty) .empty) (.node 2201640550404 [35] (.node 2201640550402 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk23 : LaneHints := (.node 2201707626500 [17] (.node 2201640566789 [29] (.node 2201640558596 [29] (.node 2201640558593 [24] (.node 2201640550408 [17] .empty .empty) .empty) (.node 2201640566786 [66] (.node 2201640558599 [11] .empty .empty) .empty)) (.node 2201707610116 [69,78] (.node 2201707610113 [50,51,11] (.node 2201640566792 [24] .empty .empty) .empty) (.node 2201707626497 [88] (.node 2201707610119 [17] .empty .empty) .empty))) (.node 2201707651076 [44] (.node 2201707634692 [17] (.node 2201707634689 [11] (.node 2201707626503 [11] .empty .empty) .empty) (.node 2201707651073 [144,91] (.node 2201707634695 [50,51,76] .empty .empty) .empty)) (.node 2201707659268 [50,51,76] (.node 2201707659265 [17] (.node 2201707651079 [17] .empty .empty) .empty) (.node 2201707675649 [17] (.node 2201707659271 [69,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk24 : LaneHints := .node 2201640550405 [14] residueSplitUniformBenchRoot27R092P01HintChunk22 residueSplitUniformBenchRoot27R092P01HintChunk23
private def residueSplitUniformBenchRoot27R092P01HintChunk25 : LaneHints := (.node 2201774743557 [14] (.node 2201774727173 [36] (.node 2201774718981 [14] (.node 2201774718978 [78] (.node 2201707675655 [11] .empty .empty) .empty) (.node 2201774727170 [25] (.node 2201774718984 [25] .empty .empty) .empty)) (.node 2201774735363 [22] (.node 2201774735360 [44] (.node 2201774727176 [14] .empty .empty) .empty) (.node 2201774743554 [25] (.node 2201774735366 [25] .empty .empty) .empty))) (.node 2201774759939 [22] (.node 2201774751749 [22] (.node 2201774751746 [145,146,129] (.node 2201774743560 [22] .empty .empty) .empty) (.node 2201774759936 [128,129] (.node 2201774751752 [14] .empty .empty) .empty)) (.node 2201774768133 [14] (.node 2201774768130 [22] (.node 2201774759942 [25] .empty .empty) .empty) (.node 2201774776322 [22] (.node 2201774768136 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk26 : LaneHints := (.node 2201841836037 [66] (.node 2201841827842 [22] (.node 2201774784515 [22] (.node 2201774784512 [69] (.node 2201774776328 [14] .empty .empty) .empty) (.node 2201841827841 [11] (.node 2201774784518 [25] .empty .empty) .empty)) (.node 2201841827847 [36] (.node 2201841827845 [24] (.node 2201841827844 [77] .empty .empty) .empty) (.node 2201841836034 [24] (.node 2201841827848 [17] .empty .empty) .empty))) (.node 2201841852418 [24] (.node 2201841844228 [24] (.node 2201841844225 [35] (.node 2201841836040 [14] .empty .empty) .empty) (.node 2201841852417 [11] (.node 2201841844231 [11] .empty .empty) .empty)) (.node 2201841852423 [36] (.node 2201841852421 [17] (.node 2201841852420 [44] .empty .empty) .empty) (.node 2201841860610 [29] (.node 2201841852424 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk27 : LaneHints := .node 2201774776325 [25] residueSplitUniformBenchRoot27R092P01HintChunk25 residueSplitUniformBenchRoot27R092P01HintChunk26
private def residueSplitUniformBenchRoot27R092P01HintChunk28 : LaneHints := .node 2201707675652 [44] residueSplitUniformBenchRoot27R092P01HintChunk24 residueSplitUniformBenchRoot27R092P01HintChunk27
private def residueSplitUniformBenchRoot27R092P01HintChunk29 : LaneHints := .node 2201640501252 [35] residueSplitUniformBenchRoot27R092P01HintChunk21 residueSplitUniformBenchRoot27R092P01HintChunk28
private def residueSplitUniformBenchRoot27R092P01HintChunk30 : LaneHints := .node 2201372090376 [22] residueSplitUniformBenchRoot27R092P01HintChunk14 residueSplitUniformBenchRoot27R092P01HintChunk29
private def residueSplitUniformBenchRoot27R092P01HintChunk31 : LaneHints := (.node 2201841885192 [24] (.node 2201841876996 [91,128] (.node 2201841868807 [11] (.node 2201841868801 [35] (.node 2201841860616 [14] .empty .empty) (.node 2201841868804 [24] .empty .empty)) (.node 2201841876994 [17] (.node 2201841876993 [11] .empty .empty) .empty)) (.node 2201841877000 [24] (.node 2201841876999 [36] (.node 2201841876997 [14] .empty .empty) .empty) (.node 2201841885189 [29] (.node 2201841885186 [66] .empty .empty) .empty))) (.node 2201908936711 [77,78] (.node 2201841893383 [11] (.node 2201841893380 [24] (.node 2201841893377 [35] .empty .empty) .empty) (.node 2201908936708 [50,51,17] (.node 2201908936705 [11] .empty .empty) .empty)) (.node 2201908944903 [17] (.node 2201908944900 [88] (.node 2201908944897 [91,133] .empty .empty) .empty) (.node 2201908961284 [76,69] (.node 2201908961281 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk32 : LaneHints := (.node 2201976053760 [116,125,126] (.node 2201908985863 [76,69] (.node 2201908969479 [11] (.node 2201908969476 [17] (.node 2201908969473 [88] .empty .empty) .empty) (.node 2201908985860 [77,78] (.node 2201908985857 [50,51,17] .empty .empty) .empty)) (.node 2201976045570 [36] (.node 2201908994055 [11] (.node 2201908994049 [17] .empty .empty) .empty) (.node 2201976045576 [25] (.node 2201976045573 [14] .empty .empty) .empty))) (.node 2201976070146 [22] (.node 2201976061954 [22] (.node 2201976053766 [25] (.node 2201976053763 [22] .empty .empty) .empty) (.node 2201976061960 [14] (.node 2201976061957 [25] .empty .empty) .empty)) (.node 2201976078336 [44] (.node 2201976070152 [114] (.node 2201976070149 [14] .empty .empty) .empty) (.node 2201976078342 [25] (.node 2201976078339 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk33 : LaneHints := .node 2201908961287 [50,51,17] residueSplitUniformBenchRoot27R092P01HintChunk31 residueSplitUniformBenchRoot27R092P01HintChunk32
private def residueSplitUniformBenchRoot27R092P01HintChunk34 : LaneHints := (.node 2202043154434 [29] (.node 2201976102915 [22] (.node 2201976094725 [14] (.node 2201976086536 [14] (.node 2201976086533 [22] .empty .empty) (.node 2201976094722 [25] .empty .empty)) (.node 2201976102912 [125,126] (.node 2201976094728 [22] .empty .empty) .empty)) (.node 2201976111109 [35] (.node 2201976111106 [25] (.node 2201976102918 [25] .empty .empty) .empty) (.node 2202043154433 [11] (.node 2201976111112 [14] .empty .empty) .empty))) (.node 2202043162628 [36] (.node 2202043154439 [35] (.node 2202043154437 [17] (.node 2202043154436 [36] .empty .empty) .empty) (.node 2202043162625 [29] (.node 2202043154440 [24] .empty .empty) .empty)) (.node 2202043170821 [66] (.node 2202043170818 [24] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043179009 [11] (.node 2202043170824 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk35 : LaneHints := (.node 2202043203586 [17] (.node 2202043187204 [36] (.node 2202043179015 [35] (.node 2202043179013 [14] (.node 2202043179012 [36] .empty .empty) .empty) (.node 2202043187201 [29] (.node 2202043179016 [17] .empty .empty) .empty)) (.node 2202043195397 [29] (.node 2202043195394 [66] (.node 2202043187207 [11] .empty .empty) .empty) (.node 2202043203585 [11] (.node 2202043195400 [24] .empty .empty) .empty))) (.node 2202043211780 [36] (.node 2202043203591 [35] (.node 2202043203589 [24] (.node 2202043203588 [36] .empty .empty) .empty) (.node 2202043211777 [29] (.node 2202043203592 [29] .empty .empty) .empty)) (.node 2202043219973 [24] (.node 2202043219970 [29] (.node 2202043211783 [11] .empty .empty) .empty) (.node 2202110263297 [17] (.node 2202043219976 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk36 : LaneHints := .node 2202043179010 [24] residueSplitUniformBenchRoot27R092P01HintChunk34 residueSplitUniformBenchRoot27R092P01HintChunk35
private def residueSplitUniformBenchRoot27R092P01HintChunk37 : LaneHints := .node 2201976086530 [36] residueSplitUniformBenchRoot27R092P01HintChunk33 residueSplitUniformBenchRoot27R092P01HintChunk36
private def residueSplitUniformBenchRoot27R092P01HintChunk38 : LaneHints := (.node 2202110328833 [44] (.node 2202110287879 [17] (.node 2202110279687 [17] (.node 2202110279681 [44] (.node 2202110263303 [50,51,77] .empty .empty) (.node 2202110279684 [88] .empty .empty)) (.node 2202110287876 [50,51,77] (.node 2202110287873 [11] .empty .empty) .empty)) (.node 2202110312449 [50,51,11] (.node 2202110304263 [11] (.node 2202110304257 [17] .empty .empty) .empty) (.node 2202110312455 [133] (.node 2202110312452 [17] .empty .empty) .empty))) (.node 2202177380354 [25] (.node 2202177372162 [35] (.node 2202110328839 [11] (.node 2202110328836 [17] .empty .empty) .empty) (.node 2202177372168 [25] (.node 2202177372165 [14] .empty .empty) .empty)) (.node 2202177388544 [69] (.node 2202177380360 [14] (.node 2202177380357 [44] .empty .empty) .empty) (.node 2202177388550 [25] (.node 2202177388547 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk39 : LaneHints := (.node 2202177429506 [22] (.node 2202177413120 [116,154] (.node 2202177404930 [35] (.node 2202177396744 [22] (.node 2202177396741 [14] .empty .empty) .empty) (.node 2202177404936 [14] (.node 2202177404933 [22] .empty .empty) .empty)) (.node 2202177421314 [22] (.node 2202177413126 [25] (.node 2202177413123 [22] .empty .empty) .empty) (.node 2202177421320 [36] (.node 2202177421317 [14] .empty .empty) .empty))) (.node 3300548173831 [31] (.node 2202177437696 [44] (.node 2202177429512 [14] (.node 2202177429509 [25] .empty .empty) .empty) (.node 2202177437702 [25] (.node 2202177437699 [22] .empty .empty) .empty)) (.node 3300548198402 [37] (.node 3300548173849 [5] (.node 3300548173840 [117,120] .empty .empty) .empty) (.node 3300548198420 [28] (.node 3300548198411 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk40 : LaneHints := .node 2202177396738 [25] residueSplitUniformBenchRoot27R092P01HintChunk38 residueSplitUniformBenchRoot27R092P01HintChunk39
private def residueSplitUniformBenchRoot27R092P01HintChunk41 : LaneHints := (.node 3300615290881 [28] (.node 3300548321287 [30] (.node 3300548272130 [53] (.node 3300548247577 [5] (.node 3300548247568 [30] .empty .empty) .empty) (.node 3300548272148 [37] (.node 3300548272139 [28] .empty .empty) .empty)) (.node 3300548345858 [28] (.node 3300548321305 [5] (.node 3300548321296 [31] .empty .empty) .empty) (.node 3300548345876 [53] (.node 3300548345867 [37] .empty .empty) .empty))) (.node 3300816601101 [30] (.node 3300615438346 [28] (.node 3300615364627 [16] (.node 3300615290899 [16] .empty .empty) .empty) (.node 3300816601092 [5] (.node 3300615438355 [16] .empty .empty) .empty)) (.node 3300816650250 [16] (.node 3300816650241 [38] (.node 3300816601110 [28] .empty .empty) .empty) (.node 3300816674820 [5] (.node 3300816650259 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk42 : LaneHints := (.node 3301017935879 [45,131,97] (.node 3300816797697 [38] (.node 3300816723987 [39] (.node 3300816723978 [16] (.node 3300816723969 [38] .empty .empty) .empty) (.node 3300816748557 [30] (.node 3300816748548 [5] .empty .empty) .empty)) (.node 3301017911300 [57] (.node 3300816797715 [39] (.node 3300816797706 [16] .empty .empty) .empty) (.node 3301017911318 [45,72] (.node 3301017911309 [16] .empty .empty) .empty))) (.node 3301017985028 [57] (.node 3301017944068 [39] (.node 3301017935897 [5] (.node 3301017935888 [71,59] .empty .empty) .empty) (.node 3301017944086 [5] (.node 3301017944077 [38] .empty .empty) .empty)) (.node 3301018009616 [45,97,132] (.node 3301018009607 [72] (.node 3301017985037 [16] .empty .empty) .empty) (.node 3301018017796 [39] (.node 3301018009625 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk43 : LaneHints := .node 3300816674829 [30] residueSplitUniformBenchRoot27R092P01HintChunk41 residueSplitUniformBenchRoot27R092P01HintChunk42
private def residueSplitUniformBenchRoot27R092P01HintChunk44 : LaneHints := .node 3300548247559 [101] residueSplitUniformBenchRoot27R092P01HintChunk40 residueSplitUniformBenchRoot27R092P01HintChunk43
private def residueSplitUniformBenchRoot27R092P01HintChunk45 : LaneHints := .node 2202110263300 [91] residueSplitUniformBenchRoot27R092P01HintChunk37 residueSplitUniformBenchRoot27R092P01HintChunk44
private def residueSplitUniformBenchRoot27R092P01HintChunk46 : LaneHints := (.node 3301085052946 [86] (.node 3301018083353 [5] (.node 3301018058774 [59] (.node 3301018058756 [57] (.node 3301018017814 [5] .empty .empty) (.node 3301018058765 [16] .empty .empty)) (.node 3301018083344 [72] (.node 3301018083335 [71,59] .empty .empty) .empty)) (.node 3301018091542 [5] (.node 3301018091533 [38] (.node 3301018091524 [39] .empty .empty) .empty) (.node 3301085052937 [31] (.node 3301085052928 [37] .empty .empty) .empty))) (.node 3301085200402 [85] (.node 3301085126674 [96] (.node 3301085126665 [31] (.node 3301085126656 [37] .empty .empty) .empty) (.node 3301085200393 [31] (.node 3301085200384 [37] .empty .empty) .empty)) (.node 3301152153620 [28] (.node 3301152153611 [37] (.node 3301152153602 [53] .empty .empty) .empty) (.node 3301152178192 [30] (.node 3301152178183 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk47 : LaneHints := (.node 3301152325657 [5] (.node 3301152251929 [5] (.node 3301152227348 [37] (.node 3301152227339 [53] (.node 3301152227330 [28] .empty .empty) .empty) (.node 3301152251920 [31] (.node 3301152251911 [152,96] .empty .empty) .empty)) (.node 3301152301076 [53] (.node 3301152301067 [28] (.node 3301152301058 [37] .empty .empty) .empty) (.node 3301152325648 [151,153,96] (.node 3301152325639 [30] .empty .empty) .empty))) (.node 3301219426305 [30] (.node 3301219352577 [30] (.node 3301219278867 [16] (.node 3301219278849 [30] .empty .empty) .empty) (.node 3301219352595 [16] (.node 3301219352586 [28] .empty .empty) .empty)) (.node 3301420572682 [16] (.node 3301420572673 [39] (.node 3301219426323 [16] .empty .empty) .empty) (.node 3301420621846 [30] (.node 3301420621828 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk48 : LaneHints := .node 3301152178201 [5] residueSplitUniformBenchRoot27R092P01HintChunk46 residueSplitUniformBenchRoot27R092P01HintChunk47
private def residueSplitUniformBenchRoot27R092P01HintChunk49 : LaneHints := (.node 3301621932045 [39] (.node 3301420769284 [5] (.node 3301420695574 [30] (.node 3301420646419 [28] (.node 3301420646410 [16] .empty .empty) (.node 3301420695556 [5] .empty .empty)) (.node 3301420720138 [16] (.node 3301420720129 [39] .empty .empty) .empty)) (.node 3301621891076 [57] (.node 3301420769302 [30] (.node 3301420769293 [28] .empty .empty) .empty) (.node 3301621891094 [45,59] (.node 3301621891085 [16] .empty .empty) .empty))) (.node 3301621964813 [16] (.node 3301621940240 [71] (.node 3301621940231 [131,97] (.node 3301621932054 [5] .empty .empty) .empty) (.node 3301621964804 [57] (.node 3301621940249 [5] .empty .empty) .empty)) (.node 3301622005782 [5] (.node 3301622005773 [39] (.node 3301621964822 [119,72] .empty .empty) .empty) (.node 3301622013968 [45,59] (.node 3301622013959 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk50 : LaneHints := (.node 3301689114624 [31] (.node 3301622087687 [45,59] (.node 3301622079492 [28] (.node 3301622038541 [16] (.node 3301622038532 [57] .empty .empty) .empty) (.node 3301622079510 [5] (.node 3301622079501 [39] .empty .empty) .empty)) (.node 3301689040896 [31] (.node 3301622087705 [5] (.node 3301622087696 [97,132] .empty .empty) .empty) (.node 3301689040914 [157] (.node 3301689040905 [85] .empty .empty) .empty))) (.node 3301756133383 [45] (.node 3301689188352 [31] (.node 3301689114642 [86] (.node 3301689114633 [96] .empty .empty) .empty) (.node 3301689188370 [85] (.node 3301689188361 [86] .empty .empty) .empty)) (.node 3301756157954 [53] (.node 3301756133401 [5] (.node 3301756133392 [31] .empty .empty) .empty) (.node 3301756157972 [123] (.node 3301756157963 [121] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk51 : LaneHints := .node 3301622013977 [5] residueSplitUniformBenchRoot27R092P01HintChunk49 residueSplitUniformBenchRoot27R092P01HintChunk50
private def residueSplitUniformBenchRoot27R092P01HintChunk52 : LaneHints := .node 3301420646401 [39] residueSplitUniformBenchRoot27R092P01HintChunk48 residueSplitUniformBenchRoot27R092P01HintChunk51
private def residueSplitUniformBenchRoot27R092P01HintChunk53 : LaneHints := (.node 3301823250451 [16] (.node 3301756280848 [101] (.node 3301756231691 [121] (.node 3301756207129 [5] (.node 3301756207120 [101] .empty .empty) (.node 3301756231682 [124] .empty .empty)) (.node 3301756280839 [117,120] (.node 3301756231700 [53] .empty .empty) .empty)) (.node 3301756305419 [53] (.node 3301756305410 [155] (.node 3301756280857 [5] .empty .empty) .empty) (.node 3301823250442 [30] (.node 3301756305428 [123,124] .empty .empty) .empty))) (.node 3302024560644 [5] (.node 3301823324179 [16] (.node 3301823324170 [30] (.node 3301823324161 [28] .empty .empty) .empty) (.node 3301823397907 [16] (.node 3301823397898 [30] .empty .empty) .empty)) (.node 3302024609811 [38] (.node 3302024609802 [16] (.node 3302024609793 [28] .empty .empty) .empty) (.node 3302024634381 [28] (.node 3302024634372 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk54 : LaneHints := (.node 3302225903620 [38] (.node 3302225870852 [57] (.node 3302024708118 [28] (.node 3302024708100 [5] (.node 3302024683539 [38] .empty .empty) .empty) (.node 3302024757267 [38] (.node 3302024757258 [16] .empty .empty) .empty)) (.node 3302225895431 [45,71] (.node 3302225870870 [45] (.node 3302225870861 [16] .empty .empty) .empty) (.node 3302225895449 [5] (.node 3302225895440 [72] .empty .empty) .empty))) (.node 3302225969168 [45,71] (.node 3302225944589 [16] (.node 3302225944580 [57] (.node 3302225903638 [5] .empty .empty) .empty) (.node 3302225969159 [59] (.node 3302225944598 [119,59] .empty .empty) .empty)) (.node 3302225977357 [28] (.node 3302225977348 [38] (.node 3302225969177 [5] .empty .empty) .empty) (.node 3302226018308 [57] (.node 3302225977366 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk55 : LaneHints := .node 3302024683530 [16] residueSplitUniformBenchRoot27R092P01HintChunk53 residueSplitUniformBenchRoot27R092P01HintChunk54
private def residueSplitUniformBenchRoot27R092P01HintChunk56 : LaneHints := (.node 3302293159936 [37] (.node 3302293012480 [37] (.node 3302226042905 [5] (.node 3302226042896 [59] (.node 3302226042887 [72] .empty .empty) .empty) (.node 3302226051094 [5] (.node 3302226051076 [38] .empty .empty) .empty)) (.node 3302293086208 [37] (.node 3302293012498 [31] (.node 3302293012489 [85] .empty .empty) .empty) (.node 3302293086226 [31] (.node 3302293086217 [86] .empty .empty) .empty))) (.node 3302360137735 [30] (.node 3302360113154 [28] (.node 3302293159954 [31] (.node 3302293159945 [160] .empty .empty) .empty) (.node 3302360113172 [53] (.node 3302360113163 [37] .empty .empty) .empty)) (.node 3302360186882 [53] (.node 3302360137753 [5] (.node 3302360137744 [31] .empty .empty) .empty) (.node 3302360186900 [37] (.node 3302360186891 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk57 : LaneHints := (.node 3302427385857 [28] (.node 3302360285191 [31] (.node 3302360260610 [37] (.node 3302360211481 [5] (.node 3302360211472 [30] .empty .empty) .empty) (.node 3302360260628 [28] (.node 3302360260619 [53] .empty .empty) .empty)) (.node 3302427238410 [28] (.node 3302360285209 [5] (.node 3302360285200 [117,120] .empty .empty) .empty) (.node 3302427312147 [16] (.node 3302427238419 [16] .empty .empty) .empty))) (.node 3302628581389 [30] (.node 3302628532234 [16] (.node 3302628532225 [38] (.node 3302427385875 [16] .empty .empty) .empty) (.node 3302628581380 [5] (.node 3302628532243 [39] .empty .empty) .empty)) (.node 3302628605971 [39] (.node 3302628605962 [16] (.node 3302628605953 [38] .empty .empty) .empty) (.node 3302628655117 [30] (.node 3302628655108 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk58 : LaneHints := .node 3302360211463 [101] residueSplitUniformBenchRoot27R092P01HintChunk56 residueSplitUniformBenchRoot27R092P01HintChunk57
private def residueSplitUniformBenchRoot27R092P01HintChunk59 : LaneHints := .node 3302226018317 [16] residueSplitUniformBenchRoot27R092P01HintChunk55 residueSplitUniformBenchRoot27R092P01HintChunk58
private def residueSplitUniformBenchRoot27R092P01HintChunk60 : LaneHints := .node 3301756207111 [31] residueSplitUniformBenchRoot27R092P01HintChunk52 residueSplitUniformBenchRoot27R092P01HintChunk59
private def residueSplitUniformBenchRoot27R092P01HintChunk61 : LaneHints := .node 3301018017805 [38] residueSplitUniformBenchRoot27R092P01HintChunk45 residueSplitUniformBenchRoot27R092P01HintChunk60
private def residueSplitUniformBenchRoot27R092P01HintChunk62 : LaneHints := .node 2201841860613 [24] residueSplitUniformBenchRoot27R092P01HintChunk30 residueSplitUniformBenchRoot27R092P01HintChunk61
private def residueSplitUniformBenchRoot27R092P01HintChunk63 : LaneHints := (.node 3302829899792 [72] (.node 3302829850637 [16] (.node 3302628728845 [30] (.node 3302628679699 [39] (.node 3302628679690 [16] .empty .empty) (.node 3302628728836 [5] .empty .empty)) (.node 3302829850628 [57] (.node 3302628728854 [28] .empty .empty) .empty)) (.node 3302829891597 [38] (.node 3302829891588 [39] (.node 3302829850646 [45,72] .empty .empty) .empty) (.node 3302829899783 [71,59] (.node 3302829891606 [5] .empty .empty) .empty))) (.node 3302829965325 [38] (.node 3302829924365 [16] (.node 3302829924356 [57] (.node 3302829899801 [5] .empty .empty) .empty) (.node 3302829965316 [39] (.node 3302829924374 [59] .empty .empty) .empty)) (.node 3302829973520 [45,97,132] (.node 3302829973511 [72] (.node 3302829965334 [5] .empty .empty) .empty) (.node 3302829998084 [57] (.node 3302829973529 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk64 : LaneHints := (.node 3302897074194 [96] (.node 3302830047257 [5] (.node 3302830039062 [5] (.node 3302830039053 [38] (.node 3302830039044 [39] .empty .empty) .empty) (.node 3302830047248 [71,59] (.node 3302830047239 [45,131,97] .empty .empty) .empty)) (.node 3302897000466 [85] (.node 3302897000457 [31] (.node 3302897000448 [37] .empty .empty) .empty) (.node 3302897074185 [31] (.node 3302897074176 [37] .empty .empty) .empty))) (.node 3302964092953 [5] (.node 3302897147922 [86] (.node 3302897147913 [31] (.node 3302897147904 [37] .empty .empty) .empty) (.node 3302964092944 [151,153,96] (.node 3302964092935 [30] .empty .empty) .empty)) (.node 3302964117524 [53] (.node 3302964117515 [28] (.node 3302964117506 [37] .empty .empty) .empty) (.node 3302964166672 [31] (.node 3302964166663 [152,96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk65 : LaneHints := .node 3302829998093 [16] residueSplitUniformBenchRoot27R092P01HintChunk63 residueSplitUniformBenchRoot27R092P01HintChunk64
private def residueSplitUniformBenchRoot27R092P01HintChunk66 : LaneHints := (.node 3303031283722 [28] (.node 3302964264962 [53] (.node 3302964240391 [31] (.node 3302964191243 [53] (.node 3302964191234 [28] .empty .empty) (.node 3302964191252 [37] .empty .empty)) (.node 3302964240409 [5] (.node 3302964240400 [30] .empty .empty) .empty)) (.node 3303031209985 [30] (.node 3302964264980 [28] (.node 3302964264971 [37] .empty .empty) .empty) (.node 3303031283713 [30] (.node 3303031210003 [16] .empty .empty) .empty))) (.node 3303232520214 [30] (.node 3303031357459 [16] (.node 3303031357441 [30] (.node 3303031283731 [16] .empty .empty) .empty) (.node 3303232520205 [28] (.node 3303232520196 [5] .empty .empty) .empty)) (.node 3303232593924 [5] (.node 3303232569354 [16] (.node 3303232569345 [39] .empty .empty) .empty) (.node 3303232643073 [39] (.node 3303232593942 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk67 : LaneHints := (.node 3303433863172 [28] (.node 3303433830404 [57] (.node 3303232667670 [30] (.node 3303232667652 [5] (.node 3303232643091 [28] .empty .empty) .empty) (.node 3303232716810 [16] (.node 3303232716801 [39] .empty .empty) .empty)) (.node 3303433854983 [45,59] (.node 3303433830422 [45,59] (.node 3303433830413 [16] .empty .empty) .empty) (.node 3303433855001 [5] (.node 3303433854992 [97,132] .empty .empty) .empty))) (.node 3303433928720 [45,59] (.node 3303433904132 [57] (.node 3303433863190 [5] (.node 3303433863181 [39] .empty .empty) .empty) (.node 3303433928711 [71] (.node 3303433904141 [16] .empty .empty) .empty)) (.node 3303433936918 [5] (.node 3303433936909 [39] (.node 3303433928729 [5] .empty .empty) .empty) (.node 3303433977869 [16] (.node 3303433977860 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk68 : LaneHints := .node 3303232643082 [16] residueSplitUniformBenchRoot27R092P01HintChunk66 residueSplitUniformBenchRoot27R092P01HintChunk67
private def residueSplitUniformBenchRoot27R092P01HintChunk69 : LaneHints := .node 3302964166681 [5] residueSplitUniformBenchRoot27R092P01HintChunk65 residueSplitUniformBenchRoot27R092P01HintChunk68
private def residueSplitUniformBenchRoot27R092P01HintChunk70 : LaneHints := (.node 3303501119497 [85] (.node 3303500972041 [86] (.node 3303434010637 [39] (.node 3303434002448 [71] (.node 3303434002439 [131,97] .empty .empty) (.node 3303434002457 [5] .empty .empty)) (.node 3303500972032 [31] (.node 3303434010646 [5] .empty .empty) .empty)) (.node 3303501045769 [96] (.node 3303501045760 [31] (.node 3303500972050 [85] .empty .empty) .empty) (.node 3303501119488 [31] (.node 3303501045778 [86] .empty .empty) .empty))) (.node 3303568097296 [101] (.node 3303568072715 [53] (.node 3303568072706 [155] (.node 3303501119506 [157] .empty .empty) .empty) (.node 3303568097287 [117,120] (.node 3303568072724 [123,124] .empty .empty) .empty)) (.node 3303568146443 [121] (.node 3303568146434 [124] (.node 3303568097305 [5] .empty .empty) .empty) (.node 3303568171015 [31] (.node 3303568146452 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk71 : LaneHints := (.node 3303635271699 [16] (.node 3303568244752 [31] (.node 3303568220171 [121] (.node 3303568220162 [53] (.node 3303568171033 [5] .empty .empty) .empty) (.node 3303568244743 [45] (.node 3303568220180 [123] .empty .empty) .empty)) (.node 3303635197971 [16] (.node 3303635197962 [30] (.node 3303568244761 [5] .empty .empty) .empty) (.node 3303635271690 [30] (.node 3303635271681 [28] .empty .empty) .empty))) (.node 3303836540950 [28] (.node 3303836491786 [16] (.node 3303635345427 [16] (.node 3303635345418 [30] .empty .empty) .empty) (.node 3303836540932 [5] (.node 3303836491795 [38] .empty .empty) .empty)) (.node 3303836614660 [5] (.node 3303836565523 [38] (.node 3303836565514 [16] .empty .empty) .empty) (.node 3303836639233 [28] (.node 3303836614669 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk72 : LaneHints := .node 3303568171024 [101] residueSplitUniformBenchRoot27R092P01HintChunk70 residueSplitUniformBenchRoot27R092P01HintChunk71
private def residueSplitUniformBenchRoot27R092P01HintChunk73 : LaneHints := (.node 3304037883917 [16] (.node 3304037851140 [38] (.node 3304037810180 [57] (.node 3303836688388 [5] (.node 3303836639251 [38] .empty .empty) .empty) (.node 3304037810198 [45] (.node 3304037810189 [16] .empty .empty) .empty)) (.node 3304037859344 [59] (.node 3304037859335 [72] (.node 3304037851158 [5] .empty .empty) .empty) (.node 3304037883908 [57] (.node 3304037859353 [5] .empty .empty) .empty))) (.node 3304037933081 [5] (.node 3304037924886 [5] (.node 3304037924877 [28] (.node 3304037924868 [38] .empty .empty) .empty) (.node 3304037933072 [45,71] (.node 3304037933063 [59] .empty .empty) .empty)) (.node 3304037957654 [119,59] (.node 3304037957645 [16] (.node 3304037957636 [57] .empty .empty) .empty) (.node 3304037998614 [5] (.node 3304037998596 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk74 : LaneHints := (.node 4400126918666 [2] (.node 3304105033728 [37] (.node 3304104960000 [37] (.node 3304038006809 [5] (.node 3304038006800 [72] .empty .empty) .empty) (.node 3304104960018 [31] (.node 3304104960009 [160] .empty .empty) .empty)) (.node 3304105107456 [37] (.node 3304105033746 [31] (.node 3304105033737 [86] .empty .empty) .empty) (.node 3304105107474 [31] (.node 3304105107465 [85] .empty .empty) .empty))) (.node 4400126992421 [2] (.node 4400126992385 [4] (.node 4400126918720 [0] (.node 4400126918693 [1] .empty .empty) .empty) (.node 4400126992412 [0] (.node 4400126992394 [20] .empty .empty) .empty)) (.node 4400127066113 [3] (.node 4400126992448 [1] (.node 4400126992439 [3] .empty .empty) .empty) (.node 4400127066167 [7] (.node 4400127066140 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk75 : LaneHints := .node 3304038006791 [45,71] residueSplitUniformBenchRoot27R092P01HintChunk73 residueSplitUniformBenchRoot27R092P01HintChunk74
private def residueSplitUniformBenchRoot27R092P01HintChunk76 : LaneHints := .node 3303836639242 [16] residueSplitUniformBenchRoot27R092P01HintChunk72 residueSplitUniformBenchRoot27R092P01HintChunk75
private def residueSplitUniformBenchRoot27R092P01HintChunk77 : LaneHints := .node 3303433977878 [119,72] residueSplitUniformBenchRoot27R092P01HintChunk69 residueSplitUniformBenchRoot27R092P01HintChunk76
private def residueSplitUniformBenchRoot27R092P01HintChunk78 : LaneHints := (.node 4400127361061 [1] (.node 4400127213623 [3] (.node 4400127213578 [20] (.node 4400127139904 [20] (.node 4400127139877 [1] .empty .empty) (.node 4400127213569 [0] .empty .empty)) (.node 4400127213605 [2] (.node 4400127213596 [7] .empty .empty) .empty)) (.node 4400127287324 [4] (.node 4400127287297 [3] (.node 4400127213632 [1] .empty .empty) .empty) (.node 4400127361034 [2] (.node 4400127287351 [7] .empty .empty) .empty))) (.node 4400127434807 [0] (.node 4400127434762 [20] (.node 4400127434753 [4] (.node 4400127361088 [20] .empty .empty) .empty) (.node 4400127434789 [2] (.node 4400127434780 [7] .empty .empty) .empty)) (.node 4400127508508 [4] (.node 4400127508481 [3] (.node 4400127434816 [1] .empty .empty) .empty) (.node 4400328302614 [47,49] (.node 4400127508535 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk79 : LaneHints := (.node 4400328745009 [3] (.node 4400328523825 [3] (.node 4400328376369 [3] (.node 4400328376342 [27] (.node 4400328302668 [4] .empty .empty) .empty) (.node 4400328523798 [47,49] (.node 4400328376396 [0] .empty .empty) .empty)) (.node 4400328597553 [3] (.node 4400328597526 [0] (.node 4400328523852 [4] .empty .empty) .empty) (.node 4400328744982 [47,49] (.node 4400328597580 [4] .empty .empty) .empty))) (.node 4400529612849 [10] (.node 4400328818737 [0] (.node 4400328818710 [27] (.node 4400328745036 [4] .empty .empty) .empty) (.node 4400529612822 [26] (.node 4400328818764 [4] .empty .empty) .empty)) (.node 4400529834033 [26] (.node 4400529834006 [104] (.node 4400529612876 [21] .empty .empty) .empty) (.node 4400530055190 [159] (.node 4400529834060 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk80 : LaneHints := .node 4400328302641 [3] residueSplitUniformBenchRoot27R092P01HintChunk78 residueSplitUniformBenchRoot27R092P01HintChunk79
private def residueSplitUniformBenchRoot27R092P01HintChunk81 : LaneHints := (.node 4400731275328 [4] (.node 4400731054144 [4] (.node 4400730906688 [19] (.node 4400730906634 [3] (.node 4400530055244 [26] .empty .empty) (.node 4400730906661 [0] .empty .empty)) (.node 4400731054117 [3] (.node 4400731054090 [19] .empty .empty) .empty)) (.node 4400731127872 [0] (.node 4400731127845 [4] (.node 4400731127818 [3] .empty .empty) .empty) (.node 4400731275301 [3] (.node 4400731275274 [19] .empty .empty) .empty))) (.node 4400731496512 [4] (.node 4400731349056 [19] (.node 4400731349029 [4] (.node 4400731349002 [0] .empty .empty) .empty) (.node 4400731496485 [3] (.node 4400731496458 [19] .empty .empty) .empty)) (.node 4400932200521 [10] (.node 4400932200494 [12] (.node 4400932200467 [7] .empty .empty) .empty) (.node 4400932249640 [1] (.node 4400932249613 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk82 : LaneHints := (.node 4400932470851 [73] (.node 4400932347977 [0] (.node 4400932323395 [8] (.node 4400932323368 [1] (.node 4400932323341 [2] .empty .empty) .empty) (.node 4400932347950 [10] (.node 4400932347923 [12] .empty .empty) .empty)) (.node 4400932421705 [10] (.node 4400932421678 [12] (.node 4400932421651 [7] .empty .empty) .empty) (.node 4400932470824 [1] (.node 4400932470797 [2] .empty .empty) .empty))) (.node 4400932569161 [7] (.node 4400932544579 [8] (.node 4400932544552 [1] (.node 4400932544525 [2] .empty .empty) .empty) (.node 4400932569134 [0] (.node 4400932569107 [12] .empty .empty) .empty)) (.node 4400932642889 [10] (.node 4400932642862 [12] (.node 4400932642835 [7] .empty .empty) .empty) (.node 4400932692008 [1] (.node 4400932691981 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk83 : LaneHints := .node 4400932249667 [0] residueSplitUniformBenchRoot27R092P01HintChunk81 residueSplitUniformBenchRoot27R092P01HintChunk82
private def residueSplitUniformBenchRoot27R092P01HintChunk84 : LaneHints := .node 4400530055217 [10] residueSplitUniformBenchRoot27R092P01HintChunk80 residueSplitUniformBenchRoot27R092P01HintChunk83
private def residueSplitUniformBenchRoot27R092P01HintChunk85 : LaneHints := (.node 4401133633540 [0] (.node 4401133559812 [6] (.node 4400932790291 [0] (.node 4400932765736 [1] (.node 4400932765709 [2] .empty .empty) (.node 4400932765763 [8] .empty .empty)) (.node 4400932790345 [7] (.node 4400932790318 [10] .empty .empty) .empty)) (.node 4401133568016 [46] (.node 4401133559866 [40] (.node 4401133559839 [8] .empty .empty) .empty) (.node 4401133568070 [15] (.node 4401133568043 [34] .empty .empty) .empty))) (.node 4401133666326 [90] (.node 4401133641735 [15] (.node 4401133633594 [6] (.node 4401133633567 [65] .empty .empty) .empty) (.node 4401133641789 [8] (.node 4401133641762 [9] .empty .empty) .empty)) (.node 4401133780996 [6] (.node 4401133666380 [21] (.node 4401133666353 [0] .empty .empty) .empty) (.node 4401133781050 [40] (.node 4401133781023 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk86 : LaneHints := (.node 4401134002180 [6] (.node 4401133862919 [94] (.node 4401133854724 [8] (.node 4401133789254 [13] (.node 4401133789227 [15] .empty .empty) .empty) (.node 4401133854778 [6] (.node 4401133854751 [0] .empty .empty) .empty)) (.node 4401133887510 [0] (.node 4401133862973 [8] (.node 4401133862946 [9] .empty .empty) .empty) (.node 4401133887564 [21] (.node 4401133887537 [15] .empty .empty) .empty))) (.node 4401134075908 [8] (.node 4401134010384 [15] (.node 4401134002234 [40] (.node 4401134002207 [8] .empty .empty) .empty) (.node 4401134010438 [13] (.node 4401134010411 [65] .empty .empty) .empty)) (.node 4401134084103 [34] (.node 4401134075962 [6] (.node 4401134075935 [65] .empty .empty) .empty) (.node 4401134084157 [8] (.node 4401134084130 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk87 : LaneHints := .node 4401133789200 [46] residueSplitUniformBenchRoot27R092P01HintChunk85 residueSplitUniformBenchRoot27R092P01HintChunk86
private def residueSplitUniformBenchRoot27R092P01HintChunk88 : LaneHints := (.node 4401334878209 [7] (.node 4401268006932 [55] (.node 4401267785748 [54] (.node 4401134108748 [0] (.node 4401134108721 [10] .empty .empty) .empty) (.node 4401267785802 [100] (.node 4401267785775 [55] .empty .empty) .empty)) (.node 4401268228116 [100] (.node 4401268006986 [54] (.node 4401268006959 [100] .empty .empty) .empty) (.node 4401268228170 [55] (.node 4401268228143 [54] .empty .empty) .empty))) (.node 4401335099393 [7] (.node 4401335025665 [2] (.node 4401334878263 [1] (.node 4401334878236 [2] .empty .empty) .empty) (.node 4401335025719 [7] (.node 4401335025692 [1] .empty .empty) .empty)) (.node 4401335246849 [2] (.node 4401335099447 [1] (.node 4401335099420 [2] .empty .empty) .empty) (.node 4401335246903 [7] (.node 4401335246876 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk89 : LaneHints := (.node 4401536262166 [2] (.node 4401536188429 [0] (.node 4401335468033 [2] (.node 4401335320631 [1] (.node 4401335320604 [2] .empty .empty) .empty) (.node 4401335468087 [0] (.node 4401335468060 [1] .empty .empty) .empty)) (.node 4401536188465 [1] (.node 4401536188456 [49,105,106] (.node 4401536188438 [2] .empty .empty) .empty) (.node 4401536188492 [27] (.node 4401536188483 [3] .empty .empty) .empty))) (.node 4401536335885 [4] (.node 4401536311297 [20] (.node 4401536262220 [13] (.node 4401536262193 [1] .empty .empty) .empty) (.node 4401536311351 [80] (.node 4401536311324 [19] .empty .empty) .empty)) (.node 4401536385025 [0] (.node 4401536335939 [3] (.node 4401536335912 [8] .empty .empty) .empty) (.node 4401536385079 [20] (.node 4401536385052 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk90 : LaneHints := .node 4401335320577 [7] residueSplitUniformBenchRoot27R092P01HintChunk88 residueSplitUniformBenchRoot27R092P01HintChunk89
private def residueSplitUniformBenchRoot27R092P01HintChunk91 : LaneHints := .node 4401134108694 [15] residueSplitUniformBenchRoot27R092P01HintChunk87 residueSplitUniformBenchRoot27R092P01HintChunk90
private def residueSplitUniformBenchRoot27R092P01HintChunk92 : LaneHints := .node 4400932692035 [73] residueSplitUniformBenchRoot27R092P01HintChunk84 residueSplitUniformBenchRoot27R092P01HintChunk91
private def residueSplitUniformBenchRoot27R092P01HintChunk93 : LaneHints := .node 4400127139850 [2] residueSplitUniformBenchRoot27R092P01HintChunk77 residueSplitUniformBenchRoot27R092P01HintChunk92
private def residueSplitUniformBenchRoot27R092P01HintChunk94 : LaneHints := (.node 4401536557096 [8] (.node 4401536483377 [1] (.node 4401536409667 [3] (.node 4401536409640 [0] (.node 4401536409622 [2] .empty .empty) (.node 4401536409649 [1] .empty .empty)) (.node 4401536483350 [2] (.node 4401536409676 [27] .empty .empty) .empty)) (.node 4401536532508 [19] (.node 4401536532481 [20] (.node 4401536483404 [13] .empty .empty) .empty) (.node 4401536557069 [4] (.node 4401536532535 [80] .empty .empty) .empty))) (.node 4401536630806 [2] (.node 4401536606236 [0] (.node 4401536606209 [19] (.node 4401536557123 [3] .empty .empty) .empty) (.node 4401536630797 [4] (.node 4401536606263 [20] .empty .empty) .empty)) (.node 4401536630851 [0] (.node 4401536630833 [1] (.node 4401536630824 [49,105,106] .empty .empty) .empty) (.node 4401536704534 [2] (.node 4401536630860 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk95 : LaneHints := (.node 4401737498673 [15] (.node 4401536778280 [8] (.node 4401536753692 [19] (.node 4401536753665 [20] (.node 4401536704588 [0] .empty .empty) .empty) (.node 4401536778253 [4] (.node 4401536753719 [80] .empty .empty) .empty)) (.node 4401536827420 [75] (.node 4401536827393 [19] (.node 4401536778307 [3] .empty .empty) .empty) (.node 4401737498646 [34] (.node 4401536827447 [0] .empty .empty) .empty))) (.node 4401737531432 [6] (.node 4401737523234 [9] (.node 4401737523207 [0] (.node 4401737498700 [26] .empty .empty) .empty) (.node 4401737531405 [103,107] (.node 4401737523261 [8] .empty .empty) .empty)) (.node 4401737596971 [34] (.node 4401737596944 [46] (.node 4401737531459 [13] .empty .empty) .empty) (.node 4401737646102 [112,102] (.node 4401737596998 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk96 : LaneHints := .node 4401536704561 [1] residueSplitUniformBenchRoot27R092P01HintChunk94 residueSplitUniformBenchRoot27R092P01HintChunk95
private def residueSplitUniformBenchRoot27R092P01HintChunk97 : LaneHints := (.node 4401737752643 [13] (.node 4401737719884 [21] (.node 4401737678915 [40] (.node 4401737678861 [6] (.node 4401737646156 [0] .empty .empty) (.node 4401737678888 [0] .empty .empty)) (.node 4401737719857 [10] (.node 4401737719830 [26] .empty .empty) .empty)) (.node 4401737744445 [8] (.node 4401737744418 [0] (.node 4401737744391 [34] .empty .empty) .empty) (.node 4401737752616 [6] (.node 4401737752589 [109,135] .empty .empty) .empty))) (.node 4401737867340 [21] (.node 4401737818182 [13] (.node 4401737818155 [42] (.node 4401737818128 [0] .empty .empty) .empty) (.node 4401737867313 [10] (.node 4401737867286 [0] .empty .empty) .empty)) (.node 4401737900099 [40] (.node 4401737900072 [13] (.node 4401737900045 [6] .empty .empty) .empty) (.node 4401737941041 [26] (.node 4401737941014 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk98 : LaneHints := (.node 4401738088524 [21] (.node 4401737973827 [13] (.node 4401737965629 [0] (.node 4401737965602 [9] (.node 4401737965575 [42] .empty .empty) .empty) (.node 4401737973800 [6] (.node 4401737973773 [42] .empty .empty) .empty)) (.node 4401738039366 [13] (.node 4401738039339 [0] (.node 4401738039312 [46] .empty .empty) .empty) (.node 4401738088497 [0] (.node 4401738088470 [111,42] .empty .empty) .empty))) (.node 4401938866231 [7] (.node 4401738121283 [0] (.node 4401738121256 [13] (.node 4401738121229 [6] .empty .empty) .empty) (.node 4401938866204 [3] (.node 4401938866177 [12] .empty .empty) .empty)) (.node 4401938939932 [0] (.node 4401938939914 [1] (.node 4401938939905 [3] .empty .empty) .empty) (.node 4401938939959 [12] (.node 4401938939941 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk99 : LaneHints := .node 4401737941068 [21] residueSplitUniformBenchRoot27R092P01HintChunk97 residueSplitUniformBenchRoot27R092P01HintChunk98
private def residueSplitUniformBenchRoot27R092P01HintChunk100 : LaneHints := .node 4401737646129 [10] residueSplitUniformBenchRoot27R092P01HintChunk96 residueSplitUniformBenchRoot27R092P01HintChunk99
private def residueSplitUniformBenchRoot27R092P01HintChunk101 : LaneHints := (.node 4401939234826 [0] (.node 4401939161089 [3] (.node 4401939087361 [12] (.node 4401939013669 [2] (.node 4401939013642 [19] .empty .empty) (.node 4401939013696 [1] .empty .empty)) (.node 4401939087415 [7] (.node 4401939087388 [3] .empty .empty) .empty)) (.node 4401939161125 [19] (.node 4401939161116 [7] (.node 4401939161098 [1] .empty .empty) .empty) (.node 4401939161152 [2] (.node 4401939161143 [0] .empty .empty) .empty))) (.node 4401939382273 [0] (.node 4401939308545 [12] (.node 4401939234880 [1] (.node 4401939234853 [2] .empty .empty) .empty) (.node 4401939308599 [7] (.node 4401939308572 [3] .empty .empty) .empty)) (.node 4401939382309 [19] (.node 4401939382300 [7] (.node 4401939382282 [1] .empty .empty) .empty) (.node 4401939382336 [2] (.node 4401939382327 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk102 : LaneHints := (.node 4402140504086 [4] (.node 4402140282902 [4] (.node 4402140209174 [0] (.node 4401939456064 [1] (.node 4401939456037 [2] .empty .empty) .empty) (.node 4402140209228 [3] (.node 4402140209201 [13] .empty .empty) .empty)) (.node 4402140430358 [4] (.node 4402140282956 [3] (.node 4402140282929 [27] .empty .empty) .empty) (.node 4402140430412 [0] (.node 4402140430385 [13] .empty .empty) .empty))) (.node 4402140725270 [4] (.node 4402140651542 [4] (.node 4402140504140 [3] (.node 4402140504113 [27] .empty .empty) .empty) (.node 4402140651596 [3] (.node 4402140651569 [0] .empty .empty) .empty)) (.node 4402341625878 [102] (.node 4402140725324 [3] (.node 4402140725297 [27] .empty .empty) .empty) (.node 4402341625932 [21] (.node 4402341625905 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk103 : LaneHints := .node 4401939456010 [19] residueSplitUniformBenchRoot27R092P01HintChunk101 residueSplitUniformBenchRoot27R092P01HintChunk102
private def residueSplitUniformBenchRoot27R092P01HintChunk104 : LaneHints := (.node 4402543058954 [4] (.node 4402542837770 [4] (.node 4402342068246 [104] (.node 4402341847116 [21] (.node 4402341847089 [10] .empty .empty) .empty) (.node 4402342068300 [26] (.node 4402342068273 [10] .empty .empty) .empty)) (.node 4402542985226 [79] (.node 4402542837824 [3] (.node 4402542837797 [79] .empty .empty) .empty) (.node 4402542985280 [0] (.node 4402542985253 [3] .empty .empty) .empty))) (.node 4402543280138 [4] (.node 4402543206410 [79] (.node 4402543059008 [3] (.node 4402543058981 [79] .empty .empty) .empty) (.node 4402543206464 [4] (.node 4402543206437 [0] .empty .empty) .empty)) (.node 4402543427594 [0] (.node 4402543280192 [3] (.node 4402543280165 [79] .empty .empty) .empty) (.node 4402543427648 [4] (.node 4402543427621 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk105 : LaneHints := (.node 4402744418323 [0] (.node 4402744295437 [9] (.node 4402744221709 [81,82,42] (.node 4402744197193 [0] (.node 4402744197166 [10] .empty .empty) .empty) (.node 4402744221763 [1] (.node 4402744221736 [2] .empty .empty) .empty)) (.node 4402744344595 [7] (.node 4402744295491 [1] (.node 4402744295464 [2] .empty .empty) .empty) (.node 4402744344649 [10] (.node 4402744344622 [12] .empty .empty) .empty))) (.node 4402744516621 [0] (.node 4402744442893 [81,82,73] (.node 4402744418377 [7] (.node 4402744418350 [10] .empty .empty) .empty) (.node 4402744442947 [1] (.node 4402744442920 [2] .empty .empty) .empty)) (.node 4402744565779 [7] (.node 4402744516675 [1] (.node 4402744516648 [2] .empty .empty) .empty) (.node 4402744565833 [10] (.node 4402744565806 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk106 : LaneHints := .node 4402744197139 [12] residueSplitUniformBenchRoot27R092P01HintChunk104 residueSplitUniformBenchRoot27R092P01HintChunk105
private def residueSplitUniformBenchRoot27R092P01HintChunk107 : LaneHints := .node 4402341847062 [26] residueSplitUniformBenchRoot27R092P01HintChunk103 residueSplitUniformBenchRoot27R092P01HintChunk106
private def residueSplitUniformBenchRoot27R092P01HintChunk108 : LaneHints := .node 4401938939968 [2] residueSplitUniformBenchRoot27R092P01HintChunk100 residueSplitUniformBenchRoot27R092P01HintChunk107
private def residueSplitUniformBenchRoot27R092P01HintChunk109 : LaneHints := (.node 4402945531953 [0] (.node 4402744737832 [2] (.node 4402744664104 [2] (.node 4402744639561 [7] (.node 4402744639534 [0] .empty .empty) (.node 4402744664077 [81,82,73] .empty .empty)) (.node 4402744737805 [9] (.node 4402744664131 [1] .empty .empty) .empty)) (.node 4402744786990 [12] (.node 4402744786963 [7] (.node 4402744737859 [1] .empty .empty) .empty) (.node 4402945531926 [34] (.node 4402744787017 [10] .empty .empty) .empty))) (.node 4402945564703 [0] (.node 4402945556514 [9] (.node 4402945556487 [94] (.node 4402945531980 [21] .empty .empty) .empty) (.node 4402945564676 [6] (.node 4402945556541 [8] .empty .empty) .empty)) (.node 4402945630251 [15] (.node 4402945630224 [46] (.node 4402945564730 [9] .empty .empty) .empty) (.node 4402945638404 [9] (.node 4402945630278 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk110 : LaneHints := (.node 4402945851435 [34] (.node 4402945777698 [9] (.node 4402945753137 [10] (.node 4402945753110 [90] (.node 4402945638458 [65] .empty .empty) .empty) (.node 4402945777671 [15] (.node 4402945753164 [0] .empty .empty) .empty)) (.node 4402945785887 [40] (.node 4402945785860 [6] (.node 4402945777725 [8] .empty .empty) .empty) (.node 4402945851408 [46] (.node 4402945785914 [9] .empty .empty) .empty))) (.node 4402945974321 [10] (.node 4402945859615 [6] (.node 4402945859588 [9] (.node 4402945851462 [15] .empty .empty) .empty) (.node 4402945974294 [0] (.node 4402945859642 [65] .empty .empty) .empty)) (.node 4402945998882 [9] (.node 4402945998855 [34] (.node 4402945974348 [21] .empty .empty) .empty) (.node 4402946007044 [6] (.node 4402945998909 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk111 : LaneHints := .node 4402945638431 [6] residueSplitUniformBenchRoot27R092P01HintChunk109 residueSplitUniformBenchRoot27R092P01HintChunk110
private def residueSplitUniformBenchRoot27R092P01HintChunk112 : LaneHints := (.node 4403080069167 [55] (.node 4402946080799 [6] (.node 4402946072619 [65] (.node 4402946072592 [15] (.node 4402946007098 [0] .empty .empty) .empty) (.node 4402946080772 [9] (.node 4402946072646 [13] .empty .empty) .empty)) (.node 4403079847983 [99] (.node 4403079847956 [55] (.node 4402946080826 [42] .empty .empty) .empty) (.node 4403080069140 [54] (.node 4403079848010 [54] .empty .empty) .empty))) (.node 4403146825756 [2] (.node 4403080290351 [54] (.node 4403080290324 [99] (.node 4403080069194 [99] .empty .empty) .empty) (.node 4403146825729 [12] (.node 4403080290378 [55] .empty .empty) .empty)) (.node 4403146973212 [12] (.node 4403146973185 [1] (.node 4403146825783 [1] .empty .empty) .empty) (.node 4403147046913 [12] (.node 4403146973239 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk113 : LaneHints := (.node 4403348119580 [0] (.node 4403147268124 [2] (.node 4403147194396 [12] (.node 4403147194369 [1] (.node 4403147046967 [1] .empty .empty) .empty) (.node 4403147268097 [0] (.node 4403147194423 [2] .empty .empty) .empty)) (.node 4403147415580 [12] (.node 4403147415553 [1] (.node 4403147268151 [1] .empty .empty) .empty) (.node 4403348119553 [19] (.node 4403147415607 [2] .empty .empty) .empty))) (.node 4403348193308 [19] (.node 4403348168744 [4] (.node 4403348168717 [3] (.node 4403348119607 [20] .empty .empty) .empty) (.node 4403348193281 [20] (.node 4403348168771 [49,105,106] .empty .empty) .empty)) (.node 4403348242481 [2] (.node 4403348242454 [47,81,82] (.node 4403348193335 [40] .empty .empty) .empty) (.node 4403348316173 [3] (.node 4403348242508 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk114 : LaneHints := .node 4403147046940 [2] residueSplitUniformBenchRoot27R092P01HintChunk112 residueSplitUniformBenchRoot27R092P01HintChunk113
private def residueSplitUniformBenchRoot27R092P01HintChunk115 : LaneHints := .node 4402946007071 [40] residueSplitUniformBenchRoot27R092P01HintChunk111 residueSplitUniformBenchRoot27R092P01HintChunk114
private def residueSplitUniformBenchRoot27R092P01HintChunk116 : LaneHints := (.node 4403348414519 [40] (.node 4403348340791 [20] (.node 4403348316236 [1] (.node 4403348316209 [2] (.node 4403348316200 [0] .empty .empty) (.node 4403348316227 [9] .empty .empty)) (.node 4403348340764 [80] (.node 4403348340737 [0] .empty .empty) .empty)) (.node 4403348389955 [49,42] (.node 4403348389928 [4] (.node 4403348389901 [3] .empty .empty) .empty) (.node 4403348414492 [19] (.node 4403348414465 [20] .empty .empty) .empty))) (.node 4403348537384 [4] (.node 4403348463692 [1] (.node 4403348463665 [2] (.node 4403348463638 [0] .empty .empty) .empty) (.node 4403348537366 [13] (.node 4403348537357 [0] .empty .empty) .empty)) (.node 4403348537420 [1] (.node 4403348537411 [9] (.node 4403348537393 [2] .empty .empty) .empty) (.node 4403348561948 [80] (.node 4403348561921 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk117 : LaneHints := (.node 4403348758568 [4] (.node 4403348635703 [40] (.node 4403348611139 [49,103] (.node 4403348611112 [4] (.node 4403348611085 [3] .empty .empty) .empty) (.node 4403348635676 [19] (.node 4403348635649 [20] .empty .empty) .empty)) (.node 4403348684876 [1] (.node 4403348684849 [2] (.node 4403348684822 [47,81,82] .empty .empty) .empty) (.node 4403348758550 [13] (.node 4403348758541 [3] .empty .empty) .empty))) (.node 4403549438028 [21] (.node 4403348758604 [1] (.node 4403348758595 [0] (.node 4403348758577 [2] .empty .empty) .empty) (.node 4403549438001 [26] (.node 4403549437974 [90] .empty .empty) .empty)) (.node 4403549511702 [0] (.node 4403549478952 [6] (.node 4403549478925 [40] .empty .empty) .empty) (.node 4403549511756 [21] (.node 4403549511729 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk118 : LaneHints := .node 4403348561975 [0] residueSplitUniformBenchRoot27R092P01HintChunk116 residueSplitUniformBenchRoot27R092P01HintChunk117
private def residueSplitUniformBenchRoot27R092P01HintChunk119 : LaneHints := (.node 4403549700109 [40] (.node 4403549634567 [15] (.node 4403549626381 [103,107] (.node 4403549560902 [15] (.node 4403549560875 [34] .empty .empty) .empty) (.node 4403549626435 [6] (.node 4403549626408 [27] .empty .empty) .empty)) (.node 4403549659158 [26] (.node 4403549634621 [8] (.node 4403549634594 [0] .empty .empty) .empty) (.node 4403549659212 [21] (.node 4403549659185 [15] .empty .empty) .empty))) (.node 4403549782032 [46] (.node 4403549732886 [158] (.node 4403549700163 [0] (.node 4403549700136 [6] .empty .empty) .empty) (.node 4403549732940 [0] (.node 4403549732913 [10] .empty .empty) .empty)) (.node 4403549847565 [42] (.node 4403549782086 [0] (.node 4403549782059 [15] .empty .empty) .empty) (.node 4403549847619 [6] (.node 4403549847592 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk120 : LaneHints := (.node 4403550003216 [15] (.node 4403549921293 [0] (.node 4403549880342 [15] (.node 4403549855805 [8] (.node 4403549855778 [9] .empty .empty) .empty) (.node 4403549880396 [26] (.node 4403549880369 [10] .empty .empty) .empty)) (.node 4403549954070 [112,42] (.node 4403549921347 [161,134] (.node 4403549921320 [6] .empty .empty) .empty) (.node 4403549954124 [21] (.node 4403549954097 [0] .empty .empty) .empty))) (.node 4403550076935 [34] (.node 4403550068749 [109,135] (.node 4403550003270 [13] (.node 4403550003243 [0] .empty .empty) .empty) (.node 4403550068803 [6] (.node 4403550068776 [27] .empty .empty) .empty)) (.node 4403750797322 [1] (.node 4403550076989 [0] (.node 4403550076962 [9] .empty .empty) .empty) (.node 4403750797376 [2] (.node 4403750797349 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk121 : LaneHints := .node 4403549855751 [0] residueSplitUniformBenchRoot27R092P01HintChunk119 residueSplitUniformBenchRoot27R092P01HintChunk120
private def residueSplitUniformBenchRoot27R092P01HintChunk122 : LaneHints := .node 4403549560848 [0] residueSplitUniformBenchRoot27R092P01HintChunk118 residueSplitUniformBenchRoot27R092P01HintChunk121
private def residueSplitUniformBenchRoot27R092P01HintChunk123 : LaneHints := .node 4403348316182 [13] residueSplitUniformBenchRoot27R092P01HintChunk115 residueSplitUniformBenchRoot27R092P01HintChunk122
private def residueSplitUniformBenchRoot27R092P01HintChunk124 : LaneHints := .node 4402744639507 [12] residueSplitUniformBenchRoot27R092P01HintChunk108 residueSplitUniformBenchRoot27R092P01HintChunk123
private def residueSplitUniformBenchRoot27R092P01HintChunk125 : LaneHints := .node 4401536409613 [4] residueSplitUniformBenchRoot27R092P01HintChunk93 residueSplitUniformBenchRoot27R092P01HintChunk124
private def residueSplitUniformBenchRoot27R092P01HintChunk126 : LaneHints := .node 3302628679681 [38] residueSplitUniformBenchRoot27R092P01HintChunk62 residueSplitUniformBenchRoot27R092P01HintChunk125
private def residueSplitUniformBenchRoot27R092P01HintChunk127 : LaneHints := (.node 4403751092252 [0] (.node 4403750944823 [7] (.node 4403750871104 [48] (.node 4403750871077 [1] (.node 4403750871068 [7] .empty .empty) (.node 4403750871095 [0] .empty .empty)) (.node 4403750944796 [109] (.node 4403750944769 [12] .empty .empty) .empty)) (.node 4403751018560 [2] (.node 4403751018533 [48] (.node 4403751018506 [1] .empty .empty) .empty) (.node 4403751092234 [2] (.node 4403751092225 [134] .empty .empty) .empty))) (.node 4403751166007 [7] (.node 4403751092288 [48] (.node 4403751092279 [12] (.node 4403751092261 [1] .empty .empty) .empty) (.node 4403751165980 [42] (.node 4403751165953 [12] .empty .empty) .empty)) (.node 4403751239744 [2] (.node 4403751239717 [0] (.node 4403751239690 [1] .empty .empty) .empty) (.node 4403751313418 [2] (.node 4403751313409 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk128 : LaneHints := (.node 4403952255052 [47,49] (.node 4403751387191 [7] (.node 4403751313472 [48] (.node 4403751313463 [12] (.node 4403751313445 [1] .empty .empty) .empty) (.node 4403751387164 [107] (.node 4403751387137 [12] .empty .empty) .empty)) (.node 4403952181324 [13] (.node 4403952181297 [4] (.node 4403952181270 [3] .empty .empty) .empty) (.node 4403952255025 [4] (.node 4403952254998 [0] .empty .empty) .empty))) (.node 4403952476236 [47,49] (.node 4403952402508 [13] (.node 4403952402481 [4] (.node 4403952402454 [3] .empty .empty) .empty) (.node 4403952476209 [0] (.node 4403952476182 [3] .empty .empty) .empty)) (.node 4403952623692 [13] (.node 4403952623665 [4] (.node 4403952623638 [3] .empty .empty) .empty) (.node 4403952697393 [4] (.node 4403952697366 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk129 : LaneHints := .node 4403751313436 [7] residueSplitUniformBenchRoot27R092P01HintChunk127 residueSplitUniformBenchRoot27R092P01HintChunk128
private def residueSplitUniformBenchRoot27R092P01HintChunk130 : LaneHints := (.node 4404354932773 [4] (.node 4404153933873 [10] (.node 4404153712689 [10] (.node 4404153491532 [21] (.node 4404153491505 [26] .empty .empty) (.node 4404153712662 [102] .empty .empty)) (.node 4404153933846 [26] (.node 4404153712716 [26] .empty .empty) .empty)) (.node 4404354785317 [20] (.node 4404354785290 [4] (.node 4404153933900 [21] .empty .empty) .empty) (.node 4404354932746 [3] (.node 4404354785344 [0] .empty .empty) .empty))) (.node 4404355153957 [4] (.node 4404355006501 [20] (.node 4404355006474 [0] (.node 4404354932800 [20] .empty .empty) .empty) (.node 4404355153930 [3] (.node 4404355006528 [3] .empty .empty) .empty)) (.node 4404355227685 [0] (.node 4404355227658 [4] (.node 4404355153984 [20] .empty .empty) .empty) (.node 4404355375114 [3] (.node 4404355227712 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk131 : LaneHints := (.node 4404556226606 [10] (.node 4404556128296 [8] (.node 4404556079150 [12] (.node 4404556079123 [7] (.node 4404355375168 [20] .empty .empty) .empty) (.node 4404556128269 [1] (.node 4404556079177 [10] .empty .empty) .empty)) (.node 4404556202024 [9] (.node 4404556201997 [1] (.node 4404556128323 [2] .empty .empty) .empty) (.node 4404556226579 [0] (.node 4404556202051 [2] .empty .empty) .empty))) (.node 4404556349480 [8] (.node 4404556300334 [12] (.node 4404556300307 [7] (.node 4404556226633 [7] .empty .empty) .empty) (.node 4404556349453 [1] (.node 4404556300361 [10] .empty .empty) .empty)) (.node 4404556423208 [9] (.node 4404556423181 [1] (.node 4404556349507 [2] .empty .empty) .empty) (.node 4404556447763 [12] (.node 4404556423235 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk132 : LaneHints := .node 4404355375141 [4] residueSplitUniformBenchRoot27R092P01HintChunk130 residueSplitUniformBenchRoot27R092P01HintChunk131
private def residueSplitUniformBenchRoot27R092P01HintChunk133 : LaneHints := .node 4403952697420 [0] residueSplitUniformBenchRoot27R092P01HintChunk129 residueSplitUniformBenchRoot27R092P01HintChunk132
private def residueSplitUniformBenchRoot27R092P01HintChunk134 : LaneHints := (.node 4404556669001 [7] (.node 4404556570691 [2] (.node 4404556521545 [10] (.node 4404556521491 [7] (.node 4404556447817 [0] .empty .empty) (.node 4404556521518 [12] .empty .empty)) (.node 4404556570664 [0] (.node 4404556570637 [1] .empty .empty) .empty)) (.node 4404556644419 [2] (.node 4404556644392 [9] (.node 4404556644365 [1] .empty .empty) .empty) (.node 4404556668974 [0] (.node 4404556668947 [12] .empty .empty) .empty))) (.node 4404757446726 [13] (.node 4404757438522 [6] (.node 4404757438495 [8] (.node 4404757438468 [9] .empty .empty) .empty) (.node 4404757446699 [15] (.node 4404757446672 [46] .empty .empty) .empty)) (.node 4404757512250 [9] (.node 4404757512223 [6] (.node 4404757512196 [8] .empty .empty) .empty) (.node 4404757520418 [9] (.node 4404757520391 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk135 : LaneHints := (.node 4404757733434 [0] (.node 4404757659706 [6] (.node 4404757545036 [0] (.node 4404757545009 [15] (.node 4404757544982 [34] .empty .empty) .empty) (.node 4404757659679 [8] (.node 4404757659652 [9] .empty .empty) .empty)) (.node 4404757667910 [13] (.node 4404757667883 [65] (.node 4404757667856 [15] .empty .empty) .empty) (.node 4404757733407 [6] (.node 4404757733380 [8] .empty .empty) .empty))) (.node 4404757766220 [21] (.node 4404757741629 [8] (.node 4404757741602 [9] (.node 4404757741575 [34] .empty .empty) .empty) (.node 4404757766193 [0] (.node 4404757766166 [15] .empty .empty) .empty)) (.node 4404757880890 [6] (.node 4404757880863 [8] (.node 4404757880836 [9] .empty .empty) .empty) (.node 4404757889067 [34] (.node 4404757889040 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk136 : LaneHints := .node 4404757520445 [8] residueSplitUniformBenchRoot27R092P01HintChunk134 residueSplitUniformBenchRoot27R092P01HintChunk135
private def residueSplitUniformBenchRoot27R092P01HintChunk137 : LaneHints := (.node 4404891664458 [54] (.node 4404757962813 [8] (.node 4404757954618 [9] (.node 4404757954591 [6] (.node 4404757954564 [0] .empty .empty) .empty) (.node 4404757962786 [9] (.node 4404757962759 [15] .empty .empty) .empty)) (.node 4404757987404 [21] (.node 4404757987377 [10] (.node 4404757987350 [0] .empty .empty) .empty) (.node 4404891664431 [98] (.node 4404891664404 [55] .empty .empty) .empty))) (.node 4404892106826 [98] (.node 4404891885642 [55] (.node 4404891885615 [54] (.node 4404891885588 [98] .empty .empty) .empty) (.node 4404892106799 [55] (.node 4404892106772 [54] .empty .empty) .empty)) (.node 4404958756919 [48] (.node 4404958756892 [1] (.node 4404958756865 [2] .empty .empty) .empty) (.node 4404958904348 [48] (.node 4404958904321 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk138 : LaneHints := (.node 4404959346743 [2] (.node 4404959125559 [2] (.node 4404958978103 [48] (.node 4404958978076 [1] (.node 4404958978049 [2] .empty .empty) .empty) (.node 4404959125532 [0] (.node 4404959125505 [1] .empty .empty) .empty)) (.node 4404959199287 [48] (.node 4404959199260 [1] (.node 4404959199233 [2] .empty .empty) .empty) (.node 4404959346716 [48] (.node 4404959346689 [1] .empty .empty) .empty))) (.node 4405160067148 [2] (.node 4405160067112 [0] (.node 4405160067094 [1] (.node 4405160067085 [8] .empty .empty) .empty) (.node 4405160067139 [4] (.node 4405160067121 [47,73] .empty .empty) .empty)) (.node 4405160140876 [2] (.node 4405160140849 [0] (.node 4405160140822 [1] .empty .empty) .empty) (.node 4405160189980 [19] (.node 4405160189953 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk139 : LaneHints := .node 4404958904375 [2] residueSplitUniformBenchRoot27R092P01HintChunk137 residueSplitUniformBenchRoot27R092P01HintChunk138
private def residueSplitUniformBenchRoot27R092P01HintChunk140 : LaneHints := .node 4404757889094 [15] residueSplitUniformBenchRoot27R092P01HintChunk136 residueSplitUniformBenchRoot27R092P01HintChunk139
private def residueSplitUniformBenchRoot27R092P01HintChunk141 : LaneHints := .node 4404556447790 [10] residueSplitUniformBenchRoot27R092P01HintChunk133 residueSplitUniformBenchRoot27R092P01HintChunk140
private def residueSplitUniformBenchRoot27R092P01HintChunk142 : LaneHints := (.node 4405160362006 [1] (.node 4405160288269 [8] (.node 4405160263681 [19] (.node 4405160214568 [3] (.node 4405160214541 [9] .empty .empty) (.node 4405160214595 [4] .empty .empty)) (.node 4405160263735 [20] (.node 4405160263708 [0] .empty .empty) .empty)) (.node 4405160288305 [47,73] (.node 4405160288296 [3] (.node 4405160288278 [1] .empty .empty) .empty) (.node 4405160288332 [2] (.node 4405160288323 [0] .empty .empty) .empty))) (.node 4405160435725 [9] (.node 4405160411137 [20] (.node 4405160362060 [2] (.node 4405160362033 [27] .empty .empty) .empty) (.node 4405160411191 [75] (.node 4405160411164 [19] .empty .empty) .empty)) (.node 4405160484865 [19] (.node 4405160435779 [4] (.node 4405160435752 [3] .empty .empty) .empty) (.node 4405160484919 [0] (.node 4405160484892 [127] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk143 : LaneHints := (.node 4405160656909 [9] (.node 4405160583190 [1] (.node 4405160509489 [47,42] (.node 4405160509480 [3] (.node 4405160509462 [1] .empty .empty) .empty) (.node 4405160509516 [2] (.node 4405160509507 [4] .empty .empty) .empty)) (.node 4405160632321 [20] (.node 4405160583244 [2] (.node 4405160583217 [27] .empty .empty) .empty) (.node 4405160632375 [75] (.node 4405160632348 [19] .empty .empty) .empty))) (.node 4405361377302 [26] (.node 4405160706049 [0] (.node 4405160656963 [4] (.node 4405160656936 [3] .empty .empty) .empty) (.node 4405160706103 [20] (.node 4405160706076 [127] .empty .empty) .empty)) (.node 4405361401863 [94] (.node 4405361377356 [21] (.node 4405361377329 [10] .empty .empty) .empty) (.node 4405361401917 [8] (.node 4405361401890 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk144 : LaneHints := .node 4405160509453 [0] residueSplitUniformBenchRoot27R092P01HintChunk142 residueSplitUniformBenchRoot27R092P01HintChunk143
private def residueSplitUniformBenchRoot27R092P01HintChunk145 : LaneHints := (.node 4405361598513 [26] (.node 4405361524785 [10] (.node 4405361475627 [15] (.node 4405361410115 [13] (.node 4405361410088 [27] .empty .empty) (.node 4405361475600 [0] .empty .empty)) (.node 4405361524758 [0] (.node 4405361475654 [13] .empty .empty) .empty)) (.node 4405361557544 [13] (.node 4405361557517 [27] (.node 4405361524812 [21] .empty .empty) .empty) (.node 4405361598486 [34] (.node 4405361557571 [6] .empty .empty) .empty))) (.node 4405361631272 [27] (.node 4405361623074 [9] (.node 4405361623047 [15] (.node 4405361598540 [21] .empty .empty) .empty) (.node 4405361631245 [6] (.node 4405361623101 [0] .empty .empty) .empty)) (.node 4405361696811 [0] (.node 4405361696784 [46] (.node 4405361631299 [13] .empty .empty) .empty) (.node 4405361745942 [42] (.node 4405361696838 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk146 : LaneHints := (.node 4405361852456 [27] (.node 4405361819697 [10] (.node 4405361778728 [0] (.node 4405361778701 [27] (.node 4405361745996 [21] .empty .empty) .empty) (.node 4405361819670 [90] (.node 4405361778755 [6] .empty .empty) .empty)) (.node 4405361844258 [9] (.node 4405361844231 [0] (.node 4405361819724 [26] .empty .empty) .empty) (.node 4405361852429 [6] (.node 4405361844285 [8] .empty .empty) .empty))) (.node 4405361967153 [10] (.node 4405361917995 [65] (.node 4405361917968 [15] (.node 4405361852483 [13] .empty .empty) .empty) (.node 4405361967126 [111,104] (.node 4405361918022 [0] .empty .empty) .empty)) (.node 4405361999912 [13] (.node 4405361999885 [0] (.node 4405361967180 [0] .empty .empty) .empty) (.node 4405562744833 [3] (.node 4405361999939 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk147 : LaneHints := .node 4405361745969 [0] residueSplitUniformBenchRoot27R092P01HintChunk145 residueSplitUniformBenchRoot27R092P01HintChunk146
private def residueSplitUniformBenchRoot27R092P01HintChunk148 : LaneHints := .node 4405361410061 [6] residueSplitUniformBenchRoot27R092P01HintChunk144 residueSplitUniformBenchRoot27R092P01HintChunk147
private def residueSplitUniformBenchRoot27R092P01HintChunk149 : LaneHints := (.node 4405562966071 [7] (.node 4405562818624 [1] (.node 4405562818588 [7] (.node 4405562818561 [4] (.node 4405562744887 [7] .empty .empty) (.node 4405562818570 [20] .empty .empty)) (.node 4405562818615 [0] (.node 4405562818597 [2] .empty .empty) .empty)) (.node 4405562892352 [20] (.node 4405562892325 [1] (.node 4405562892298 [2] .empty .empty) .empty) (.node 4405562966044 [4] (.node 4405562966017 [3] .empty .empty) .empty))) (.node 4405563039808 [1] (.node 4405563039772 [7] (.node 4405563039754 [20] (.node 4405563039745 [0] .empty .empty) .empty) (.node 4405563039799 [3] (.node 4405563039781 [2] .empty .empty) .empty)) (.node 4405563113536 [20] (.node 4405563113509 [1] (.node 4405563113482 [2] .empty .empty) .empty) (.node 4405563187228 [4] (.node 4405563187201 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk150 : LaneHints := (.node 4405764087884 [4] (.node 4405563260992 [1] (.node 4405563260956 [0] (.node 4405563260938 [20] (.node 4405563260929 [4] .empty .empty) .empty) (.node 4405563260983 [3] (.node 4405563260965 [2] .empty .empty) .empty)) (.node 4405563334720 [0] (.node 4405563334693 [1] (.node 4405563334666 [2] .empty .empty) .empty) (.node 4405764087857 [0] (.node 4405764087830 [27] .empty .empty) .empty))) (.node 4405764309068 [4] (.node 4405764161612 [4] (.node 4405764161585 [3] (.node 4405764161558 [47,49] .empty .empty) .empty) (.node 4405764309041 [3] (.node 4405764309014 [0] .empty .empty) .empty)) (.node 4405764382796 [4] (.node 4405764382769 [3] (.node 4405764382742 [47,49] .empty .empty) .empty) (.node 4405764530225 [3] (.node 4405764530198 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk151 : LaneHints := .node 4405563187255 [7] residueSplitUniformBenchRoot27R092P01HintChunk149 residueSplitUniformBenchRoot27R092P01HintChunk150
private def residueSplitUniformBenchRoot27R092P01HintChunk152 : LaneHints := (.node 4405965946956 [21] (.node 4405965504588 [26] (.node 4405764603980 [4] (.node 4405764603953 [3] (.node 4405764603926 [47,49] .empty .empty) .empty) (.node 4405965504561 [10] (.node 4405965504534 [159] .empty .empty) .empty)) (.node 4405965725772 [21] (.node 4405965725745 [26] (.node 4405965725718 [104] .empty .empty) .empty) (.node 4405965946929 [10] (.node 4405965946902 [26] .empty .empty) .empty))) (.node 4406166863936 [19] (.node 4406166716480 [4] (.node 4406166716453 [3] (.node 4406166716426 [19] .empty .empty) .empty) (.node 4406166863909 [4] (.node 4406166863882 [0] .empty .empty) .empty)) (.node 4406166937664 [4] (.node 4406166937637 [3] (.node 4406166937610 [19] .empty .empty) .empty) (.node 4406167085093 [4] (.node 4406167085066 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk153 : LaneHints := (.node 4406368100419 [8] (.node 4406167306304 [19] (.node 4406167158848 [4] (.node 4406167158821 [3] (.node 4406167158794 [19] .empty .empty) .empty) (.node 4406167306277 [0] (.node 4406167306250 [3] .empty .empty) .empty)) (.node 4406368075849 [7] (.node 4406368075822 [10] (.node 4406368075795 [0] .empty .empty) .empty) (.node 4406368100392 [1] (.node 4406368100365 [2] .empty .empty) .empty))) (.node 4406368223305 [10] (.node 4406368174147 [73] (.node 4406368174120 [1] (.node 4406368174093 [2] .empty .empty) .empty) (.node 4406368223278 [12] (.node 4406368223251 [7] .empty .empty) .empty)) (.node 4406368297033 [7] (.node 4406368297006 [0] (.node 4406368296979 [12] .empty .empty) .empty) (.node 4406368321576 [1] (.node 4406368321549 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk154 : LaneHints := .node 4406167085120 [0] residueSplitUniformBenchRoot27R092P01HintChunk152 residueSplitUniformBenchRoot27R092P01HintChunk153
private def residueSplitUniformBenchRoot27R092P01HintChunk155 : LaneHints := .node 4405764530252 [0] residueSplitUniformBenchRoot27R092P01HintChunk151 residueSplitUniformBenchRoot27R092P01HintChunk154
private def residueSplitUniformBenchRoot27R092P01HintChunk156 : LaneHints := .node 4405562744860 [4] residueSplitUniformBenchRoot27R092P01HintChunk148 residueSplitUniformBenchRoot27R092P01HintChunk155
private def residueSplitUniformBenchRoot27R092P01HintChunk157 : LaneHints := .node 4405160190007 [75] residueSplitUniformBenchRoot27R092P01HintChunk141 residueSplitUniformBenchRoot27R092P01HintChunk156
private def residueSplitUniformBenchRoot27R092P01HintChunk158 : LaneHints := (.node 4406368616461 [2] (.node 4406368518163 [12] (.node 4406368444435 [7] (.node 4406368395304 [1] (.node 4406368395277 [2] .empty .empty) (.node 4406368395331 [73] .empty .empty)) (.node 4406368444489 [10] (.node 4406368444462 [12] .empty .empty) .empty)) (.node 4406368542733 [2] (.node 4406368518217 [0] (.node 4406368518190 [10] .empty .empty) .empty) (.node 4406368542787 [8] (.node 4406368542760 [1] .empty .empty) .empty))) (.node 4406569410582 [15] (.node 4406368665619 [7] (.node 4406368616515 [0] (.node 4406368616488 [1] .empty .empty) .empty) (.node 4406368665673 [10] (.node 4406368665646 [12] .empty .empty) .empty)) (.node 4406569435143 [34] (.node 4406569410636 [0] (.node 4406569410609 [10] .empty .empty) .empty) (.node 4406569435197 [8] (.node 4406569435170 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk159 : LaneHints := (.node 4406569656327 [94] (.node 4406569517060 [6] (.node 4406569508880 [15] (.node 4406569443386 [6] (.node 4406569443359 [65] .empty .empty) .empty) (.node 4406569508934 [13] (.node 4406569508907 [65] .empty .empty) .empty)) (.node 4406569631766 [0] (.node 4406569517114 [40] (.node 4406569517087 [8] .empty .empty) .empty) (.node 4406569631820 [21] (.node 4406569631793 [15] .empty .empty) .empty))) (.node 4406569730064 [46] (.node 4406569664516 [8] (.node 4406569656381 [8] (.node 4406569656354 [9] .empty .empty) .empty) (.node 4406569664570 [6] (.node 4406569664543 [0] .empty .empty) .empty)) (.node 4406569738244 [6] (.node 4406569730118 [13] (.node 4406569730091 [15] .empty .empty) .empty) (.node 4406569738298 [40] (.node 4406569738271 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk160 : LaneHints := .node 4406569443332 [8] residueSplitUniformBenchRoot27R092P01HintChunk158 residueSplitUniformBenchRoot27R092P01HintChunk159
private def residueSplitUniformBenchRoot27R092P01HintChunk161 : LaneHints := (.node 4406569959455 [8] (.node 4406569885727 [65] (.node 4406569877538 [9] (.node 4406569853004 [21] (.node 4406569852977 [0] .empty .empty) (.node 4406569877511 [15] .empty .empty)) (.node 4406569885700 [0] (.node 4406569877565 [8] .empty .empty) .empty)) (.node 4406569951275 [34] (.node 4406569951248 [46] (.node 4406569885754 [6] .empty .empty) .empty) (.node 4406569959428 [6] (.node 4406569951302 [15] .empty .empty) .empty))) (.node 4406703947823 [100] (.node 4406703726639 [54] (.node 4406703726612 [100] (.node 4406569959482 [40] .empty .empty) .empty) (.node 4406703947796 [55] (.node 4406703726666 [55] .empty .empty) .empty)) (.node 4406704169007 [55] (.node 4406704168980 [54] (.node 4406703947850 [54] .empty .empty) .empty) (.node 4406770704385 [2] (.node 4406704169034 [100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk162 : LaneHints := (.node 4406771146780 [1] (.node 4406770925596 [1] (.node 4406770851868 [2] (.node 4406770851841 [7] (.node 4406770704439 [0] .empty .empty) .empty) (.node 4406770925569 [2] (.node 4406770851895 [1] .empty .empty) .empty)) (.node 4406771073052 [2] (.node 4406771073025 [7] (.node 4406770925623 [7] .empty .empty) .empty) (.node 4406771146753 [2] (.node 4406771073079 [1] .empty .empty) .empty))) (.node 4406971998236 [75] (.node 4406771294236 [2] (.node 4406771294209 [7] (.node 4406771146807 [7] .empty .empty) .empty) (.node 4406971998209 [19] (.node 4406771294263 [1] .empty .empty) .empty)) (.node 4406972047400 [8] (.node 4406972047373 [4] (.node 4406971998263 [0] .empty .empty) .empty) (.node 4406972071937 [20] (.node 4406972047427 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk163 : LaneHints := .node 4406770704412 [1] residueSplitUniformBenchRoot27R092P01HintChunk161 residueSplitUniformBenchRoot27R092P01HintChunk162
private def residueSplitUniformBenchRoot27R092P01HintChunk164 : LaneHints := .node 4406569852950 [90] residueSplitUniformBenchRoot27R092P01HintChunk160 residueSplitUniformBenchRoot27R092P01HintChunk163
private def residueSplitUniformBenchRoot27R092P01HintChunk165 : LaneHints := (.node 4406972219447 [20] (.node 4406972194856 [49,105,106] (.node 4406972121164 [0] (.node 4406972121110 [2] (.node 4406972071991 [80] .empty .empty) (.node 4406972121137 [1] .empty .empty)) (.node 4406972194838 [2] (.node 4406972194829 [4] .empty .empty) .empty)) (.node 4406972194892 [27] (.node 4406972194883 [0] (.node 4406972194865 [1] .empty .empty) .empty) (.node 4406972219420 [0] (.node 4406972219393 [19] .empty .empty) .empty))) (.node 4406972293175 [80] (.node 4406972268611 [3] (.node 4406972268584 [8] (.node 4406972268557 [4] .empty .empty) .empty) (.node 4406972293148 [19] (.node 4406972293121 [20] .empty .empty) .empty)) (.node 4406972342348 [13] (.node 4406972342321 [1] (.node 4406972342294 [2] .empty .empty) .empty) (.node 4406972416022 [2] (.node 4406972416013 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk166 : LaneHints := (.node 4406972514359 [80] (.node 4406972440631 [20] (.node 4406972416076 [27] (.node 4406972416067 [3] (.node 4406972416049 [1] .empty .empty) .empty) (.node 4406972440604 [75] (.node 4406972440577 [0] .empty .empty) .empty)) (.node 4406972489795 [3] (.node 4406972489768 [8] (.node 4406972489741 [4] .empty .empty) .empty) (.node 4406972514332 [19] (.node 4406972514305 [20] .empty .empty) .empty))) (.node 4406972637224 [49,105,106] (.node 4406972563532 [13] (.node 4406972563505 [1] (.node 4406972563478 [2] .empty .empty) .empty) (.node 4406972637206 [2] (.node 4406972637197 [0] .empty .empty) .empty)) (.node 4406972637260 [27] (.node 4406972637251 [3] (.node 4406972637233 [1] .empty .empty) .empty) (.node 4407173316657 [15] (.node 4407173316630 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk167 : LaneHints := .node 4406972416040 [0] residueSplitUniformBenchRoot27R092P01HintChunk165 residueSplitUniformBenchRoot27R092P01HintChunk166
private def residueSplitUniformBenchRoot27R092P01HintChunk168 : LaneHints := (.node 4407173505091 [13] (.node 4407173390412 [21] (.node 4407173357635 [0] (.node 4407173357608 [13] (.node 4407173357581 [6] .empty .empty) .empty) (.node 4407173390385 [0] (.node 4407173390358 [111,42] .empty .empty) .empty)) (.node 4407173439558 [13] (.node 4407173439531 [0] (.node 4407173439504 [46] .empty .empty) .empty) (.node 4407173505064 [6] (.node 4407173505037 [42] .empty .empty) .empty))) (.node 4407173537868 [21] (.node 4407173513277 [0] (.node 4407173513250 [9] (.node 4407173513223 [42] .empty .empty) .empty) (.node 4407173537841 [26] (.node 4407173537814 [15] .empty .empty) .empty)) (.node 4407173578819 [40] (.node 4407173578792 [13] (.node 4407173578765 [6] .empty .empty) .empty) (.node 4407173611569 [10] (.node 4407173611542 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk169 : LaneHints := (.node 4407173759052 [21] (.node 4407173726275 [13] (.node 4407173660742 [13] (.node 4407173660715 [42] (.node 4407173660688 [0] .empty .empty) .empty) (.node 4407173726248 [6] (.node 4407173726221 [109,135] .empty .empty) .empty)) (.node 4407173734461 [8] (.node 4407173734434 [0] (.node 4407173734407 [34] .empty .empty) .empty) (.node 4407173759025 [10] (.node 4407173758998 [26] .empty .empty) .empty))) (.node 4407173832780 [0] (.node 4407173800003 [40] (.node 4407173799976 [0] (.node 4407173799949 [6] .empty .empty) .empty) (.node 4407173832753 [10] (.node 4407173832726 [112,102] .empty .empty) .empty)) (.node 4407173881926 [0] (.node 4407173881899 [34] (.node 4407173881872 [46] .empty .empty) .empty) (.node 4407173947432 [6] (.node 4407173947405 [103,107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk170 : LaneHints := .node 4407173611596 [21] residueSplitUniformBenchRoot27R092P01HintChunk168 residueSplitUniformBenchRoot27R092P01HintChunk169
private def residueSplitUniformBenchRoot27R092P01HintChunk171 : LaneHints := .node 4407173316684 [26] residueSplitUniformBenchRoot27R092P01HintChunk167 residueSplitUniformBenchRoot27R092P01HintChunk170
private def residueSplitUniformBenchRoot27R092P01HintChunk172 : LaneHints := .node 4406972071964 [19] residueSplitUniformBenchRoot27R092P01HintChunk164 residueSplitUniformBenchRoot27R092P01HintChunk171
private def residueSplitUniformBenchRoot27R092P01HintChunk173 : LaneHints := (.node 4407374823425 [12] (.node 4407374749697 [0] (.node 4407374675978 [19] (.node 4407173955618 [9] (.node 4407173955591 [0] .empty .empty) (.node 4407173955645 [8] .empty .empty)) (.node 4407374676032 [1] (.node 4407374676005 [2] .empty .empty) .empty)) (.node 4407374749733 [19] (.node 4407374749724 [7] (.node 4407374749706 [1] .empty .empty) .empty) (.node 4407374749760 [2] (.node 4407374749751 [12] .empty .empty) .empty))) (.node 4407374970881 [3] (.node 4407374897162 [0] (.node 4407374823479 [7] (.node 4407374823452 [3] .empty .empty) .empty) (.node 4407374897216 [1] (.node 4407374897189 [2] .empty .empty) .empty)) (.node 4407374970917 [19] (.node 4407374970908 [7] (.node 4407374970890 [1] .empty .empty) .empty) (.node 4407374970944 [2] (.node 4407374970935 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk174 : LaneHints := (.node 4407375265793 [12] (.node 4407375192065 [3] (.node 4407375118346 [19] (.node 4407375044663 [7] (.node 4407375044636 [3] .empty .empty) .empty) (.node 4407375118400 [1] (.node 4407375118373 [2] .empty .empty) .empty)) (.node 4407375192101 [19] (.node 4407375192092 [0] (.node 4407375192074 [1] .empty .empty) .empty) (.node 4407375192128 [2] (.node 4407375192119 [12] .empty .empty) .empty))) (.node 4407576133654 [4] (.node 4407576059926 [4] (.node 4407375265847 [7] (.node 4407375265820 [3] .empty .empty) .empty) (.node 4407576059980 [3] (.node 4407576059953 [27] .empty .empty) .empty)) (.node 4407576281110 [4] (.node 4407576133708 [3] (.node 4407576133681 [0] .empty .empty) .empty) (.node 4407576281164 [3] (.node 4407576281137 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk175 : LaneHints := .node 4407375044609 [12] residueSplitUniformBenchRoot27R092P01HintChunk173 residueSplitUniformBenchRoot27R092P01HintChunk174
private def residueSplitUniformBenchRoot27R092P01HintChunk176 : LaneHints := (.node 4407777591318 [26] (.node 4407576576022 [0] (.node 4407576502294 [4] (.node 4407576354892 [0] (.node 4407576354865 [13] .empty .empty) .empty) (.node 4407576502348 [3] (.node 4407576502321 [27] .empty .empty) .empty)) (.node 4407777370134 [104] (.node 4407576576076 [3] (.node 4407576576049 [13] .empty .empty) .empty) (.node 4407777370188 [26] (.node 4407777370161 [10] .empty .empty) .empty))) (.node 4407978663946 [0] (.node 4407777812502 [102] (.node 4407777591372 [21] (.node 4407777591345 [10] .empty .empty) .empty) (.node 4407777812556 [21] (.node 4407777812529 [26] .empty .empty) .empty)) (.node 4407978811402 [4] (.node 4407978664000 [4] (.node 4407978663973 [3] .empty .empty) .empty) (.node 4407978811456 [3] (.node 4407978811429 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk177 : LaneHints := (.node 4408179957779 [7] (.node 4407979106314 [79] (.node 4407979032586 [4] (.node 4407978885184 [4] (.node 4407978885157 [0] .empty .empty) .empty) (.node 4407979032640 [3] (.node 4407979032613 [79] .empty .empty) .empty)) (.node 4407979253770 [4] (.node 4407979106368 [0] (.node 4407979106341 [3] .empty .empty) .empty) (.node 4407979253824 [3] (.node 4407979253797 [79] .empty .empty) .empty))) (.node 4408180080653 [81,82,73] (.node 4408180006925 [9] (.node 4408179957833 [10] (.node 4408179957806 [12] .empty .empty) .empty) (.node 4408180006979 [1] (.node 4408180006952 [2] .empty .empty) .empty)) (.node 4408180105235 [12] (.node 4408180080707 [1] (.node 4408180080680 [2] .empty .empty) .empty) (.node 4408180105289 [7] (.node 4408180105262 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk178 : LaneHints := .node 4407978885130 [79] residueSplitUniformBenchRoot27R092P01HintChunk176 residueSplitUniformBenchRoot27R092P01HintChunk177
private def residueSplitUniformBenchRoot27R092P01HintChunk179 : LaneHints := .node 4407576354838 [4] residueSplitUniformBenchRoot27R092P01HintChunk175 residueSplitUniformBenchRoot27R092P01HintChunk178
private def residueSplitUniformBenchRoot27R092P01HintChunk180 : LaneHints := (.node 4408180400174 [12] (.node 4408180301864 [2] (.node 4408180228136 [2] (.node 4408180179017 [10] (.node 4408180178990 [12] .empty .empty) (.node 4408180228109 [0] .empty .empty)) (.node 4408180301837 [81,82,73] (.node 4408180228163 [1] .empty .empty) .empty)) (.node 4408180326446 [10] (.node 4408180326419 [0] (.node 4408180301891 [1] .empty .empty) .empty) (.node 4408180400147 [7] (.node 4408180326473 [7] .empty .empty) .empty))) (.node 4408180523048 [2] (.node 4408180449320 [2] (.node 4408180449293 [9] (.node 4408180400201 [10] .empty .empty) .empty) (.node 4408180523021 [81,82,42] (.node 4408180449347 [1] .empty .empty) .empty)) (.node 4408180547630 [10] (.node 4408180547603 [12] (.node 4408180523075 [1] .empty .empty) .empty) (.node 4408381317124 [9] (.node 4408180547657 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk181 : LaneHints := (.node 4408381423665 [10] (.node 4408381390879 [40] (.node 4408381325355 [65] (.node 4408381325328 [15] (.node 4408381317178 [42] .empty .empty) .empty) (.node 4408381390852 [6] (.node 4408381325382 [13] .empty .empty) .empty)) (.node 4408381399074 [9] (.node 4408381399047 [34] (.node 4408381390906 [0] .empty .empty) .empty) (.node 4408381423638 [0] (.node 4408381399101 [8] .empty .empty) .empty))) (.node 4408381546539 [34] (.node 4408381538335 [6] (.node 4408381538308 [9] (.node 4408381423692 [21] .empty .empty) .empty) (.node 4408381546512 [46] (.node 4408381538362 [65] .empty .empty) .empty)) (.node 4408381612063 [40] (.node 4408381612036 [6] (.node 4408381546566 [15] .empty .empty) .empty) (.node 4408381620231 [15] (.node 4408381612090 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk182 : LaneHints := .node 4408381317151 [6] residueSplitUniformBenchRoot27R092P01HintChunk180 residueSplitUniformBenchRoot27R092P01HintChunk181
private def residueSplitUniformBenchRoot27R092P01HintChunk183 : LaneHints := (.node 4408381833247 [0] (.node 4408381759519 [6] (.node 4408381644849 [10] (.node 4408381644822 [90] (.node 4408381620285 [8] .empty .empty) .empty) (.node 4408381759492 [9] (.node 4408381644876 [0] .empty .empty) .empty)) (.node 4408381767723 [15] (.node 4408381767696 [46] (.node 4408381759546 [65] .empty .empty) .empty) (.node 4408381833220 [6] (.node 4408381767750 [13] .empty .empty) .empty))) (.node 4408381866033 [0] (.node 4408381841442 [9] (.node 4408381841415 [94] (.node 4408381833274 [9] .empty .empty) .empty) (.node 4408381866006 [34] (.node 4408381841469 [8] .empty .empty) .empty)) (.node 4408515543087 [54] (.node 4408515543060 [99] (.node 4408381866060 [21] .empty .empty) .empty) (.node 4408515764244 [54] (.node 4408515543114 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk184 : LaneHints := (.node 4408582856732 [12] (.node 4408582635548 [12] (.node 4408515985455 [99] (.node 4408515985428 [55] (.node 4408515764298 [99] .empty .empty) .empty) (.node 4408582635521 [1] (.node 4408515985482 [54] .empty .empty) .empty)) (.node 4408582783004 [2] (.node 4408582782977 [0] (.node 4408582635575 [2] .empty .empty) .empty) (.node 4408582856705 [1] (.node 4408582783031 [1] .empty .empty) .empty))) (.node 4408583077916 [12] (.node 4408583004188 [2] (.node 4408583004161 [12] (.node 4408582856759 [2] .empty .empty) .empty) (.node 4408583077889 [1] (.node 4408583004215 [1] .empty .empty) .empty)) (.node 4408583225372 [2] (.node 4408583225345 [12] (.node 4408583077943 [2] .empty .empty) .empty) (.node 4408783945741 [3] (.node 4408583225399 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk185 : LaneHints := .node 4408515764271 [55] residueSplitUniformBenchRoot27R092P01HintChunk183 residueSplitUniformBenchRoot27R092P01HintChunk184
private def residueSplitUniformBenchRoot27R092P01HintChunk186 : LaneHints := .node 4408381620258 [9] residueSplitUniformBenchRoot27R092P01HintChunk182 residueSplitUniformBenchRoot27R092P01HintChunk185
private def residueSplitUniformBenchRoot27R092P01HintChunk187 : LaneHints := .node 4408180178963 [7] residueSplitUniformBenchRoot27R092P01HintChunk179 residueSplitUniformBenchRoot27R092P01HintChunk186
private def residueSplitUniformBenchRoot27R092P01HintChunk188 : LaneHints := .node 4407173947459 [13] residueSplitUniformBenchRoot27R092P01HintChunk172 residueSplitUniformBenchRoot27R092P01HintChunk187
private def residueSplitUniformBenchRoot27R092P01HintChunk189 : LaneHints := .node 4406368321603 [8] residueSplitUniformBenchRoot27R092P01HintChunk157 residueSplitUniformBenchRoot27R092P01HintChunk188
private def residueSplitUniformBenchRoot27R092P01HintChunk190 : LaneHints := (.node 4408784093251 [49,103] (.node 4408784019532 [1] (.node 4408783945804 [1] (.node 4408783945777 [2] (.node 4408783945768 [4] .empty .empty) (.node 4408783945795 [0] .empty .empty)) (.node 4408784019505 [2] (.node 4408784019478 [47,81,82] .empty .empty) .empty)) (.node 4408784068663 [40] (.node 4408784068636 [19] (.node 4408784068609 [20] .empty .empty) .empty) (.node 4408784093224 [4] (.node 4408784093197 [3] .empty .empty) .empty))) (.node 4408784166952 [4] (.node 4408784142391 [0] (.node 4408784142364 [80] (.node 4408784142337 [19] .empty .empty) .empty) (.node 4408784166934 [13] (.node 4408784166925 [0] .empty .empty) .empty)) (.node 4408784166988 [1] (.node 4408784166979 [9] (.node 4408784166961 [2] .empty .empty) .empty) (.node 4408784240689 [2] (.node 4408784240662 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk191 : LaneHints := (.node 4408784388136 [0] (.node 4408784314435 [49,42] (.node 4408784289847 [40] (.node 4408784289820 [19] (.node 4408784289793 [20] .empty .empty) .empty) (.node 4408784314408 [4] (.node 4408784314381 [3] .empty .empty) .empty)) (.node 4408784363575 [20] (.node 4408784363548 [80] (.node 4408784363521 [0] .empty .empty) .empty) (.node 4408784388118 [13] (.node 4408784388109 [3] .empty .empty) .empty))) (.node 4408784461900 [1] (.node 4408784388172 [1] (.node 4408784388163 [9] (.node 4408784388145 [2] .empty .empty) .empty) (.node 4408784461873 [2] (.node 4408784461846 [47,81,82] .empty .empty) .empty)) (.node 4408784511031 [40] (.node 4408784511004 [19] (.node 4408784510977 [20] .empty .empty) .empty) (.node 4408784535592 [4] (.node 4408784535565 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk192 : LaneHints := .node 4408784240716 [1] residueSplitUniformBenchRoot27R092P01HintChunk190 residueSplitUniformBenchRoot27R092P01HintChunk191
private def residueSplitUniformBenchRoot27R092P01HintChunk193 : LaneHints := (.node 4408985354256 [15] (.node 4408985280519 [34] (.node 4408985255958 [90] (.node 4408784584732 [0] (.node 4408784584705 [19] .empty .empty) (.node 4408784584759 [20] .empty .empty)) (.node 4408985256012 [21] (.node 4408985255985 [26] .empty .empty) .empty)) (.node 4408985288717 [109,135] (.node 4408985280573 [0] (.node 4408985280546 [9] .empty .empty) .empty) (.node 4408985288771 [6] (.node 4408985288744 [27] .empty .empty) .empty))) (.node 4408985436173 [0] (.node 4408985403414 [112,42] (.node 4408985354310 [13] (.node 4408985354283 [0] .empty .empty) .empty) (.node 4408985403468 [21] (.node 4408985403441 [0] .empty .empty) .empty)) (.node 4408985477142 [15] (.node 4408985436227 [161,134] (.node 4408985436200 [6] .empty .empty) .empty) (.node 4408985477196 [26] (.node 4408985477169 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk194 : LaneHints := (.node 4408985657357 [40] (.node 4408985575440 [46] (.node 4408985509901 [42] (.node 4408985501757 [8] (.node 4408985501730 [9] .empty .empty) .empty) (.node 4408985509955 [6] (.node 4408985509928 [27] .empty .empty) .empty)) (.node 4408985624598 [158] (.node 4408985575494 [0] (.node 4408985575467 [15] .empty .empty) .empty) (.node 4408985624652 [0] (.node 4408985624625 [10] .empty .empty) .empty))) (.node 4408985722887 [15] (.node 4408985698326 [26] (.node 4408985657411 [0] (.node 4408985657384 [6] .empty .empty) .empty) (.node 4408985698380 [21] (.node 4408985698353 [15] .empty .empty) .empty)) (.node 4408985731085 [103,107] (.node 4408985722941 [8] (.node 4408985722914 [0] .empty .empty) .empty) (.node 4408985731139 [6] (.node 4408985731112 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk195 : LaneHints := .node 4408985501703 [0] residueSplitUniformBenchRoot27R092P01HintChunk193 residueSplitUniformBenchRoot27R092P01HintChunk194
private def residueSplitUniformBenchRoot27R092P01HintChunk196 : LaneHints := .node 4408784535619 [49,105,106] residueSplitUniformBenchRoot27R092P01HintChunk192 residueSplitUniformBenchRoot27R092P01HintChunk195
private def residueSplitUniformBenchRoot27R092P01HintChunk197 : LaneHints := (.node 4409186697244 [7] (.node 4408985878568 [6] (.node 4408985845809 [10] (.node 4408985796678 [15] (.node 4408985796651 [34] .empty .empty) (.node 4408985845782 [0] .empty .empty)) (.node 4408985878541 [40] (.node 4408985845836 [21] .empty .empty) .empty)) (.node 4409186623543 [7] (.node 4409186623516 [107] (.node 4409186623489 [12] .empty .empty) .empty) (.node 4409186697226 [2] (.node 4409186697217 [0] .empty .empty) .empty))) (.node 4409186771008 [2] (.node 4409186697280 [48] (.node 4409186697271 [12] (.node 4409186697253 [1] .empty .empty) .empty) (.node 4409186770981 [0] (.node 4409186770954 [1] .empty .empty) .empty)) (.node 4409186844727 [7] (.node 4409186844700 [42] (.node 4409186844673 [12] .empty .empty) .empty) (.node 4409186918410 [2] (.node 4409186918401 [134] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk198 : LaneHints := (.node 4409187139621 [1] (.node 4409186992192 [2] (.node 4409186918464 [48] (.node 4409186918455 [12] (.node 4409186918437 [1] .empty .empty) .empty) (.node 4409186992165 [48] (.node 4409186992138 [1] .empty .empty) .empty)) (.node 4409187065911 [7] (.node 4409187065884 [109] (.node 4409187065857 [12] .empty .empty) .empty) (.node 4409187139612 [7] (.node 4409187139594 [2] .empty .empty) .empty))) (.node 4409387966486 [3] (.node 4409187213322 [1] (.node 4409187139648 [48] (.node 4409187139639 [0] .empty .empty) .empty) (.node 4409187213376 [2] (.node 4409187213349 [48] .empty .empty) .empty)) (.node 4409388040214 [3] (.node 4409387966540 [0] (.node 4409387966513 [4] .empty .empty) .empty) (.node 4409388040268 [13] (.node 4409388040241 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk199 : LaneHints := .node 4409186918428 [0] residueSplitUniformBenchRoot27R092P01HintChunk197 residueSplitUniformBenchRoot27R092P01HintChunk198
private def residueSplitUniformBenchRoot27R092P01HintChunk200 : LaneHints := (.node 4409589383190 [26] (.node 4409388408854 [0] (.node 4409388261398 [3] (.node 4409388187724 [47,49] (.node 4409388187697 [0] .empty .empty) .empty) (.node 4409388261452 [13] (.node 4409388261425 [4] .empty .empty) .empty)) (.node 4409388482582 [3] (.node 4409388408908 [47,49] (.node 4409388408881 [4] .empty .empty) .empty) (.node 4409388482636 [13] (.node 4409388482609 [4] .empty .empty) .empty))) (.node 4409589825585 [26] (.node 4409589604374 [102] (.node 4409589383244 [21] (.node 4409589383217 [10] .empty .empty) .empty) (.node 4409589604428 [26] (.node 4409589604401 [10] .empty .empty) .empty)) (.node 4409790595109 [4] (.node 4409790595082 [3] (.node 4409589825612 [21] .empty .empty) .empty) (.node 4409790742538 [4] (.node 4409790595136 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk201 : LaneHints := (.node 4409791184933 [20] (.node 4409790963749 [20] (.node 4409790816293 [4] (.node 4409790816266 [3] (.node 4409790742592 [3] .empty .empty) .empty) (.node 4409790963722 [0] (.node 4409790816320 [20] .empty .empty) .empty)) (.node 4409791037477 [4] (.node 4409791037450 [3] (.node 4409790963776 [3] .empty .empty) .empty) (.node 4409791184906 [4] (.node 4409791037504 [20] .empty .empty) .empty))) (.node 4409991979048 [9] (.node 4409991954478 [0] (.node 4409991954451 [12] (.node 4409791184960 [0] .empty .empty) .empty) (.node 4409991979021 [1] (.node 4409991954505 [7] .empty .empty) .empty)) (.node 4409992052776 [0] (.node 4409992052749 [1] (.node 4409991979075 [2] .empty .empty) .empty) (.node 4409992101907 [7] (.node 4409992052803 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk202 : LaneHints := .node 4409790742565 [0] residueSplitUniformBenchRoot27R092P01HintChunk200 residueSplitUniformBenchRoot27R092P01HintChunk201
private def residueSplitUniformBenchRoot27R092P01HintChunk203 : LaneHints := .node 4409388187670 [3] residueSplitUniformBenchRoot27R092P01HintChunk199 residueSplitUniformBenchRoot27R092P01HintChunk202
private def residueSplitUniformBenchRoot27R092P01HintChunk204 : LaneHints := .node 4408985796624 [0] residueSplitUniformBenchRoot27R092P01HintChunk196 residueSplitUniformBenchRoot27R092P01HintChunk203
private def residueSplitUniformBenchRoot27R092P01HintChunk205 : LaneHints := (.node 4409992323145 [10] (.node 4409992200259 [2] (.node 4409992175689 [0] (.node 4409992175635 [12] (.node 4409992101961 [10] .empty .empty) (.node 4409992175662 [10] .empty .empty)) (.node 4409992200232 [9] (.node 4409992200205 [1] .empty .empty) .empty)) (.node 4409992273987 [2] (.node 4409992273960 [8] (.node 4409992273933 [1] .empty .empty) .empty) (.node 4409992323118 [12] (.node 4409992323091 [7] .empty .empty) .empty))) (.node 4409992421443 [2] (.node 4409992396873 [7] (.node 4409992396846 [10] (.node 4409992396819 [0] .empty .empty) .empty) (.node 4409992421416 [9] (.node 4409992421389 [1] .empty .empty) .empty)) (.node 4409992495171 [2] (.node 4409992495144 [8] (.node 4409992495117 [1] .empty .empty) .empty) (.node 4409992544302 [12] (.node 4409992544275 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk206 : LaneHints := (.node 4410193387590 [15] (.node 4410193313853 [8] (.node 4410193289292 [21] (.node 4410193289265 [10] (.node 4410193289238 [0] .empty .empty) .empty) (.node 4410193313826 [9] (.node 4410193313799 [15] .empty .empty) .empty)) (.node 4410193322042 [9] (.node 4410193322015 [6] (.node 4410193321988 [0] .empty .empty) .empty) (.node 4410193387563 [34] (.node 4410193387536 [46] .empty .empty) .empty))) (.node 4410193510476 [21] (.node 4410193395770 [6] (.node 4410193395743 [8] (.node 4410193395716 [9] .empty .empty) .empty) (.node 4410193510449 [0] (.node 4410193510422 [15] .empty .empty) .empty)) (.node 4410193535037 [8] (.node 4410193535010 [9] (.node 4410193534983 [34] .empty .empty) .empty) (.node 4410193543199 [6] (.node 4410193543172 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk207 : LaneHints := .node 4409992544329 [10] residueSplitUniformBenchRoot27R092P01HintChunk205 residueSplitUniformBenchRoot27R092P01HintChunk206
private def residueSplitUniformBenchRoot27R092P01HintChunk208 : LaneHints := (.node 4410193764356 [8] (.node 4410193731606 [34] (.node 4410193616900 [9] (.node 4410193608747 [65] (.node 4410193608720 [15] .empty .empty) (.node 4410193608774 [13] .empty .empty)) (.node 4410193616954 [6] (.node 4410193616927 [8] .empty .empty) .empty)) (.node 4410193756167 [94] (.node 4410193731660 [0] (.node 4410193731633 [15] .empty .empty) .empty) (.node 4410193756221 [8] (.node 4410193756194 [9] .empty .empty) .empty))) (.node 4410193838084 [9] (.node 4410193829904 [46] (.node 4410193764410 [9] (.node 4410193764383 [6] .empty .empty) .empty) (.node 4410193829958 [13] (.node 4410193829931 [15] .empty .empty) .empty)) (.node 4410327605268 [54] (.node 4410193838138 [6] (.node 4410193838111 [8] .empty .empty) .empty) (.node 4410327605322 [98] (.node 4410327605295 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk209 : LaneHints := (.node 4410394804225 [1] (.node 4410394583041 [1] (.node 4410328047636 [55] (.node 4410327826506 [55] (.node 4410327826479 [54] .empty .empty) .empty) (.node 4410328047690 [54] (.node 4410328047663 [98] .empty .empty) .empty)) (.node 4410394730497 [2] (.node 4410394583095 [2] (.node 4410394583068 [48] .empty .empty) .empty) (.node 4410394730551 [48] (.node 4410394730524 [1] .empty .empty) .empty))) (.node 4410395025409 [1] (.node 4410394951681 [2] (.node 4410394804279 [2] (.node 4410394804252 [0] .empty .empty) .empty) (.node 4410394951735 [48] (.node 4410394951708 [1] .empty .empty) .empty)) (.node 4410395172865 [2] (.node 4410395025463 [2] (.node 4410395025436 [48] .empty .empty) .empty) (.node 4410395172919 [48] (.node 4410395172892 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk210 : LaneHints := .node 4410327826452 [98] residueSplitUniformBenchRoot27R092P01HintChunk208 residueSplitUniformBenchRoot27R092P01HintChunk209
private def residueSplitUniformBenchRoot27R092P01HintChunk211 : LaneHints := .node 4410193543226 [0] residueSplitUniformBenchRoot27R092P01HintChunk207 residueSplitUniformBenchRoot27R092P01HintChunk210
private def residueSplitUniformBenchRoot27R092P01HintChunk212 : LaneHints := (.node 4410596073494 [1] (.node 4410595950620 [19] (.node 4410595926056 [3] (.node 4410595876919 [20] (.node 4410595876892 [127] .empty .empty) (.node 4410595926029 [9] .empty .empty)) (.node 4410595950593 [20] (.node 4410595926083 [4] .empty .empty) .empty)) (.node 4410595999793 [27] (.node 4410595999766 [1] (.node 4410595950647 [75] .empty .empty) .empty) (.node 4410596073485 [0] (.node 4410595999820 [2] .empty .empty) .empty))) (.node 4410596098076 [127] (.node 4410596073539 [4] (.node 4410596073521 [47,42] (.node 4410596073512 [3] .empty .empty) .empty) (.node 4410596098049 [19] (.node 4410596073548 [2] .empty .empty) .empty)) (.node 4410596147240 [3] (.node 4410596147213 [9] (.node 4410596098103 [0] .empty .empty) .empty) (.node 4410596171777 [20] (.node 4410596147267 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk213 : LaneHints := (.node 4410596319260 [0] (.node 4410596294678 [1] (.node 4410596220977 [27] (.node 4410596220950 [1] (.node 4410596171831 [75] .empty .empty) .empty) (.node 4410596294669 [8] (.node 4410596221004 [2] .empty .empty) .empty)) (.node 4410596294723 [0] (.node 4410596294705 [47,73] (.node 4410596294696 [3] .empty .empty) .empty) (.node 4410596319233 [19] (.node 4410596294732 [2] .empty .empty) .empty))) (.node 4410596392988 [19] (.node 4410596368424 [3] (.node 4410596368397 [9] (.node 4410596319287 [20] .empty .empty) .empty) (.node 4410596392961 [20] (.node 4410596368451 [4] .empty .empty) .empty)) (.node 4410596442161 [0] (.node 4410596442134 [1] (.node 4410596393015 [75] .empty .empty) .empty) (.node 4410596515853 [8] (.node 4410596442188 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk214 : LaneHints := .node 4410596171804 [19] residueSplitUniformBenchRoot27R092P01HintChunk212 residueSplitUniformBenchRoot27R092P01HintChunk213
private def residueSplitUniformBenchRoot27R092P01HintChunk215 : LaneHints := (.node 4410797269041 [10] (.node 4410797195313 [10] (.node 4410596515907 [4] (.node 4410596515889 [47,73] (.node 4410596515880 [0] .empty .empty) .empty) (.node 4410797195286 [26] (.node 4410596515916 [2] .empty .empty) .empty)) (.node 4410797236264 [13] (.node 4410797236237 [0] (.node 4410797195340 [21] .empty .empty) .empty) (.node 4410797269014 [111,104] (.node 4410797236291 [6] .empty .empty) .empty))) (.node 4410797383720 [27] (.node 4410797318187 [65] (.node 4410797318160 [15] (.node 4410797269068 [0] .empty .empty) .empty) (.node 4410797383693 [6] (.node 4410797318214 [0] .empty .empty) .empty)) (.node 4410797391906 [9] (.node 4410797391879 [0] (.node 4410797383747 [13] .empty .empty) .empty) (.node 4410797416470 [90] (.node 4410797391933 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk216 : LaneHints := (.node 4410797604904 [27] (.node 4410797490225 [0] (.node 4410797457448 [0] (.node 4410797457421 [27] (.node 4410797416524 [26] .empty .empty) .empty) (.node 4410797490198 [42] (.node 4410797457475 [6] .empty .empty) .empty)) (.node 4410797539371 [0] (.node 4410797539344 [46] (.node 4410797490252 [21] .empty .empty) .empty) (.node 4410797604877 [6] (.node 4410797539398 [15] .empty .empty) .empty))) (.node 4410797637681 [26] (.node 4410797613090 [9] (.node 4410797613063 [15] (.node 4410797604931 [13] .empty .empty) .empty) (.node 4410797637654 [34] (.node 4410797613117 [0] .empty .empty) .empty)) (.node 4410797678632 [13] (.node 4410797678605 [27] (.node 4410797637708 [21] .empty .empty) .empty) (.node 4410797711382 [0] (.node 4410797678659 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk217 : LaneHints := .node 4410797416497 [10] residueSplitUniformBenchRoot27R092P01HintChunk215 residueSplitUniformBenchRoot27R092P01HintChunk216
private def residueSplitUniformBenchRoot27R092P01HintChunk218 : LaneHints := .node 4410596515862 [1] residueSplitUniformBenchRoot27R092P01HintChunk214 residueSplitUniformBenchRoot27R092P01HintChunk217
private def residueSplitUniformBenchRoot27R092P01HintChunk219 : LaneHints := .node 4410595876865 [0] residueSplitUniformBenchRoot27R092P01HintChunk211 residueSplitUniformBenchRoot27R092P01HintChunk218
private def residueSplitUniformBenchRoot27R092P01HintChunk220 : LaneHints := .node 4409992101934 [12] residueSplitUniformBenchRoot27R092P01HintChunk204 residueSplitUniformBenchRoot27R092P01HintChunk219
private def residueSplitUniformBenchRoot27R092P01HintChunk221 : LaneHints := (.node 5501249380527 [23] (.node 4410797826115 [13] (.node 4410797760582 [13] (.node 4410797760528 [0] (.node 4410797711436 [21] .empty .empty) (.node 4410797760555 [15] .empty .empty)) (.node 4410797826088 [27] (.node 4410797826061 [6] .empty .empty) .empty)) (.node 4410797834301 [8] (.node 4410797834274 [0] (.node 4410797834247 [94] .empty .empty) .empty) (.node 5501249380446 [110] (.node 5501249380365 [74] .empty .empty) .empty))) (.node 5501250707631 [23] (.node 5501250044079 [23] (.node 5501250043998 [110] (.node 5501250043917 [74] .empty .empty) .empty) (.node 5501250707550 [110] (.node 5501250707469 [74] .empty .empty) .empty)) (.node 5503061106917 [32] (.node 5503061106836 [63,41] (.node 5503061106755 [18] .empty .empty) .empty) (.node 5503061549204 [18] (.node 5503061549123 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk222 : LaneHints := (.node 5503062360239 [58] (.node 5503061770469 [62,64,118] (.node 5503061696687 [58] (.node 5503061696606 [23] (.node 5503061696525 [18] .empty .empty) .empty) (.node 5503061770388 [63,41] (.node 5503061770307 [18] .empty .empty) .empty)) (.node 5503062212837 [63,89] (.node 5503062212756 [18] (.node 5503062212675 [62,64] .empty .empty) .empty) (.node 5503062360158 [23] (.node 5503062360077 [18] .empty .empty) .empty))) (.node 5503062876389 [60] (.node 5503062434021 [62,64,130] (.node 5503062433940 [32] (.node 5503062433859 [18] .empty .empty) .empty) (.node 5503062876308 [18] (.node 5503062876227 [62,64] .empty .empty) .empty)) (.node 5503063023791 [58] (.node 5503063023710 [23] (.node 5503063023629 [18] .empty .empty) .empty) (.node 5503262498898 [32] (.node 5503262498817 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk223 : LaneHints := .node 5503061549285 [63,41] residueSplitUniformBenchRoot27R092P01HintChunk221 residueSplitUniformBenchRoot27R092P01HintChunk222
private def residueSplitUniformBenchRoot27R092P01HintChunk224 : LaneHints := (.node 5503264047105 [61] (.node 5503263383553 [60] (.node 5503263162369 [32] (.node 5503262720082 [33] (.node 5503262720001 [61] .empty .empty) (.node 5503262720163 [43] .empty .empty)) (.node 5503263162531 [61] (.node 5503263162450 [43] .empty .empty) .empty)) (.node 5503263825921 [33] (.node 5503263383715 [43] (.node 5503263383634 [33] .empty .empty) .empty) (.node 5503263826083 [32] (.node 5503263826002 [43] .empty .empty) .empty))) (.node 5503665782806 [52] (.node 5503665119254 [93] (.node 5503264047267 [43] (.node 5503264047186 [33] .empty .empty) .empty) (.node 5503665119416 [52] (.node 5503665119335 [87] .empty .empty) .empty)) (.node 5503666446358 [87] (.node 5503665782968 [67] (.node 5503665782887 [93] .empty .empty) .empty) (.node 5503666446520 [67] (.node 5503666446439 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk225 : LaneHints := (.node 5508497064003 [63,41] (.node 5506686681101 [70] (.node 5506686017549 [70] (.node 5506685354159 [23] (.node 5506685354078 [74] .empty .empty) .empty) (.node 5506686017711 [23] (.node 5506686017630 [74] .empty .empty) .empty)) (.node 5508496916493 [58] (.node 5506686681263 [23] (.node 5506686681182 [74] .empty .empty) .empty) (.node 5508496916655 [41] (.node 5508496916574 [18] .empty .empty) .empty))) (.node 5508497580045 [58] (.node 5508497506371 [32] (.node 5508497064165 [18] (.node 5508497064084 [23] .empty .empty) .empty) (.node 5508497506533 [63,41] (.node 5508497506452 [18] .empty .empty) .empty)) (.node 5508497727555 [60] (.node 5508497580207 [41] (.node 5508497580126 [18] .empty .empty) .empty) (.node 5508497727717 [18] (.node 5508497727636 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk226 : LaneHints := .node 5506685353997 [70] residueSplitUniformBenchRoot27R092P01HintChunk224 residueSplitUniformBenchRoot27R092P01HintChunk225
private def residueSplitUniformBenchRoot27R092P01HintChunk227 : LaneHints := .node 5503262498979 [61] residueSplitUniformBenchRoot27R092P01HintChunk223 residueSplitUniformBenchRoot27R092P01HintChunk226
private def residueSplitUniformBenchRoot27R092P01HintChunk228 : LaneHints := (.node 5508698546258 [33] (.node 5508498391188 [23] (.node 5508498243678 [18] (.node 5508498170085 [32] (.node 5508498170004 [18] .empty .empty) (.node 5508498243597 [58] .empty .empty)) (.node 5508498391107 [63,89] (.node 5508498243759 [41] .empty .empty) .empty)) (.node 5508498833556 [18] (.node 5508498833475 [23] (.node 5508498391269 [18] .empty .empty) .empty) (.node 5508698546177 [43] (.node 5508498833637 [63,41] .empty .empty) .empty))) (.node 5508699209810 [33] (.node 5508698767442 [32] (.node 5508698767361 [33] (.node 5508698546339 [89] .empty .empty) .empty) (.node 5508699209729 [43] (.node 5508698767523 [43] .empty .empty) .empty)) (.node 5508699430994 [115] (.node 5508699430913 [33] (.node 5508699209891 [60] .empty .empty) .empty) (.node 5508699873281 [43] (.node 5508699431075 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk229 : LaneHints := (.node 5509102780519 [52] (.node 5509101453415 [87] (.node 5508700094546 [95] (.node 5508700094465 [32] (.node 5508699873443 [95] .empty .empty) .empty) (.node 5509101453334 [52] (.node 5508700094627 [43] .empty .empty) .empty)) (.node 5509102116967 [92] (.node 5509102116886 [87] (.node 5509101453496 [67] .empty .empty) .empty) (.node 5509102780438 [92] (.node 5509102117048 [52] .empty .empty) .empty))) (.node 5512121679966 [70] (.node 5512121016414 [70] (.node 5512121016333 [108] (.node 5509102780600 [67] .empty .empty) .empty) (.node 5512121679885 [108] (.node 5512121016495 [23] .empty .empty) .empty)) (.node 5512122343518 [70] (.node 5512122343437 [108] (.node 5512121680047 [23] .empty .empty) .empty) (.node 5513932742723 [32] (.node 5512122343599 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk230 : LaneHints := .node 5508699873362 [33] residueSplitUniformBenchRoot27R092P01HintChunk228 residueSplitUniformBenchRoot27R092P01HintChunk229
private def residueSplitUniformBenchRoot27R092P01HintChunk231 : LaneHints := (.node 5513933848724 [23] (.node 5513933332574 [58] (.node 5513933185172 [23] (.node 5513933185091 [18] (.node 5513932742885 [18] .empty .empty) .empty) (.node 5513933332493 [41] (.node 5513933185253 [62,64] .empty .empty) .empty)) (.node 5513933406356 [32] (.node 5513933406275 [23] (.node 5513933332655 [18] .empty .empty) .empty) (.node 5513933848643 [18] (.node 5513933406437 [18] .empty .empty) .empty))) (.node 5513934069908 [62,64,118] (.node 5513933996126 [58] (.node 5513933996045 [41] (.node 5513933848805 [60] .empty .empty) .empty) (.node 5513934069827 [23] (.node 5513933996207 [18] .empty .empty) .empty)) (.node 5513934512276 [23] (.node 5513934512195 [18] (.node 5513934069989 [18] .empty .empty) .empty) (.node 5513934659597 [41] (.node 5513934512357 [62,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk232 : LaneHints := (.node 5514135019602 [33] (.node 5514134356050 [33] (.node 5514134134866 [115] (.node 5514134134785 [33] (.node 5513934659759 [18] .empty .empty) .empty) (.node 5514134355969 [61] (.node 5514134134947 [32] .empty .empty) .empty)) (.node 5514134798418 [32] (.node 5514134798337 [33] (.node 5514134356131 [60] .empty .empty) .empty) (.node 5514135019521 [61] (.node 5514134798499 [61] .empty .empty) .empty))) (.node 5514135683154 [33] (.node 5514135461970 [95] (.node 5514135461889 [32] (.node 5514135019683 [89] .empty .empty) .empty) (.node 5514135683073 [60] (.node 5514135462051 [61] .empty .empty) .empty)) (.node 5514536755303 [92] (.node 5514536755222 [52] (.node 5514135683235 [95] .empty .empty) .empty) (.node 5514537418774 [93] (.node 5514536755384 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk233 : LaneHints := .node 5513934659678 [58] residueSplitUniformBenchRoot27R092P01HintChunk231 residueSplitUniformBenchRoot27R092P01HintChunk232
private def residueSplitUniformBenchRoot27R092P01HintChunk234 : LaneHints := .node 5513932742804 [62,64,130] residueSplitUniformBenchRoot27R092P01HintChunk230 residueSplitUniformBenchRoot27R092P01HintChunk233
private def residueSplitUniformBenchRoot27R092P01HintChunk235 : LaneHints := .node 5508498169923 [23] residueSplitUniformBenchRoot27R092P01HintChunk227 residueSplitUniformBenchRoot27R092P01HintChunk234
private def residueSplitUniformBenchRoot27R092P01HintChunk236 : LaneHints := (.node 5517558317231 [23] (.node 5517556990127 [23] (.node 5514538082488 [52] (.node 5514538082326 [92] (.node 5514537418936 [67] .empty .empty) (.node 5514538082407 [93] .empty .empty)) (.node 5517556990046 [110] (.node 5517556989965 [74] .empty .empty) .empty)) (.node 5517557653679 [23] (.node 5517557653598 [110] (.node 5517557653517 [74] .empty .empty) .empty) (.node 5517558317150 [110] (.node 5517558317069 [74] .empty .empty) .empty))) (.node 5519368700133 [60] (.node 5519368552623 [58] (.node 5519368552542 [23] (.node 5519368552461 [18] .empty .empty) .empty) (.node 5519368700052 [18] (.node 5519368699971 [62,64] .empty .empty) .empty)) (.node 5519369142501 [62,64,130] (.node 5519369142420 [32] (.node 5519369142339 [18] .empty .empty) .empty) (.node 5519369216094 [23] (.node 5519369216013 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk237 : LaneHints := (.node 5519370027237 [63,41] (.node 5519369806053 [62,64,118] (.node 5519369363685 [63,89] (.node 5519369363604 [18] (.node 5519369363523 [62,64] .empty .empty) .empty) (.node 5519369805972 [63,41] (.node 5519369805891 [18] .empty .empty) .empty)) (.node 5519369879727 [58] (.node 5519369879646 [23] (.node 5519369879565 [18] .empty .empty) .empty) (.node 5519370027156 [18] (.node 5519370027075 [60] .empty .empty) .empty))) (.node 5519570182307 [43] (.node 5519370469605 [32] (.node 5519370469524 [63,41] (.node 5519370469443 [18] .empty .empty) .empty) (.node 5519570182226 [33] (.node 5519570182145 [61] .empty .empty) .empty)) (.node 5519570403491 [32] (.node 5519570403410 [43] (.node 5519570403329 [33] .empty .empty) .empty) (.node 5519570845778 [33] (.node 5519570845697 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk238 : LaneHints := .node 5519369216175 [58] residueSplitUniformBenchRoot27R092P01HintChunk236 residueSplitUniformBenchRoot27R092P01HintChunk237
private def residueSplitUniformBenchRoot27R092P01HintChunk239 : LaneHints := (.node 5519973089464 [67] (.node 5519571509411 [43] (.node 5519571067043 [61] (.node 5519571066962 [43] (.node 5519571066881 [32] .empty .empty) .empty) (.node 5519571509330 [33] (.node 5519571509249 [61] .empty .empty) .empty)) (.node 5519571730595 [61] (.node 5519571730514 [32] (.node 5519571730433 [33] .empty .empty) .empty) (.node 5519973089383 [52] (.node 5519973089302 [87] .empty .empty) .empty))) (.node 5519974416568 [52] (.node 5519973753016 [67] (.node 5519973752935 [93] (.node 5519973752854 [52] .empty .empty) .empty) (.node 5519974416487 [87] (.node 5519974416406 [93] .empty .empty) .empty)) (.node 5522992652463 [23] (.node 5522992652382 [74] (.node 5522992652301 [70] .empty .empty) .empty) (.node 5522993315934 [74] (.node 5522993315853 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk240 : LaneHints := (.node 5524804968623 [41] (.node 5524804378853 [63,41] (.node 5522993979567 [23] (.node 5522993979486 [74] (.node 5522993979405 [70] .empty .empty) .empty) (.node 5524804378772 [18] (.node 5524804378691 [23] .empty .empty) .empty)) (.node 5524804821221 [18] (.node 5524804821140 [23] (.node 5524804821059 [63,89] .empty .empty) .empty) (.node 5524804968542 [18] (.node 5524804968461 [58] .empty .empty) .empty))) (.node 5524805484773 [18] (.node 5524805042405 [32] (.node 5524805042324 [18] (.node 5524805042243 [23] .empty .empty) .empty) (.node 5524805484692 [23] (.node 5524805484611 [60] .empty .empty) .empty)) (.node 5524805632175 [41] (.node 5524805632094 [18] (.node 5524805632013 [58] .empty .empty) .empty) (.node 5524805705876 [18] (.node 5524805705795 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk241 : LaneHints := .node 5522993316015 [23] residueSplitUniformBenchRoot27R092P01HintChunk239 residueSplitUniformBenchRoot27R092P01HintChunk240
private def residueSplitUniformBenchRoot27R092P01HintChunk242 : LaneHints := .node 5519570845859 [43] residueSplitUniformBenchRoot27R092P01HintChunk238 residueSplitUniformBenchRoot27R092P01HintChunk241
private def residueSplitUniformBenchRoot27R092P01HintChunk243 : LaneHints := (.node 5525006434305 [33] (.node 5525005770753 [32] (.node 5524806295565 [58] (.node 5524806148244 [23] (.node 5524806148163 [63,41] .empty .empty) (.node 5524806148325 [18] .empty .empty)) (.node 5524806295727 [41] (.node 5524806295646 [18] .empty .empty) .empty)) (.node 5525005991937 [43] (.node 5525005770915 [43] (.node 5525005770834 [95] .empty .empty) .empty) (.node 5525005992099 [95] (.node 5525005992018 [33] .empty .empty) .empty))) (.node 5525007097857 [33] (.node 5525006655489 [43] (.node 5525006434467 [32] (.node 5525006434386 [115] .empty .empty) .empty) (.node 5525006655651 [60] (.node 5525006655570 [33] .empty .empty) .empty)) (.node 5525007319041 [43] (.node 5525007098019 [43] (.node 5525007097938 [32] .empty .empty) .empty) (.node 5525007319203 [89] (.node 5525007319122 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk244 : LaneHints := (.node 5528429289485 [108] (.node 5525409718294 [52] (.node 5525409054742 [87] (.node 5525408391352 [67] (.node 5525408391271 [52] .empty .empty) .empty) (.node 5525409054904 [52] (.node 5525409054823 [92] .empty .empty) .empty)) (.node 5528428625933 [108] (.node 5525409718456 [67] (.node 5525409718375 [87] .empty .empty) .empty) (.node 5528428626095 [23] (.node 5528428626014 [70] .empty .empty) .empty))) (.node 5530240188429 [41] (.node 5528429953037 [108] (.node 5528429289647 [23] (.node 5528429289566 [70] .empty .empty) .empty) (.node 5528429953199 [23] (.node 5528429953118 [70] .empty .empty) .empty)) (.node 5530240335939 [18] (.node 5530240188591 [18] (.node 5530240188510 [58] .empty .empty) .empty) (.node 5530240336101 [62,64] (.node 5530240336020 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk245 : LaneHints := .node 5525408391190 [92] residueSplitUniformBenchRoot27R092P01HintChunk243 residueSplitUniformBenchRoot27R092P01HintChunk244
private def residueSplitUniformBenchRoot27R092P01HintChunk246 : LaneHints := (.node 5530241515533 [41] (.node 5530240999491 [18] (.node 5530240851981 [41] (.node 5530240778469 [18] (.node 5530240778388 [62,64,118] .empty .empty) .empty) (.node 5530240852143 [18] (.node 5530240852062 [58] .empty .empty) .empty)) (.node 5530241441859 [23] (.node 5530240999653 [60] (.node 5530240999572 [23] .empty .empty) .empty) (.node 5530241442021 [18] (.node 5530241441940 [32] .empty .empty) .empty))) (.node 5530242105411 [32] (.node 5530241663043 [18] (.node 5530241515695 [18] (.node 5530241515614 [58] .empty .empty) .empty) (.node 5530241663205 [62,64] (.node 5530241663124 [23] .empty .empty) .empty)) (.node 5530441818113 [60] (.node 5530242105573 [18] (.node 5530242105492 [62,64,130] .empty .empty) .empty) (.node 5530441818275 [95] (.node 5530441818194 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk247 : LaneHints := (.node 5530443366401 [33] (.node 5530442702849 [33] (.node 5530442481665 [61] (.node 5530442039459 [61] (.node 5530442039378 [95] .empty .empty) .empty) (.node 5530442481827 [89] (.node 5530442481746 [33] .empty .empty) .empty)) (.node 5530443145217 [61] (.node 5530442703011 [61] (.node 5530442702930 [32] .empty .empty) .empty) (.node 5530443145379 [60] (.node 5530443145298 [33] .empty .empty) .empty))) (.node 5530845388822 [93] (.node 5530844725270 [92] (.node 5530443366563 [32] (.node 5530443366482 [115] .empty .empty) .empty) (.node 5530844725432 [52] (.node 5530844725351 [93] .empty .empty) .empty)) (.node 5530846052374 [52] (.node 5530845388984 [67] (.node 5530845388903 [52] .empty .empty) .empty) (.node 5530846052536 [67] (.node 5530846052455 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R092P01HintChunk248 : LaneHints := .node 5530442039297 [32] residueSplitUniformBenchRoot27R092P01HintChunk246 residueSplitUniformBenchRoot27R092P01HintChunk247
private def residueSplitUniformBenchRoot27R092P01HintChunk249 : LaneHints := .node 5530240778307 [23] residueSplitUniformBenchRoot27R092P01HintChunk245 residueSplitUniformBenchRoot27R092P01HintChunk248
private def residueSplitUniformBenchRoot27R092P01HintChunk250 : LaneHints := .node 5524805705957 [63,41] residueSplitUniformBenchRoot27R092P01HintChunk242 residueSplitUniformBenchRoot27R092P01HintChunk249
private def residueSplitUniformBenchRoot27R092P01HintChunk251 : LaneHints := .node 5514537418855 [52] residueSplitUniformBenchRoot27R092P01HintChunk235 residueSplitUniformBenchRoot27R092P01HintChunk250
private def residueSplitUniformBenchRoot27R092P01HintChunk252 : LaneHints := .node 4410797711409 [10] residueSplitUniformBenchRoot27R092P01HintChunk220 residueSplitUniformBenchRoot27R092P01HintChunk251
private def residueSplitUniformBenchRoot27R092P01HintChunk253 : LaneHints := .node 4408783945750 [13] residueSplitUniformBenchRoot27R092P01HintChunk189 residueSplitUniformBenchRoot27R092P01HintChunk252
private def residueSplitUniformBenchRoot27R092P01HintChunk254 : LaneHints := .node 4403750871050 [2] residueSplitUniformBenchRoot27R092P01HintChunk126 residueSplitUniformBenchRoot27R092P01HintChunk253
def residueSplitUniformBenchRoot27R092P01Hints : LaneHints := residueSplitUniformBenchRoot27R092P01HintChunk254
theorem residueSplitUniformBenchRoot27R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R092P01Atoms residueSplitUniformBenchRoot27R092P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R092P01Atoms residueSplitUniformBenchRoot27R092P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R092P01Boxes : List Rect := [⟨55296,57344,221184,223232⟩]
theorem residueSplitUniformBenchRoot27R092P01Packet : PacketClaim residueSplitUniformBenchRoot27R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R092P01Shots residueSplitUniformBenchRoot27R092P01Atoms residueSplitUniformBenchRoot27R092P01Same residueSplitUniformBenchRoot27R092P01Hints 5
    residueSplitUniformBenchRoot27R092P01Even residueSplitUniformBenchRoot27R092P01Odd residueSplitUniformBenchRoot27R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,221184,223232⟩)
  | _ => false
private theorem rootShard27R092leaf (p : Nat) (box : Rect) (h : rootShard27R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R092restrict _ _ residueSplitUniformBenchRoot27R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R092tree : GridQuad := (.leaf 0)
theorem rootShard27R092Sound (i j : Nat) (h : (gridSquare 55296 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R092leaf p box h) a b hin)
    rootShard27R092tree (by decide +kernel) h
#print axioms rootShard27R092Sound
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
def rootProdBlock234Boxes : List Rect := [⟨59392,60416,222208,223232⟩,⟨59392,59904,221184,221696⟩,⟨59392,59904,221696,222208⟩,⟨59904,60416,221184,221696⟩,⟨59904,60416,221696,222208⟩,⟨60416,60672,222720,222976⟩,⟨60416,60672,222976,223232⟩,⟨60416,60928,221184,221696⟩,⟨60416,60928,221696,222208⟩,⟨60416,60928,222208,222720⟩,⟨60672,60928,222720,222976⟩,⟨60672,60928,222976,223232⟩,⟨60928,61184,222720,222976⟩,⟨60928,61184,222976,223232⟩,⟨60928,61440,221184,221696⟩,⟨60928,61440,221696,222208⟩,⟨60928,61440,222208,222720⟩,⟨61184,61440,222720,222976⟩,⟨61184,61440,222976,223232⟩,⟨55296,57344,221184,223232⟩]
theorem rootProdBlock234Packet : PacketClaim rootProdBlock234Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock234Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R092P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R092P01Packet (by decide +kernel)
theorem rootProdBlock234Count : (coverageCells rootProdBlock234Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock234Boxes, rectApart]
#print axioms rootProdBlock234Packet
#print axioms rootProdBlock234Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock234Boxes = [⟨59392,60416,222208,223232⟩,⟨59392,59904,221184,221696⟩,⟨59392,59904,221696,222208⟩,⟨59904,60416,221184,221696⟩,⟨59904,60416,221696,222208⟩,⟨60416,60672,222720,222976⟩,⟨60416,60672,222976,223232⟩,⟨60416,60928,221184,221696⟩,⟨60416,60928,221696,222208⟩,⟨60416,60928,222208,222720⟩,⟨60672,60928,222720,222976⟩,⟨60672,60928,222976,223232⟩,⟨60928,61184,222720,222976⟩,⟨60928,61184,222976,223232⟩,⟨60928,61440,221184,221696⟩,⟨60928,61440,221696,222208⟩,⟨60928,61440,222208,222720⟩,⟨61184,61440,222720,222976⟩,⟨61184,61440,222976,223232⟩,⟨55296,57344,221184,223232⟩] := rfl
example : PacketClaim rootProdBlock234Boxes := rootProdBlock234Packet
example : (coverageCells rootProdBlock234Boxes).card = 8388608 := rootProdBlock234Count
end Tetrahedral.Stage3
