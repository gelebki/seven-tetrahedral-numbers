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
private theorem uniformPeriodProductionBinary20R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R083 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-140)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R083 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R083 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R083 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R083 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R083 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R083P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R083P01Shot2,residueSplitUniformBenchRoot20R083P01Shot5,residueSplitUniformBenchRoot20R083P01Shot22,residueSplitUniformBenchRoot20R083P01Shot7,residueSplitUniformBenchRoot20R083P01Shot9,residueSplitUniformBenchRoot20R083P01Shot14,residueSplitUniformBenchRoot20R083P01Shot15,residueSplitUniformBenchRoot20R083P01Shot25,residueSplitUniformBenchRoot20R083P01Shot23,residueSplitUniformBenchRoot20R083P01Shot26,residueSplitUniformBenchRoot20R083P01Shot27,residueSplitUniformBenchRoot20R083P01Shot30,residueSplitUniformBenchRoot20R083P01Shot50,residueSplitUniformBenchRoot20R083P01Shot63,residueSplitUniformBenchRoot20R083P01Shot39,residueSplitUniformBenchRoot20R083P01Shot42,residueSplitUniformBenchRoot20R083P01Shot67,residueSplitUniformBenchRoot20R083P01Shot4,residueSplitUniformBenchRoot20R083P01Shot6,residueSplitUniformBenchRoot20R083P01Shot8,residueSplitUniformBenchRoot20R083P01Shot0,residueSplitUniformBenchRoot20R083P01Shot1,residueSplitUniformBenchRoot20R083P01Shot45,residueSplitUniformBenchRoot20R083P01Shot75,residueSplitUniformBenchRoot20R083P01Shot79,residueSplitUniformBenchRoot20R083P01Shot56,residueSplitUniformBenchRoot20R083P01Shot3,residueSplitUniformBenchRoot20R083P01Shot12,residueSplitUniformBenchRoot20R083P01Shot21,residueSplitUniformBenchRoot20R083P01Shot31,residueSplitUniformBenchRoot20R083P01Shot57,residueSplitUniformBenchRoot20R083P01Shot65,residueSplitUniformBenchRoot20R083P01Shot24,residueSplitUniformBenchRoot20R083P01Shot28,residueSplitUniformBenchRoot20R083P01Shot34,residueSplitUniformBenchRoot20R083P01Shot40,residueSplitUniformBenchRoot20R083P01Shot74,residueSplitUniformBenchRoot20R083P01Shot32,residueSplitUniformBenchRoot20R083P01Shot60,residueSplitUniformBenchRoot20R083P01Shot70,residueSplitUniformBenchRoot20R083P01Shot85,residueSplitUniformBenchRoot20R083P01Shot86,residueSplitUniformBenchRoot20R083P01Shot29,residueSplitUniformBenchRoot20R083P01Shot33,residueSplitUniformBenchRoot20R083P01Shot35,residueSplitUniformBenchRoot20R083P01Shot44,residueSplitUniformBenchRoot20R083P01Shot49,residueSplitUniformBenchRoot20R083P01Shot71,residueSplitUniformBenchRoot20R083P01Shot76,residueSplitUniformBenchRoot20R083P01Shot81,residueSplitUniformBenchRoot20R083P01Shot82,residueSplitUniformBenchRoot20R083P01Shot10,residueSplitUniformBenchRoot20R083P01Shot11,residueSplitUniformBenchRoot20R083P01Shot13,residueSplitUniformBenchRoot20R083P01Shot16,residueSplitUniformBenchRoot20R083P01Shot17,residueSplitUniformBenchRoot20R083P01Shot18,residueSplitUniformBenchRoot20R083P01Shot19,residueSplitUniformBenchRoot20R083P01Shot20,residueSplitUniformBenchRoot20R083P01Shot36,residueSplitUniformBenchRoot20R083P01Shot37,residueSplitUniformBenchRoot20R083P01Shot41,residueSplitUniformBenchRoot20R083P01Shot52,residueSplitUniformBenchRoot20R083P01Shot53,residueSplitUniformBenchRoot20R083P01Shot54,residueSplitUniformBenchRoot20R083P01Shot59,residueSplitUniformBenchRoot20R083P01Shot64,residueSplitUniformBenchRoot20R083P01Shot66,residueSplitUniformBenchRoot20R083P01Shot83,residueSplitUniformBenchRoot20R083P01Shot91]
def residueSplitUniformBenchRoot20R083P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(177),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-74),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-42),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(159),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R083P01Same : residueSplitUniformBenchRoot20R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R083P01HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893698 [28] (.node 2080374784 [51,52,53,54,55,56,57,58,62,63,64,65] (.node 2013265920 [51,52,53,54,55,56,57,58,62,63,64,65] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901889 [69] (.node 1101524901888 [20,21] .empty .empty) .empty)) (.node 1101592002560 [27] (.node 1101524910081 [28] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [20,21] .empty .empty)) (.node 1101592002562 [42] (.node 1101592002561 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk1 : LaneHints := (.node 1101659111426 [20,21] (.node 1101592018946 [42] (.node 1101592018944 [27] (.node 1101592010754 [28] .empty .empty) (.node 1101592018945 [20,21] .empty .empty)) (.node 1101659111425 [28] (.node 1101659111424 [27] .empty .empty) .empty)) (.node 1101659119618 [20,21] (.node 1101659119617 [28] (.node 1101659119616 [27] .empty .empty) .empty) (.node 1101659127809 [20,21] (.node 1101659127808 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk2 : LaneHints := .node 1101592010752 [20,21] residueSplitUniformBenchRoot20R083P01HintChunk0 residueSplitUniformBenchRoot20R083P01HintChunk1
private def residueSplitUniformBenchRoot20R083P01HintChunk3 : LaneHints := (.node 1101726236673 [69] (.node 1101726228481 [28] (.node 1101726220290 [28] (.node 1101726220288 [20,21] .empty .empty) (.node 1101726228480 [27] .empty .empty)) (.node 1101726236672 [20,21] (.node 1101726228482 [20,21] .empty .empty) .empty)) (.node 1101793329154 [42] (.node 1101793329152 [27] (.node 1101726236674 [28] .empty .empty) (.node 1101793329153 [20,21] .empty .empty)) (.node 1101793337345 [20,21] (.node 1101793337344 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk4 : LaneHints := (.node 1101860446209 [20,21] (.node 1101860438017 [28] (.node 1101793345538 [28] (.node 1101793345536 [20,21] .empty .empty) (.node 1101860438016 [27] .empty .empty)) (.node 1101860446208 [27] (.node 1101860438018 [20,21] .empty .empty) .empty)) (.node 1101860454401 [28] (.node 1101860454400 [27] (.node 1101860446210 [59] .empty .empty) .empty) (.node 2201036521473 [18] (.node 1101860454402 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk5 : LaneHints := .node 1101793337346 [42] residueSplitUniformBenchRoot20R083P01HintChunk3 residueSplitUniformBenchRoot20R083P01HintChunk4
private def residueSplitUniformBenchRoot20R083P01HintChunk6 : LaneHints := .node 1101659127810 [59] residueSplitUniformBenchRoot20R083P01HintChunk2 residueSplitUniformBenchRoot20R083P01HintChunk5
private def residueSplitUniformBenchRoot20R083P01HintChunk7 : LaneHints := (.node 2201036570631 [0] (.node 2201036546055 [18] (.node 2201036546049 [0] (.node 2201036521479 [60,38] .empty .empty) (.node 2201036546052 [17] .empty .empty)) (.node 2201036570628 [17] (.node 2201036570625 [34] .empty .empty) .empty)) (.node 2201103663105 [17] (.node 2201103638532 [0] (.node 2201103638529 [26] .empty .empty) (.node 2201103638535 [35] .empty .empty)) (.node 2201103663111 [26] (.node 2201103663108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk8 : LaneHints := (.node 2201170780165 [34] (.node 2201170755589 [18] (.node 2201103687687 [61,67] (.node 2201103687684 [0] .empty .empty) (.node 2201170755586 [38] .empty .empty)) (.node 2201170780162 [19] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170804741 [19] (.node 2201170804738 [18] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201237848065 [19] (.node 2201170804744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk9 : LaneHints := .node 2201103687681 [17] residueSplitUniformBenchRoot20R083P01HintChunk7 residueSplitUniformBenchRoot20R083P01HintChunk8
private def residueSplitUniformBenchRoot20R083P01HintChunk10 : LaneHints := (.node 2201237897223 [19] (.node 2201237872647 [34] (.node 2201237872641 [0] (.node 2201237848071 [0] .empty .empty) (.node 2201237872644 [17] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [37] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973316 [48] (.node 2201304973313 [26] .empty .empty) .empty) (.node 2201304997892 [26] (.node 2201304997889 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk11 : LaneHints := (.node 2201372098562 [0] (.node 2201372073986 [0] (.node 2201305022468 [35] (.node 2201305022465 [17] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372073992 [18] (.node 2201372073989 [37] .empty .empty) .empty)) (.node 2201372123138 [0] (.node 2201372098568 [19] (.node 2201372098565 [18] .empty .empty) .empty) (.node 2201372123144 [38] (.node 2201372123141 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk12 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot20R083P01HintChunk10 residueSplitUniformBenchRoot20R083P01HintChunk11
private def residueSplitUniformBenchRoot20R083P01HintChunk13 : LaneHints := .node 2201237848068 [17] residueSplitUniformBenchRoot20R083P01HintChunk9 residueSplitUniformBenchRoot20R083P01HintChunk12
private def residueSplitUniformBenchRoot20R083P01HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot20R083P01HintChunk6 residueSplitUniformBenchRoot20R083P01HintChunk13
private def residueSplitUniformBenchRoot20R083P01HintChunk15 : LaneHints := (.node 2201439223812 [0] (.node 2201439199236 [17] (.node 2201439174663 [19] (.node 2201439174660 [17] .empty .empty) (.node 2201439199233 [18] .empty .empty)) (.node 2201439223809 [19] (.node 2201439199239 [0] .empty .empty) .empty)) (.node 2201506291719 [48] (.node 2201506291713 [0] (.node 2201439223815 [18] .empty .empty) (.node 2201506291716 [26] .empty .empty)) (.node 2201506316295 [35] (.node 2201506316289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk16 : LaneHints := (.node 2201573433349 [0] (.node 2201573408773 [0] (.node 2201506340871 [26] (.node 2201506340868 [35] .empty .empty) (.node 2201573408770 [19] .empty .empty)) (.node 2201573433346 [18] (.node 2201573408776 [18] .empty .empty) .empty)) (.node 2201573457925 [0] (.node 2201573457922 [37] (.node 2201573433352 [34] .empty .empty) .empty) (.node 2201640501249 [18] (.node 2201573457928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk17 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot20R083P01HintChunk15 residueSplitUniformBenchRoot20R083P01HintChunk16
private def residueSplitUniformBenchRoot20R083P01HintChunk18 : LaneHints := (.node 2201640550407 [18] (.node 2201640525831 [0] (.node 2201640525825 [34] (.node 2201640501255 [60,38] .empty .empty) (.node 2201640525828 [17] .empty .empty)) (.node 2201640550404 [17] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201707626503 [61,67] (.node 2201707626500 [0] (.node 2201707626497 [17] .empty .empty) .empty) (.node 2201707651076 [0] (.node 2201707651073 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk19 : LaneHints := (.node 2201774751746 [19] (.node 2201774727170 [18] (.node 2201707675652 [0] (.node 2201707675649 [26] .empty .empty) (.node 2201707675655 [35] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [19] .empty .empty) .empty)) (.node 2201774776322 [38] (.node 2201774751752 [0] (.node 2201774751749 [34] .empty .empty) .empty) (.node 2201774776328 [0] (.node 2201774776325 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk20 : LaneHints := .node 2201707651079 [26] residueSplitUniformBenchRoot20R083P01HintChunk18 residueSplitUniformBenchRoot20R083P01HintChunk19
private def residueSplitUniformBenchRoot20R083P01HintChunk21 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot20R083P01HintChunk17 residueSplitUniformBenchRoot20R083P01HintChunk20
private def residueSplitUniformBenchRoot20R083P01HintChunk22 : LaneHints := (.node 2201841876996 [17] (.node 2201841852420 [0] (.node 2201841827847 [0] (.node 2201841827844 [17] .empty .empty) (.node 2201841852417 [37] .empty .empty)) (.node 2201841876993 [0] (.node 2201841852423 [19] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944897 [17] (.node 2201841876999 [34] .empty .empty) (.node 2201908944900 [35] .empty .empty)) (.node 2201908969476 [26] (.node 2201908969473 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk23 : LaneHints := (.node 2201976086530 [0] (.node 2201976061954 [0] (.node 2201908994052 [48] (.node 2201908994049 [26] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201976061960 [38] (.node 2201976061957 [19] .empty .empty) .empty)) (.node 2201976111106 [0] (.node 2201976086536 [19] (.node 2201976086533 [18] .empty .empty) .empty) (.node 2201976111112 [18] (.node 2201976111109 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk24 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot20R083P01HintChunk22 residueSplitUniformBenchRoot20R083P01HintChunk23
private def residueSplitUniformBenchRoot20R083P01HintChunk25 : LaneHints := (.node 2202043203588 [17] (.node 2202043179012 [0] (.node 2202043154439 [19] (.node 2202043154436 [17] .empty .empty) (.node 2202043179009 [19] .empty .empty)) (.node 2202043203585 [18] (.node 2202043179015 [18] .empty .empty) .empty)) (.node 2202110279684 [35] (.node 2202110279681 [0] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110279687 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk26 : LaneHints := (.node 2202177404930 [18] (.node 2202177380354 [37] (.node 2202110328836 [26] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [48] .empty .empty)) (.node 2202177380360 [19] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177429506 [19] (.node 2202177404936 [34] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429512 [18] (.node 2202177429509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk27 : LaneHints := .node 2202110304263 [35] residueSplitUniformBenchRoot20R083P01HintChunk25 residueSplitUniformBenchRoot20R083P01HintChunk26
private def residueSplitUniformBenchRoot20R083P01HintChunk28 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot20R083P01HintChunk24 residueSplitUniformBenchRoot20R083P01HintChunk27
private def residueSplitUniformBenchRoot20R083P01HintChunk29 : LaneHints := .node 2201841827841 [19] residueSplitUniformBenchRoot20R083P01HintChunk21 residueSplitUniformBenchRoot20R083P01HintChunk28
private def residueSplitUniformBenchRoot20R083P01HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot20R083P01HintChunk14 residueSplitUniformBenchRoot20R083P01HintChunk29
private def residueSplitUniformBenchRoot20R083P01HintChunk31 : LaneHints := (.node 3300615462937 [50] (.node 3300615389209 [23] (.node 3300615389191 [11] (.node 3300615315472 [5] .empty .empty) (.node 3300615389200 [5] .empty .empty)) (.node 3300615462928 [5] (.node 3300615462919 [11] .empty .empty) .empty)) (.node 3300816674820 [13] (.node 3300816601101 [8] (.node 3300816601092 [13] .empty .empty) (.node 3300816601110 [12] .empty .empty)) (.node 3300816674838 [12] (.node 3300816674829 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk32 : LaneHints := (.node 3301017944086 [12] (.node 3301017919513 [5] (.node 3300816748566 [12] (.node 3300816748557 [8] .empty .empty) (.node 3301017919504 [11] .empty .empty)) (.node 3301017944077 [31] (.node 3301017944068 [13] .empty .empty) .empty)) (.node 3301017993241 [5] (.node 3301017993232 [11] (.node 3301017993223 [23] .empty .empty) .empty) (.node 3301018017805 [31] (.node 3301018017796 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk33 : LaneHints := .node 3300816748548 [13] residueSplitUniformBenchRoot20R083P01HintChunk31 residueSplitUniformBenchRoot20R083P01HintChunk32
private def residueSplitUniformBenchRoot20R083P01HintChunk34 : LaneHints := (.node 3301219254288 [5] (.node 3301018091533 [31] (.node 3301018066969 [5] (.node 3301018066960 [11] .empty .empty) (.node 3301018091524 [13] .empty .empty)) (.node 3301219254279 [11] (.node 3301018091542 [12] .empty .empty) .empty)) (.node 3301219328016 [5] (.node 3301219328007 [11] (.node 3301219254297 [31] .empty .empty) .empty) (.node 3301219401735 [11] (.node 3301219328025 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk35 : LaneHints := (.node 3301420695574 [8] (.node 3301420621846 [8] (.node 3301420621828 [13] (.node 3301219401753 [31] .empty .empty) (.node 3301420621837 [16,24] .empty .empty)) (.node 3301420695565 [16,24] (.node 3301420695556 [13] .empty .empty) .empty)) (.node 3301420769302 [8] (.node 3301420769293 [16,23] (.node 3301420769284 [13] .empty .empty) .empty) (.node 3301621932045 [16,23] (.node 3301621932036 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk36 : LaneHints := .node 3301219401744 [5] residueSplitUniformBenchRoot20R083P01HintChunk34 residueSplitUniformBenchRoot20R083P01HintChunk35
private def residueSplitUniformBenchRoot20R083P01HintChunk37 : LaneHints := .node 3301018017814 [12] residueSplitUniformBenchRoot20R083P01HintChunk33 residueSplitUniformBenchRoot20R083P01HintChunk36
private def residueSplitUniformBenchRoot20R083P01HintChunk38 : LaneHints := (.node 3301622030343 [8] (.node 3301622005764 [13] (.node 3301621956624 [11] (.node 3301621956615 [8] .empty .empty) (.node 3301621956633 [5] .empty .empty)) (.node 3301622005782 [12] (.node 3301622005773 [16,24] .empty .empty) .empty)) (.node 3301622079501 [16,24] (.node 3301622030361 [5] (.node 3301622030352 [11] .empty .empty) (.node 3301622079492 [13] .empty .empty)) (.node 3301622104071 [8] (.node 3301622079510 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk39 : LaneHints := (.node 3301823348761 [50] (.node 3301823275033 [68] (.node 3301823275015 [11] (.node 3301622104089 [5] .empty .empty) (.node 3301823275024 [5] .empty .empty)) (.node 3301823348752 [5] (.node 3301823348743 [11] .empty .empty) .empty)) (.node 3301823422489 [23] (.node 3301823422480 [5] (.node 3301823422471 [11] .empty .empty) .empty) (.node 3302024560653 [16,24] (.node 3302024560644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk40 : LaneHints := .node 3301622104080 [11] residueSplitUniformBenchRoot20R083P01HintChunk38 residueSplitUniformBenchRoot20R083P01HintChunk39
private def residueSplitUniformBenchRoot20R083P01HintChunk41 : LaneHints := (.node 3302225879056 [8] (.node 3302024708100 [8] (.node 3302024634381 [16,23] (.node 3302024634372 [8] .empty .empty) (.node 3302024634390 [12] .empty .empty)) (.node 3302024708118 [12] (.node 3302024708109 [16,24] .empty .empty) .empty)) (.node 3302225903629 [16,24] (.node 3302225903620 [13] (.node 3302225879065 [5] .empty .empty) .empty) (.node 3302225952784 [8] (.node 3302225903638 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk42 : LaneHints := (.node 3302226051076 [13] (.node 3302226026503 [23] (.node 3302225977357 [16,23] (.node 3302225977348 [13] .empty .empty) (.node 3302225977366 [12] .empty .empty)) (.node 3302226026521 [5] (.node 3302226026512 [8] .empty .empty) .empty)) (.node 3302427213831 [11] (.node 3302226051094 [12] (.node 3302226051085 [16,24] .empty .empty) .empty) (.node 3302427213849 [50] (.node 3302427213840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk43 : LaneHints := .node 3302225952793 [5] residueSplitUniformBenchRoot20R083P01HintChunk41 residueSplitUniformBenchRoot20R083P01HintChunk42
private def residueSplitUniformBenchRoot20R083P01HintChunk44 : LaneHints := .node 3302024560662 [12] residueSplitUniformBenchRoot20R083P01HintChunk40 residueSplitUniformBenchRoot20R083P01HintChunk43
private def residueSplitUniformBenchRoot20R083P01HintChunk45 : LaneHints := .node 3301621932054 [12] residueSplitUniformBenchRoot20R083P01HintChunk37 residueSplitUniformBenchRoot20R083P01HintChunk44
private def residueSplitUniformBenchRoot20R083P01HintChunk46 : LaneHints := (.node 3302628581398 [12] (.node 3302427361296 [5] (.node 3302427287577 [23] (.node 3302427287568 [5] .empty .empty) (.node 3302427361287 [11] .empty .empty)) (.node 3302628581389 [8] (.node 3302628581380 [13] .empty .empty) .empty)) (.node 3302628728836 [13] (.node 3302628655117 [8] (.node 3302628655108 [13] .empty .empty) (.node 3302628655126 [12] .empty .empty)) (.node 3302628728854 [12] (.node 3302628728845 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk47 : LaneHints := (.node 3302829965334 [12] (.node 3302829916185 [5] (.node 3302829891606 [12] (.node 3302829891597 [31] .empty .empty) (.node 3302829916176 [11] .empty .empty)) (.node 3302829965325 [31] (.node 3302829965316 [13] .empty .empty) .empty)) (.node 3302829989913 [5] (.node 3302829989904 [11] (.node 3302829989895 [23] .empty .empty) .empty) (.node 3302830039053 [31] (.node 3302830039044 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk48 : LaneHints := .node 3302829891588 [13] residueSplitUniformBenchRoot20R083P01HintChunk46 residueSplitUniformBenchRoot20R083P01HintChunk47
private def residueSplitUniformBenchRoot20R083P01HintChunk49 : LaneHints := (.node 3303031308304 [5] (.node 3303031234576 [5] (.node 3302830063641 [5] (.node 3302830063632 [11] .empty .empty) (.node 3303031234567 [11] .empty .empty)) (.node 3303031308295 [11] (.node 3303031234585 [31] .empty .empty) .empty)) (.node 3303031382032 [5] (.node 3303031382023 [11] (.node 3303031308313 [31] .empty .empty) .empty) (.node 3303232520196 [13] (.node 3303031382041 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk50 : LaneHints := (.node 3303232667670 [8] (.node 3303232593942 [8] (.node 3303232593924 [13] (.node 3303232520214 [8] .empty .empty) (.node 3303232593933 [16,24] .empty .empty)) (.node 3303232667661 [16,24] (.node 3303232667652 [13] .empty .empty) .empty)) (.node 3303433838617 [5] (.node 3303433838608 [11] (.node 3303433838599 [8] .empty .empty) .empty) (.node 3303433863181 [16,24] (.node 3303433863172 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk51 : LaneHints := .node 3303232520205 [16,23] residueSplitUniformBenchRoot20R083P01HintChunk49 residueSplitUniformBenchRoot20R083P01HintChunk50
private def residueSplitUniformBenchRoot20R083P01HintChunk52 : LaneHints := .node 3302830039062 [12] residueSplitUniformBenchRoot20R083P01HintChunk48 residueSplitUniformBenchRoot20R083P01HintChunk51
private def residueSplitUniformBenchRoot20R083P01HintChunk53 : LaneHints := (.node 3303433986055 [8] (.node 3303433936900 [13] (.node 3303433912336 [11] (.node 3303433912327 [8] .empty .empty) (.node 3303433912345 [5] .empty .empty)) (.node 3303433936918 [12] (.node 3303433936909 [16,24] .empty .empty) .empty)) (.node 3303434010637 [16,23] (.node 3303433986073 [5] (.node 3303433986064 [11] .empty .empty) (.node 3303434010628 [13] .empty .empty)) (.node 3303635173383 [11] (.node 3303434010646 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk54 : LaneHints := (.node 3303635320857 [68] (.node 3303635247129 [50] (.node 3303635247111 [11] (.node 3303635173401 [23] .empty .empty) (.node 3303635247120 [5] .empty .empty)) (.node 3303635320848 [5] (.node 3303635320839 [11] .empty .empty) .empty)) (.node 3303836540950 [12] (.node 3303836540941 [16,24] (.node 3303836540932 [8] .empty .empty) .empty) (.node 3303836614669 [16,23] (.node 3303836614660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk55 : LaneHints := .node 3303635173392 [5] residueSplitUniformBenchRoot20R083P01HintChunk53 residueSplitUniformBenchRoot20R083P01HintChunk54
private def residueSplitUniformBenchRoot20R083P01HintChunk56 : LaneHints := (.node 3304037875719 [23] (.node 3304037851140 [13] (.node 3303836688397 [16,24] (.node 3303836688388 [8] .empty .empty) (.node 3303836688406 [12] .empty .empty)) (.node 3304037851158 [12] (.node 3304037851149 [16,24] .empty .empty) .empty)) (.node 3304037924868 [13] (.node 3304037875737 [5] (.node 3304037875728 [8] .empty .empty) .empty) (.node 3304037924886 [12] (.node 3304037924877 [16,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk57 : LaneHints := (.node 4400126943257 [2] (.node 3304037998614 [12] (.node 3304037998596 [13] (.node 3304037949465 [5] .empty .empty) (.node 3304037998605 [16,24] .empty .empty)) (.node 3304038023193 [5] (.node 3304038023184 [8] .empty .empty) .empty)) (.node 4400127164441 [14] (.node 4400126943311 [15] (.node 4400126943284 [25] .empty .empty) .empty) (.node 4400127164495 [2] (.node 4400127164468 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk58 : LaneHints := .node 3304037949456 [8] residueSplitUniformBenchRoot20R083P01HintChunk56 residueSplitUniformBenchRoot20R083P01HintChunk57
private def residueSplitUniformBenchRoot20R083P01HintChunk59 : LaneHints := .node 3303836614678 [12] residueSplitUniformBenchRoot20R083P01HintChunk55 residueSplitUniformBenchRoot20R083P01HintChunk58
private def residueSplitUniformBenchRoot20R083P01HintChunk60 : LaneHints := .node 3303433863190 [12] residueSplitUniformBenchRoot20R083P01HintChunk52 residueSplitUniformBenchRoot20R083P01HintChunk59
private def residueSplitUniformBenchRoot20R083P01HintChunk61 : LaneHints := .node 3302427287559 [11] residueSplitUniformBenchRoot20R083P01HintChunk45 residueSplitUniformBenchRoot20R083P01HintChunk60
private def residueSplitUniformBenchRoot20R083P01HintChunk62 : LaneHints := .node 3300615315463 [11] residueSplitUniformBenchRoot20R083P01HintChunk30 residueSplitUniformBenchRoot20R083P01HintChunk61
private def residueSplitUniformBenchRoot20R083P01HintChunk63 : LaneHints := (.node 4400529694754 [9] (.node 4400529547298 [10] (.node 4400127385679 [15] (.node 4400127385652 [2] .empty .empty) (.node 4400529547271 [2] .empty .empty)) (.node 4400529694727 [29] (.node 4400529547325 [36,40] .empty .empty) .empty)) (.node 4400529768509 [2] (.node 4400529768455 [9] (.node 4400529694781 [10] .empty .empty) (.node 4400529768482 [10] .empty .empty)) (.node 4400529915938 [9] (.node 4400529915911 [14,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk64 : LaneHints := (.node 4401737506823 [29] (.node 4400530137095 [14,15,22] (.node 4400529989666 [2] (.node 4400529989639 [9] .empty .empty) (.node 4400529989693 [25] .empty .empty)) (.node 4400530137149 [10] (.node 4400530137122 [9] .empty .empty) .empty)) (.node 4401737580551 [4] (.node 4401737506877 [3] (.node 4401737506850 [4] .empty .empty) .empty) (.node 4401737580605 [2] (.node 4401737580578 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk65 : LaneHints := .node 4400529915965 [10] residueSplitUniformBenchRoot20R083P01HintChunk63 residueSplitUniformBenchRoot20R083P01HintChunk64
private def residueSplitUniformBenchRoot20R083P01HintChunk66 : LaneHints := (.node 4401737949218 [4] (.node 4401737801762 [3] (.node 4401737728061 [3] (.node 4401737728034 [4] .empty .empty) (.node 4401737801735 [4] .empty .empty)) (.node 4401737949191 [30] (.node 4401737801789 [14,15,22] .empty .empty) .empty)) (.node 4401738022946 [3] (.node 4401738022919 [4] (.node 4401737949245 [3] .empty .empty) .empty) (.node 4401938989081 [2] (.node 4401738022973 [14,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk67 : LaneHints := (.node 4401939431503 [2] (.node 4401939210319 [15] (.node 4401939210265 [14] (.node 4401938989135 [15] .empty .empty) (.node 4401939210292 [2] .empty .empty)) (.node 4401939431476 [66] (.node 4401939431449 [14] .empty .empty) .empty)) (.node 4402341543997 [9] (.node 4402341543970 [49,40] (.node 4402341543943 [10] .empty .empty) .empty) (.node 4402341691426 [9] (.node 4402341691399 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk68 : LaneHints := .node 4401938989108 [25] residueSplitUniformBenchRoot20R083P01HintChunk66 residueSplitUniformBenchRoot20R083P01HintChunk67
private def residueSplitUniformBenchRoot20R083P01HintChunk69 : LaneHints := .node 4401737728007 [30] residueSplitUniformBenchRoot20R083P01HintChunk65 residueSplitUniformBenchRoot20R083P01HintChunk68
private def residueSplitUniformBenchRoot20R083P01HintChunk70 : LaneHints := (.node 4402341986311 [10] (.node 4402341912583 [36] (.node 4402341765154 [29] (.node 4402341765127 [10] .empty .empty) (.node 4402341765181 [9] .empty .empty)) (.node 4402341912637 [10] (.node 4402341912610 [2] .empty .empty) .empty)) (.node 4402342133794 [9] (.node 4402341986365 [9] (.node 4402341986338 [40] .empty .empty) (.node 4402342133767 [25] .empty .empty)) (.node 4403549577223 [25] (.node 4402342133821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk71 : LaneHints := (.node 4403549798461 [3] (.node 4403549651005 [4] (.node 4403549650951 [3] (.node 4403549577277 [3] .empty .empty) (.node 4403549650978 [14,15,22] .empty .empty)) (.node 4403549798434 [4] (.node 4403549798407 [2] .empty .empty) .empty)) (.node 4403549872189 [4] (.node 4403549872162 [29] (.node 4403549872135 [3] .empty .empty) .empty) (.node 4403550019618 [4] (.node 4403550019591 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk72 : LaneHints := .node 4403549577250 [4] residueSplitUniformBenchRoot20R083P01HintChunk70 residueSplitUniformBenchRoot20R083P01HintChunk71
private def residueSplitUniformBenchRoot20R083P01HintChunk73 : LaneHints := (.node 4403751043097 [2] (.node 4403750821913 [14] (.node 4403550093346 [14,15,22] (.node 4403550093319 [3] .empty .empty) (.node 4403550093373 [4] .empty .empty)) (.node 4403750821967 [15] (.node 4403750821940 [2] .empty .empty) .empty)) (.node 4403751264281 [14] (.node 4403751043151 [15] (.node 4403751043124 [25] .empty .empty) .empty) (.node 4403751264335 [2] (.node 4403751264308 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk74 : LaneHints := (.node 4404153647138 [14,15,22] (.node 4404153573410 [10] (.node 4404153425981 [9] (.node 4404153425954 [2] .empty .empty) (.node 4404153573383 [9] .empty .empty)) (.node 4404153647111 [2] (.node 4404153573437 [49] .empty .empty) .empty)) (.node 4404153794594 [10] (.node 4404153794567 [9] (.node 4404153647165 [9] .empty .empty) .empty) (.node 4404153868322 [14,15,22] (.node 4404153868295 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk75 : LaneHints := .node 4404153425927 [10] residueSplitUniformBenchRoot20R083P01HintChunk73 residueSplitUniformBenchRoot20R083P01HintChunk74
private def residueSplitUniformBenchRoot20R083P01HintChunk76 : LaneHints := .node 4403550019645 [3] residueSplitUniformBenchRoot20R083P01HintChunk72 residueSplitUniformBenchRoot20R083P01HintChunk75
private def residueSplitUniformBenchRoot20R083P01HintChunk77 : LaneHints := .node 4402341691453 [10] residueSplitUniformBenchRoot20R083P01HintChunk69 residueSplitUniformBenchRoot20R083P01HintChunk76
private def residueSplitUniformBenchRoot20R083P01HintChunk78 : LaneHints := (.node 4405361459207 [3] (.node 4405361385479 [4] (.node 4404154015778 [10] (.node 4404154015751 [9] .empty .empty) (.node 4404154015805 [29] .empty .empty)) (.node 4405361385533 [30] (.node 4405361385506 [3] .empty .empty) .empty)) (.node 4405361606690 [3] (.node 4405361459261 [4] (.node 4405361459234 [25] .empty .empty) (.node 4405361606663 [4] .empty .empty)) (.node 4405361680391 [3] (.node 4405361606717 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk79 : LaneHints := (.node 4405361901629 [4] (.node 4405361827901 [29] (.node 4405361827847 [4] (.node 4405361680445 [4] .empty .empty) (.node 4405361827874 [3] .empty .empty)) (.node 4405361901602 [2] (.node 4405361901575 [3] .empty .empty) .empty)) (.node 4405562867791 [15] (.node 4405562867764 [2] (.node 4405562867737 [14] .empty .empty) .empty) (.node 4405563088948 [36] (.node 4405563088921 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk80 : LaneHints := .node 4405361680418 [30] residueSplitUniformBenchRoot20R083P01HintChunk78 residueSplitUniformBenchRoot20R083P01HintChunk79
private def residueSplitUniformBenchRoot20R083P01HintChunk81 : LaneHints := (.node 4405965570055 [9] (.node 4405965422599 [14,15,22] (.node 4405563310132 [25] (.node 4405563310105 [2] .empty .empty) (.node 4405563310159 [15] .empty .empty)) (.node 4405965422653 [10] (.node 4405965422626 [9] .empty .empty) .empty)) (.node 4405965643783 [14,15,22] (.node 4405965570109 [25] (.node 4405965570082 [2] .empty .empty) .empty) (.node 4405965643837 [10] (.node 4405965643810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk82 : LaneHints := (.node 4405966012450 [10] (.node 4405965864994 [9] (.node 4405965791293 [2] (.node 4405965791266 [10] .empty .empty) (.node 4405965864967 [29] .empty .empty)) (.node 4405966012423 [2] (.node 4405965865021 [10] .empty .empty) .empty)) (.node 4407173455906 [3] (.node 4407173455879 [4] (.node 4405966012477 [36,40] .empty .empty) .empty) (.node 4407173529607 [30] (.node 4407173455933 [14,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk83 : LaneHints := .node 4405965791239 [9] residueSplitUniformBenchRoot20R083P01HintChunk81 residueSplitUniformBenchRoot20R083P01HintChunk82
private def residueSplitUniformBenchRoot20R083P01HintChunk84 : LaneHints := .node 4405563088975 [2] residueSplitUniformBenchRoot20R083P01HintChunk80 residueSplitUniformBenchRoot20R083P01HintChunk83
private def residueSplitUniformBenchRoot20R083P01HintChunk85 : LaneHints := (.node 4407173750845 [3] (.node 4407173677117 [14,15,22] (.node 4407173677063 [4] (.node 4407173529661 [3] .empty .empty) (.node 4407173677090 [3] .empty .empty)) (.node 4407173750818 [4] (.node 4407173750791 [30] .empty .empty) .empty)) (.node 4407173971975 [29] (.node 4407173898274 [3] (.node 4407173898247 [4] .empty .empty) (.node 4407173898301 [2] .empty .empty)) (.node 4407173972029 [3] (.node 4407173972002 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk86 : LaneHints := (.node 4407375142964 [25] (.node 4407374921780 [2] (.node 4407374700623 [2] (.node 4407374700596 [66] .empty .empty) (.node 4407374921753 [14] .empty .empty)) (.node 4407375142937 [2] (.node 4407374921807 [15] .empty .empty) .empty)) (.node 4407777304610 [9] (.node 4407777304583 [25] (.node 4407375142991 [15] .empty .empty) .empty) (.node 4407777452039 [10] (.node 4407777304637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk87 : LaneHints := .node 4407374700569 [14] residueSplitUniformBenchRoot20R083P01HintChunk85 residueSplitUniformBenchRoot20R083P01HintChunk86
private def residueSplitUniformBenchRoot20R083P01HintChunk88 : LaneHints := (.node 4407777673277 [9] (.node 4407777525821 [10] (.node 4407777525767 [36] (.node 4407777452093 [9] .empty .empty) (.node 4407777525794 [2] .empty .empty)) (.node 4407777673250 [29] (.node 4407777673223 [10] .empty .empty) .empty)) (.node 4407777747005 [10] (.node 4407777746978 [9] (.node 4407777746951 [2] .empty .empty) .empty) (.node 4407777894434 [49,40] (.node 4407777894407 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk89 : LaneHints := (.node 4408985485319 [3] (.node 4408985337863 [30] (.node 4408985264162 [14,15,22] (.node 4408985264135 [3] .empty .empty) (.node 4408985264189 [4] .empty .empty)) (.node 4408985337917 [3] (.node 4408985337890 [4] .empty .empty) .empty)) (.node 4408985559047 [2] (.node 4408985485373 [4] (.node 4408985485346 [29] .empty .empty) .empty) (.node 4408985559101 [3] (.node 4408985559074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk90 : LaneHints := .node 4407777894461 [9] residueSplitUniformBenchRoot20R083P01HintChunk88 residueSplitUniformBenchRoot20R083P01HintChunk89
private def residueSplitUniformBenchRoot20R083P01HintChunk91 : LaneHints := .node 4407777452066 [40] residueSplitUniformBenchRoot20R083P01HintChunk87 residueSplitUniformBenchRoot20R083P01HintChunk90
private def residueSplitUniformBenchRoot20R083P01HintChunk92 : LaneHints := .node 4407173529634 [4] residueSplitUniformBenchRoot20R083P01HintChunk84 residueSplitUniformBenchRoot20R083P01HintChunk91
private def residueSplitUniformBenchRoot20R083P01HintChunk93 : LaneHints := .node 4404153868349 [2] residueSplitUniformBenchRoot20R083P01HintChunk77 residueSplitUniformBenchRoot20R083P01HintChunk92
private def residueSplitUniformBenchRoot20R083P01HintChunk94 : LaneHints := (.node 4409186746420 [36] (.node 4408985780258 [4] (.node 4408985706557 [4] (.node 4408985706530 [14,15,22] .empty .empty) (.node 4408985780231 [25] .empty .empty)) (.node 4409186746393 [14] (.node 4408985780285 [3] .empty .empty) .empty)) (.node 4409186967631 [15] (.node 4409186967577 [2] (.node 4409186746447 [2] .empty .empty) (.node 4409186967604 [25] .empty .empty)) (.node 4409187188788 [2] (.node 4409187188761 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk95 : LaneHints := (.node 4409589522439 [9] (.node 4409589448711 [10] (.node 4409589301282 [10] (.node 4409589301255 [9] .empty .empty) (.node 4409589301309 [29] .empty .empty)) (.node 4409589448765 [2] (.node 4409589448738 [14,15,22] .empty .empty) .empty)) (.node 4409589669922 [14,15,22] (.node 4409589669895 [2] (.node 4409589522466 [10] .empty .empty) .empty) (.node 4409589743623 [9] (.node 4409589669949 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk96 : LaneHints := .node 4409187188815 [15] residueSplitUniformBenchRoot20R083P01HintChunk94 residueSplitUniformBenchRoot20R083P01HintChunk95
private def residueSplitUniformBenchRoot20R083P01HintChunk97 : LaneHints := (.node 4410797334589 [4] (.node 4409589891133 [9] (.node 4409589891079 [10] (.node 4409589743677 [49] .empty .empty) (.node 4409589891106 [2] .empty .empty)) (.node 4410797334562 [2] (.node 4410797334535 [3] .empty .empty) .empty)) (.node 4410797408317 [29] (.node 4410797408290 [3] (.node 4410797408263 [4] .empty .empty) .empty) (.node 4410797555746 [30] (.node 4410797555719 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk98 : LaneHints := (.node 4410797850631 [4] (.node 4410797776903 [3] (.node 4410797629474 [3] (.node 4410797629447 [4] .empty .empty) (.node 4410797629501 [30] .empty .empty)) (.node 4410797776957 [4] (.node 4410797776930 [25] .empty .empty) .empty)) (.node 5501853540359 [1] (.node 4410797850685 [30] (.node 4410797850658 [3] .empty .empty) .empty) (.node 5501853540521 [32] (.node 5501853540440 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk99 : LaneHints := .node 4410797555773 [4] residueSplitUniformBenchRoot20R083P01HintChunk97 residueSplitUniformBenchRoot20R083P01HintChunk98
private def residueSplitUniformBenchRoot20R083P01HintChunk100 : LaneHints := .node 4409589743650 [10] residueSplitUniformBenchRoot20R083P01HintChunk96 residueSplitUniformBenchRoot20R083P01HintChunk99
private def residueSplitUniformBenchRoot20R083P01HintChunk101 : LaneHints := (.node 5503665201294 [7] (.node 5501854867544 [32] (.node 5501854204073 [7] (.node 5501854203992 [33] .empty .empty) (.node 5501854867463 [1] .empty .empty)) (.node 5503665201213 [46,39] (.node 5501854867625 [7] .empty .empty) .empty)) (.node 5503665422559 [45,47] (.node 5503665422397 [1] (.node 5503665201375 [1] .empty .empty) (.node 5503665422478 [6] .empty .empty)) (.node 5503665864846 [7] (.node 5503665864765 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk102 : LaneHints := (.node 5503666749501 [1] (.node 5503666528317 [39] (.node 5503666086030 [6] (.node 5503666085949 [1] .empty .empty) (.node 5503666086111 [43] .empty .empty)) (.node 5503666528479 [1] (.node 5503666528398 [7] .empty .empty) .empty)) (.node 5507289153543 [1] (.node 5503666749663 [44] (.node 5503666749582 [6] .empty .empty) .empty) (.node 5507289153705 [33] (.node 5507289153624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk103 : LaneHints := .node 5503665864927 [1] residueSplitUniformBenchRoot20R083P01HintChunk101 residueSplitUniformBenchRoot20R083P01HintChunk102
private def residueSplitUniformBenchRoot20R083P01HintChunk104 : LaneHints := (.node 5509101150350 [7] (.node 5507290480728 [6] (.node 5507289817257 [32] (.node 5507289817176 [6] .empty .empty) (.node 5507290480647 [1] .empty .empty)) (.node 5509101150269 [1] (.node 5507290480809 [33] .empty .empty) .empty)) (.node 5509101371534 [41] (.node 5509101371453 [6] (.node 5509101150431 [6] .empty .empty) .empty) (.node 5509101813821 [1] (.node 5509101371615 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk105 : LaneHints := (.node 5509102477535 [6] (.node 5509102035167 [1] (.node 5509102035005 [6] (.node 5509101813983 [6] .empty .empty) (.node 5509102035086 [46,41] .empty .empty)) (.node 5509102477454 [7] (.node 5509102477373 [1] .empty .empty) .empty)) (.node 5509102698719 [1] (.node 5509102698638 [41] (.node 5509102698557 [6] .empty .empty) .empty) (.node 5512725176408 [7] (.node 5512725176327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk106 : LaneHints := .node 5509101813902 [7] residueSplitUniformBenchRoot20R083P01HintChunk104 residueSplitUniformBenchRoot20R083P01HintChunk105
private def residueSplitUniformBenchRoot20R083P01HintChunk107 : LaneHints := .node 5507289817095 [1] residueSplitUniformBenchRoot20R083P01HintChunk103 residueSplitUniformBenchRoot20R083P01HintChunk106
private def residueSplitUniformBenchRoot20R083P01HintChunk108 : LaneHints := .node 5501854203911 [1] residueSplitUniformBenchRoot20R083P01HintChunk100 residueSplitUniformBenchRoot20R083P01HintChunk107
private def residueSplitUniformBenchRoot20R083P01HintChunk109 : LaneHints := (.node 5514536837181 [7] (.node 5512726503431 [1] (.node 5512725839960 [32] (.node 5512725839879 [1] .empty .empty) (.node 5512725840041 [6] .empty .empty)) (.node 5512726503593 [6] (.node 5512726503512 [7] .empty .empty) .empty)) (.node 5514537058446 [43] (.node 5514536837343 [1] (.node 5514536837262 [6] .empty .empty) (.node 5514537058365 [1] .empty .empty)) (.node 5514537500733 [7] (.node 5514537058527 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk110 : LaneHints := (.node 5514538164447 [1] (.node 5514537722079 [7] (.node 5514537721917 [1] (.node 5514537500895 [1] .empty .empty) (.node 5514537721998 [44] .empty .empty)) (.node 5514538164366 [6] (.node 5514538164285 [7] .empty .empty) .empty)) (.node 5514538385631 [7] (.node 5514538385550 [45,47] (.node 5514538385469 [1] .empty .empty) .empty) (.node 5518160789592 [32] (.node 5518160789511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk111 : LaneHints := .node 5514537500814 [6] residueSplitUniformBenchRoot20R083P01HintChunk109 residueSplitUniformBenchRoot20R083P01HintChunk110
private def residueSplitUniformBenchRoot20R083P01HintChunk112 : LaneHints := (.node 5519972786237 [1] (.node 5518162116615 [1] (.node 5518161453144 [33] (.node 5518161453063 [1] .empty .empty) (.node 5518161453225 [7] .empty .empty)) (.node 5518162116777 [32] (.node 5518162116696 [33] .empty .empty) .empty)) (.node 5519973007421 [39] (.node 5519972786399 [44] (.node 5519972786318 [6] .empty .empty) .empty) (.node 5519973007583 [1] (.node 5519973007502 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk113 : LaneHints := (.node 5519974113422 [6] (.node 5519973671054 [7] (.node 5519973449951 [43] (.node 5519973449870 [6] .empty .empty) (.node 5519973670973 [39] .empty .empty)) (.node 5519974113341 [1] (.node 5519973671135 [1] .empty .empty) .empty)) (.node 5519974334606 [7] (.node 5519974334525 [46,39] (.node 5519974113503 [45,47] .empty .empty) .empty) (.node 5523596812295 [1] (.node 5519974334687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk114 : LaneHints := .node 5519973449789 [1] residueSplitUniformBenchRoot20R083P01HintChunk112 residueSplitUniformBenchRoot20R083P01HintChunk113
private def residueSplitUniformBenchRoot20R083P01HintChunk115 : LaneHints := .node 5518160789673 [7] residueSplitUniformBenchRoot20R083P01HintChunk111 residueSplitUniformBenchRoot20R083P01HintChunk114
private def residueSplitUniformBenchRoot20R083P01HintChunk116 : LaneHints := (.node 5523598139561 [33] (.node 5523597476009 [32] (.node 5523597475847 [1] (.node 5523596812457 [33] .empty .empty) (.node 5523597475928 [6] .empty .empty)) (.node 5523598139480 [6] (.node 5523598139399 [1] .empty .empty) .empty)) (.node 5525408694333 [1] (.node 5525408473230 [41] (.node 5525408473149 [6] .empty .empty) (.node 5525408473311 [1] .empty .empty)) (.node 5525408694495 [6] (.node 5525408694414 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk117 : LaneHints := (.node 5525409800334 [41] (.node 5525409357966 [7] (.node 5525409136863 [1] (.node 5525409136782 [46,41] .empty .empty) (.node 5525409357885 [1] .empty .empty)) (.node 5525409800253 [6] (.node 5525409358047 [6] .empty .empty) .empty)) (.node 5525410021518 [7] (.node 5525410021437 [1] (.node 5525409800415 [1] .empty .empty) .empty) (.node 5529032425479 [1] (.node 5525410021599 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk118 : LaneHints := .node 5525409136701 [6] residueSplitUniformBenchRoot20R083P01HintChunk116 residueSplitUniformBenchRoot20R083P01HintChunk117
private def residueSplitUniformBenchRoot20R083P01HintChunk119 : LaneHints := (.node 5529033752745 [6] (.node 5529033089193 [6] (.node 5529033089031 [1] (.node 5529032425641 [6] .empty .empty) (.node 5529033089112 [32] .empty .empty)) (.node 5529033752664 [7] (.node 5529033752583 [1] .empty .empty) .empty)) (.node 5530844422367 [7] (.node 5530844422286 [45,47] (.node 5530844422205 [1] .empty .empty) .empty) (.node 5530844643470 [6] (.node 5530844643389 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk120 : LaneHints := (.node 5530845749309 [1] (.node 5530845306941 [7] (.node 5530845085838 [44] (.node 5530845085757 [1] .empty .empty) (.node 5530845085919 [7] .empty .empty)) (.node 5530845307103 [1] (.node 5530845307022 [6] .empty .empty) .empty)) (.node 5530845970493 [7] (.node 5530845749471 [7] (.node 5530845749390 [43] .empty .empty) .empty) (.node 5530845970655 [1] (.node 5530845970574 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R083P01HintChunk121 : LaneHints := .node 5530844643551 [1] residueSplitUniformBenchRoot20R083P01HintChunk119 residueSplitUniformBenchRoot20R083P01HintChunk120
private def residueSplitUniformBenchRoot20R083P01HintChunk122 : LaneHints := .node 5529032425560 [7] residueSplitUniformBenchRoot20R083P01HintChunk118 residueSplitUniformBenchRoot20R083P01HintChunk121
private def residueSplitUniformBenchRoot20R083P01HintChunk123 : LaneHints := .node 5523596812376 [6] residueSplitUniformBenchRoot20R083P01HintChunk115 residueSplitUniformBenchRoot20R083P01HintChunk122
private def residueSplitUniformBenchRoot20R083P01HintChunk124 : LaneHints := .node 5512725176489 [6] residueSplitUniformBenchRoot20R083P01HintChunk108 residueSplitUniformBenchRoot20R083P01HintChunk123
private def residueSplitUniformBenchRoot20R083P01HintChunk125 : LaneHints := .node 4408985706503 [3] residueSplitUniformBenchRoot20R083P01HintChunk93 residueSplitUniformBenchRoot20R083P01HintChunk124
private def residueSplitUniformBenchRoot20R083P01HintChunk126 : LaneHints := .node 4400127385625 [14] residueSplitUniformBenchRoot20R083P01HintChunk62 residueSplitUniformBenchRoot20R083P01HintChunk125
def residueSplitUniformBenchRoot20R083P01Hints : LaneHints := residueSplitUniformBenchRoot20R083P01HintChunk126
theorem residueSplitUniformBenchRoot20R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P01Atoms residueSplitUniformBenchRoot20R083P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P01Atoms residueSplitUniformBenchRoot20R083P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R083P01Shot2,residueSplitUniformBenchRoot20R083P01Shot14,residueSplitUniformBenchRoot20R083P01Shot23,residueSplitUniformBenchRoot20R083P01Shot30,residueSplitUniformBenchRoot20R083P01Shot0,residueSplitUniformBenchRoot20R083P01Shot1,residueSplitUniformBenchRoot20R083P02Shot26,residueSplitUniformBenchRoot20R083P01Shot3,residueSplitUniformBenchRoot20R083P01Shot6,residueSplitUniformBenchRoot20R083P01Shot8,residueSplitUniformBenchRoot20R083P01Shot12,residueSplitUniformBenchRoot20R083P01Shot21,residueSplitUniformBenchRoot20R083P01Shot42,residueSplitUniformBenchRoot20R083P01Shot50,residueSplitUniformBenchRoot20R083P01Shot63,residueSplitUniformBenchRoot20R083P01Shot64,residueSplitUniformBenchRoot20R083P01Shot67,residueSplitUniformBenchRoot20R083P01Shot4,residueSplitUniformBenchRoot20R083P01Shot40,residueSplitUniformBenchRoot20R083P01Shot75,residueSplitUniformBenchRoot20R083P01Shot79,residueSplitUniformBenchRoot20R083P02Shot29,residueSplitUniformBenchRoot20R083P02Shot30,residueSplitUniformBenchRoot20R083P02Shot31,residueSplitUniformBenchRoot20R083P01Shot65,residueSplitUniformBenchRoot20R083P01Shot29,residueSplitUniformBenchRoot20R083P01Shot32,residueSplitUniformBenchRoot20R083P01Shot34,residueSplitUniformBenchRoot20R083P01Shot60,residueSplitUniformBenchRoot20R083P02Shot47,residueSplitUniformBenchRoot20R083P01Shot76,residueSplitUniformBenchRoot20R083P01Shot82,residueSplitUniformBenchRoot20R083P02Shot54,residueSplitUniformBenchRoot20R083P01Shot85,residueSplitUniformBenchRoot20R083P02Shot56,residueSplitUniformBenchRoot20R083P01Shot10,residueSplitUniformBenchRoot20R083P01Shot11,residueSplitUniformBenchRoot20R083P01Shot13,residueSplitUniformBenchRoot20R083P01Shot16,residueSplitUniformBenchRoot20R083P01Shot17,residueSplitUniformBenchRoot20R083P01Shot18,residueSplitUniformBenchRoot20R083P01Shot19,residueSplitUniformBenchRoot20R083P01Shot20,residueSplitUniformBenchRoot20R083P01Shot36,residueSplitUniformBenchRoot20R083P01Shot41,residueSplitUniformBenchRoot20R083P01Shot52,residueSplitUniformBenchRoot20R083P01Shot53,residueSplitUniformBenchRoot20R083P01Shot54,residueSplitUniformBenchRoot20R083P01Shot59,residueSplitUniformBenchRoot20R083P01Shot66,residueSplitUniformBenchRoot20R083P02Shot44,residueSplitUniformBenchRoot20R083P01Shot83]
def residueSplitUniformBenchRoot20R083P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R083P02Same : residueSplitUniformBenchRoot20R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R083P02HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [35,36,37,38,39,40,41,42,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,41,42,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [11] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [4,5] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018945 [4,5] (.node 1101592010752 [4,5] (.node 1101592002562 [25] (.node 1101592002561 [4,5] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [10] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [4,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk1 : LaneHints := (.node 1101726236673 [29] (.node 1101726220289 [29] (.node 1101659127809 [4,5] (.node 1101659127808 [10] (.node 1101659119618 [4,5] .empty .empty) .empty) (.node 1101726220288 [4,5] (.node 1101659127810 [43] .empty .empty) .empty)) (.node 1101726228481 [11] (.node 1101726228480 [10] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726236672 [4,5] (.node 1101726228482 [4,5] .empty .empty) .empty))) (.node 1101793337345 [4,5] (.node 1101793329153 [4,5] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793337344 [10] (.node 1101793329154 [25] .empty .empty) .empty)) (.node 1101793345538 [11] (.node 1101793345536 [4,5] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot20R083P02HintChunk0 residueSplitUniformBenchRoot20R083P02HintChunk1
private def residueSplitUniformBenchRoot20R083P02HintChunk3 : LaneHints := (.node 2201103663111 [7] (.node 1101860454402 [4,5] (.node 1101860446210 [43] (.node 1101860446209 [4,5] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [10] .empty .empty) .empty)) (.node 2201103638535 [18] (.node 2201103638532 [0] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [17] .empty .empty) .empty))) (.node 2201170755592 [0] (.node 2201103687687 [44,49] (.node 2201103687684 [0] (.node 2201103687681 [17] .empty .empty) .empty) (.node 2201170755589 [8] (.node 2201170755586 [28] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780165 [27] (.node 2201170780162 [9] .empty .empty) .empty) (.node 2201170804741 [9] (.node 2201170804738 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk4 : LaneHints := (.node 2201372073992 [8] (.node 2201304997895 [0] (.node 2201304973319 [0] (.node 2201304973316 [21,30] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304997892 [7] (.node 2201304997889 [17] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [18] (.node 2201305022465 [17] .empty .empty) .empty) (.node 2201372073989 [26] (.node 2201372073986 [0] .empty .empty) .empty))) (.node 2201372123144 [28] (.node 2201372098568 [9] (.node 2201372098565 [8] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372123141 [9] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201506291719 [21,30] (.node 2201506291716 [7] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk5 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot20R083P02HintChunk3 residueSplitUniformBenchRoot20R083P02HintChunk4
private def residueSplitUniformBenchRoot20R083P02HintChunk6 : LaneHints := .node 1101860438018 [4,5] residueSplitUniformBenchRoot20R083P02HintChunk2 residueSplitUniformBenchRoot20R083P02HintChunk5
private def residueSplitUniformBenchRoot20R083P02HintChunk7 : LaneHints := (.node 2201573457925 [0] (.node 2201573408773 [0] (.node 2201506340868 [18] (.node 2201506340865 [0] (.node 2201506316295 [18] .empty .empty) .empty) (.node 2201573408770 [9] (.node 2201506340871 [7] .empty .empty) .empty)) (.node 2201573433349 [0] (.node 2201573433346 [8] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573457922 [26] (.node 2201573433352 [27] .empty .empty) .empty))) (.node 2201707651076 [0] (.node 2201707626500 [0] (.node 2201707626497 [17] (.node 2201573457928 [9] .empty .empty) .empty) (.node 2201707651073 [17] (.node 2201707626503 [44,49] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201774727170 [8] (.node 2201707675655 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk8 : LaneHints := (.node 2201908969476 [7] (.node 2201774776325 [8] (.node 2201774751749 [27] (.node 2201774751746 [9] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774776322 [28] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201908944900 [18] (.node 2201908944897 [17] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201908969473 [17] (.node 2201908944903 [0] .empty .empty) .empty))) (.node 2201976061957 [9] (.node 2201908994052 [21,30] (.node 2201908994049 [7] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201976061954 [0] (.node 2201908994055 [0] .empty .empty) .empty)) (.node 2201976086533 [8] (.node 2201976086530 [0] (.node 2201976061960 [28] .empty .empty) .empty) (.node 2201976086536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk9 : LaneHints := .node 2201774727173 [9] residueSplitUniformBenchRoot20R083P02HintChunk7 residueSplitUniformBenchRoot20R083P02HintChunk8
private def residueSplitUniformBenchRoot20R083P02HintChunk10 : LaneHints := (.node 2202177380354 [26] (.node 2202110304257 [0] (.node 2202110279681 [0] (.node 2201976111112 [8] (.node 2201976111109 [26] .empty .empty) .empty) (.node 2202110279687 [7] (.node 2202110279684 [18] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110304263 [18] (.node 2202110304260 [21,50] .empty .empty) .empty) (.node 2202110328839 [21,30] (.node 2202110328836 [7] .empty .empty) .empty))) (.node 2202177429506 [9] (.node 2202177404930 [8] (.node 2202177380360 [9] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177404936 [27] (.node 2202177404933 [0] .empty .empty) .empty)) (.node 3300615315463 [3] (.node 2202177429512 [8] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300615389191 [3] (.node 3300615315472 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk11 : LaneHints := (.node 3300816748557 [2] (.node 3300816601101 [2] (.node 3300615462928 [1] (.node 3300615462919 [3] (.node 3300615389209 [19] .empty .empty) .empty) (.node 3300816601092 [14] (.node 3300615462937 [31] .empty .empty) .empty)) (.node 3300816674829 [2] (.node 3300816674820 [14] (.node 3300816601110 [13] .empty .empty) .empty) (.node 3300816748548 [14] (.node 3300816674838 [13] .empty .empty) .empty))) (.node 3301017993232 [3] (.node 3301017919504 [3] (.node 3301017919495 [23] (.node 3300816748566 [13] .empty .empty) .empty) (.node 3301017993223 [23] (.node 3301017919513 [1] .empty .empty) .empty)) (.node 3301018066960 [3] (.node 3301018066951 [23] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018066969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk12 : LaneHints := .node 3300615389200 [1] residueSplitUniformBenchRoot20R083P02HintChunk10 residueSplitUniformBenchRoot20R083P02HintChunk11
private def residueSplitUniformBenchRoot20R083P02HintChunk13 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot20R083P02HintChunk9 residueSplitUniformBenchRoot20R083P02HintChunk12
private def residueSplitUniformBenchRoot20R083P02HintChunk14 : LaneHints := .node 2201506316292 [21,50] residueSplitUniformBenchRoot20R083P02HintChunk6 residueSplitUniformBenchRoot20R083P02HintChunk13
private def residueSplitUniformBenchRoot20R083P02HintChunk15 : LaneHints := (.node 3301420695556 [14] (.node 3301219401735 [3] (.node 3301219328007 [3] (.node 3301219254297 [24] (.node 3301219254288 [1] .empty .empty) .empty) (.node 3301219328025 [24] (.node 3301219328016 [1] .empty .empty) .empty)) (.node 3301420621828 [14] (.node 3301219401753 [24] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301420621846 [2] (.node 3301420621837 [16,20] .empty .empty) .empty))) (.node 3301621956615 [2] (.node 3301420769284 [14] (.node 3301420695574 [2] (.node 3301420695565 [16,20] .empty .empty) .empty) (.node 3301420769302 [2] (.node 3301420769293 [16,19] .empty .empty) .empty)) (.node 3301622030343 [2] (.node 3301621956633 [1] (.node 3301621956624 [3] .empty .empty) .empty) (.node 3301622030361 [1] (.node 3301622030352 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk16 : LaneHints := (.node 3302024560644 [2] (.node 3301823348743 [3] (.node 3301823275015 [3] (.node 3301622104089 [1] (.node 3301622104080 [3] .empty .empty) .empty) (.node 3301823275033 [51] (.node 3301823275024 [1] .empty .empty) .empty)) (.node 3301823422471 [3] (.node 3301823348761 [31] (.node 3301823348752 [1] .empty .empty) .empty) (.node 3301823422489 [19] (.node 3301823422480 [1] .empty .empty) .empty))) (.node 3302024708100 [2] (.node 3302024634372 [2] (.node 3302024560662 [13] (.node 3302024560653 [16,20] .empty .empty) .empty) (.node 3302024634390 [13] (.node 3302024634381 [16,19] .empty .empty) .empty)) (.node 3302225879047 [22] (.node 3302024708118 [13] (.node 3302024708109 [16,20] .empty .empty) .empty) (.node 3302225879056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk17 : LaneHints := .node 3301622104071 [2] residueSplitUniformBenchRoot20R083P02HintChunk15 residueSplitUniformBenchRoot20R083P02HintChunk16
private def residueSplitUniformBenchRoot20R083P02HintChunk18 : LaneHints := (.node 3302427287577 [19] (.node 3302226026521 [1] (.node 3302225952793 [1] (.node 3302225952784 [2] (.node 3302225952775 [22] .empty .empty) .empty) (.node 3302226026512 [2] (.node 3302226026503 [22] .empty .empty) .empty)) (.node 3302427213849 [31] (.node 3302427213840 [1] (.node 3302427213831 [3] .empty .empty) .empty) (.node 3302427287568 [1] (.node 3302427287559 [3] .empty .empty) .empty))) (.node 3302628655108 [14] (.node 3302628581380 [14] (.node 3302427361296 [1] (.node 3302427361287 [3] .empty .empty) .empty) (.node 3302628581398 [13] (.node 3302628581389 [2] .empty .empty) .empty)) (.node 3302628728836 [14] (.node 3302628655126 [13] (.node 3302628655117 [2] .empty .empty) .empty) (.node 3302628728854 [13] (.node 3302628728845 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk19 : LaneHints := (.node 3303031308295 [3] (.node 3302830063623 [23] (.node 3302829989895 [23] (.node 3302829916185 [1] (.node 3302829916176 [3] .empty .empty) .empty) (.node 3302829989913 [1] (.node 3302829989904 [3] .empty .empty) .empty)) (.node 3303031234567 [3] (.node 3302830063641 [1] (.node 3302830063632 [3] .empty .empty) .empty) (.node 3303031234585 [24] (.node 3303031234576 [1] .empty .empty) .empty))) (.node 3303232520196 [14] (.node 3303031382023 [3] (.node 3303031308313 [24] (.node 3303031308304 [1] .empty .empty) .empty) (.node 3303031382041 [24] (.node 3303031382032 [1] .empty .empty) .empty)) (.node 3303232593924 [14] (.node 3303232520214 [2] (.node 3303232520205 [16,19] .empty .empty) .empty) (.node 3303232593933 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk20 : LaneHints := .node 3302829916167 [23] residueSplitUniformBenchRoot20R083P02HintChunk18 residueSplitUniformBenchRoot20R083P02HintChunk19
private def residueSplitUniformBenchRoot20R083P02HintChunk21 : LaneHints := .node 3302225879065 [1] residueSplitUniformBenchRoot20R083P02HintChunk17 residueSplitUniformBenchRoot20R083P02HintChunk20
private def residueSplitUniformBenchRoot20R083P02HintChunk22 : LaneHints := (.node 3303433986073 [1] (.node 3303433838617 [1] (.node 3303232667670 [2] (.node 3303232667661 [16,20] (.node 3303232667652 [14] .empty .empty) .empty) (.node 3303433838608 [3] (.node 3303433838599 [2] .empty .empty) .empty)) (.node 3303433912345 [1] (.node 3303433912336 [3] (.node 3303433912327 [2] .empty .empty) .empty) (.node 3303433986064 [3] (.node 3303433986055 [2] .empty .empty) .empty))) (.node 3303635247129 [31] (.node 3303635173401 [19] (.node 3303635173392 [1] (.node 3303635173383 [3] .empty .empty) .empty) (.node 3303635247120 [1] (.node 3303635247111 [3] .empty .empty) .empty)) (.node 3303635320857 [51] (.node 3303635320848 [1] (.node 3303635320839 [3] .empty .empty) .empty) (.node 3303836540941 [16,20] (.node 3303836540932 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk23 : LaneHints := (.node 3304037949465 [1] (.node 3303836688406 [13] (.node 3303836614678 [13] (.node 3303836614669 [16,19] (.node 3303836614660 [2] .empty .empty) .empty) (.node 3303836688397 [16,20] (.node 3303836688388 [2] .empty .empty) .empty)) (.node 3304037875737 [1] (.node 3304037875728 [2] (.node 3304037875719 [22] .empty .empty) .empty) (.node 3304037949456 [2] (.node 3304037949447 [22] .empty .empty) .empty))) (.node 4400126943311 [12] (.node 3304038023193 [1] (.node 3304038023184 [2] (.node 3304038023175 [22] .empty .empty) .empty) (.node 4400126943284 [6] (.node 4400126943257 [15] .empty .empty) .empty)) (.node 4400127164495 [12] (.node 4400127164468 [6] (.node 4400127164441 [15] .empty .empty) .empty) (.node 4400127385625 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk24 : LaneHints := .node 3303836540950 [13] residueSplitUniformBenchRoot20R083P02HintChunk22 residueSplitUniformBenchRoot20R083P02HintChunk23
private def residueSplitUniformBenchRoot20R083P02HintChunk25 : LaneHints := (.node 4403750821940 [33] (.node 4401939210292 [15] (.node 4401938989108 [15] (.node 4401938989081 [34] (.node 4400127385679 [12] .empty .empty) .empty) (.node 4401939210265 [32] (.node 4401938989135 [6] .empty .empty) .empty)) (.node 4401939431476 [15] (.node 4401939431449 [34] (.node 4401939210319 [6] .empty .empty) .empty) (.node 4403750821913 [6] (.node 4401939431503 [6] .empty .empty) .empty))) (.node 4403751264308 [33] (.node 4403751043124 [32] (.node 4403751043097 [6] (.node 4403750821967 [12] .empty .empty) .empty) (.node 4403751264281 [6] (.node 4403751043151 [12] .empty .empty) .empty)) (.node 4405562867764 [6] (.node 4405562867737 [15] (.node 4403751264335 [12] .empty .empty) .empty) (.node 4405563088921 [15] (.node 4405562867791 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk26 : LaneHints := (.node 4407375142964 [15] (.node 4407374700596 [15] (.node 4405563310132 [6] (.node 4405563310105 [15] (.node 4405563088975 [12] .empty .empty) .empty) (.node 4407374700569 [34] (.node 4405563310159 [12] .empty .empty) .empty)) (.node 4407374921780 [15] (.node 4407374921753 [32] (.node 4407374700623 [6] .empty .empty) .empty) (.node 4407375142937 [34] (.node 4407374921807 [6] .empty .empty) .empty))) (.node 4409186967604 [32] (.node 4409186746420 [33] (.node 4409186746393 [6] (.node 4407375142991 [6] .empty .empty) .empty) (.node 4409186967577 [6] (.node 4409186746447 [12] .empty .empty) .empty)) (.node 4409187188788 [33] (.node 4409187188761 [6] (.node 4409186967631 [12] .empty .empty) .empty) (.node 4409187188815 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P02HintChunk27 : LaneHints := .node 4405563088948 [6] residueSplitUniformBenchRoot20R083P02HintChunk25 residueSplitUniformBenchRoot20R083P02HintChunk26
private def residueSplitUniformBenchRoot20R083P02HintChunk28 : LaneHints := .node 4400127385652 [6] residueSplitUniformBenchRoot20R083P02HintChunk24 residueSplitUniformBenchRoot20R083P02HintChunk27
private def residueSplitUniformBenchRoot20R083P02HintChunk29 : LaneHints := .node 3303232593942 [2] residueSplitUniformBenchRoot20R083P02HintChunk21 residueSplitUniformBenchRoot20R083P02HintChunk28
private def residueSplitUniformBenchRoot20R083P02HintChunk30 : LaneHints := .node 3301219254279 [3] residueSplitUniformBenchRoot20R083P02HintChunk14 residueSplitUniformBenchRoot20R083P02HintChunk29
def residueSplitUniformBenchRoot20R083P02Hints : LaneHints := residueSplitUniformBenchRoot20R083P02HintChunk30
theorem residueSplitUniformBenchRoot20R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P02Atoms residueSplitUniformBenchRoot20R083P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P02Atoms residueSplitUniformBenchRoot20R083P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R083P01Shot22,residueSplitUniformBenchRoot20R083P03Shot1,residueSplitUniformBenchRoot20R083P01Shot7,residueSplitUniformBenchRoot20R083P01Shot9,residueSplitUniformBenchRoot20R083P01Shot25,residueSplitUniformBenchRoot20R083P01Shot28,residueSplitUniformBenchRoot20R083P01Shot2,residueSplitUniformBenchRoot20R083P03Shot30,residueSplitUniformBenchRoot20R083P01Shot26,residueSplitUniformBenchRoot20R083P03Shot38,residueSplitUniformBenchRoot20R083P01Shot57,residueSplitUniformBenchRoot20R083P03Shot6,residueSplitUniformBenchRoot20R083P03Shot9,residueSplitUniformBenchRoot20R083P01Shot14,residueSplitUniformBenchRoot20R083P01Shot42,residueSplitUniformBenchRoot20R083P03Shot23,residueSplitUniformBenchRoot20R083P01Shot23,residueSplitUniformBenchRoot20R083P03Shot39,residueSplitUniformBenchRoot20R083P03Shot54,residueSplitUniformBenchRoot20R083P01Shot50,residueSplitUniformBenchRoot20R083P03Shot62,residueSplitUniformBenchRoot20R083P01Shot63,residueSplitUniformBenchRoot20R083P01Shot65,residueSplitUniformBenchRoot20R083P01Shot75,residueSplitUniformBenchRoot20R083P03Shot74,residueSplitUniformBenchRoot20R083P01Shot6,residueSplitUniformBenchRoot20R083P01Shot8,residueSplitUniformBenchRoot20R083P01Shot27,residueSplitUniformBenchRoot20R083P03Shot41,residueSplitUniformBenchRoot20R083P03Shot46,residueSplitUniformBenchRoot20R083P01Shot0,residueSplitUniformBenchRoot20R083P01Shot1,residueSplitUniformBenchRoot20R083P03Shot24,residueSplitUniformBenchRoot20R083P03Shot31,residueSplitUniformBenchRoot20R083P03Shot40,residueSplitUniformBenchRoot20R083P03Shot61,residueSplitUniformBenchRoot20R083P03Shot85,residueSplitUniformBenchRoot20R083P03Shot86,residueSplitUniformBenchRoot20R083P01Shot3,residueSplitUniformBenchRoot20R083P01Shot12,residueSplitUniformBenchRoot20R083P01Shot21,residueSplitUniformBenchRoot20R083P01Shot40,residueSplitUniformBenchRoot20R083P03Shot47,residueSplitUniformBenchRoot20R083P03Shot64,residueSplitUniformBenchRoot20R083P03Shot80,residueSplitUniformBenchRoot20R083P01Shot71,residueSplitUniformBenchRoot20R083P01Shot74,residueSplitUniformBenchRoot20R083P03Shot88,residueSplitUniformBenchRoot20R083P03Shot89,residueSplitUniformBenchRoot20R083P01Shot32,residueSplitUniformBenchRoot20R083P01Shot34,residueSplitUniformBenchRoot20R083P03Shot51,residueSplitUniformBenchRoot20R083P01Shot60,residueSplitUniformBenchRoot20R083P03Shot93,residueSplitUniformBenchRoot20R083P01Shot85,residueSplitUniformBenchRoot20R083P03Shot104,residueSplitUniformBenchRoot20R083P03Shot77,residueSplitUniformBenchRoot20R083P01Shot81,residueSplitUniformBenchRoot20R083P01Shot82,residueSplitUniformBenchRoot20R083P02Shot56,residueSplitUniformBenchRoot20R083P01Shot29,residueSplitUniformBenchRoot20R083P01Shot41,residueSplitUniformBenchRoot20R083P03Shot68,residueSplitUniformBenchRoot20R083P01Shot66,residueSplitUniformBenchRoot20R083P03Shot78,residueSplitUniformBenchRoot20R083P01Shot83,residueSplitUniformBenchRoot20R083P03Shot106,residueSplitUniformBenchRoot20R083P01Shot10,residueSplitUniformBenchRoot20R083P01Shot11,residueSplitUniformBenchRoot20R083P01Shot13,residueSplitUniformBenchRoot20R083P01Shot16,residueSplitUniformBenchRoot20R083P01Shot17,residueSplitUniformBenchRoot20R083P01Shot18,residueSplitUniformBenchRoot20R083P01Shot19,residueSplitUniformBenchRoot20R083P01Shot20,residueSplitUniformBenchRoot20R083P01Shot36,residueSplitUniformBenchRoot20R083P01Shot37,residueSplitUniformBenchRoot20R083P03Shot37,residueSplitUniformBenchRoot20R083P01Shot52,residueSplitUniformBenchRoot20R083P01Shot53,residueSplitUniformBenchRoot20R083P01Shot54,residueSplitUniformBenchRoot20R083P01Shot59,residueSplitUniformBenchRoot20R083P02Shot54,residueSplitUniformBenchRoot20R083P03Shot105,residueSplitUniformBenchRoot20R083P01Shot91]
def residueSplitUniformBenchRoot20R083P03Atoms : List PlainAtom := [⟨7,4,128,81,(-74),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-21),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-138),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R083P03Same : residueSplitUniformBenchRoot20R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R083P03HintChunk0 : LaneHints := (.node 1101592002561 [30,31] (.node 1101524901889 [84] (.node 1101524893696 [30,31] (.node 2080374784 [67,68,69,70,71,72,73,74,78,79,80,81] (.node 2013265920 [67,68,69,70,71,72,73,74,78,79,80,81] .empty .empty) .empty) (.node 1101524901888 [30,31] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101524910081 [40] (.node 1101524910080 [39] (.node 1101524901890 [40] .empty .empty) .empty) (.node 1101592002560 [39] (.node 1101524910082 [30,31] .empty .empty) .empty))) (.node 1101592018946 [60] (.node 1101592010754 [40] (.node 1101592010752 [30,31] (.node 1101592002562 [60] .empty .empty) .empty) (.node 1101592018945 [30,31] (.node 1101592018944 [39] .empty .empty) .empty)) (.node 1101659111426 [30,31] (.node 1101659111425 [40] (.node 1101659111424 [39] .empty .empty) .empty) (.node 1101659119617 [40] (.node 1101659119616 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk1 : LaneHints := (.node 1101793329152 [39] (.node 1101726228480 [39] (.node 1101659127810 [75] (.node 1101659127809 [30,31] (.node 1101659127808 [39] .empty .empty) .empty) (.node 1101726220290 [40] (.node 1101726220288 [30,31] .empty .empty) .empty)) (.node 1101726236672 [30,31] (.node 1101726228482 [30,31] (.node 1101726228481 [40] .empty .empty) .empty) (.node 1101726236674 [40] (.node 1101726236673 [84] .empty .empty) .empty))) (.node 1101793345536 [30,31] (.node 1101793337344 [39] (.node 1101793329154 [60] (.node 1101793329153 [30,31] .empty .empty) .empty) (.node 1101793337346 [60] (.node 1101793337345 [30,31] .empty .empty) .empty)) (.node 1101860438017 [40] (.node 1101860438016 [39] (.node 1101793345538 [40] .empty .empty) .empty) (.node 1101860446208 [39] (.node 1101860438018 [30,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk2 : LaneHints := .node 1101659119618 [30,31] residueSplitUniformBenchRoot20R083P03HintChunk0 residueSplitUniformBenchRoot20R083P03HintChunk1
private def residueSplitUniformBenchRoot20R083P03HintChunk3 : LaneHints := (.node 2201036570628 [25] (.node 2201036521476 [6] (.node 1101860454401 [40] (.node 1101860454400 [39] (.node 1101860446210 [75] .empty .empty) .empty) (.node 2201036521473 [25] (.node 1101860454402 [30,31] .empty .empty) .empty)) (.node 2201036546052 [49] (.node 2201036546049 [6] (.node 2201036521479 [76,52] .empty .empty) .empty) (.node 2201036570625 [50] (.node 2201036546055 [25] .empty .empty) .empty))) (.node 2201103663108 [6] (.node 2201103638532 [6] (.node 2201103638529 [38] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201103663105 [61,62,63] (.node 2201103638535 [41] .empty .empty) .empty)) (.node 2201103687684 [6] (.node 2201103687681 [41] (.node 2201103663111 [38] .empty .empty) .empty) (.node 2201170755586 [52] (.node 2201103687687 [61,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk4 : LaneHints := (.node 2201237872644 [26] (.node 2201170804741 [26] (.node 2201170780165 [50] (.node 2201170780162 [26] (.node 2201170755592 [6] .empty .empty) .empty) (.node 2201170804738 [25] (.node 2201170780168 [6] .empty .empty) .empty)) (.node 2201237848068 [77,52] (.node 2201237848065 [26] (.node 2201170804744 [6] .empty .empty) .empty) (.node 2201237872641 [6] (.node 2201237848071 [6] .empty .empty) .empty))) (.node 2201304973319 [6] (.node 2201237897220 [6] (.node 2201237897217 [49] (.node 2201237872647 [50] .empty .empty) .empty) (.node 2201304973313 [38] (.node 2201237897223 [26] .empty .empty) .empty)) (.node 2201304997895 [6] (.node 2201304997892 [38] (.node 2201304997889 [41] .empty .empty) .empty) (.node 2201305022468 [41] (.node 2201305022465 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk5 : LaneHints := .node 2201170755589 [25] residueSplitUniformBenchRoot20R083P03HintChunk3 residueSplitUniformBenchRoot20R083P03HintChunk4
private def residueSplitUniformBenchRoot20R083P03HintChunk6 : LaneHints := .node 1101860446209 [30,31] residueSplitUniformBenchRoot20R083P03HintChunk2 residueSplitUniformBenchRoot20R083P03HintChunk5
private def residueSplitUniformBenchRoot20R083P03HintChunk7 : LaneHints := (.node 2201439174663 [26] (.node 2201372098568 [26] (.node 2201372073992 [25] (.node 2201372073989 [49] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372098565 [25] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201372123144 [52] (.node 2201372123141 [26] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201439174660 [25] (.node 2201439174657 [6] .empty .empty) .empty))) (.node 2201439223815 [25] (.node 2201439199239 [6] (.node 2201439199236 [26] (.node 2201439199233 [25] .empty .empty) .empty) (.node 2201439223812 [6] (.node 2201439223809 [26] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506291716 [38] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506340865 [6] (.node 2201506316295 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk8 : LaneHints := (.node 2201640501252 [6] (.node 2201573433349 [6] (.node 2201573408773 [6] (.node 2201573408770 [26] (.node 2201506340871 [38] .empty .empty) .empty) (.node 2201573433346 [25] (.node 2201573408776 [25] .empty .empty) .empty)) (.node 2201573457925 [6] (.node 2201573457922 [49] (.node 2201573433352 [50] .empty .empty) .empty) (.node 2201640501249 [25] (.node 2201573457928 [26] .empty .empty) .empty))) (.node 2201640550404 [49] (.node 2201640525828 [25] (.node 2201640525825 [50] (.node 2201640501255 [76,52] .empty .empty) .empty) (.node 2201640550401 [6] (.node 2201640525831 [6] .empty .empty) .empty)) (.node 2201707626500 [6] (.node 2201707626497 [41] (.node 2201640550407 [25] .empty .empty) .empty) (.node 2201707651073 [61,62,63] (.node 2201707626503 [61,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk9 : LaneHints := .node 2201506340868 [41] residueSplitUniformBenchRoot20R083P03HintChunk7 residueSplitUniformBenchRoot20R083P03HintChunk8
private def residueSplitUniformBenchRoot20R083P03HintChunk10 : LaneHints := (.node 2201774776325 [25] (.node 2201774727173 [26] (.node 2201707675652 [6] (.node 2201707675649 [38] (.node 2201707651079 [38] .empty .empty) .empty) (.node 2201774727170 [25] (.node 2201707675655 [41] .empty .empty) .empty)) (.node 2201774751749 [50] (.node 2201774751746 [26] (.node 2201774727176 [6] .empty .empty) .empty) (.node 2201774776322 [52] (.node 2201774751752 [6] .empty .empty) .empty))) (.node 2201841852420 [6] (.node 2201841827844 [77,52] (.node 2201841827841 [26] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201841852417 [49] (.node 2201841827847 [6] .empty .empty) .empty)) (.node 2201841876996 [26] (.node 2201841876993 [6] (.node 2201841852423 [26] .empty .empty) .empty) (.node 2201908944897 [62] (.node 2201841876999 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk11 : LaneHints := (.node 2201976086536 [26] (.node 2201908994055 [6] (.node 2201908969476 [38] (.node 2201908969473 [41] (.node 2201908944903 [6] .empty .empty) .empty) (.node 2201908994049 [38] (.node 2201908969479 [6] .empty .empty) .empty)) (.node 2201976061960 [52] (.node 2201976061957 [26] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976086533 [25] (.node 2201976086530 [6] .empty .empty) .empty))) (.node 2202043154439 [26] (.node 2201976111112 [25] (.node 2201976111109 [49] (.node 2201976111106 [6] .empty .empty) .empty) (.node 2202043154436 [25] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043179015 [25] (.node 2202043179012 [6] (.node 2202043179009 [26] .empty .empty) .empty) (.node 2202043203588 [26] (.node 2202043203585 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk12 : LaneHints := .node 2201908944900 [41] residueSplitUniformBenchRoot20R083P03HintChunk10 residueSplitUniformBenchRoot20R083P03HintChunk11
private def residueSplitUniformBenchRoot20R083P03HintChunk13 : LaneHints := .node 2201707651076 [6] residueSplitUniformBenchRoot20R083P03HintChunk9 residueSplitUniformBenchRoot20R083P03HintChunk12
private def residueSplitUniformBenchRoot20R083P03HintChunk14 : LaneHints := .node 2201305022471 [6] residueSplitUniformBenchRoot20R083P03HintChunk6 residueSplitUniformBenchRoot20R083P03HintChunk13
private def residueSplitUniformBenchRoot20R083P03HintChunk15 : LaneHints := (.node 2202177404933 [6] (.node 2202110328833 [6] (.node 2202110279687 [38] (.node 2202110279684 [41] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110304263 [41] (.node 2202110304257 [6] .empty .empty) .empty)) (.node 2202177380357 [6] (.node 2202177380354 [49] (.node 2202110328836 [38] .empty .empty) .empty) (.node 2202177404930 [25] (.node 2202177380360 [26] .empty .empty) .empty))) (.node 3300615315472 [13] (.node 2202177429509 [6] (.node 2202177429506 [26] (.node 2202177404936 [50] .empty .empty) .empty) (.node 3300615315463 [23] (.node 2202177429512 [25] .empty .empty) .empty)) (.node 3300615389209 [23] (.node 3300615389200 [13] (.node 3300615389191 [58] .empty .empty) .empty) (.node 3300615462937 [58] (.node 3300615462928 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk16 : LaneHints := (.node 3300816748548 [20,21] (.node 3300816674820 [20,21] (.node 3300816650241 [55] (.node 3300816601110 [19] (.node 3300816601101 [16] .empty .empty) .empty) (.node 3300816650259 [22] (.node 3300816650250 [32] .empty .empty) .empty)) (.node 3300816723969 [23] (.node 3300816674838 [19] (.node 3300816674829 [16] .empty .empty) .empty) (.node 3300816723987 [22] (.node 3300816723978 [32] .empty .empty) .empty))) (.node 3301017919504 [43] (.node 3300816797697 [55] (.node 3300816748566 [19] (.node 3300816748557 [16] .empty .empty) .empty) (.node 3300816797715 [22] (.node 3300816797706 [32] .empty .empty) .empty)) (.node 3301017944077 [35,20,22] (.node 3301017944068 [21] (.node 3301017919513 [13] .empty .empty) .empty) (.node 3301017993223 [23] (.node 3301017944086 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk17 : LaneHints := .node 3300816601092 [20,21] residueSplitUniformBenchRoot20R083P03HintChunk15 residueSplitUniformBenchRoot20R083P03HintChunk16
private def residueSplitUniformBenchRoot20R083P03HintChunk18 : LaneHints := (.node 3301219254297 [22] (.node 3301018066969 [13] (.node 3301018017805 [35,20,22] (.node 3301018017796 [21] (.node 3301017993241 [13] .empty .empty) .empty) (.node 3301018066960 [43] (.node 3301018017814 [19] .empty .empty) .empty)) (.node 3301018091542 [19] (.node 3301018091533 [35,20,22] (.node 3301018091524 [21] .empty .empty) .empty) (.node 3301219254288 [13] (.node 3301219254279 [23] .empty .empty) .empty))) (.node 3301420572673 [22] (.node 3301219328025 [22] (.node 3301219328016 [13] (.node 3301219328007 [65] .empty .empty) .empty) (.node 3301219401753 [22] (.node 3301219401744 [13] .empty .empty) .empty)) (.node 3301420621828 [20,21] (.node 3301420572691 [53] (.node 3301420572682 [32] .empty .empty) .empty) (.node 3301420646401 [22] (.node 3301420621846 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk19 : LaneHints := (.node 3301621932054 [19] (.node 3301420720147 [53] (.node 3301420695574 [16] (.node 3301420695556 [20,21] (.node 3301420646419 [23] .empty .empty) .empty) (.node 3301420720138 [32] (.node 3301420720129 [22] .empty .empty) .empty)) (.node 3301420769302 [16] (.node 3301420769293 [23] (.node 3301420769284 [20,21] .empty .empty) .empty) (.node 3301621932045 [35,20,23] (.node 3301621932036 [21] .empty .empty) .empty))) (.node 3301622005782 [19] (.node 3301621956633 [13] (.node 3301621956624 [43] (.node 3301621956615 [16] .empty .empty) .empty) (.node 3301622005773 [35,20] (.node 3301622005764 [21] .empty .empty) .empty)) (.node 3301622030361 [13] (.node 3301622030352 [43] (.node 3301622030343 [16] .empty .empty) .empty) (.node 3301622079501 [35,20] (.node 3301622079492 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk20 : LaneHints := .node 3301420646410 [32] residueSplitUniformBenchRoot20R083P03HintChunk18 residueSplitUniformBenchRoot20R083P03HintChunk19
private def residueSplitUniformBenchRoot20R083P03HintChunk21 : LaneHints := .node 3301017993232 [43] residueSplitUniformBenchRoot20R083P03HintChunk17 residueSplitUniformBenchRoot20R083P03HintChunk20
private def residueSplitUniformBenchRoot20R083P03HintChunk22 : LaneHints := (.node 3301823422489 [23] (.node 3301823275033 [65] (.node 3301622104089 [13] (.node 3301622104080 [43] (.node 3301622104071 [16] .empty .empty) .empty) (.node 3301823275024 [13] (.node 3301823275015 [22] .empty .empty) .empty)) (.node 3301823348761 [58] (.node 3301823348752 [13] (.node 3301823348743 [22] .empty .empty) .empty) (.node 3301823422480 [13] (.node 3301823422471 [22] .empty .empty) .empty))) (.node 3302024634372 [16] (.node 3302024609793 [23] (.node 3302024560662 [19] (.node 3302024560644 [16] .empty .empty) .empty) (.node 3302024609811 [53] (.node 3302024609802 [32] .empty .empty) .empty)) (.node 3302024683521 [55] (.node 3302024634390 [19] (.node 3302024634381 [23] .empty .empty) .empty) (.node 3302024683539 [53] (.node 3302024683530 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk23 : LaneHints := (.node 3302225977348 [21] (.node 3302225879065 [13] (.node 3302024757258 [32] (.node 3302024757249 [55] (.node 3302024708118 [19] .empty .empty) .empty) (.node 3302225879056 [16] (.node 3302024757267 [23] .empty .empty) .empty)) (.node 3302225903638 [19] (.node 3302225903629 [35,20] (.node 3302225903620 [21] .empty .empty) .empty) (.node 3302225952793 [13] (.node 3302225952784 [16] .empty .empty) .empty))) (.node 3302226051076 [21] (.node 3302226026503 [23] (.node 3302225977366 [19] (.node 3302225977357 [35,20,23] .empty .empty) .empty) (.node 3302226026521 [13] (.node 3302226026512 [16] .empty .empty) .empty)) (.node 3302427213840 [13] (.node 3302226051094 [19] (.node 3302226051085 [35,20] .empty .empty) .empty) (.node 3302427287559 [58] (.node 3302427213849 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk24 : LaneHints := .node 3302024708100 [16] residueSplitUniformBenchRoot20R083P03HintChunk22 residueSplitUniformBenchRoot20R083P03HintChunk23
private def residueSplitUniformBenchRoot20R083P03HintChunk25 : LaneHints := (.node 3302628605971 [22] (.node 3302628532243 [22] (.node 3302427361296 [13] (.node 3302427361287 [23] (.node 3302427287577 [23] .empty .empty) .empty) (.node 3302628532234 [32] (.node 3302628532225 [55] .empty .empty) .empty)) (.node 3302628581398 [19] (.node 3302628581389 [16] (.node 3302628581380 [20,21] .empty .empty) .empty) (.node 3302628605962 [32] (.node 3302628605953 [23] .empty .empty) .empty))) (.node 3302628679699 [22] (.node 3302628655126 [19] (.node 3302628655117 [16] (.node 3302628655108 [20,21] .empty .empty) .empty) (.node 3302628679690 [32] (.node 3302628679681 [55] .empty .empty) .empty)) (.node 3302628728854 [19] (.node 3302628728845 [16] (.node 3302628728836 [20,21] .empty .empty) .empty) (.node 3302829891597 [35,20,22] (.node 3302829891588 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk26 : LaneHints := (.node 3302830063632 [43] (.node 3302829989895 [23] (.node 3302829965316 [21] (.node 3302829916185 [13] (.node 3302829916176 [43] .empty .empty) .empty) (.node 3302829965334 [19] (.node 3302829965325 [35,20,22] .empty .empty) .empty)) (.node 3302830039044 [21] (.node 3302829989913 [13] (.node 3302829989904 [43] .empty .empty) .empty) (.node 3302830039062 [19] (.node 3302830039053 [35,20,22] .empty .empty) .empty))) (.node 3303031308313 [22] (.node 3303031234585 [22] (.node 3303031234576 [13] (.node 3302830063641 [13] .empty .empty) .empty) (.node 3303031308304 [13] (.node 3303031308295 [65] .empty .empty) .empty)) (.node 3303031382041 [22] (.node 3303031382032 [13] (.node 3303031382023 [23] .empty .empty) .empty) (.node 3303232520205 [23] (.node 3303232520196 [20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk27 : LaneHints := .node 3302829891606 [19] residueSplitUniformBenchRoot20R083P03HintChunk25 residueSplitUniformBenchRoot20R083P03HintChunk26
private def residueSplitUniformBenchRoot20R083P03HintChunk28 : LaneHints := .node 3302427287568 [13] residueSplitUniformBenchRoot20R083P03HintChunk24 residueSplitUniformBenchRoot20R083P03HintChunk27
private def residueSplitUniformBenchRoot20R083P03HintChunk29 : LaneHints := .node 3301622079510 [19] residueSplitUniformBenchRoot20R083P03HintChunk21 residueSplitUniformBenchRoot20R083P03HintChunk28
private def residueSplitUniformBenchRoot20R083P03HintChunk30 : LaneHints := .node 2202043203591 [6] residueSplitUniformBenchRoot20R083P03HintChunk14 residueSplitUniformBenchRoot20R083P03HintChunk29
private def residueSplitUniformBenchRoot20R083P03HintChunk31 : LaneHints := (.node 3303232716810 [32] (.node 3303232643073 [22] (.node 3303232569363 [53] (.node 3303232569354 [32] (.node 3303232569345 [22] .empty .empty) .empty) (.node 3303232593942 [16] (.node 3303232593924 [20,21] .empty .empty) .empty)) (.node 3303232667652 [20,21] (.node 3303232643091 [23] (.node 3303232643082 [32] .empty .empty) .empty) (.node 3303232716801 [22] (.node 3303232667670 [16] .empty .empty) .empty))) (.node 3303433863181 [35,20] (.node 3303433838608 [43] (.node 3303433838599 [16] (.node 3303232716819 [53] .empty .empty) .empty) (.node 3303433863172 [21] (.node 3303433838617 [13] .empty .empty) .empty)) (.node 3303433912336 [43] (.node 3303433912327 [16] (.node 3303433863190 [19] .empty .empty) .empty) (.node 3303433936900 [21] (.node 3303433912345 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk32 : LaneHints := (.node 3303635247120 [13] (.node 3303434010637 [35,20,23] (.node 3303433986064 [43] (.node 3303433986055 [16] (.node 3303433936918 [19] .empty .empty) .empty) (.node 3303434010628 [21] (.node 3303433986073 [13] .empty .empty) .empty)) (.node 3303635173392 [13] (.node 3303635173383 [22] (.node 3303434010646 [19] .empty .empty) .empty) (.node 3303635247111 [22] (.node 3303635173401 [23] .empty .empty) .empty))) (.node 3303836491786 [32] (.node 3303635320848 [13] (.node 3303635320839 [22] (.node 3303635247129 [58] .empty .empty) .empty) (.node 3303836491777 [55] (.node 3303635320857 [65] .empty .empty) .empty)) (.node 3303836540950 [19] (.node 3303836540932 [16] (.node 3303836491795 [23] .empty .empty) .empty) (.node 3303836565514 [32] (.node 3303836565505 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk33 : LaneHints := .node 3303433936909 [35,20] residueSplitUniformBenchRoot20R083P03HintChunk31 residueSplitUniformBenchRoot20R083P03HintChunk32
private def residueSplitUniformBenchRoot20R083P03HintChunk34 : LaneHints := (.node 3304037875719 [23] (.node 3303836639251 [53] (.node 3303836614678 [19] (.node 3303836614669 [23] (.node 3303836614660 [16] .empty .empty) .empty) (.node 3303836639242 [32] (.node 3303836639233 [23] .empty .empty) .empty)) (.node 3304037851140 [21] (.node 3303836688406 [19] (.node 3303836688388 [16] .empty .empty) .empty) (.node 3304037851158 [19] (.node 3304037851149 [35,20] .empty .empty) .empty))) (.node 3304037949456 [16] (.node 3304037924868 [21] (.node 3304037875737 [13] (.node 3304037875728 [16] .empty .empty) .empty) (.node 3304037924886 [19] (.node 3304037924877 [35,20,23] .empty .empty) .empty)) (.node 3304037998605 [35,20] (.node 3304037998596 [21] (.node 3304037949465 [13] .empty .empty) .empty) (.node 3304038023184 [16] (.node 3304037998614 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk35 : LaneHints := (.node 4400127311933 [0] (.node 4400127090749 [24] (.node 4400126943311 [14] (.node 4400126943284 [37] (.node 4400126943257 [0] .empty .empty) .empty) (.node 4400127090722 [17] (.node 4400127090695 [0] .empty .empty) .empty)) (.node 4400127164495 [0] (.node 4400127164468 [37] (.node 4400127164441 [36] .empty .empty) .empty) (.node 4400127311906 [17] (.node 4400127311879 [48] .empty .empty) .empty))) (.node 4400127533117 [24] (.node 4400127385679 [14] (.node 4400127385652 [0] (.node 4400127385625 [36] .empty .empty) .empty) (.node 4400127533090 [0] (.node 4400127533063 [46] .empty .empty) .empty)) (.node 4400529547325 [46,54] (.node 4400529547298 [1] (.node 4400529547271 [0] .empty .empty) .empty) (.node 4400529694754 [8] (.node 4400529694727 [28,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk36 : LaneHints := .node 3304038023193 [13] residueSplitUniformBenchRoot20R083P03HintChunk34 residueSplitUniformBenchRoot20R083P03HintChunk35
private def residueSplitUniformBenchRoot20R083P03HintChunk37 : LaneHints := .node 3303836565523 [53] residueSplitUniformBenchRoot20R083P03HintChunk33 residueSplitUniformBenchRoot20R083P03HintChunk36
private def residueSplitUniformBenchRoot20R083P03HintChunk38 : LaneHints := (.node 4400530137149 [1] (.node 4400529915965 [1] (.node 4400529768509 [0] (.node 4400529768482 [1] (.node 4400529768455 [8] .empty .empty) .empty) (.node 4400529915938 [8] (.node 4400529915911 [28,14] .empty .empty) .empty)) (.node 4400529989693 [48] (.node 4400529989666 [1] (.node 4400529989639 [8] .empty .empty) .empty) (.node 4400530137122 [8] (.node 4400530137095 [28,14] .empty .empty) .empty))) (.node 4400731250749 [17] (.node 4400731029565 [17] (.node 4400731029538 [36] (.node 4400731029511 [24] .empty .empty) .empty) (.node 4400731250722 [36] (.node 4400731250695 [24] .empty .empty) .empty)) (.node 4400731471933 [17] (.node 4400731471906 [36] (.node 4400731471879 [24] .empty .empty) .empty) (.node 4400932249640 [2] (.node 4400932249613 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk39 : LaneHints := (.node 4400932692035 [15] (.node 4400932470851 [15] (.node 4400932323395 [0] (.node 4400932323368 [2] (.node 4400932323341 [3] .empty .empty) .empty) (.node 4400932470824 [2] (.node 4400932470797 [3] .empty .empty) .empty)) (.node 4400932544579 [10] (.node 4400932544552 [2] (.node 4400932544525 [3] .empty .empty) .empty) (.node 4400932692008 [2] (.node 4400932691981 [3] .empty .empty) .empty))) (.node 4401133633603 [11] (.node 4400932765763 [10] (.node 4400932765736 [2] (.node 4400932765709 [3] .empty .empty) .empty) (.node 4401133633576 [12] (.node 4401133633549 [0] .empty .empty) .empty)) (.node 4401133707331 [18] (.node 4401133707304 [11] (.node 4401133707277 [12] .empty .empty) .empty) (.node 4401133854760 [12] (.node 4401133854733 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk40 : LaneHints := .node 4400932249667 [15] residueSplitUniformBenchRoot20R083P03HintChunk38 residueSplitUniformBenchRoot20R083P03HintChunk39
private def residueSplitUniformBenchRoot20R083P03HintChunk41 : LaneHints := (.node 4401536188483 [8] (.node 4401134075971 [11] (.node 4401133928515 [18] (.node 4401133928488 [11] (.node 4401133928461 [12] .empty .empty) .empty) (.node 4401134075944 [12] (.node 4401134075917 [18] .empty .empty) .empty)) (.node 4401134149699 [18] (.node 4401134149672 [11] (.node 4401134149645 [12] .empty .empty) .empty) (.node 4401536188456 [1] (.node 4401536188429 [27] .empty .empty) .empty))) (.node 4401536409667 [8] (.node 4401536335939 [15] (.node 4401536335912 [1] (.node 4401536335885 [27] .empty .empty) .empty) (.node 4401536409640 [1] (.node 4401536409613 [27] .empty .empty) .empty)) (.node 4401536557123 [0] (.node 4401536557096 [1] (.node 4401536557069 [27] .empty .empty) .empty) (.node 4401536630824 [1] (.node 4401536630797 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk42 : LaneHints := (.node 4401737580605 [0] (.node 4401737506877 [2] (.node 4401536778307 [15] (.node 4401536778280 [1] (.node 4401536778253 [0] .empty .empty) .empty) (.node 4401737506850 [3] (.node 4401737506823 [10] .empty .empty) .empty)) (.node 4401737531459 [29] (.node 4401737531432 [0] (.node 4401737531405 [59] .empty .empty) .empty) (.node 4401737580578 [2] (.node 4401737580551 [3] .empty .empty) .empty))) (.node 4401737752589 [0] (.node 4401737728007 [10] (.node 4401737678888 [29] (.node 4401737678861 [9] .empty .empty) .empty) (.node 4401737728061 [2] (.node 4401737728034 [3] .empty .empty) .empty)) (.node 4401737801735 [3] (.node 4401737752643 [29] (.node 4401737752616 [9] .empty .empty) .empty) (.node 4401737801789 [28,14] (.node 4401737801762 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk43 : LaneHints := .node 4401536630851 [8] residueSplitUniformBenchRoot20R083P03HintChunk41 residueSplitUniformBenchRoot20R083P03HintChunk42
private def residueSplitUniformBenchRoot20R083P03HintChunk44 : LaneHints := .node 4401133854787 [11] residueSplitUniformBenchRoot20R083P03HintChunk40 residueSplitUniformBenchRoot20R083P03HintChunk43
private def residueSplitUniformBenchRoot20R083P03HintChunk45 : LaneHints := .node 4400529694781 [1] residueSplitUniformBenchRoot20R083P03HintChunk37 residueSplitUniformBenchRoot20R083P03HintChunk44
private def residueSplitUniformBenchRoot20R083P03HintChunk46 : LaneHints := (.node 4401738121229 [9] (.node 4401737973773 [48] (.node 4401737949191 [10] (.node 4401737900099 [66] (.node 4401737900072 [29] .empty .empty) .empty) (.node 4401737949245 [2] (.node 4401737949218 [3] .empty .empty) .empty)) (.node 4401738022919 [3] (.node 4401737973827 [0] (.node 4401737973800 [9] .empty .empty) .empty) (.node 4401738022973 [28,14] (.node 4401738022946 [2] .empty .empty) .empty))) (.node 4401938989081 [0] (.node 4401938841607 [0] (.node 4401738121283 [57] (.node 4401738121256 [29] .empty .empty) .empty) (.node 4401938841661 [51] (.node 4401938841634 [17] .empty .empty) .empty)) (.node 4401939062791 [46] (.node 4401938989135 [14] (.node 4401938989108 [36] .empty .empty) .empty) (.node 4401939062845 [51] (.node 4401939062818 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk47 : LaneHints := (.node 4402341691399 [0] (.node 4401939431449 [48] (.node 4401939283975 [47] (.node 4401939210319 [14] (.node 4401939210292 [0] .empty .empty) .empty) (.node 4401939284029 [0] (.node 4401939284002 [17] .empty .empty) .empty)) (.node 4402341543943 [1] (.node 4401939431503 [0] (.node 4401939431476 [36] .empty .empty) .empty) (.node 4402341543997 [8] (.node 4402341543970 [57,54] .empty .empty) .empty))) (.node 4402341912583 [46] (.node 4402341765127 [1] (.node 4402341691453 [1] (.node 4402341691426 [8] .empty .empty) .empty) (.node 4402341765181 [8] (.node 4402341765154 [54] .empty .empty) .empty)) (.node 4402341986311 [1] (.node 4402341912637 [1] (.node 4402341912610 [0] .empty .empty) .empty) (.node 4402341986365 [8] (.node 4402341986338 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk48 : LaneHints := .node 4401939210265 [46] residueSplitUniformBenchRoot20R083P03HintChunk46 residueSplitUniformBenchRoot20R083P03HintChunk47
private def residueSplitUniformBenchRoot20R083P03HintChunk49 : LaneHints := (.node 4402744221709 [15] (.node 4402543083527 [24] (.node 4402542862343 [24] (.node 4402342133821 [1] (.node 4402342133794 [8] .empty .empty) .empty) (.node 4402542862397 [17] (.node 4402542862370 [59] .empty .empty) .empty)) (.node 4402543304711 [24] (.node 4402543083581 [17] (.node 4402543083554 [82] .empty .empty) .empty) (.node 4402543304765 [17] (.node 4402543304738 [59] .empty .empty) .empty))) (.node 4402744442893 [0] (.node 4402744295437 [10] (.node 4402744221763 [2] (.node 4402744221736 [3] .empty .empty) .empty) (.node 4402744295491 [2] (.node 4402744295464 [3] .empty .empty) .empty)) (.node 4402744516621 [10] (.node 4402744442947 [2] (.node 4402744442920 [3] .empty .empty) .empty) (.node 4402744516675 [2] (.node 4402744516648 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk50 : LaneHints := (.node 4402945712141 [56] (.node 4402945490957 [56] (.node 4402744737805 [10] (.node 4402744664131 [2] (.node 4402744664104 [3] .empty .empty) .empty) (.node 4402744737859 [2] (.node 4402744737832 [3] .empty .empty) .empty)) (.node 4402945564685 [11] (.node 4402945491011 [11] (.node 4402945490984 [12] .empty .empty) .empty) (.node 4402945564739 [12] (.node 4402945564712 [0] .empty .empty) .empty))) (.node 4402945933325 [56] (.node 4402945785869 [11] (.node 4402945712195 [11] (.node 4402945712168 [12] .empty .empty) .empty) (.node 4402945785923 [12] (.node 4402945785896 [64] .empty .empty) .empty)) (.node 4402946007053 [11] (.node 4402945933379 [11] (.node 4402945933352 [12] .empty .empty) .empty) (.node 4402946007107 [12] (.node 4402946007080 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk51 : LaneHints := .node 4402744664077 [15] residueSplitUniformBenchRoot20R083P03HintChunk49 residueSplitUniformBenchRoot20R083P03HintChunk50
private def residueSplitUniformBenchRoot20R083P03HintChunk52 : LaneHints := .node 4402342133767 [48] residueSplitUniformBenchRoot20R083P03HintChunk48 residueSplitUniformBenchRoot20R083P03HintChunk51
private def residueSplitUniformBenchRoot20R083P03HintChunk53 : LaneHints := (.node 4403348611085 [0] (.node 4403348389901 [8] (.node 4403348316173 [8] (.node 4403348168771 [1] (.node 4403348168744 [27] .empty .empty) .empty) (.node 4403348316227 [1] (.node 4403348316200 [15] .empty .empty) .empty)) (.node 4403348537357 [8] (.node 4403348389955 [1] (.node 4403348389928 [0] .empty .empty) .empty) (.node 4403348537411 [1] (.node 4403348537384 [15] .empty .empty) .empty))) (.node 4403549478925 [9] (.node 4403348758541 [8] (.node 4403348611139 [1] (.node 4403348611112 [27] .empty .empty) .empty) (.node 4403348758595 [1] (.node 4403348758568 [15] .empty .empty) .empty)) (.node 4403549577223 [10] (.node 4403549478979 [29] (.node 4403549478952 [18] .empty .empty) .empty) (.node 4403549577277 [2] (.node 4403549577250 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk54 : LaneHints := (.node 4403549847565 [29] (.node 4403549700109 [9] (.node 4403549650951 [2] (.node 4403549626435 [18] (.node 4403549626408 [0] .empty .empty) .empty) (.node 4403549651005 [3] (.node 4403549650978 [28,14] .empty .empty) .empty)) (.node 4403549798407 [0] (.node 4403549700163 [29] (.node 4403549700136 [18] .empty .empty) .empty) (.node 4403549798461 [2] (.node 4403549798434 [3] .empty .empty) .empty))) (.node 4403549921293 [9] (.node 4403549872135 [2] (.node 4403549847619 [0] (.node 4403549847592 [9] .empty .empty) .empty) (.node 4403549872189 [3] (.node 4403549872162 [28,14] .empty .empty) .empty)) (.node 4403550019591 [10] (.node 4403549921347 [29] (.node 4403549921320 [18] .empty .empty) .empty) (.node 4403550019645 [2] (.node 4403550019618 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk55 : LaneHints := .node 4403549626381 [29] residueSplitUniformBenchRoot20R083P03HintChunk53 residueSplitUniformBenchRoot20R083P03HintChunk54
private def residueSplitUniformBenchRoot20R083P03HintChunk56 : LaneHints := (.node 4403751043097 [0] (.node 4403750821913 [37] (.node 4403550093319 [2] (.node 4403550068803 [18] (.node 4403550068776 [9] .empty .empty) .empty) (.node 4403550093373 [3] (.node 4403550093346 [28,14] .empty .empty) .empty)) (.node 4403750969351 [51] (.node 4403750821967 [14] (.node 4403750821940 [0] .empty .empty) .empty) (.node 4403750969405 [24] (.node 4403750969378 [0] .empty .empty) .empty))) (.node 4403751264281 [37] (.node 4403751190535 [0] (.node 4403751043151 [14] (.node 4403751043124 [48] .empty .empty) .empty) (.node 4403751190589 [24] (.node 4403751190562 [17] .empty .empty) .empty)) (.node 4403751411719 [51] (.node 4403751264335 [0] (.node 4403751264308 [46] .empty .empty) .empty) (.node 4403751411773 [0] (.node 4403751411746 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk57 : LaneHints := (.node 4404153868322 [28,14] (.node 4404153647111 [1] (.node 4404153573383 [8] (.node 4404153425981 [8] (.node 4404153425954 [0] .empty .empty) .empty) (.node 4404153573437 [57] (.node 4404153573410 [1] .empty .empty) .empty)) (.node 4404153794567 [8] (.node 4404153647165 [8] (.node 4404153647138 [28,14] .empty .empty) .empty) (.node 4404153868295 [1] (.node 4404153794594 [1] .empty .empty) .empty))) (.node 4404354908194 [37] (.node 4404154015778 [1] (.node 4404154015751 [8] (.node 4404153868349 [0] .empty .empty) .empty) (.node 4404354908167 [24] (.node 4404154015805 [83,66] .empty .empty) .empty)) (.node 4404355129378 [37] (.node 4404355129351 [24] (.node 4404354908221 [17] .empty .empty) .empty) (.node 4404355129405 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk58 : LaneHints := .node 4404153425927 [1] residueSplitUniformBenchRoot20R083P03HintChunk56 residueSplitUniformBenchRoot20R083P03HintChunk57
private def residueSplitUniformBenchRoot20R083P03HintChunk59 : LaneHints := .node 4403550068749 [0] residueSplitUniformBenchRoot20R083P03HintChunk55 residueSplitUniformBenchRoot20R083P03HintChunk58
private def residueSplitUniformBenchRoot20R083P03HintChunk60 : LaneHints := .node 4403348168717 [8] residueSplitUniformBenchRoot20R083P03HintChunk52 residueSplitUniformBenchRoot20R083P03HintChunk59
private def residueSplitUniformBenchRoot20R083P03HintChunk61 : LaneHints := .node 4401737900045 [9] residueSplitUniformBenchRoot20R083P03HintChunk45 residueSplitUniformBenchRoot20R083P03HintChunk60
private def residueSplitUniformBenchRoot20R083P03HintChunk62 : LaneHints := .node 3303232520214 [16] residueSplitUniformBenchRoot20R083P03HintChunk30 residueSplitUniformBenchRoot20R083P03HintChunk61
private def residueSplitUniformBenchRoot20R083P03HintChunk63 : LaneHints := (.node 4404556423181 [2] (.node 4404556201997 [2] (.node 4404556128269 [2] (.node 4404355350589 [17] (.node 4404355350562 [37] .empty .empty) .empty) (.node 4404556128323 [3] (.node 4404556128296 [10] .empty .empty) .empty)) (.node 4404556349453 [2] (.node 4404556202051 [3] (.node 4404556202024 [10] .empty .empty) .empty) (.node 4404556349507 [3] (.node 4404556349480 [10] .empty .empty) .empty))) (.node 4404556644365 [2] (.node 4404556570637 [2] (.node 4404556423235 [3] (.node 4404556423208 [10] .empty .empty) .empty) (.node 4404556570691 [3] (.node 4404556570664 [10] .empty .empty) .empty)) (.node 4404757512205 [12] (.node 4404556644419 [3] (.node 4404556644392 [0] .empty .empty) .empty) (.node 4404757512259 [9] (.node 4404757512232 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk64 : LaneHints := (.node 4404758028301 [11] (.node 4404757807117 [11] (.node 4404757733389 [12] (.node 4404757585987 [12] (.node 4404757585960 [9] .empty .empty) .empty) (.node 4404757733443 [0] (.node 4404757733416 [11] .empty .empty) .empty)) (.node 4404757954573 [12] (.node 4404757807171 [12] (.node 4404757807144 [9] .empty .empty) .empty) (.node 4404757954627 [9] (.node 4404757954600 [11] .empty .empty) .empty))) (.node 4405160214541 [1] (.node 4405160067085 [1] (.node 4404758028355 [12] (.node 4404758028328 [9] .empty .empty) .empty) (.node 4405160067139 [27] (.node 4405160067112 [15] .empty .empty) .empty)) (.node 4405160288269 [1] (.node 4405160214595 [0] (.node 4405160214568 [8] .empty .empty) .empty) (.node 4405160288323 [27] (.node 4405160288296 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk65 : LaneHints := .node 4404757585933 [11] residueSplitUniformBenchRoot20R083P03HintChunk63 residueSplitUniformBenchRoot20R083P03HintChunk64
private def residueSplitUniformBenchRoot20R083P03HintChunk66 : LaneHints := (.node 4405361410061 [47] (.node 4405160656909 [1] (.node 4405160509453 [1] (.node 4405160435779 [15] (.node 4405160435752 [8] .empty .empty) .empty) (.node 4405160509507 [27] (.node 4405160509480 [15] .empty .empty) .empty)) (.node 4405361385479 [3] (.node 4405160656963 [15] (.node 4405160656936 [0] .empty .empty) .empty) (.node 4405361385533 [10] (.node 4405361385506 [2] .empty .empty) .empty))) (.node 4405361557517 [9] (.node 4405361459207 [2] (.node 4405361410115 [0] (.node 4405361410088 [9] .empty .empty) .empty) (.node 4405361459261 [3] (.node 4405361459234 [10] .empty .empty) .empty)) (.node 4405361606663 [3] (.node 4405361557571 [47] (.node 4405361557544 [18] .empty .empty) .empty) (.node 4405361606717 [10] (.node 4405361606690 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk67 : LaneHints := (.node 4405361852429 [0] (.node 4405361778701 [9] (.node 4405361680391 [2] (.node 4405361631299 [18] (.node 4405361631272 [0] .empty .empty) .empty) (.node 4405361680445 [3] (.node 4405361680418 [10] .empty .empty) .empty)) (.node 4405361827847 [3] (.node 4405361778755 [47] (.node 4405361778728 [18] .empty .empty) .empty) (.node 4405361827901 [10] (.node 4405361827874 [2] .empty .empty) .empty))) (.node 4405361999885 [9] (.node 4405361901575 [2] (.node 4405361852483 [18] (.node 4405361852456 [9] .empty .empty) .empty) (.node 4405361901629 [3] (.node 4405361901602 [0] .empty .empty) .empty)) (.node 4405562720263 [46] (.node 4405361999939 [47] (.node 4405361999912 [18] .empty .empty) .empty) (.node 4405562720317 [24] (.node 4405562720290 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk68 : LaneHints := .node 4405361631245 [47] residueSplitUniformBenchRoot20R083P03HintChunk66 residueSplitUniformBenchRoot20R083P03HintChunk67
private def residueSplitUniformBenchRoot20R083P03HintChunk69 : LaneHints := .node 4405160435725 [1] residueSplitUniformBenchRoot20R083P03HintChunk65 residueSplitUniformBenchRoot20R083P03HintChunk68
private def residueSplitUniformBenchRoot20R083P03HintChunk70 : LaneHints := (.node 4405563310105 [0] (.node 4405563088921 [36] (.node 4405562941447 [48] (.node 4405562867791 [14] (.node 4405562867764 [0] .empty .empty) .empty) (.node 4405562941501 [0] (.node 4405562941474 [17] .empty .empty) .empty)) (.node 4405563162631 [0] (.node 4405563088975 [0] (.node 4405563088948 [37] .empty .empty) .empty) (.node 4405563162685 [24] (.node 4405563162658 [17] .empty .empty) .empty))) (.node 4405965570055 [8] (.node 4405965422599 [28,14] (.node 4405563310159 [14] (.node 4405563310132 [37] .empty .empty) .empty) (.node 4405965422653 [1] (.node 4405965422626 [8] .empty .empty) .empty)) (.node 4405965643783 [28,14] (.node 4405965570109 [48] (.node 4405965570082 [1] .empty .empty) .empty) (.node 4405965643837 [1] (.node 4405965643810 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk71 : LaneHints := (.node 4406166962183 [24] (.node 4405966012423 [0] (.node 4405965864967 [28,14] (.node 4405965791293 [0] (.node 4405965791266 [1] .empty .empty) .empty) (.node 4405965865021 [1] (.node 4405965864994 [8] .empty .empty) .empty)) (.node 4406166740999 [24] (.node 4405966012477 [46,54] (.node 4405966012450 [1] .empty .empty) .empty) (.node 4406166741053 [17] (.node 4406166741026 [36] .empty .empty) .empty))) (.node 4406368100365 [3] (.node 4406167183367 [24] (.node 4406166962237 [17] (.node 4406166962210 [36] .empty .empty) .empty) (.node 4406167183421 [17] (.node 4406167183394 [36] .empty .empty) .empty)) (.node 4406368174093 [3] (.node 4406368100419 [10] (.node 4406368100392 [2] .empty .empty) .empty) (.node 4406368174147 [15] (.node 4406368174120 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk72 : LaneHints := .node 4405965791239 [8] residueSplitUniformBenchRoot20R083P03HintChunk70 residueSplitUniformBenchRoot20R083P03HintChunk71
private def residueSplitUniformBenchRoot20R083P03HintChunk73 : LaneHints := (.node 4406569369613 [12] (.node 4406368542733 [3] (.node 4406368395277 [3] (.node 4406368321603 [10] (.node 4406368321576 [2] .empty .empty) .empty) (.node 4406368395331 [15] (.node 4406368395304 [2] .empty .empty) .empty)) (.node 4406368616461 [3] (.node 4406368542787 [0] (.node 4406368542760 [2] .empty .empty) .empty) (.node 4406368616515 [15] (.node 4406368616488 [2] .empty .empty) .empty))) (.node 4406569590797 [12] (.node 4406569443341 [18] (.node 4406569369667 [18] (.node 4406569369640 [11] .empty .empty) .empty) (.node 4406569443395 [11] (.node 4406569443368 [12] .empty .empty) .empty)) (.node 4406569664525 [18] (.node 4406569590851 [18] (.node 4406569590824 [11] .empty .empty) .empty) (.node 4406569664579 [11] (.node 4406569664552 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk74 : LaneHints := (.node 4406972268557 [27] (.node 4406972047373 [0] (.node 4406569885709 [0] (.node 4406569812035 [18] (.node 4406569812008 [11] .empty .empty) .empty) (.node 4406569885763 [11] (.node 4406569885736 [12] .empty .empty) .empty)) (.node 4406972194829 [27] (.node 4406972047427 [15] (.node 4406972047400 [1] .empty .empty) .empty) (.node 4406972194883 [8] (.node 4406972194856 [1] .empty .empty) .empty))) (.node 4406972489741 [27] (.node 4406972416013 [27] (.node 4406972268611 [0] (.node 4406972268584 [1] .empty .empty) .empty) (.node 4406972416067 [8] (.node 4406972416040 [1] .empty .empty) .empty)) (.node 4406972637197 [27] (.node 4406972489795 [15] (.node 4406972489768 [1] .empty .empty) .empty) (.node 4406972637251 [8] (.node 4406972637224 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk75 : LaneHints := .node 4406569811981 [12] residueSplitUniformBenchRoot20R083P03HintChunk73 residueSplitUniformBenchRoot20R083P03HintChunk74
private def residueSplitUniformBenchRoot20R083P03HintChunk76 : LaneHints := .node 4406368321549 [3] residueSplitUniformBenchRoot20R083P03HintChunk72 residueSplitUniformBenchRoot20R083P03HintChunk75
private def residueSplitUniformBenchRoot20R083P03HintChunk77 : LaneHints := .node 4405562867737 [36] residueSplitUniformBenchRoot20R083P03HintChunk69 residueSplitUniformBenchRoot20R083P03HintChunk76
private def residueSplitUniformBenchRoot20R083P03HintChunk78 : LaneHints := (.node 4407173578765 [9] (.node 4407173505037 [48] (.node 4407173455879 [3] (.node 4407173357635 [57] (.node 4407173357608 [29] .empty .empty) .empty) (.node 4407173455933 [28,14] (.node 4407173455906 [2] .empty .empty) .empty)) (.node 4407173529607 [10] (.node 4407173505091 [0] (.node 4407173505064 [9] .empty .empty) .empty) (.node 4407173529661 [2] (.node 4407173529634 [3] .empty .empty) .empty))) (.node 4407173726221 [0] (.node 4407173677063 [3] (.node 4407173578819 [66] (.node 4407173578792 [29] .empty .empty) .empty) (.node 4407173677117 [28,14] (.node 4407173677090 [2] .empty .empty) .empty)) (.node 4407173750791 [10] (.node 4407173726275 [29] (.node 4407173726248 [9] .empty .empty) .empty) (.node 4407173750845 [2] (.node 4407173750818 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk79 : LaneHints := (.node 4407374700596 [36] (.node 4407173947432 [0] (.node 4407173898274 [2] (.node 4407173898247 [3] (.node 4407173799976 [29] .empty .empty) .empty) (.node 4407173947405 [59] (.node 4407173898301 [0] .empty .empty) .empty)) (.node 4407173972002 [3] (.node 4407173971975 [10] (.node 4407173947459 [29] .empty .empty) .empty) (.node 4407374700569 [48] (.node 4407173972029 [2] .empty .empty) .empty))) (.node 4407374921780 [0] (.node 4407374848034 [17] (.node 4407374848007 [47] (.node 4407374700623 [0] .empty .empty) .empty) (.node 4407374921753 [46] (.node 4407374848061 [0] .empty .empty) .empty)) (.node 4407375069218 [0] (.node 4407375069191 [46] (.node 4407374921807 [14] .empty .empty) .empty) (.node 4407375142937 [0] (.node 4407375069245 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk80 : LaneHints := .node 4407173799949 [9] residueSplitUniformBenchRoot20R083P03HintChunk78 residueSplitUniformBenchRoot20R083P03HintChunk79
private def residueSplitUniformBenchRoot20R083P03HintChunk81 : LaneHints := (.node 4407777525794 [0] (.node 4407777304610 [8] (.node 4407375290402 [17] (.node 4407375290375 [0] (.node 4407375142991 [14] .empty .empty) .empty) (.node 4407777304583 [48] (.node 4407375290429 [51] .empty .empty) .empty)) (.node 4407777452066 [54] (.node 4407777452039 [1] (.node 4407777304637 [1] .empty .empty) .empty) (.node 4407777525767 [46] (.node 4407777452093 [8] .empty .empty) .empty))) (.node 4407777746978 [8] (.node 4407777673250 [54] (.node 4407777673223 [1] (.node 4407777525821 [1] .empty .empty) .empty) (.node 4407777746951 [0] (.node 4407777673277 [8] .empty .empty) .empty)) (.node 4407777894434 [57,54] (.node 4407777894407 [1] (.node 4407777747005 [1] .empty .empty) .empty) (.node 4407978786823 [24] (.node 4407777894461 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk82 : LaneHints := (.node 4408180080680 [3] (.node 4407979229218 [59] (.node 4407979008034 [82] (.node 4407979008007 [24] (.node 4407978786877 [17] .empty .empty) .empty) (.node 4407979229191 [24] (.node 4407979008061 [17] .empty .empty) .empty)) (.node 4408180006952 [3] (.node 4408180006925 [10] (.node 4407979229245 [17] .empty .empty) .empty) (.node 4408180080653 [15] (.node 4408180006979 [2] .empty .empty) .empty))) (.node 4408180301864 [3] (.node 4408180228136 [3] (.node 4408180228109 [10] (.node 4408180080707 [2] .empty .empty) .empty) (.node 4408180301837 [0] (.node 4408180228163 [2] .empty .empty) .empty)) (.node 4408180449320 [3] (.node 4408180449293 [10] (.node 4408180301891 [2] .empty .empty) .empty) (.node 4408180523021 [15] (.node 4408180449347 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk83 : LaneHints := .node 4407978786850 [59] residueSplitUniformBenchRoot20R083P03HintChunk81 residueSplitUniformBenchRoot20R083P03HintChunk82
private def residueSplitUniformBenchRoot20R083P03HintChunk84 : LaneHints := .node 4407375142964 [36] residueSplitUniformBenchRoot20R083P03HintChunk80 residueSplitUniformBenchRoot20R083P03HintChunk83
private def residueSplitUniformBenchRoot20R083P03HintChunk85 : LaneHints := (.node 4408381685800 [12] (.node 4408381464616 [12] (.node 4408381390888 [64] (.node 4408381390861 [11] (.node 4408180523075 [2] .empty .empty) .empty) (.node 4408381464589 [56] (.node 4408381390915 [12] .empty .empty) .empty)) (.node 4408381612072 [64] (.node 4408381612045 [11] (.node 4408381464643 [11] .empty .empty) .empty) (.node 4408381685773 [56] (.node 4408381612099 [12] .empty .empty) .empty))) (.node 4408381906984 [12] (.node 4408381833256 [0] (.node 4408381833229 [11] (.node 4408381685827 [11] .empty .empty) .empty) (.node 4408381906957 [56] (.node 4408381833283 [12] .empty .empty) .empty)) (.node 4408783945768 [15] (.node 4408783945741 [8] (.node 4408381907011 [11] .empty .empty) .empty) (.node 4408784093197 [0] (.node 4408783945795 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk86 : LaneHints := (.node 4408784535592 [27] (.node 4408784314408 [0] (.node 4408784166952 [15] (.node 4408784166925 [8] (.node 4408784093251 [1] .empty .empty) .empty) (.node 4408784314381 [8] (.node 4408784166979 [1] .empty .empty) .empty)) (.node 4408784388136 [15] (.node 4408784388109 [8] (.node 4408784314435 [1] .empty .empty) .empty) (.node 4408784535565 [8] (.node 4408784388163 [1] .empty .empty) .empty))) (.node 4408985288744 [9] (.node 4408985264162 [28,14] (.node 4408985264135 [2] (.node 4408784535619 [1] .empty .empty) .empty) (.node 4408985288717 [0] (.node 4408985264189 [3] .empty .empty) .empty)) (.node 4408985337890 [3] (.node 4408985337863 [10] (.node 4408985288771 [18] .empty .empty) .empty) (.node 4408985436173 [9] (.node 4408985337917 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk87 : LaneHints := .node 4408784093224 [27] residueSplitUniformBenchRoot20R083P03HintChunk85 residueSplitUniformBenchRoot20R083P03HintChunk86
private def residueSplitUniformBenchRoot20R083P03HintChunk88 : LaneHints := (.node 4408985657384 [18] (.node 4408985509928 [9] (.node 4408985485346 [28,14] (.node 4408985485319 [2] (.node 4408985436227 [29] .empty .empty) .empty) (.node 4408985509901 [29] (.node 4408985485373 [3] .empty .empty) .empty)) (.node 4408985559074 [3] (.node 4408985559047 [0] (.node 4408985509955 [0] .empty .empty) .empty) (.node 4408985657357 [9] (.node 4408985559101 [2] .empty .empty) .empty))) (.node 4408985731112 [0] (.node 4408985706530 [28,14] (.node 4408985706503 [2] (.node 4408985657411 [29] .empty .empty) .empty) (.node 4408985731085 [29] (.node 4408985706557 [3] .empty .empty) .empty)) (.node 4408985780258 [3] (.node 4408985780231 [10] (.node 4408985731139 [18] .empty .empty) .empty) (.node 4408985878541 [9] (.node 4408985780285 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk89 : LaneHints := (.node 4409186967604 [48] (.node 4409186746420 [46] (.node 4409186598946 [17] (.node 4409186598919 [51] (.node 4408985878595 [29] .empty .empty) .empty) (.node 4409186746393 [37] (.node 4409186598973 [0] .empty .empty) .empty)) (.node 4409186820130 [17] (.node 4409186820103 [0] (.node 4409186746447 [0] .empty .empty) .empty) (.node 4409186967577 [0] (.node 4409186820157 [24] .empty .empty) .empty))) (.node 4409187188788 [0] (.node 4409187041314 [0] (.node 4409187041287 [51] (.node 4409186967631 [14] .empty .empty) .empty) (.node 4409187188761 [37] (.node 4409187041341 [24] .empty .empty) .empty)) (.node 4409589301282 [1] (.node 4409589301255 [8] (.node 4409187188815 [14] .empty .empty) .empty) (.node 4409589301309 [83,66] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk90 : LaneHints := .node 4408985878568 [18] residueSplitUniformBenchRoot20R083P03HintChunk88 residueSplitUniformBenchRoot20R083P03HintChunk89
private def residueSplitUniformBenchRoot20R083P03HintChunk91 : LaneHints := .node 4408985436200 [18] residueSplitUniformBenchRoot20R083P03HintChunk87 residueSplitUniformBenchRoot20R083P03HintChunk90
private def residueSplitUniformBenchRoot20R083P03HintChunk92 : LaneHints := .node 4408180523048 [3] residueSplitUniformBenchRoot20R083P03HintChunk84 residueSplitUniformBenchRoot20R083P03HintChunk91
private def residueSplitUniformBenchRoot20R083P03HintChunk93 : LaneHints := .node 4407173357581 [9] residueSplitUniformBenchRoot20R083P03HintChunk77 residueSplitUniformBenchRoot20R083P03HintChunk92
private def residueSplitUniformBenchRoot20R083P03HintChunk94 : LaneHints := (.node 4409589891106 [0] (.node 4409589669922 [28,14] (.node 4409589522439 [8] (.node 4409589448765 [0] (.node 4409589448738 [28,14] .empty .empty) .empty) (.node 4409589669895 [1] (.node 4409589522466 [1] .empty .empty) .empty)) (.node 4409589743650 [1] (.node 4409589743623 [8] (.node 4409589669949 [8] .empty .empty) .empty) (.node 4409589891079 [1] (.node 4409589743677 [57] .empty .empty) .empty))) (.node 4409790840866 [37] (.node 4409790619682 [37] (.node 4409790619655 [24] (.node 4409589891133 [8] .empty .empty) .empty) (.node 4409790840839 [24] (.node 4409790619709 [17] .empty .empty) .empty)) (.node 4409791062050 [37] (.node 4409791062023 [24] (.node 4409790840893 [17] .empty .empty) .empty) (.node 4409991979021 [2] (.node 4409791062077 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk95 : LaneHints := (.node 4409992421416 [10] (.node 4409992200232 [10] (.node 4409992052776 [10] (.node 4409992052749 [2] (.node 4409991979075 [3] .empty .empty) .empty) (.node 4409992200205 [2] (.node 4409992052803 [3] .empty .empty) .empty)) (.node 4409992273960 [10] (.node 4409992273933 [2] (.node 4409992200259 [3] .empty .empty) .empty) (.node 4409992421389 [2] (.node 4409992273987 [3] .empty .empty) .empty))) (.node 4410193248296 [9] (.node 4409992495144 [10] (.node 4409992495117 [2] (.node 4409992421443 [3] .empty .empty) .empty) (.node 4410193248269 [11] (.node 4409992495171 [3] .empty .empty) .empty)) (.node 4410193322024 [11] (.node 4410193321997 [12] (.node 4410193248323 [12] .empty .empty) .empty) (.node 4410193469453 [11] (.node 4410193322051 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk96 : LaneHints := .node 4409991979048 [0] residueSplitUniformBenchRoot20R083P03HintChunk94 residueSplitUniformBenchRoot20R083P03HintChunk95
private def residueSplitUniformBenchRoot20R083P03HintChunk97 : LaneHints := (.node 4410595926056 [0] (.node 4410193690664 [9] (.node 4410193543208 [11] (.node 4410193543181 [12] (.node 4410193469507 [12] .empty .empty) .empty) (.node 4410193690637 [11] (.node 4410193543235 [0] .empty .empty) .empty)) (.node 4410193764392 [11] (.node 4410193764365 [12] (.node 4410193690691 [12] .empty .empty) .empty) (.node 4410595926029 [1] (.node 4410193764419 [9] .empty .empty) .empty))) (.node 4410596147240 [8] (.node 4410596073512 [15] (.node 4410596073485 [1] (.node 4410595926083 [15] .empty .empty) .empty) (.node 4410596147213 [1] (.node 4410596073539 [27] .empty .empty) .empty)) (.node 4410596294696 [15] (.node 4410596294669 [1] (.node 4410596147267 [15] .empty .empty) .empty) (.node 4410596368397 [1] (.node 4410596294723 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk98 : LaneHints := (.node 4410797383720 [9] (.node 4410797236264 [18] (.node 4410596515880 [15] (.node 4410596515853 [1] (.node 4410596368451 [0] .empty .empty) .empty) (.node 4410797236237 [9] (.node 4410596515907 [27] .empty .empty) .empty)) (.node 4410797334562 [0] (.node 4410797334535 [2] (.node 4410797236291 [47] .empty .empty) .empty) (.node 4410797383693 [0] (.node 4410797334589 [3] .empty .empty) .empty))) (.node 4410797457448 [18] (.node 4410797408290 [2] (.node 4410797408263 [3] (.node 4410797383747 [18] .empty .empty) .empty) (.node 4410797457421 [9] (.node 4410797408317 [10] .empty .empty) .empty)) (.node 4410797555746 [10] (.node 4410797555719 [2] (.node 4410797457475 [47] .empty .empty) .empty) (.node 4410797604877 [47] (.node 4410797555773 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk99 : LaneHints := .node 4410596368424 [8] residueSplitUniformBenchRoot20R083P03HintChunk97 residueSplitUniformBenchRoot20R083P03HintChunk98
private def residueSplitUniformBenchRoot20R083P03HintChunk100 : LaneHints := .node 4410193469480 [9] residueSplitUniformBenchRoot20R083P03HintChunk96 residueSplitUniformBenchRoot20R083P03HintChunk99
private def residueSplitUniformBenchRoot20R083P03HintChunk101 : LaneHints := (.node 4410797826088 [9] (.node 4410797678632 [18] (.node 4410797629474 [2] (.node 4410797629447 [3] (.node 4410797604931 [18] .empty .empty) .empty) (.node 4410797678605 [9] (.node 4410797629501 [10] .empty .empty) .empty)) (.node 4410797776930 [10] (.node 4410797776903 [2] (.node 4410797678659 [47] .empty .empty) .empty) (.node 4410797826061 [47] (.node 4410797776957 [3] .empty .empty) .empty))) (.node 5501249306772 [45] (.node 4410797850658 [2] (.node 4410797850631 [3] (.node 4410797826115 [0] .empty .empty) .empty) (.node 5501249306691 [44] (.node 4410797850685 [10] .empty .empty) .empty)) (.node 5501249970324 [42] (.node 5501249970243 [45] (.node 5501249306853 [34] .empty .empty) .empty) (.node 5501250633795 [42] (.node 5501249970405 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk102 : LaneHints := (.node 5503665201294 [4] (.node 5501854203992 [5] (.node 5501853540440 [5] (.node 5501853540359 [33] (.node 5501250633957 [34] .empty .empty) .empty) (.node 5501854203911 [33] (.node 5501853540521 [4] .empty .empty) .empty)) (.node 5501854867544 [5] (.node 5501854867463 [33] (.node 5501854204073 [4] .empty .empty) .empty) (.node 5503665201213 [7] (.node 5501854867625 [4] .empty .empty) .empty))) (.node 5503665643662 [7] (.node 5503665422478 [5] (.node 5503665422397 [4] (.node 5503665201375 [5] .empty .empty) .empty) (.node 5503665643581 [5] (.node 5503665422559 [7] .empty .empty) .empty)) (.node 5503665864846 [4] (.node 5503665864765 [7] (.node 5503665643743 [4] .empty .empty) .empty) (.node 5503666085949 [4] (.node 5503665864927 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk103 : LaneHints := .node 5501250633876 [44] residueSplitUniformBenchRoot20R083P03HintChunk101 residueSplitUniformBenchRoot20R083P03HintChunk102
private def residueSplitUniformBenchRoot20R083P03HintChunk104 : LaneHints := (.node 5503666970766 [7] (.node 5503666528398 [4] (.node 5503666307214 [7] (.node 5503666307133 [5] (.node 5503666086111 [7] .empty .empty) .empty) (.node 5503666528317 [7] (.node 5503666307295 [4] .empty .empty) .empty)) (.node 5503666749582 [5] (.node 5503666749501 [4] (.node 5503666528479 [5] .empty .empty) .empty) (.node 5503666970685 [5] (.node 5503666749663 [7] .empty .empty) .empty))) (.node 5506686091412 [44] (.node 5506685427860 [45] (.node 5506685427779 [44] (.node 5503666970847 [4] .empty .empty) .empty) (.node 5506686091331 [42] (.node 5506685427941 [34] .empty .empty) .empty)) (.node 5506686754964 [42] (.node 5506686754883 [45] (.node 5506686091493 [34] .empty .empty) .empty) (.node 5507289153543 [4] (.node 5506686755045 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk105 : LaneHints := (.node 5509101150350 [4] (.node 5507290480728 [33] (.node 5507289817176 [33] (.node 5507289817095 [4] (.node 5507289153705 [5] .empty .empty) .empty) (.node 5507290480647 [4] (.node 5507289817257 [5] .empty .empty) .empty)) (.node 5509100929166 [5] (.node 5509100929085 [4] (.node 5507290480809 [5] .empty .empty) .empty) (.node 5509101150269 [7] (.node 5509100929247 [7] .empty .empty) .empty))) (.node 5509101592718 [5] (.node 5509101371534 [7] (.node 5509101371453 [5] (.node 5509101150431 [5] .empty .empty) .empty) (.node 5509101592637 [4] (.node 5509101371615 [4] .empty .empty) .empty)) (.node 5509101813902 [4] (.node 5509101813821 [7] (.node 5509101592799 [7] .empty .empty) .empty) (.node 5509102035005 [5] (.node 5509101813983 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk106 : LaneHints := .node 5507289153624 [33] residueSplitUniformBenchRoot20R083P03HintChunk104 residueSplitUniformBenchRoot20R083P03HintChunk105
private def residueSplitUniformBenchRoot20R083P03HintChunk107 : LaneHints := .node 5503666086030 [5] residueSplitUniformBenchRoot20R083P03HintChunk103 residueSplitUniformBenchRoot20R083P03HintChunk106
private def residueSplitUniformBenchRoot20R083P03HintChunk108 : LaneHints := .node 4410797604904 [0] residueSplitUniformBenchRoot20R083P03HintChunk100 residueSplitUniformBenchRoot20R083P03HintChunk107
private def residueSplitUniformBenchRoot20R083P03HintChunk109 : LaneHints := (.node 5512120942740 [44] (.node 5509102477454 [4] (.node 5509102256270 [5] (.node 5509102256189 [4] (.node 5509102035167 [4] .empty .empty) .empty) (.node 5509102477373 [7] (.node 5509102256351 [7] .empty .empty) .empty)) (.node 5509102698638 [7] (.node 5509102698557 [5] (.node 5509102477535 [5] .empty .empty) .empty) (.node 5512120942659 [42] (.node 5509102698719 [4] .empty .empty) .empty))) (.node 5512122269844 [42] (.node 5512121606292 [45] (.node 5512121606211 [44] (.node 5512120942821 [34] .empty .empty) .empty) (.node 5512122269763 [45] (.node 5512121606373 [34] .empty .empty) .empty)) (.node 5512725176408 [4] (.node 5512725176327 [5] (.node 5512122269925 [34] .empty .empty) .empty) (.node 5512725839879 [5] (.node 5512725176489 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk110 : LaneHints := (.node 5514537279630 [4] (.node 5514536837262 [5] (.node 5512726503512 [4] (.node 5512726503431 [5] (.node 5512725840041 [33] .empty .empty) .empty) (.node 5514536837181 [4] (.node 5512726503593 [33] .empty .empty) .empty)) (.node 5514537058446 [7] (.node 5514537058365 [5] (.node 5514536837343 [7] .empty .empty) .empty) (.node 5514537279549 [7] (.node 5514537058527 [4] .empty .empty) .empty))) (.node 5514537721998 [7] (.node 5514537500814 [5] (.node 5514537500733 [4] (.node 5514537279711 [5] .empty .empty) .empty) (.node 5514537721917 [5] (.node 5514537500895 [7] .empty .empty) .empty)) (.node 5514537943182 [4] (.node 5514537943101 [7] (.node 5514537722079 [4] .empty .empty) .empty) (.node 5514538164285 [4] (.node 5514537943263 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk111 : LaneHints := .node 5512725839960 [4] residueSplitUniformBenchRoot20R083P03HintChunk109 residueSplitUniformBenchRoot20R083P03HintChunk110
private def residueSplitUniformBenchRoot20R083P03HintChunk112 : LaneHints := (.node 5517557727380 [42] (.node 5514538606734 [4] (.node 5514538385550 [7] (.node 5514538385469 [5] (.node 5514538164447 [7] .empty .empty) .empty) (.node 5514538606653 [7] (.node 5514538385631 [4] .empty .empty) .empty)) (.node 5517557063828 [44] (.node 5517557063747 [42] (.node 5514538606815 [5] .empty .empty) .empty) (.node 5517557727299 [45] (.node 5517557063909 [34] .empty .empty) .empty))) (.node 5518160789592 [5] (.node 5517558390932 [45] (.node 5517558390851 [44] (.node 5517557727461 [34] .empty .empty) .empty) (.node 5518160789511 [33] (.node 5517558391013 [34] .empty .empty) .empty)) (.node 5518161453144 [5] (.node 5518161453063 [33] (.node 5518160789673 [4] .empty .empty) .empty) (.node 5518162116615 [33] (.node 5518161453225 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk113 : LaneHints := (.node 5519973228686 [7] (.node 5519972786318 [5] (.node 5519972565134 [7] (.node 5519972565053 [5] (.node 5518162116777 [4] .empty .empty) .empty) (.node 5519972786237 [4] (.node 5519972565215 [4] .empty .empty) .empty)) (.node 5519973007502 [4] (.node 5519973007421 [7] (.node 5519972786399 [7] .empty .empty) .empty) (.node 5519973228605 [5] (.node 5519973007583 [5] .empty .empty) .empty))) (.node 5519973671054 [4] (.node 5519973449870 [5] (.node 5519973449789 [4] (.node 5519973228767 [4] .empty .empty) .empty) (.node 5519973670973 [7] (.node 5519973449951 [7] .empty .empty) .empty)) (.node 5519973892238 [7] (.node 5519973892157 [5] (.node 5519973671135 [5] .empty .empty) .empty) (.node 5519974113341 [4] (.node 5519973892319 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk114 : LaneHints := .node 5518162116696 [5] residueSplitUniformBenchRoot20R083P03HintChunk112 residueSplitUniformBenchRoot20R083P03HintChunk113
private def residueSplitUniformBenchRoot20R083P03HintChunk115 : LaneHints := .node 5514538164366 [5] residueSplitUniformBenchRoot20R083P03HintChunk111 residueSplitUniformBenchRoot20R083P03HintChunk114
private def residueSplitUniformBenchRoot20R083P03HintChunk116 : LaneHints := (.node 5522993905812 [45] (.node 5522992578708 [42] (.node 5519974334606 [4] (.node 5519974334525 [7] (.node 5519974113503 [7] .empty .empty) .empty) (.node 5522992578627 [45] (.node 5519974334687 [5] .empty .empty) .empty)) (.node 5522993242260 [44] (.node 5522993242179 [42] (.node 5522992578789 [34] .empty .empty) .empty) (.node 5522993905731 [44] (.node 5522993242341 [34] .empty .empty) .empty))) (.node 5523597475928 [33] (.node 5523596812376 [33] (.node 5523596812295 [4] (.node 5522993905893 [34] .empty .empty) .empty) (.node 5523597475847 [4] (.node 5523596812457 [5] .empty .empty) .empty)) (.node 5523598139480 [33] (.node 5523598139399 [4] (.node 5523597476009 [5] .empty .empty) .empty) (.node 5525408473149 [5] (.node 5523598139561 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk117 : LaneHints := (.node 5525409357966 [4] (.node 5525408915598 [5] (.node 5525408694414 [4] (.node 5525408694333 [7] (.node 5525408473311 [4] .empty .empty) .empty) (.node 5525408915517 [4] (.node 5525408694495 [5] .empty .empty) .empty)) (.node 5525409136782 [7] (.node 5525409136701 [5] (.node 5525408915679 [7] .empty .empty) .empty) (.node 5525409357885 [7] (.node 5525409136863 [4] .empty .empty) .empty))) (.node 5525409800334 [7] (.node 5525409579150 [5] (.node 5525409579069 [4] (.node 5525409358047 [5] .empty .empty) .empty) (.node 5525409800253 [5] (.node 5525409579231 [7] .empty .empty) .empty)) (.node 5525410021518 [4] (.node 5525410021437 [7] (.node 5525409800415 [4] .empty .empty) .empty) (.node 5525410242621 [4] (.node 5525410021599 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk118 : LaneHints := .node 5525408473230 [7] residueSplitUniformBenchRoot20R083P03HintChunk116 residueSplitUniformBenchRoot20R083P03HintChunk117
private def residueSplitUniformBenchRoot20R083P03HintChunk119 : LaneHints := (.node 5529032425560 [4] (.node 5528429363348 [45] (.node 5528428699796 [42] (.node 5528428699715 [45] (.node 5525410242783 [7] .empty .empty) .empty) (.node 5528429363267 [44] (.node 5528428699877 [34] .empty .empty) .empty)) (.node 5528430026900 [44] (.node 5528430026819 [42] (.node 5528429363429 [34] .empty .empty) .empty) (.node 5529032425479 [5] (.node 5528430026981 [34] .empty .empty) .empty))) (.node 5529033752664 [4] (.node 5529033089112 [4] (.node 5529033089031 [5] (.node 5529032425641 [33] .empty .empty) .empty) (.node 5529033752583 [5] (.node 5529033089193 [33] .empty .empty) .empty)) (.node 5530844201102 [4] (.node 5530844201021 [7] (.node 5529033752745 [33] .empty .empty) .empty) (.node 5530844422205 [5] (.node 5530844201183 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk120 : LaneHints := (.node 5530845307022 [5] (.node 5530844864654 [4] (.node 5530844643470 [5] (.node 5530844643389 [4] (.node 5530844422367 [4] .empty .empty) .empty) (.node 5530844864573 [7] (.node 5530844643551 [7] .empty .empty) .empty)) (.node 5530845085838 [7] (.node 5530845085757 [5] (.node 5530844864735 [5] .empty .empty) .empty) (.node 5530845306941 [4] (.node 5530845085919 [4] .empty .empty) .empty))) (.node 5530845749390 [7] (.node 5530845528206 [4] (.node 5530845528125 [7] (.node 5530845307103 [7] .empty .empty) .empty) (.node 5530845749309 [5] (.node 5530845528287 [5] .empty .empty) .empty)) (.node 5530845970574 [5] (.node 5530845970493 [4] (.node 5530845749471 [4] .empty .empty) .empty) (.node 5530845970655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P03HintChunk121 : LaneHints := .node 5530844422286 [7] residueSplitUniformBenchRoot20R083P03HintChunk119 residueSplitUniformBenchRoot20R083P03HintChunk120
private def residueSplitUniformBenchRoot20R083P03HintChunk122 : LaneHints := .node 5525410242702 [5] residueSplitUniformBenchRoot20R083P03HintChunk118 residueSplitUniformBenchRoot20R083P03HintChunk121
private def residueSplitUniformBenchRoot20R083P03HintChunk123 : LaneHints := .node 5519974113422 [5] residueSplitUniformBenchRoot20R083P03HintChunk115 residueSplitUniformBenchRoot20R083P03HintChunk122
private def residueSplitUniformBenchRoot20R083P03HintChunk124 : LaneHints := .node 5509102035086 [7] residueSplitUniformBenchRoot20R083P03HintChunk108 residueSplitUniformBenchRoot20R083P03HintChunk123
private def residueSplitUniformBenchRoot20R083P03HintChunk125 : LaneHints := .node 4409589448711 [1] residueSplitUniformBenchRoot20R083P03HintChunk93 residueSplitUniformBenchRoot20R083P03HintChunk124
private def residueSplitUniformBenchRoot20R083P03HintChunk126 : LaneHints := .node 4404355350535 [24] residueSplitUniformBenchRoot20R083P03HintChunk62 residueSplitUniformBenchRoot20R083P03HintChunk125
def residueSplitUniformBenchRoot20R083P03Hints : LaneHints := residueSplitUniformBenchRoot20R083P03HintChunk126
theorem residueSplitUniformBenchRoot20R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P03Atoms residueSplitUniformBenchRoot20R083P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P03Atoms residueSplitUniformBenchRoot20R083P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R083P01Shot22,residueSplitUniformBenchRoot20R083P03Shot1,residueSplitUniformBenchRoot20R083P01Shot7,residueSplitUniformBenchRoot20R083P01Shot9,residueSplitUniformBenchRoot20R083P01Shot26,residueSplitUniformBenchRoot20R083P01Shot31,residueSplitUniformBenchRoot20R083P01Shot2,residueSplitUniformBenchRoot20R083P01Shot25,residueSplitUniformBenchRoot20R083P01Shot28,residueSplitUniformBenchRoot20R083P01Shot56,residueSplitUniformBenchRoot20R083P03Shot6,residueSplitUniformBenchRoot20R083P03Shot9,residueSplitUniformBenchRoot20R083P01Shot14,residueSplitUniformBenchRoot20R083P03Shot30,residueSplitUniformBenchRoot20R083P03Shot38,residueSplitUniformBenchRoot20R083P01Shot23,residueSplitUniformBenchRoot20R083P01Shot27,residueSplitUniformBenchRoot20R083P01Shot50,residueSplitUniformBenchRoot20R083P01Shot57,residueSplitUniformBenchRoot20R083P01Shot63,residueSplitUniformBenchRoot20R083P01Shot42,residueSplitUniformBenchRoot20R083P03Shot39,residueSplitUniformBenchRoot20R083P03Shot54,residueSplitUniformBenchRoot20R083P01Shot4,residueSplitUniformBenchRoot20R083P01Shot6,residueSplitUniformBenchRoot20R083P01Shot8,residueSplitUniformBenchRoot20R083P01Shot75,residueSplitUniformBenchRoot20R083P01Shot0,residueSplitUniformBenchRoot20R083P01Shot1,residueSplitUniformBenchRoot20R083P03Shot31,residueSplitUniformBenchRoot20R083P01Shot33,residueSplitUniformBenchRoot20R083P01Shot35,residueSplitUniformBenchRoot20R083P03Shot61,residueSplitUniformBenchRoot20R083P01Shot65,residueSplitUniformBenchRoot20R083P03Shot46,residueSplitUniformBenchRoot20R083P01Shot45,residueSplitUniformBenchRoot20R083P03Shot74,residueSplitUniformBenchRoot20R083P01Shot3,residueSplitUniformBenchRoot20R083P01Shot12,residueSplitUniformBenchRoot20R083P01Shot21,residueSplitUniformBenchRoot20R083P03Shot47,residueSplitUniformBenchRoot20R083P03Shot64,residueSplitUniformBenchRoot20R083P01Shot74,residueSplitUniformBenchRoot20R083P03Shot88,residueSplitUniformBenchRoot20R083P01Shot34,residueSplitUniformBenchRoot20R083P01Shot40,residueSplitUniformBenchRoot20R083P03Shot51,residueSplitUniformBenchRoot20R083P03Shot77,residueSplitUniformBenchRoot20R083P03Shot85,residueSplitUniformBenchRoot20R083P03Shot86,residueSplitUniformBenchRoot20R083P01Shot81,residueSplitUniformBenchRoot20R083P02Shot56,residueSplitUniformBenchRoot20R083P01Shot32,residueSplitUniformBenchRoot20R083P03Shot40,residueSplitUniformBenchRoot20R083P01Shot60,residueSplitUniformBenchRoot20R083P01Shot82,residueSplitUniformBenchRoot20R083P01Shot85,residueSplitUniformBenchRoot20R083P01Shot29,residueSplitUniformBenchRoot20R083P03Shot78,residueSplitUniformBenchRoot20R083P01Shot76,residueSplitUniformBenchRoot20R083P01Shot83,residueSplitUniformBenchRoot20R083P01Shot10,residueSplitUniformBenchRoot20R083P01Shot11,residueSplitUniformBenchRoot20R083P01Shot13,residueSplitUniformBenchRoot20R083P01Shot16,residueSplitUniformBenchRoot20R083P01Shot17,residueSplitUniformBenchRoot20R083P01Shot18,residueSplitUniformBenchRoot20R083P01Shot19,residueSplitUniformBenchRoot20R083P01Shot20,residueSplitUniformBenchRoot20R083P01Shot36,residueSplitUniformBenchRoot20R083P01Shot37,residueSplitUniformBenchRoot20R083P01Shot41,residueSplitUniformBenchRoot20R083P01Shot52,residueSplitUniformBenchRoot20R083P01Shot53,residueSplitUniformBenchRoot20R083P01Shot54,residueSplitUniformBenchRoot20R083P01Shot59,residueSplitUniformBenchRoot20R083P01Shot66,residueSplitUniformBenchRoot20R083P04Shot104,residueSplitUniformBenchRoot20R083P01Shot91]
def residueSplitUniformBenchRoot20R083P04Atoms : List PlainAtom := [⟨7,4,128,81,(-74),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨8,4,256,81,(184),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-138),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R083P04Same : residueSplitUniformBenchRoot20R083P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R083P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R083P04HintChunk0 : LaneHints := (.node 1101592002561 [27,28] (.node 1101524901889 [78] (.node 1101524893696 [27,28] (.node 2080374784 [61,62,63,64,65,66,67,68,72,73,74,75] (.node 2013265920 [61,62,63,64,65,66,67,68,72,73,74,75] .empty .empty) .empty) (.node 1101524901888 [27,28] (.node 1101524893698 [39] .empty .empty) .empty)) (.node 1101524910081 [39] (.node 1101524910080 [38] (.node 1101524901890 [39] .empty .empty) .empty) (.node 1101592002560 [38] (.node 1101524910082 [27,28] .empty .empty) .empty))) (.node 1101592018946 [57] (.node 1101592010754 [39] (.node 1101592010752 [27,28] (.node 1101592002562 [57] .empty .empty) .empty) (.node 1101592018945 [27,28] (.node 1101592018944 [38] .empty .empty) .empty)) (.node 1101659111426 [27,28] (.node 1101659111425 [39] (.node 1101659111424 [38] .empty .empty) .empty) (.node 1101659119616 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk1 : LaneHints := (.node 1101726236673 [78] (.node 1101726220290 [39] (.node 1101659127809 [27,28] (.node 1101659127808 [38] (.node 1101659119618 [27,28] .empty .empty) .empty) (.node 1101726220288 [27,28] (.node 1101659127810 [69] .empty .empty) .empty)) (.node 1101726228482 [27,28] (.node 1101726228481 [39] (.node 1101726228480 [38] .empty .empty) .empty) (.node 1101726236672 [27,28] .empty .empty))) (.node 1101793337345 [27,28] (.node 1101793329153 [27,28] (.node 1101793329152 [38] (.node 1101726236674 [39] .empty .empty) .empty) (.node 1101793337344 [38] (.node 1101793329154 [57] .empty .empty) .empty)) (.node 1101793345538 [39] (.node 1101793345536 [27,28] (.node 1101793337346 [57] .empty .empty) .empty) (.node 1101860438016 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk2 : LaneHints := .node 1101659119617 [39] residueSplitUniformBenchRoot20R083P04HintChunk0 residueSplitUniformBenchRoot20R083P04HintChunk1
private def residueSplitUniformBenchRoot20R083P04HintChunk3 : LaneHints := (.node 2201036546052 [23] (.node 1101860454401 [39] (.node 1101860446209 [27,28] (.node 1101860446208 [38] (.node 1101860438018 [27,28] .empty .empty) .empty) (.node 1101860454400 [38] (.node 1101860446210 [69] .empty .empty) .empty)) (.node 2201036521476 [6] (.node 2201036521473 [24] (.node 1101860454402 [27,28] .empty .empty) .empty) (.node 2201036546049 [6] (.node 2201036521479 [70,54] .empty .empty) .empty))) (.node 2201103638532 [6] (.node 2201036570628 [23] (.node 2201036570625 [44] (.node 2201036546055 [24] .empty .empty) .empty) (.node 2201103638529 [37] (.node 2201036570631 [6] .empty .empty) .empty)) (.node 2201103663108 [6] (.node 2201103663105 [23] (.node 2201103638535 [45] .empty .empty) .empty) (.node 2201103663111 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk4 : LaneHints := (.node 2201170804744 [6] (.node 2201170780162 [25] (.node 2201170755586 [54] (.node 2201103687687 [71,76] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201170755592 [6] (.node 2201170755589 [24] .empty .empty) .empty)) (.node 2201170804738 [24] (.node 2201170780168 [6] (.node 2201170780165 [44] .empty .empty) .empty) (.node 2201170804741 [25] .empty .empty))) (.node 2201237872647 [44] (.node 2201237848071 [6] (.node 2201237848068 [23] (.node 2201237848065 [25] .empty .empty) .empty) (.node 2201237872644 [23] (.node 2201237872641 [6] .empty .empty) .empty)) (.node 2201237897223 [25] (.node 2201237897220 [6] (.node 2201237897217 [52] .empty .empty) .empty) (.node 2201304973313 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk5 : LaneHints := .node 2201103687681 [23] residueSplitUniformBenchRoot20R083P04HintChunk3 residueSplitUniformBenchRoot20R083P04HintChunk4
private def residueSplitUniformBenchRoot20R083P04HintChunk6 : LaneHints := .node 1101860438017 [39] residueSplitUniformBenchRoot20R083P04HintChunk2 residueSplitUniformBenchRoot20R083P04HintChunk5
private def residueSplitUniformBenchRoot20R083P04HintChunk7 : LaneHints := (.node 2201372098565 [24] (.node 2201305022468 [45] (.node 2201304997892 [37] (.node 2201304997889 [23] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201305022465 [23] (.node 2201304997895 [6] .empty .empty) .empty)) (.node 2201372073989 [52] (.node 2201372073986 [6] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372098562 [6] (.node 2201372073992 [24] .empty .empty) .empty))) (.node 2201439174660 [23] (.node 2201372123141 [25] (.node 2201372123138 [6] (.node 2201372098568 [25] .empty .empty) .empty) (.node 2201439174657 [6] (.node 2201372123144 [54] .empty .empty) .empty)) (.node 2201439199236 [23] (.node 2201439199233 [24] (.node 2201439174663 [25] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk8 : LaneHints := (.node 2201573408770 [25] (.node 2201506316289 [6] (.node 2201506291713 [6] (.node 2201439223815 [24] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201506291719 [59] (.node 2201506291716 [37] .empty .empty) .empty)) (.node 2201506340868 [45] (.node 2201506340865 [6] (.node 2201506316295 [45] .empty .empty) .empty) (.node 2201506340871 [37] .empty .empty))) (.node 2201573457922 [52] (.node 2201573433346 [24] (.node 2201573408776 [24] (.node 2201573408773 [6] .empty .empty) .empty) (.node 2201573433352 [44] (.node 2201573433349 [6] .empty .empty) .empty)) (.node 2201640501249 [24] (.node 2201573457928 [25] (.node 2201573457925 [6] .empty .empty) .empty) (.node 2201640501252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk9 : LaneHints := .node 2201439223809 [25] residueSplitUniformBenchRoot20R083P04HintChunk7 residueSplitUniformBenchRoot20R083P04HintChunk8
private def residueSplitUniformBenchRoot20R083P04HintChunk10 : LaneHints := (.node 2201707651076 [6] (.node 2201640550407 [24] (.node 2201640525831 [6] (.node 2201640525828 [23] (.node 2201640525825 [44] .empty .empty) .empty) (.node 2201640550404 [23] (.node 2201640550401 [6] .empty .empty) .empty)) (.node 2201707626503 [71,76] (.node 2201707626500 [6] (.node 2201707626497 [23] .empty .empty) .empty) (.node 2201707651073 [23] .empty .empty))) (.node 2201774727173 [25] (.node 2201707675652 [6] (.node 2201707675649 [37] (.node 2201707651079 [37] .empty .empty) .empty) (.node 2201774727170 [24] (.node 2201707675655 [45] .empty .empty) .empty)) (.node 2201774751749 [44] (.node 2201774751746 [25] (.node 2201774727176 [6] .empty .empty) .empty) (.node 2201774751752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk11 : LaneHints := (.node 2201841876999 [44] (.node 2201841852417 [52] (.node 2201841827841 [25] (.node 2201774776328 [6] (.node 2201774776325 [24] .empty .empty) .empty) (.node 2201841827847 [6] (.node 2201841827844 [23] .empty .empty) .empty)) (.node 2201841876993 [6] (.node 2201841852423 [25] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841876996 [23] .empty .empty))) (.node 2201908969479 [6] (.node 2201908944903 [6] (.node 2201908944900 [45] (.node 2201908944897 [23] .empty .empty) .empty) (.node 2201908969476 [37] (.node 2201908969473 [23] .empty .empty) .empty)) (.node 2201908994055 [6] (.node 2201908994052 [59] (.node 2201908994049 [37] .empty .empty) .empty) (.node 2201976061954 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk12 : LaneHints := .node 2201774776322 [54] residueSplitUniformBenchRoot20R083P04HintChunk10 residueSplitUniformBenchRoot20R083P04HintChunk11
private def residueSplitUniformBenchRoot20R083P04HintChunk13 : LaneHints := .node 2201640501255 [70,54] residueSplitUniformBenchRoot20R083P04HintChunk9 residueSplitUniformBenchRoot20R083P04HintChunk12
private def residueSplitUniformBenchRoot20R083P04HintChunk14 : LaneHints := .node 2201304973316 [59] residueSplitUniformBenchRoot20R083P04HintChunk6 residueSplitUniformBenchRoot20R083P04HintChunk13
private def residueSplitUniformBenchRoot20R083P04HintChunk15 : LaneHints := (.node 2202043179012 [6] (.node 2201976111109 [52] (.node 2201976086533 [24] (.node 2201976086530 [6] (.node 2201976061960 [54] .empty .empty) .empty) (.node 2201976111106 [6] (.node 2201976086536 [25] .empty .empty) .empty)) (.node 2202043154436 [23] (.node 2202043154433 [6] (.node 2201976111112 [24] .empty .empty) .empty) (.node 2202043179009 [25] (.node 2202043154439 [25] .empty .empty) .empty))) (.node 2202110279684 [45] (.node 2202043203588 [23] (.node 2202043203585 [24] (.node 2202043179015 [24] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202043203591 [6] .empty .empty) .empty)) (.node 2202110304263 [45] (.node 2202110304257 [6] (.node 2202110279687 [37] .empty .empty) .empty) (.node 2202110328833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk16 : LaneHints := (.node 3300615315463 [26] (.node 2202177404933 [6] (.node 2202177380357 [6] (.node 2202177380354 [52] (.node 2202110328839 [59] .empty .empty) .empty) (.node 2202177404930 [24] (.node 2202177380360 [25] .empty .empty) .empty)) (.node 2202177429509 [6] (.node 2202177429506 [25] (.node 2202177404936 [44] .empty .empty) .empty) (.node 2202177429512 [24] .empty .empty))) (.node 3300615462937 [55] (.node 3300615389200 [12] (.node 3300615389191 [55] (.node 3300615315472 [12] .empty .empty) .empty) (.node 3300615462928 [12] (.node 3300615389209 [26] .empty .empty) .empty)) (.node 3300816601110 [17] (.node 3300816601101 [15] (.node 3300816601092 [19] .empty .empty) .empty) (.node 3300816674820 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk17 : LaneHints := .node 2202110328836 [37] residueSplitUniformBenchRoot20R083P04HintChunk15 residueSplitUniformBenchRoot20R083P04HintChunk16
private def residueSplitUniformBenchRoot20R083P04HintChunk18 : LaneHints := (.node 3301017993241 [12] (.node 3301017919513 [12] (.node 3300816748557 [15] (.node 3300816748548 [19] (.node 3300816674838 [17] .empty .empty) .empty) (.node 3301017919504 [41] (.node 3300816748566 [17] .empty .empty) .empty)) (.node 3301017944086 [17] (.node 3301017944077 [32,33] (.node 3301017944068 [19] .empty .empty) .empty) (.node 3301017993232 [41] (.node 3301017993223 [26] .empty .empty) .empty))) (.node 3301018091524 [19] (.node 3301018017814 [17] (.node 3301018017805 [32,33] (.node 3301018017796 [19] .empty .empty) .empty) (.node 3301018066969 [12] (.node 3301018066960 [41] .empty .empty) .empty)) (.node 3301219254279 [26] (.node 3301018091542 [17] (.node 3301018091533 [32,33] .empty .empty) .empty) (.node 3301219254288 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk19 : LaneHints := (.node 3301420769293 [26] (.node 3301420621828 [19] (.node 3301219328025 [33] (.node 3301219328016 [12] (.node 3301219328007 [60] .empty .empty) .empty) (.node 3301219401753 [33] (.node 3301219401744 [12] .empty .empty) .empty)) (.node 3301420695574 [15] (.node 3301420695556 [19] (.node 3301420621846 [15] .empty .empty) .empty) (.node 3301420769284 [19] .empty .empty))) (.node 3301621956624 [41] (.node 3301621932045 [32,26] (.node 3301621932036 [19] (.node 3301420769302 [15] .empty .empty) .empty) (.node 3301621956615 [15] (.node 3301621932054 [17] .empty .empty) .empty)) (.node 3301622005773 [32] (.node 3301622005764 [19] (.node 3301621956633 [12] .empty .empty) .empty) (.node 3301622005782 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk20 : LaneHints := .node 3301219254297 [33] residueSplitUniformBenchRoot20R083P04HintChunk18 residueSplitUniformBenchRoot20R083P04HintChunk19
private def residueSplitUniformBenchRoot20R083P04HintChunk21 : LaneHints := .node 3300816674829 [15] residueSplitUniformBenchRoot20R083P04HintChunk17 residueSplitUniformBenchRoot20R083P04HintChunk20
private def residueSplitUniformBenchRoot20R083P04HintChunk22 : LaneHints := (.node 3301823348743 [33] (.node 3301622104071 [15] (.node 3301622079492 [19] (.node 3301622030361 [12] (.node 3301622030352 [41] .empty .empty) .empty) (.node 3301622079510 [17] (.node 3301622079501 [32] .empty .empty) .empty)) (.node 3301823275015 [33] (.node 3301622104089 [12] (.node 3301622104080 [41] .empty .empty) .empty) (.node 3301823275033 [60] (.node 3301823275024 [12] .empty .empty) .empty))) (.node 3302024560644 [15] (.node 3301823422471 [33] (.node 3301823348761 [55] (.node 3301823348752 [12] .empty .empty) .empty) (.node 3301823422489 [26] (.node 3301823422480 [12] .empty .empty) .empty)) (.node 3302024634381 [26] (.node 3302024634372 [15] (.node 3302024560662 [17] .empty .empty) .empty) (.node 3302024634390 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk23 : LaneHints := (.node 3302225977366 [17] (.node 3302225903638 [17] (.node 3302225879065 [12] (.node 3302225879056 [15] (.node 3302024708118 [17] .empty .empty) .empty) (.node 3302225903629 [32] (.node 3302225903620 [19] .empty .empty) .empty)) (.node 3302225977348 [19] (.node 3302225952793 [12] (.node 3302225952784 [15] .empty .empty) .empty) (.node 3302225977357 [32,26] .empty .empty))) (.node 3302226051094 [17] (.node 3302226026521 [12] (.node 3302226026512 [15] (.node 3302226026503 [26] .empty .empty) .empty) (.node 3302226051085 [32] (.node 3302226051076 [19] .empty .empty) .empty)) (.node 3302427287559 [55] (.node 3302427213849 [55] (.node 3302427213840 [12] .empty .empty) .empty) (.node 3302427287568 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk24 : LaneHints := .node 3302024708100 [15] residueSplitUniformBenchRoot20R083P04HintChunk22 residueSplitUniformBenchRoot20R083P04HintChunk23
private def residueSplitUniformBenchRoot20R083P04HintChunk25 : LaneHints := (.node 3302628728854 [17] (.node 3302628655108 [19] (.node 3302628581380 [19] (.node 3302427361296 [12] (.node 3302427361287 [26] .empty .empty) .empty) (.node 3302628581398 [17] (.node 3302628581389 [15] .empty .empty) .empty)) (.node 3302628728836 [19] (.node 3302628655126 [17] (.node 3302628655117 [15] .empty .empty) .empty) (.node 3302628728845 [15] .empty .empty))) (.node 3302829965316 [19] (.node 3302829891606 [17] (.node 3302829891597 [32,33] (.node 3302829891588 [19] .empty .empty) .empty) (.node 3302829916185 [12] (.node 3302829916176 [41] .empty .empty) .empty)) (.node 3302829989895 [26] (.node 3302829965334 [17] (.node 3302829965325 [32,33] .empty .empty) .empty) (.node 3302829989904 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk26 : LaneHints := (.node 3303031382023 [26] (.node 3303031234576 [12] (.node 3302830039062 [17] (.node 3302830039053 [32,33] (.node 3302830039044 [19] .empty .empty) .empty) (.node 3302830063641 [12] (.node 3302830063632 [41] .empty .empty) .empty)) (.node 3303031308304 [12] (.node 3303031308295 [60] (.node 3303031234585 [33] .empty .empty) .empty) (.node 3303031308313 [33] .empty .empty))) (.node 3303232593924 [19] (.node 3303232520196 [19] (.node 3303031382041 [33] (.node 3303031382032 [12] .empty .empty) .empty) (.node 3303232520214 [15] (.node 3303232520205 [26] .empty .empty) .empty)) (.node 3303232667670 [15] (.node 3303232667652 [19] (.node 3303232593942 [15] .empty .empty) .empty) (.node 3303433838599 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk27 : LaneHints := .node 3302829989913 [12] residueSplitUniformBenchRoot20R083P04HintChunk25 residueSplitUniformBenchRoot20R083P04HintChunk26
private def residueSplitUniformBenchRoot20R083P04HintChunk28 : LaneHints := .node 3302427287577 [26] residueSplitUniformBenchRoot20R083P04HintChunk24 residueSplitUniformBenchRoot20R083P04HintChunk27
private def residueSplitUniformBenchRoot20R083P04HintChunk29 : LaneHints := .node 3301622030343 [15] residueSplitUniformBenchRoot20R083P04HintChunk21 residueSplitUniformBenchRoot20R083P04HintChunk28
private def residueSplitUniformBenchRoot20R083P04HintChunk30 : LaneHints := .node 2201976061957 [25] residueSplitUniformBenchRoot20R083P04HintChunk14 residueSplitUniformBenchRoot20R083P04HintChunk29
private def residueSplitUniformBenchRoot20R083P04HintChunk31 : LaneHints := (.node 3303433986064 [41] (.node 3303433912336 [41] (.node 3303433863181 [32] (.node 3303433863172 [19] (.node 3303433838617 [12] .empty .empty) .empty) (.node 3303433912327 [15] (.node 3303433863190 [17] .empty .empty) .empty)) (.node 3303433936909 [32] (.node 3303433936900 [19] (.node 3303433912345 [12] .empty .empty) .empty) (.node 3303433986055 [15] (.node 3303433936918 [17] .empty .empty) .empty))) (.node 3303635173392 [12] (.node 3303434010637 [32,26] (.node 3303434010628 [19] (.node 3303433986073 [12] .empty .empty) .empty) (.node 3303635173383 [33] (.node 3303434010646 [17] .empty .empty) .empty)) (.node 3303635247120 [12] (.node 3303635247111 [33] (.node 3303635173401 [26] .empty .empty) .empty) (.node 3303635247129 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk32 : LaneHints := (.node 3304037851149 [32] (.node 3303836614669 [26] (.node 3303836540932 [15] (.node 3303635320857 [60] (.node 3303635320848 [12] .empty .empty) .empty) (.node 3303836614660 [15] (.node 3303836540950 [17] .empty .empty) .empty)) (.node 3303836688406 [17] (.node 3303836688388 [15] (.node 3303836614678 [17] .empty .empty) .empty) (.node 3304037851140 [19] .empty .empty))) (.node 3304037924877 [32,26] (.node 3304037875728 [15] (.node 3304037875719 [26] (.node 3304037851158 [17] .empty .empty) .empty) (.node 3304037924868 [19] (.node 3304037875737 [12] .empty .empty) .empty)) (.node 3304037949465 [12] (.node 3304037949456 [15] (.node 3304037924886 [17] .empty .empty) .empty) (.node 3304037998596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk33 : LaneHints := .node 3303635320839 [33] residueSplitUniformBenchRoot20R083P04HintChunk31 residueSplitUniformBenchRoot20R083P04HintChunk32
private def residueSplitUniformBenchRoot20R083P04HintChunk34 : LaneHints := (.node 4400127164495 [0] (.node 4400126943311 [20] (.node 3304038023193 [12] (.node 3304038023184 [15] (.node 3304037998614 [17] .empty .empty) .empty) (.node 4400126943284 [9] (.node 4400126943257 [0] .empty .empty) .empty)) (.node 4400127090749 [36] (.node 4400127090722 [21] (.node 4400127090695 [0] .empty .empty) .empty) (.node 4400127164468 [49] (.node 4400127164441 [9] .empty .empty) .empty))) (.node 4400127385679 [20] (.node 4400127311933 [0] (.node 4400127311906 [21] (.node 4400127311879 [9] .empty .empty) .empty) (.node 4400127385652 [0] (.node 4400127385625 [48] .empty .empty) .empty)) (.node 4400127533117 [9] (.node 4400127533090 [0] (.node 4400127533063 [42] .empty .empty) .empty) (.node 4400529547271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk35 : LaneHints := (.node 4400529989639 [4] (.node 4400529768482 [1] (.node 4400529694754 [4] (.node 4400529694727 [5] (.node 4400529547325 [42,56] .empty .empty) .empty) (.node 4400529768455 [4] (.node 4400529694781 [1] .empty .empty) .empty)) (.node 4400529915938 [4] (.node 4400529915911 [20,35] (.node 4400529768509 [0] .empty .empty) .empty) (.node 4400529915965 [1] .empty .empty))) (.node 4400731029511 [36] (.node 4400530137095 [20,35] (.node 4400529989693 [9] (.node 4400529989666 [1] .empty .empty) .empty) (.node 4400530137149 [1] (.node 4400530137122 [4] .empty .empty) .empty)) (.node 4400731250695 [36] (.node 4400731029565 [21] (.node 4400731029538 [5] .empty .empty) .empty) (.node 4400731250722 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk36 : LaneHints := .node 4400529547298 [1] residueSplitUniformBenchRoot20R083P04HintChunk34 residueSplitUniformBenchRoot20R083P04HintChunk35
private def residueSplitUniformBenchRoot20R083P04HintChunk37 : LaneHints := .node 3304037998605 [32] residueSplitUniformBenchRoot20R083P04HintChunk33 residueSplitUniformBenchRoot20R083P04HintChunk36
private def residueSplitUniformBenchRoot20R083P04HintChunk38 : LaneHints := (.node 4400932470851 [18] (.node 4400932249667 [18] (.node 4400731471933 [21] (.node 4400731471906 [48] (.node 4400731471879 [5] .empty .empty) .empty) (.node 4400932249640 [2] (.node 4400932249613 [3] .empty .empty) .empty)) (.node 4400932323395 [0] (.node 4400932323368 [2] (.node 4400932323341 [3] .empty .empty) .empty) (.node 4400932470824 [2] (.node 4400932470797 [3] .empty .empty) .empty))) (.node 4400932692035 [5] (.node 4400932544579 [9] (.node 4400932544552 [2] (.node 4400932544525 [3] .empty .empty) .empty) (.node 4400932692008 [2] (.node 4400932691981 [3] .empty .empty) .empty)) (.node 4400932765763 [18] (.node 4400932765736 [2] (.node 4400932765709 [3] .empty .empty) .empty) (.node 4401133633549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk39 : LaneHints := (.node 4401134075917 [22,9] (.node 4401133854760 [11] (.node 4401133707304 [10] (.node 4401133707277 [11] (.node 4401133633603 [10] .empty .empty) .empty) (.node 4401133854733 [22,58] (.node 4401133707331 [22,47] .empty .empty) .empty)) (.node 4401133928488 [10] (.node 4401133928461 [11] (.node 4401133854787 [10] .empty .empty) .empty) (.node 4401133928515 [22,47] .empty .empty))) (.node 4401536188429 [16] (.node 4401134149645 [11] (.node 4401134075971 [10] (.node 4401134075944 [11] .empty .empty) .empty) (.node 4401134149699 [5] (.node 4401134149672 [10] .empty .empty) .empty)) (.node 4401536335885 [16] (.node 4401536188483 [4] (.node 4401536188456 [1] .empty .empty) .empty) (.node 4401536335912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk40 : LaneHints := .node 4401133633576 [11] residueSplitUniformBenchRoot20R083P04HintChunk38 residueSplitUniformBenchRoot20R083P04HintChunk39
private def residueSplitUniformBenchRoot20R083P04HintChunk41 : LaneHints := (.node 4401536778280 [1] (.node 4401536557123 [0] (.node 4401536409667 [4] (.node 4401536409640 [1] (.node 4401536409613 [16] .empty .empty) .empty) (.node 4401536557096 [1] (.node 4401536557069 [16] .empty .empty) .empty)) (.node 4401536630851 [4] (.node 4401536630824 [1] (.node 4401536630797 [16] .empty .empty) .empty) (.node 4401536778253 [0] .empty .empty))) (.node 4401737531432 [0] (.node 4401737506850 [3] (.node 4401737506823 [5] (.node 4401536778307 [4] .empty .empty) .empty) (.node 4401737531405 [51] (.node 4401737506877 [2] .empty .empty) .empty)) (.node 4401737580578 [2] (.node 4401737580551 [3] (.node 4401737531459 [34] .empty .empty) .empty) (.node 4401737580605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk42 : LaneHints := (.node 4401737900045 [14] (.node 4401737752616 [14] (.node 4401737728034 [3] (.node 4401737728007 [18] (.node 4401737678888 [34] .empty .empty) .empty) (.node 4401737752589 [0] (.node 4401737728061 [2] .empty .empty) .empty)) (.node 4401737801762 [2] (.node 4401737801735 [3] (.node 4401737752643 [34] .empty .empty) .empty) (.node 4401737801789 [20,35] .empty .empty))) (.node 4401737973773 [9] (.node 4401737949191 [18] (.node 4401737900099 [5] (.node 4401737900072 [34] .empty .empty) .empty) (.node 4401737949245 [2] (.node 4401737949218 [3] .empty .empty) .empty)) (.node 4401738022919 [3] (.node 4401737973827 [0] (.node 4401737973800 [14] .empty .empty) .empty) (.node 4401738022946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk43 : LaneHints := .node 4401737678861 [5] residueSplitUniformBenchRoot20R083P04HintChunk41 residueSplitUniformBenchRoot20R083P04HintChunk42
private def residueSplitUniformBenchRoot20R083P04HintChunk44 : LaneHints := .node 4401536335939 [4] residueSplitUniformBenchRoot20R083P04HintChunk40 residueSplitUniformBenchRoot20R083P04HintChunk43
private def residueSplitUniformBenchRoot20R083P04HintChunk45 : LaneHints := .node 4400731250749 [5] residueSplitUniformBenchRoot20R083P04HintChunk37 residueSplitUniformBenchRoot20R083P04HintChunk44
private def residueSplitUniformBenchRoot20R083P04HintChunk46 : LaneHints := (.node 4401939062845 [46] (.node 4401938841661 [46] (.node 4401738121283 [50] (.node 4401738121256 [5] (.node 4401738121229 [14] .empty .empty) .empty) (.node 4401938841634 [21] (.node 4401938841607 [0] .empty .empty) .empty)) (.node 4401938989135 [20] (.node 4401938989108 [9] (.node 4401938989081 [0] .empty .empty) .empty) (.node 4401939062818 [0] (.node 4401939062791 [42] .empty .empty) .empty))) (.node 4401939284029 [0] (.node 4401939210319 [20] (.node 4401939210292 [0] (.node 4401939210265 [42] .empty .empty) .empty) (.node 4401939284002 [21] (.node 4401939283975 [9] .empty .empty) .empty)) (.node 4401939431503 [0] (.node 4401939431476 [48] (.node 4401939431449 [9] .empty .empty) .empty) (.node 4402341543943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk47 : LaneHints := (.node 4402341986311 [1] (.node 4402341765154 [5] (.node 4402341691426 [4] (.node 4402341691399 [0] (.node 4402341543997 [4] .empty .empty) .empty) (.node 4402341765127 [1] (.node 4402341691453 [1] .empty .empty) .empty)) (.node 4402341912610 [0] (.node 4402341912583 [42] (.node 4402341765181 [4] .empty .empty) .empty) (.node 4402341912637 [1] .empty .empty))) (.node 4402542862343 [36] (.node 4402342133767 [9] (.node 4402341986365 [4] (.node 4402341986338 [56] .empty .empty) .empty) (.node 4402342133821 [1] (.node 4402342133794 [4] .empty .empty) .empty)) (.node 4402543083527 [36] (.node 4402542862397 [5] (.node 4402542862370 [51] .empty .empty) .empty) (.node 4402543083554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk48 : LaneHints := .node 4402341543970 [50,56] residueSplitUniformBenchRoot20R083P04HintChunk46 residueSplitUniformBenchRoot20R083P04HintChunk47
private def residueSplitUniformBenchRoot20R083P04HintChunk49 : LaneHints := (.node 4402744442920 [3] (.node 4402744221763 [2] (.node 4402543304765 [21] (.node 4402543304738 [51] (.node 4402543304711 [5] .empty .empty) .empty) (.node 4402744221736 [3] (.node 4402744221709 [9] .empty .empty) .empty)) (.node 4402744295491 [2] (.node 4402744295464 [3] (.node 4402744295437 [18] .empty .empty) .empty) (.node 4402744442893 [0] .empty .empty))) (.node 4402744664104 [3] (.node 4402744516648 [3] (.node 4402744516621 [18] (.node 4402744442947 [2] .empty .empty) .empty) (.node 4402744664077 [18] (.node 4402744516675 [2] .empty .empty) .empty)) (.node 4402744737832 [3] (.node 4402744737805 [5] (.node 4402744664131 [2] .empty .empty) .empty) (.node 4402744737859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk50 : LaneHints := (.node 4402945785923 [11] (.node 4402945712141 [5] (.node 4402945564685 [10] (.node 4402945491011 [10] (.node 4402945490984 [11] .empty .empty) .empty) (.node 4402945564739 [11] (.node 4402945564712 [0] .empty .empty) .empty)) (.node 4402945785869 [10] (.node 4402945712195 [10] (.node 4402945712168 [11] .empty .empty) .empty) (.node 4402945785896 [9] .empty .empty))) (.node 4402946007107 [11] (.node 4402945933379 [10] (.node 4402945933352 [11] (.node 4402945933325 [47] .empty .empty) .empty) (.node 4402946007080 [58] (.node 4402946007053 [10] .empty .empty) .empty)) (.node 4403348168771 [1] (.node 4403348168744 [16] (.node 4403348168717 [4] .empty .empty) .empty) (.node 4403348316173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk51 : LaneHints := .node 4402945490957 [47] residueSplitUniformBenchRoot20R083P04HintChunk49 residueSplitUniformBenchRoot20R083P04HintChunk50
private def residueSplitUniformBenchRoot20R083P04HintChunk52 : LaneHints := .node 4402543083581 [21] residueSplitUniformBenchRoot20R083P04HintChunk48 residueSplitUniformBenchRoot20R083P04HintChunk51
private def residueSplitUniformBenchRoot20R083P04HintChunk53 : LaneHints := (.node 4403348758568 [16] (.node 4403348537384 [16] (.node 4403348389928 [0] (.node 4403348389901 [4] (.node 4403348316227 [1] .empty .empty) .empty) (.node 4403348537357 [4] (.node 4403348389955 [1] .empty .empty) .empty)) (.node 4403348611112 [16] (.node 4403348611085 [0] (.node 4403348537411 [1] .empty .empty) .empty) (.node 4403348758541 [4] (.node 4403348611139 [1] .empty .empty) .empty))) (.node 4403549577250 [3] (.node 4403549478952 [22,43] (.node 4403549478925 [5] (.node 4403348758595 [1] .empty .empty) .empty) (.node 4403549577223 [9] (.node 4403549478979 [34] .empty .empty) .empty)) (.node 4403549626408 [0] (.node 4403549626381 [34] (.node 4403549577277 [2] .empty .empty) .empty) (.node 4403549626435 [22,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk54 : LaneHints := (.node 4403549847619 [0] (.node 4403549798407 [0] (.node 4403549700109 [14] (.node 4403549651005 [3] (.node 4403549650978 [20,35] .empty .empty) .empty) (.node 4403549700163 [34] (.node 4403549700136 [5] .empty .empty) .empty)) (.node 4403549847565 [34] (.node 4403549798461 [2] (.node 4403549798434 [3] .empty .empty) .empty) (.node 4403549847592 [14] .empty .empty))) (.node 4403549921347 [5] (.node 4403549872189 [3] (.node 4403549872162 [5] (.node 4403549872135 [2] .empty .empty) .empty) (.node 4403549921320 [22,43] (.node 4403549921293 [14] .empty .empty) .empty)) (.node 4403550019645 [2] (.node 4403550019618 [3] (.node 4403550019591 [18] .empty .empty) .empty) (.node 4403550068749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk55 : LaneHints := .node 4403549650951 [2] residueSplitUniformBenchRoot20R083P04HintChunk53 residueSplitUniformBenchRoot20R083P04HintChunk54
private def residueSplitUniformBenchRoot20R083P04HintChunk56 : LaneHints := (.node 4403751043097 [0] (.node 4403750821940 [0] (.node 4403550093346 [20,35] (.node 4403550093319 [2] (.node 4403550068803 [22,43] .empty .empty) .empty) (.node 4403750821913 [49] (.node 4403550093373 [3] .empty .empty) .empty)) (.node 4403750969378 [0] (.node 4403750969351 [46] (.node 4403750821967 [20] .empty .empty) .empty) (.node 4403750969405 [9] .empty .empty))) (.node 4403751264281 [9] (.node 4403751190535 [0] (.node 4403751043151 [20] (.node 4403751043124 [9] .empty .empty) .empty) (.node 4403751190589 [36] (.node 4403751190562 [21] .empty .empty) .empty)) (.node 4403751411719 [46] (.node 4403751264335 [0] (.node 4403751264308 [42] .empty .empty) .empty) (.node 4403751411746 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk57 : LaneHints := (.node 4404153794594 [1] (.node 4404153573437 [50] (.node 4404153425981 [4] (.node 4404153425954 [0] (.node 4404153425927 [1] .empty .empty) .empty) (.node 4404153573410 [1] (.node 4404153573383 [4] .empty .empty) .empty)) (.node 4404153647165 [4] (.node 4404153647138 [20,35] (.node 4404153647111 [1] .empty .empty) .empty) (.node 4404153794567 [4] .empty .empty))) (.node 4404154015805 [5] (.node 4404153868349 [0] (.node 4404153868322 [20,35] (.node 4404153868295 [1] .empty .empty) .empty) (.node 4404154015778 [1] (.node 4404154015751 [4] .empty .empty) .empty)) (.node 4404354908221 [5] (.node 4404354908194 [49] (.node 4404354908167 [36] .empty .empty) .empty) (.node 4404355129351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk58 : LaneHints := .node 4403751411773 [0] residueSplitUniformBenchRoot20R083P04HintChunk56 residueSplitUniformBenchRoot20R083P04HintChunk57
private def residueSplitUniformBenchRoot20R083P04HintChunk59 : LaneHints := .node 4403550068776 [14] residueSplitUniformBenchRoot20R083P04HintChunk55 residueSplitUniformBenchRoot20R083P04HintChunk58
private def residueSplitUniformBenchRoot20R083P04HintChunk60 : LaneHints := .node 4403348316200 [16] residueSplitUniformBenchRoot20R083P04HintChunk52 residueSplitUniformBenchRoot20R083P04HintChunk59
private def residueSplitUniformBenchRoot20R083P04HintChunk61 : LaneHints := .node 4401738022973 [20,35] residueSplitUniformBenchRoot20R083P04HintChunk45 residueSplitUniformBenchRoot20R083P04HintChunk60
private def residueSplitUniformBenchRoot20R083P04HintChunk62 : LaneHints := .node 3303433838608 [41] residueSplitUniformBenchRoot20R083P04HintChunk30 residueSplitUniformBenchRoot20R083P04HintChunk61
private def residueSplitUniformBenchRoot20R083P04HintChunk63 : LaneHints := (.node 4404556349480 [5] (.node 4404556128296 [18] (.node 4404355350562 [5] (.node 4404355350535 [36] (.node 4404355129405 [21] .empty .empty) .empty) (.node 4404556128269 [2] (.node 4404355350589 [21] .empty .empty) .empty)) (.node 4404556202024 [9] (.node 4404556201997 [2] (.node 4404556128323 [3] .empty .empty) .empty) (.node 4404556349453 [2] (.node 4404556202051 [3] .empty .empty) .empty))) (.node 4404556570664 [18] (.node 4404556423208 [18] (.node 4404556423181 [2] (.node 4404556349507 [3] .empty .empty) .empty) (.node 4404556570637 [2] (.node 4404556423235 [3] .empty .empty) .empty)) (.node 4404556644392 [0] (.node 4404556644365 [2] (.node 4404556570691 [3] .empty .empty) .empty) (.node 4404556644419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk64 : LaneHints := (.node 4404757807171 [11] (.node 4404757733389 [11] (.node 4404757585933 [10] (.node 4404757512259 [14] (.node 4404757512232 [10] .empty .empty) .empty) (.node 4404757585987 [11] (.node 4404757585960 [5] .empty .empty) .empty)) (.node 4404757807117 [10] (.node 4404757733443 [0] (.node 4404757733416 [10] .empty .empty) .empty) (.node 4404757807144 [14] .empty .empty))) (.node 4404758028355 [11] (.node 4404757954627 [14] (.node 4404757954600 [10] (.node 4404757954573 [11] .empty .empty) .empty) (.node 4404758028328 [14] (.node 4404758028301 [10] .empty .empty) .empty)) (.node 4405160067139 [16] (.node 4405160067112 [4] (.node 4405160067085 [1] .empty .empty) .empty) (.node 4405160214541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk65 : LaneHints := .node 4404757512205 [11] residueSplitUniformBenchRoot20R083P04HintChunk63 residueSplitUniformBenchRoot20R083P04HintChunk64
private def residueSplitUniformBenchRoot20R083P04HintChunk66 : LaneHints := (.node 4405160656936 [0] (.node 4405160435752 [4] (.node 4405160288296 [4] (.node 4405160288269 [1] (.node 4405160214595 [0] .empty .empty) .empty) (.node 4405160435725 [1] (.node 4405160288323 [16] .empty .empty) .empty)) (.node 4405160509480 [4] (.node 4405160509453 [1] (.node 4405160435779 [16] .empty .empty) .empty) (.node 4405160656909 [1] (.node 4405160509507 [16] .empty .empty) .empty))) (.node 4405361410088 [14] (.node 4405361385506 [2] (.node 4405361385479 [3] (.node 4405160656963 [16] .empty .empty) .empty) (.node 4405361410061 [9] (.node 4405361385533 [18] .empty .empty) .empty)) (.node 4405361459234 [9] (.node 4405361459207 [2] (.node 4405361410115 [0] .empty .empty) .empty) (.node 4405361459261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk67 : LaneHints := (.node 4405361680445 [3] (.node 4405361631245 [43] (.node 4405361606663 [3] (.node 4405361557571 [43] (.node 4405361557544 [5] .empty .empty) .empty) (.node 4405361606717 [18] (.node 4405361606690 [2] .empty .empty) .empty)) (.node 4405361680391 [2] (.node 4405361631299 [22,9] (.node 4405361631272 [0] .empty .empty) .empty) (.node 4405361680418 [18] .empty .empty))) (.node 4405361827901 [5] (.node 4405361778755 [43] (.node 4405361778728 [22,50] (.node 4405361778701 [5] .empty .empty) .empty) (.node 4405361827874 [2] (.node 4405361827847 [3] .empty .empty) .empty)) (.node 4405361852483 [22,51] (.node 4405361852456 [14] (.node 4405361852429 [0] .empty .empty) .empty) (.node 4405361901575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk68 : LaneHints := .node 4405361557517 [14] residueSplitUniformBenchRoot20R083P04HintChunk66 residueSplitUniformBenchRoot20R083P04HintChunk67
private def residueSplitUniformBenchRoot20R083P04HintChunk69 : LaneHints := .node 4405160214568 [4] residueSplitUniformBenchRoot20R083P04HintChunk65 residueSplitUniformBenchRoot20R083P04HintChunk68
private def residueSplitUniformBenchRoot20R083P04HintChunk70 : LaneHints := (.node 4405562941474 [21] (.node 4405562720290 [0] (.node 4405361999912 [22,77] (.node 4405361999885 [14] (.node 4405361901629 [3] .empty .empty) .empty) (.node 4405562720263 [42] (.node 4405361999939 [5] .empty .empty) .empty)) (.node 4405562867764 [0] (.node 4405562867737 [48] (.node 4405562720317 [9] .empty .empty) .empty) (.node 4405562941447 [9] (.node 4405562867791 [20] .empty .empty) .empty))) (.node 4405563162658 [21] (.node 4405563088948 [49] (.node 4405563088921 [9] (.node 4405562941501 [0] .empty .empty) .empty) (.node 4405563162631 [0] (.node 4405563088975 [0] .empty .empty) .empty)) (.node 4405563310132 [9] (.node 4405563310105 [0] (.node 4405563162685 [36] .empty .empty) .empty) (.node 4405563310159 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk71 : LaneHints := (.node 4405965791293 [0] (.node 4405965643783 [20,35] (.node 4405965570055 [4] (.node 4405965422653 [1] (.node 4405965422626 [4] .empty .empty) .empty) (.node 4405965570109 [9] (.node 4405965570082 [1] .empty .empty) .empty)) (.node 4405965791239 [4] (.node 4405965643837 [1] (.node 4405965643810 [4] .empty .empty) .empty) (.node 4405965791266 [1] .empty .empty))) (.node 4405966012477 [42,56] (.node 4405965865021 [1] (.node 4405965864994 [4] (.node 4405965864967 [5] .empty .empty) .empty) (.node 4405966012450 [1] (.node 4405966012423 [0] .empty .empty) .empty)) (.node 4406166741053 [21] (.node 4406166741026 [48] (.node 4406166740999 [5] .empty .empty) .empty) (.node 4406166962183 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk72 : LaneHints := .node 4405965422599 [20,35] residueSplitUniformBenchRoot20R083P04HintChunk70 residueSplitUniformBenchRoot20R083P04HintChunk71
private def residueSplitUniformBenchRoot20R083P04HintChunk73 : LaneHints := (.node 4406368321549 [3] (.node 4406368100392 [2] (.node 4406167183394 [5] (.node 4406167183367 [36] (.node 4406166962237 [5] .empty .empty) .empty) (.node 4406368100365 [3] (.node 4406167183421 [21] .empty .empty) .empty)) (.node 4406368174120 [2] (.node 4406368174093 [3] (.node 4406368100419 [18] .empty .empty) .empty) (.node 4406368174147 [5] .empty .empty))) (.node 4406368542733 [3] (.node 4406368395277 [3] (.node 4406368321603 [9] (.node 4406368321576 [2] .empty .empty) .empty) (.node 4406368395331 [18] (.node 4406368395304 [2] .empty .empty) .empty)) (.node 4406368616461 [3] (.node 4406368542787 [0] (.node 4406368542760 [2] .empty .empty) .empty) (.node 4406368616488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk74 : LaneHints := (.node 4406569664552 [11] (.node 4406569443395 [10] (.node 4406569369667 [5] (.node 4406569369640 [10] (.node 4406569369613 [11] .empty .empty) .empty) (.node 4406569443368 [11] (.node 4406569443341 [22,9] .empty .empty) .empty)) (.node 4406569590851 [22,47] (.node 4406569590824 [10] (.node 4406569590797 [11] .empty .empty) .empty) (.node 4406569664525 [22,58] .empty .empty))) (.node 4406569885736 [11] (.node 4406569812008 [10] (.node 4406569811981 [11] (.node 4406569664579 [10] .empty .empty) .empty) (.node 4406569885709 [0] (.node 4406569812035 [22,47] .empty .empty) .empty)) (.node 4406972047400 [1] (.node 4406972047373 [0] (.node 4406569885763 [10] .empty .empty) .empty) (.node 4406972047427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk75 : LaneHints := .node 4406368616515 [18] residueSplitUniformBenchRoot20R083P04HintChunk73 residueSplitUniformBenchRoot20R083P04HintChunk74
private def residueSplitUniformBenchRoot20R083P04HintChunk76 : LaneHints := .node 4406166962210 [48] residueSplitUniformBenchRoot20R083P04HintChunk72 residueSplitUniformBenchRoot20R083P04HintChunk75
private def residueSplitUniformBenchRoot20R083P04HintChunk77 : LaneHints := .node 4405361901602 [0] residueSplitUniformBenchRoot20R083P04HintChunk69 residueSplitUniformBenchRoot20R083P04HintChunk76
private def residueSplitUniformBenchRoot20R083P04HintChunk78 : LaneHints := (.node 4406972637197 [16] (.node 4406972416013 [16] (.node 4406972268557 [16] (.node 4406972194883 [4] (.node 4406972194856 [1] .empty .empty) .empty) (.node 4406972268611 [0] (.node 4406972268584 [1] .empty .empty) .empty)) (.node 4406972489741 [16] (.node 4406972416067 [4] (.node 4406972416040 [1] .empty .empty) .empty) (.node 4406972489795 [4] (.node 4406972489768 [1] .empty .empty) .empty))) (.node 4407173455879 [3] (.node 4407173357581 [14] (.node 4406972637251 [4] (.node 4406972637224 [1] .empty .empty) .empty) (.node 4407173357635 [50] (.node 4407173357608 [5] .empty .empty) .empty)) (.node 4407173505037 [9] (.node 4407173455933 [20,35] (.node 4407173455906 [2] .empty .empty) .empty) (.node 4407173505064 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk79 : LaneHints := (.node 4407173726248 [14] (.node 4407173578819 [5] (.node 4407173529661 [2] (.node 4407173529634 [3] (.node 4407173529607 [18] .empty .empty) .empty) (.node 4407173578792 [34] (.node 4407173578765 [14] .empty .empty) .empty)) (.node 4407173677117 [20,35] (.node 4407173677090 [2] (.node 4407173677063 [3] .empty .empty) .empty) (.node 4407173726221 [0] .empty .empty))) (.node 4407173799976 [34] (.node 4407173750818 [3] (.node 4407173750791 [18] (.node 4407173726275 [34] .empty .empty) .empty) (.node 4407173799949 [5] (.node 4407173750845 [2] .empty .empty) .empty)) (.node 4407173898301 [0] (.node 4407173898274 [2] (.node 4407173898247 [3] .empty .empty) .empty) (.node 4407173947405 [51] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk80 : LaneHints := .node 4407173505091 [0] residueSplitUniformBenchRoot20R083P04HintChunk78 residueSplitUniformBenchRoot20R083P04HintChunk79
private def residueSplitUniformBenchRoot20R083P04HintChunk81 : LaneHints := (.node 4407374921753 [42] (.node 4407374700596 [48] (.node 4407173972002 [3] (.node 4407173971975 [5] (.node 4407173947459 [34] .empty .empty) .empty) (.node 4407374700569 [9] (.node 4407173972029 [2] .empty .empty) .empty)) (.node 4407374848034 [21] (.node 4407374848007 [9] (.node 4407374700623 [0] .empty .empty) .empty) (.node 4407374848061 [0] .empty .empty))) (.node 4407375142937 [0] (.node 4407375069191 [42] (.node 4407374921807 [20] (.node 4407374921780 [0] .empty .empty) .empty) (.node 4407375069245 [46] (.node 4407375069218 [0] .empty .empty) .empty)) (.node 4407375290375 [0] (.node 4407375142991 [20] (.node 4407375142964 [9] .empty .empty) .empty) (.node 4407375290402 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk82 : LaneHints := (.node 4407777673250 [5] (.node 4407777452093 [4] (.node 4407777304637 [1] (.node 4407777304610 [4] (.node 4407777304583 [9] .empty .empty) .empty) (.node 4407777452066 [56] (.node 4407777452039 [1] .empty .empty) .empty)) (.node 4407777525821 [1] (.node 4407777525794 [0] (.node 4407777525767 [42] .empty .empty) .empty) (.node 4407777673223 [1] .empty .empty))) (.node 4407777894434 [50,56] (.node 4407777746978 [4] (.node 4407777746951 [0] (.node 4407777673277 [4] .empty .empty) .empty) (.node 4407777894407 [1] (.node 4407777747005 [1] .empty .empty) .empty)) (.node 4407978786850 [51] (.node 4407978786823 [5] (.node 4407777894461 [4] .empty .empty) .empty) (.node 4407978786877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk83 : LaneHints := .node 4407375290429 [46] residueSplitUniformBenchRoot20R083P04HintChunk81 residueSplitUniformBenchRoot20R083P04HintChunk82
private def residueSplitUniformBenchRoot20R083P04HintChunk84 : LaneHints := .node 4407173947432 [0] residueSplitUniformBenchRoot20R083P04HintChunk80 residueSplitUniformBenchRoot20R083P04HintChunk83
private def residueSplitUniformBenchRoot20R083P04HintChunk85 : LaneHints := (.node 4408180228109 [18] (.node 4408180006925 [5] (.node 4407979229191 [36] (.node 4407979008061 [21] (.node 4407979008034 [5] .empty .empty) .empty) (.node 4407979229245 [5] (.node 4407979229218 [51] .empty .empty) .empty)) (.node 4408180080653 [18] (.node 4408180006979 [2] (.node 4408180006952 [3] .empty .empty) .empty) (.node 4408180080707 [2] (.node 4408180080680 [3] .empty .empty) .empty))) (.node 4408180449293 [18] (.node 4408180301837 [0] (.node 4408180228163 [2] (.node 4408180228136 [3] .empty .empty) .empty) (.node 4408180301891 [2] (.node 4408180301864 [3] .empty .empty) .empty)) (.node 4408180523021 [9] (.node 4408180449347 [2] (.node 4408180449320 [3] .empty .empty) .empty) (.node 4408180523048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk86 : LaneHints := (.node 4408381685800 [11] (.node 4408381464643 [10] (.node 4408381390915 [11] (.node 4408381390888 [58] (.node 4408381390861 [10] .empty .empty) .empty) (.node 4408381464616 [11] (.node 4408381464589 [47] .empty .empty) .empty)) (.node 4408381612099 [11] (.node 4408381612072 [9] (.node 4408381612045 [10] .empty .empty) .empty) (.node 4408381685773 [5] .empty .empty))) (.node 4408381906984 [11] (.node 4408381833256 [0] (.node 4408381833229 [10] (.node 4408381685827 [10] .empty .empty) .empty) (.node 4408381906957 [47] (.node 4408381833283 [11] .empty .empty) .empty)) (.node 4408783945768 [16] (.node 4408783945741 [4] (.node 4408381907011 [10] .empty .empty) .empty) (.node 4408783945795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk87 : LaneHints := .node 4408180523075 [2] residueSplitUniformBenchRoot20R083P04HintChunk85 residueSplitUniformBenchRoot20R083P04HintChunk86
private def residueSplitUniformBenchRoot20R083P04HintChunk88 : LaneHints := (.node 4408784388163 [1] (.node 4408784314381 [4] (.node 4408784166925 [4] (.node 4408784093251 [1] (.node 4408784093224 [16] .empty .empty) .empty) (.node 4408784166979 [1] (.node 4408784166952 [16] .empty .empty) .empty)) (.node 4408784388109 [4] (.node 4408784314435 [1] (.node 4408784314408 [0] .empty .empty) .empty) (.node 4408784388136 [16] .empty .empty))) (.node 4408985264189 [3] (.node 4408784535619 [1] (.node 4408784535592 [16] (.node 4408784535565 [4] .empty .empty) .empty) (.node 4408985264162 [20,35] (.node 4408985264135 [2] .empty .empty) .empty)) (.node 4408985288771 [22,43] (.node 4408985288744 [14] (.node 4408985288717 [0] .empty .empty) .empty) (.node 4408985337863 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk89 : LaneHints := (.node 4408985559047 [0] (.node 4408985485346 [5] (.node 4408985436200 [22,43] (.node 4408985436173 [14] (.node 4408985337917 [2] .empty .empty) .empty) (.node 4408985485319 [2] (.node 4408985436227 [5] .empty .empty) .empty)) (.node 4408985509928 [14] (.node 4408985509901 [34] (.node 4408985485373 [3] .empty .empty) .empty) (.node 4408985509955 [0] .empty .empty))) (.node 4408985706503 [2] (.node 4408985657357 [14] (.node 4408985559101 [2] (.node 4408985559074 [3] .empty .empty) .empty) (.node 4408985657411 [34] (.node 4408985657384 [5] .empty .empty) .empty)) (.node 4408985731085 [34] (.node 4408985706557 [3] (.node 4408985706530 [20,35] .empty .empty) .empty) (.node 4408985731112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk90 : LaneHints := .node 4408985337890 [3] residueSplitUniformBenchRoot20R083P04HintChunk88 residueSplitUniformBenchRoot20R083P04HintChunk89
private def residueSplitUniformBenchRoot20R083P04HintChunk91 : LaneHints := .node 4408784093197 [0] residueSplitUniformBenchRoot20R083P04HintChunk87 residueSplitUniformBenchRoot20R083P04HintChunk90
private def residueSplitUniformBenchRoot20R083P04HintChunk92 : LaneHints := .node 4407979008007 [36] residueSplitUniformBenchRoot20R083P04HintChunk84 residueSplitUniformBenchRoot20R083P04HintChunk91
private def residueSplitUniformBenchRoot20R083P04HintChunk93 : LaneHints := .node 4406972194829 [16] residueSplitUniformBenchRoot20R083P04HintChunk77 residueSplitUniformBenchRoot20R083P04HintChunk92
private def residueSplitUniformBenchRoot20R083P04HintChunk94 : LaneHints := (.node 4409186746447 [0] (.node 4408985878595 [34] (.node 4408985780285 [2] (.node 4408985780258 [3] (.node 4408985780231 [9] .empty .empty) .empty) (.node 4408985878568 [22,43] (.node 4408985878541 [5] .empty .empty) .empty)) (.node 4409186598973 [0] (.node 4409186598946 [21] (.node 4409186598919 [46] .empty .empty) .empty) (.node 4409186746420 [42] (.node 4409186746393 [9] .empty .empty) .empty))) (.node 4409186967631 [20] (.node 4409186820157 [36] (.node 4409186820130 [21] (.node 4409186820103 [0] .empty .empty) .empty) (.node 4409186967604 [9] (.node 4409186967577 [0] .empty .empty) .empty)) (.node 4409187041341 [9] (.node 4409187041314 [0] (.node 4409187041287 [46] .empty .empty) .empty) (.node 4409187188761 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk95 : LaneHints := (.node 4409589669922 [20,35] (.node 4409589448738 [20,35] (.node 4409589301282 [1] (.node 4409589301255 [4] (.node 4409187188815 [20] .empty .empty) .empty) (.node 4409589448711 [1] (.node 4409589301309 [5] .empty .empty) .empty)) (.node 4409589522466 [1] (.node 4409589522439 [4] (.node 4409589448765 [0] .empty .empty) .empty) (.node 4409589669895 [1] .empty .empty))) (.node 4409589891106 [0] (.node 4409589743650 [1] (.node 4409589743623 [4] (.node 4409589669949 [4] .empty .empty) .empty) (.node 4409589891079 [1] (.node 4409589743677 [50] .empty .empty) .empty)) (.node 4409790619682 [5] (.node 4409790619655 [36] (.node 4409589891133 [4] .empty .empty) .empty) (.node 4409790619709 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk96 : LaneHints := .node 4409187188788 [0] residueSplitUniformBenchRoot20R083P04HintChunk94 residueSplitUniformBenchRoot20R083P04HintChunk95
private def residueSplitUniformBenchRoot20R083P04HintChunk97 : LaneHints := (.node 4409992200205 [2] (.node 4409991979021 [2] (.node 4409791062023 [36] (.node 4409790840893 [21] (.node 4409790840866 [49] .empty .empty) .empty) (.node 4409791062077 [5] (.node 4409791062050 [49] .empty .empty) .empty)) (.node 4409992052749 [2] (.node 4409991979075 [3] (.node 4409991979048 [0] .empty .empty) .empty) (.node 4409992052803 [3] (.node 4409992052776 [18] .empty .empty) .empty))) (.node 4409992421389 [2] (.node 4409992273933 [2] (.node 4409992200259 [3] (.node 4409992200232 [18] .empty .empty) .empty) (.node 4409992273987 [3] (.node 4409992273960 [5] .empty .empty) .empty)) (.node 4409992495117 [2] (.node 4409992421443 [3] (.node 4409992421416 [9] .empty .empty) .empty) (.node 4409992495144 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk98 : LaneHints := (.node 4410193543208 [10] (.node 4410193322051 [14] (.node 4410193248323 [11] (.node 4410193248296 [14] (.node 4410193248269 [10] .empty .empty) .empty) (.node 4410193322024 [10] (.node 4410193321997 [11] .empty .empty) .empty)) (.node 4410193469507 [11] (.node 4410193469480 [14] (.node 4410193469453 [10] .empty .empty) .empty) (.node 4410193543181 [11] .empty .empty))) (.node 4410193764392 [10] (.node 4410193690664 [5] (.node 4410193690637 [10] (.node 4410193543235 [0] .empty .empty) .empty) (.node 4410193764365 [11] (.node 4410193690691 [11] .empty .empty) .empty)) (.node 4410595926056 [0] (.node 4410595926029 [1] (.node 4410193764419 [14] .empty .empty) .empty) (.node 4410595926083 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk99 : LaneHints := .node 4409992495171 [3] residueSplitUniformBenchRoot20R083P04HintChunk97 residueSplitUniformBenchRoot20R083P04HintChunk98
private def residueSplitUniformBenchRoot20R083P04HintChunk100 : LaneHints := .node 4409790840839 [5] residueSplitUniformBenchRoot20R083P04HintChunk96 residueSplitUniformBenchRoot20R083P04HintChunk99
private def residueSplitUniformBenchRoot20R083P04HintChunk101 : LaneHints := (.node 4410596515853 [1] (.node 4410596294669 [1] (.node 4410596147213 [1] (.node 4410596073539 [16] (.node 4410596073512 [4] .empty .empty) .empty) (.node 4410596147267 [16] (.node 4410596147240 [4] .empty .empty) .empty)) (.node 4410596368397 [1] (.node 4410596294723 [16] (.node 4410596294696 [4] .empty .empty) .empty) (.node 4410596368451 [0] (.node 4410596368424 [4] .empty .empty) .empty))) (.node 4410797334535 [2] (.node 4410797236237 [14] (.node 4410596515907 [16] (.node 4410596515880 [4] .empty .empty) .empty) (.node 4410797236291 [5] (.node 4410797236264 [22,77] .empty .empty) .empty)) (.node 4410797383693 [0] (.node 4410797334589 [3] (.node 4410797334562 [0] .empty .empty) .empty) (.node 4410797383720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk102 : LaneHints := (.node 4410797604904 [0] (.node 4410797457475 [43] (.node 4410797408317 [5] (.node 4410797408290 [2] (.node 4410797408263 [3] .empty .empty) .empty) (.node 4410797457448 [22,50] (.node 4410797457421 [5] .empty .empty) .empty)) (.node 4410797555773 [3] (.node 4410797555746 [18] (.node 4410797555719 [2] .empty .empty) .empty) (.node 4410797604877 [43] .empty .empty))) (.node 4410797678632 [5] (.node 4410797629474 [2] (.node 4410797629447 [3] (.node 4410797604931 [22,9] .empty .empty) .empty) (.node 4410797678605 [14] (.node 4410797629501 [18] .empty .empty) .empty)) (.node 4410797776930 [9] (.node 4410797776903 [2] (.node 4410797678659 [43] .empty .empty) .empty) (.node 4410797776957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk103 : LaneHints := .node 4410797383747 [22,51] residueSplitUniformBenchRoot20R083P04HintChunk101 residueSplitUniformBenchRoot20R083P04HintChunk102
private def residueSplitUniformBenchRoot20R083P04HintChunk104 : LaneHints := (.node 5501249970405 [30] (.node 5501249306691 [30] (.node 4410797850631 [3] (.node 4410797826115 [0] (.node 4410797826088 [14] .empty .empty) .empty) (.node 4410797850685 [18] (.node 4410797850658 [2] .empty .empty) .empty)) (.node 5501249970243 [31] (.node 5501249306853 [53] (.node 5501249306772 [31] .empty .empty) .empty) (.node 5501249970324 [40] .empty .empty))) (.node 5501853540521 [7] (.node 5501250633957 [31] (.node 5501250633876 [30] (.node 5501250633795 [40] .empty .empty) .empty) (.node 5501853540440 [8] (.node 5501853540359 [29] .empty .empty) .empty)) (.node 5501854204073 [7] (.node 5501854203992 [8] (.node 5501854203911 [29] .empty .empty) .empty) (.node 5501854867463 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk105 : LaneHints := (.node 5503666085949 [7] (.node 5503665422478 [8] (.node 5503665201294 [7] (.node 5503665201213 [13] (.node 5501854867625 [7] .empty .empty) .empty) (.node 5503665422397 [7] (.node 5503665201375 [8] .empty .empty) .empty)) (.node 5503665864846 [7] (.node 5503665864765 [13] (.node 5503665422559 [13] .empty .empty) .empty) (.node 5503665864927 [8] .empty .empty))) (.node 5503666749501 [7] (.node 5503666528317 [13] (.node 5503666086111 [13] (.node 5503666086030 [8] .empty .empty) .empty) (.node 5503666528479 [8] (.node 5503666528398 [7] .empty .empty) .empty)) (.node 5506685427779 [30] (.node 5503666749663 [13] (.node 5503666749582 [8] .empty .empty) .empty) (.node 5506685427860 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk106 : LaneHints := .node 5501854867544 [8] residueSplitUniformBenchRoot20R083P04HintChunk104 residueSplitUniformBenchRoot20R083P04HintChunk105
private def residueSplitUniformBenchRoot20R083P04HintChunk107 : LaneHints := .node 4410797826061 [9] residueSplitUniformBenchRoot20R083P04HintChunk103 residueSplitUniformBenchRoot20R083P04HintChunk106
private def residueSplitUniformBenchRoot20R083P04HintChunk108 : LaneHints := .node 4410596073485 [1] residueSplitUniformBenchRoot20R083P04HintChunk100 residueSplitUniformBenchRoot20R083P04HintChunk107
private def residueSplitUniformBenchRoot20R083P04HintChunk109 : LaneHints := (.node 5507289817257 [8] (.node 5506686755045 [30] (.node 5506686091493 [31] (.node 5506686091412 [30] (.node 5506686091331 [40] .empty .empty) .empty) (.node 5506686754964 [40] (.node 5506686754883 [31] .empty .empty) .empty)) (.node 5507289153705 [8] (.node 5507289153624 [29] (.node 5507289153543 [7] .empty .empty) .empty) (.node 5507289817176 [29] (.node 5507289817095 [7] .empty .empty) .empty))) (.node 5509101150431 [8] (.node 5507290480809 [8] (.node 5507290480728 [29] (.node 5507290480647 [7] .empty .empty) .empty) (.node 5509101150350 [7] (.node 5509101150269 [13] .empty .empty) .empty)) (.node 5509101371615 [7] (.node 5509101371534 [13] (.node 5509101371453 [8] .empty .empty) .empty) (.node 5509101813821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk110 : LaneHints := (.node 5512120942659 [40] (.node 5509102477454 [7] (.node 5509102035086 [13] (.node 5509102035005 [8] (.node 5509101813983 [8] .empty .empty) .empty) (.node 5509102477373 [13] (.node 5509102035167 [7] .empty .empty) .empty)) (.node 5509102698638 [13] (.node 5509102698557 [8] (.node 5509102477535 [8] .empty .empty) .empty) (.node 5509102698719 [7] .empty .empty))) (.node 5512122269763 [31] (.node 5512121606211 [30] (.node 5512120942821 [31] (.node 5512120942740 [30] .empty .empty) .empty) (.node 5512121606373 [53] (.node 5512121606292 [31] .empty .empty) .empty)) (.node 5512725176327 [8] (.node 5512122269925 [30] (.node 5512122269844 [40] .empty .empty) .empty) (.node 5512725176408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk111 : LaneHints := .node 5509101813902 [7] residueSplitUniformBenchRoot20R083P04HintChunk109 residueSplitUniformBenchRoot20R083P04HintChunk110
private def residueSplitUniformBenchRoot20R083P04HintChunk112 : LaneHints := (.node 5514537058446 [13] (.node 5512726503593 [29] (.node 5512725840041 [29] (.node 5512725839960 [7] (.node 5512725839879 [8] .empty .empty) .empty) (.node 5512726503512 [7] (.node 5512726503431 [8] .empty .empty) .empty)) (.node 5514536837343 [13] (.node 5514536837262 [8] (.node 5514536837181 [7] .empty .empty) .empty) (.node 5514537058365 [8] .empty .empty))) (.node 5514537721998 [13] (.node 5514537500814 [8] (.node 5514537500733 [7] (.node 5514537058527 [7] .empty .empty) .empty) (.node 5514537721917 [8] (.node 5514537500895 [13] .empty .empty) .empty)) (.node 5514538164366 [8] (.node 5514538164285 [7] (.node 5514537722079 [7] .empty .empty) .empty) (.node 5514538164447 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk113 : LaneHints := (.node 5517558391013 [53] (.node 5517557727299 [31] (.node 5517557063747 [40] (.node 5514538385631 [7] (.node 5514538385550 [13] .empty .empty) .empty) (.node 5517557063909 [31] (.node 5517557063828 [30] .empty .empty) .empty)) (.node 5517558390851 [30] (.node 5517557727461 [30] (.node 5517557727380 [40] .empty .empty) .empty) (.node 5517558390932 [31] .empty .empty))) (.node 5518161453225 [7] (.node 5518160789673 [7] (.node 5518160789592 [8] (.node 5518160789511 [29] .empty .empty) .empty) (.node 5518161453144 [8] (.node 5518161453063 [29] .empty .empty) .empty)) (.node 5518162116777 [7] (.node 5518162116696 [8] (.node 5518162116615 [29] .empty .empty) .empty) (.node 5519972786237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk114 : LaneHints := .node 5514538385469 [8] residueSplitUniformBenchRoot20R083P04HintChunk112 residueSplitUniformBenchRoot20R083P04HintChunk113
private def residueSplitUniformBenchRoot20R083P04HintChunk115 : LaneHints := .node 5512725176489 [29] residueSplitUniformBenchRoot20R083P04HintChunk111 residueSplitUniformBenchRoot20R083P04HintChunk114
private def residueSplitUniformBenchRoot20R083P04HintChunk116 : LaneHints := (.node 5519974113422 [8] (.node 5519973449870 [8] (.node 5519973007502 [7] (.node 5519973007421 [13] (.node 5519972786399 [13] .empty .empty) .empty) (.node 5519973449789 [7] (.node 5519973007583 [8] .empty .empty) .empty)) (.node 5519973671054 [7] (.node 5519973670973 [13] (.node 5519973449951 [13] .empty .empty) .empty) (.node 5519974113341 [7] (.node 5519973671135 [8] .empty .empty) .empty))) (.node 5522992578708 [40] (.node 5519974334606 [7] (.node 5519974334525 [13] (.node 5519974113503 [13] .empty .empty) .empty) (.node 5522992578627 [31] (.node 5519974334687 [8] .empty .empty) .empty)) (.node 5522993242260 [30] (.node 5522993242179 [40] (.node 5522992578789 [30] .empty .empty) .empty) (.node 5522993242341 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk117 : LaneHints := (.node 5523598139561 [8] (.node 5523597475847 [7] (.node 5523596812295 [7] (.node 5522993905893 [53] (.node 5522993905812 [31] .empty .empty) .empty) (.node 5523596812457 [8] (.node 5523596812376 [29] .empty .empty) .empty)) (.node 5523598139399 [7] (.node 5523597476009 [8] (.node 5523597475928 [29] .empty .empty) .empty) (.node 5523598139480 [29] .empty .empty))) (.node 5525408694495 [8] (.node 5525408473311 [7] (.node 5525408473230 [13] (.node 5525408473149 [8] .empty .empty) .empty) (.node 5525408694414 [7] (.node 5525408694333 [13] .empty .empty) .empty)) (.node 5525409136863 [7] (.node 5525409136782 [13] (.node 5525409136701 [8] .empty .empty) .empty) (.node 5525409357885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk118 : LaneHints := .node 5522993905731 [30] residueSplitUniformBenchRoot20R083P04HintChunk116 residueSplitUniformBenchRoot20R083P04HintChunk117
private def residueSplitUniformBenchRoot20R083P04HintChunk119 : LaneHints := (.node 5528429363267 [30] (.node 5525410021518 [7] (.node 5525409800334 [13] (.node 5525409800253 [8] (.node 5525409358047 [8] .empty .empty) .empty) (.node 5525410021437 [13] (.node 5525409800415 [7] .empty .empty) .empty)) (.node 5528428699796 [40] (.node 5528428699715 [31] (.node 5525410021599 [8] .empty .empty) .empty) (.node 5528428699877 [30] .empty .empty))) (.node 5529032425479 [8] (.node 5528430026819 [40] (.node 5528429363429 [53] (.node 5528429363348 [31] .empty .empty) .empty) (.node 5528430026981 [31] (.node 5528430026900 [30] .empty .empty) .empty)) (.node 5529033089031 [8] (.node 5529032425641 [29] (.node 5529032425560 [7] .empty .empty) .empty) (.node 5529033089112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk120 : LaneHints := (.node 5530845085838 [13] (.node 5530844422367 [7] (.node 5529033752745 [29] (.node 5529033752664 [7] (.node 5529033752583 [8] .empty .empty) .empty) (.node 5530844422286 [13] (.node 5530844422205 [8] .empty .empty) .empty)) (.node 5530844643551 [13] (.node 5530844643470 [8] (.node 5530844643389 [7] .empty .empty) .empty) (.node 5530845085757 [8] .empty .empty))) (.node 5530845749390 [13] (.node 5530845307022 [8] (.node 5530845306941 [7] (.node 5530845085919 [7] .empty .empty) .empty) (.node 5530845749309 [8] (.node 5530845307103 [13] .empty .empty) .empty)) (.node 5530845970574 [8] (.node 5530845970493 [7] (.node 5530845749471 [7] .empty .empty) .empty) (.node 5530845970655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R083P04HintChunk121 : LaneHints := .node 5529033089193 [29] residueSplitUniformBenchRoot20R083P04HintChunk119 residueSplitUniformBenchRoot20R083P04HintChunk120
private def residueSplitUniformBenchRoot20R083P04HintChunk122 : LaneHints := .node 5525409357966 [7] residueSplitUniformBenchRoot20R083P04HintChunk118 residueSplitUniformBenchRoot20R083P04HintChunk121
private def residueSplitUniformBenchRoot20R083P04HintChunk123 : LaneHints := .node 5519972786318 [8] residueSplitUniformBenchRoot20R083P04HintChunk115 residueSplitUniformBenchRoot20R083P04HintChunk122
private def residueSplitUniformBenchRoot20R083P04HintChunk124 : LaneHints := .node 5506685427941 [53] residueSplitUniformBenchRoot20R083P04HintChunk108 residueSplitUniformBenchRoot20R083P04HintChunk123
private def residueSplitUniformBenchRoot20R083P04HintChunk125 : LaneHints := .node 4408985731139 [22,9] residueSplitUniformBenchRoot20R083P04HintChunk93 residueSplitUniformBenchRoot20R083P04HintChunk124
private def residueSplitUniformBenchRoot20R083P04HintChunk126 : LaneHints := .node 4404355129378 [49] residueSplitUniformBenchRoot20R083P04HintChunk62 residueSplitUniformBenchRoot20R083P04HintChunk125
def residueSplitUniformBenchRoot20R083P04Hints : LaneHints := residueSplitUniformBenchRoot20R083P04HintChunk126
theorem residueSplitUniformBenchRoot20R083P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P04Atoms residueSplitUniformBenchRoot20R083P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R083P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R083P04Atoms residueSplitUniformBenchRoot20R083P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P01Boxes : List Rect := [⟨40960,41984,202752,203776⟩]
theorem residueSplitUniformBenchRoot20R083P01Packet : PacketClaim residueSplitUniformBenchRoot20R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R083P01Shots residueSplitUniformBenchRoot20R083P01Atoms residueSplitUniformBenchRoot20R083P01Same residueSplitUniformBenchRoot20R083P01Hints 5
    residueSplitUniformBenchRoot20R083P01Even residueSplitUniformBenchRoot20R083P01Odd residueSplitUniformBenchRoot20R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P02Boxes : List Rect := [⟨40960,41984,203776,204800⟩]
theorem residueSplitUniformBenchRoot20R083P02Packet : PacketClaim residueSplitUniformBenchRoot20R083P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R083P02Shots residueSplitUniformBenchRoot20R083P02Atoms residueSplitUniformBenchRoot20R083P02Same residueSplitUniformBenchRoot20R083P02Hints 4
    residueSplitUniformBenchRoot20R083P02Even residueSplitUniformBenchRoot20R083P02Odd residueSplitUniformBenchRoot20R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P03Boxes : List Rect := [⟨41984,43008,202752,203776⟩]
theorem residueSplitUniformBenchRoot20R083P03Packet : PacketClaim residueSplitUniformBenchRoot20R083P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R083P03Shots residueSplitUniformBenchRoot20R083P03Atoms residueSplitUniformBenchRoot20R083P03Same residueSplitUniformBenchRoot20R083P03Hints 5
    residueSplitUniformBenchRoot20R083P03Even residueSplitUniformBenchRoot20R083P03Odd residueSplitUniformBenchRoot20R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R083P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R083P04Boxes : List Rect := [⟨41984,43008,203776,204800⟩]
theorem residueSplitUniformBenchRoot20R083P04Packet : PacketClaim residueSplitUniformBenchRoot20R083P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R083P04Shots residueSplitUniformBenchRoot20R083P04Atoms residueSplitUniformBenchRoot20R083P04Same residueSplitUniformBenchRoot20R083P04Hints 5
    residueSplitUniformBenchRoot20R083P04Even residueSplitUniformBenchRoot20R083P04Odd residueSplitUniformBenchRoot20R083P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R083P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,202752,203776⟩)
  | 1 => decide (r = ⟨40960,41984,203776,204800⟩)
  | 2 => decide (r = ⟨41984,43008,202752,203776⟩)
  | 3 => decide (r = ⟨41984,43008,203776,204800⟩)
  | _ => false
private theorem rootShard20R083leaf (p : Nat) (box : Rect) (h : rootShard20R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R083restrict _ _ residueSplitUniformBenchRoot20R083P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R083restrict _ _ residueSplitUniformBenchRoot20R083P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R083restrict _ _ residueSplitUniformBenchRoot20R083P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R083restrict _ _ residueSplitUniformBenchRoot20R083P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R083tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R083Sound (i j : Nat) (h : (gridSquare 40960 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R083leaf p box h) a b hin)
    rootShard20R083tree (by decide +kernel) h
#print axioms rootShard20R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R083P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R083P01Shot1,residueSplitUniformBenchRoot02R083P01Shot9,residueSplitUniformBenchRoot02R083P01Shot30,residueSplitUniformBenchRoot02R083P01Shot31,residueSplitUniformBenchRoot02R083P01Shot3,residueSplitUniformBenchRoot02R083P01Shot4,residueSplitUniformBenchRoot02R083P01Shot26,residueSplitUniformBenchRoot02R083P01Shot27,residueSplitUniformBenchRoot02R083P01Shot49,residueSplitUniformBenchRoot02R083P01Shot52,residueSplitUniformBenchRoot02R083P01Shot6,residueSplitUniformBenchRoot02R083P01Shot19,residueSplitUniformBenchRoot02R083P01Shot28,residueSplitUniformBenchRoot02R083P01Shot39,residueSplitUniformBenchRoot02R083P01Shot0,residueSplitUniformBenchRoot02R083P01Shot2,residueSplitUniformBenchRoot02R083P01Shot29,residueSplitUniformBenchRoot02R083P01Shot32,residueSplitUniformBenchRoot02R083P01Shot44,residueSplitUniformBenchRoot02R083P01Shot51,residueSplitUniformBenchRoot02R083P01Shot59,residueSplitUniformBenchRoot02R083P01Shot60,residueSplitUniformBenchRoot02R083P01Shot72,residueSplitUniformBenchRoot02R083P01Shot74,residueSplitUniformBenchRoot02R083P01Shot76,residueSplitUniformBenchRoot02R083P01Shot5,residueSplitUniformBenchRoot02R083P01Shot7,residueSplitUniformBenchRoot02R083P01Shot24,residueSplitUniformBenchRoot02R083P01Shot33,residueSplitUniformBenchRoot02R083P01Shot34,residueSplitUniformBenchRoot02R083P01Shot35,residueSplitUniformBenchRoot02R083P01Shot42,residueSplitUniformBenchRoot02R083P01Shot50,residueSplitUniformBenchRoot02R083P01Shot53,residueSplitUniformBenchRoot02R083P01Shot58,residueSplitUniformBenchRoot02R083P01Shot75,residueSplitUniformBenchRoot02R083P01Shot92,residueSplitUniformBenchRoot02R083P01Shot38,residueSplitUniformBenchRoot02R083P01Shot61,residueSplitUniformBenchRoot02R083P01Shot83,residueSplitUniformBenchRoot02R083P01Shot84,residueSplitUniformBenchRoot02R083P01Shot8,residueSplitUniformBenchRoot02R083P01Shot36,residueSplitUniformBenchRoot02R083P01Shot37,residueSplitUniformBenchRoot02R083P01Shot41,residueSplitUniformBenchRoot02R083P01Shot43,residueSplitUniformBenchRoot02R083P01Shot45,residueSplitUniformBenchRoot02R083P01Shot46,residueSplitUniformBenchRoot02R083P01Shot54,residueSplitUniformBenchRoot02R083P01Shot55,residueSplitUniformBenchRoot02R083P01Shot78,residueSplitUniformBenchRoot02R083P01Shot88,residueSplitUniformBenchRoot02R083P01Shot103,residueSplitUniformBenchRoot02R083P01Shot25,residueSplitUniformBenchRoot02R083P01Shot40,residueSplitUniformBenchRoot02R083P01Shot47,residueSplitUniformBenchRoot02R083P01Shot62,residueSplitUniformBenchRoot02R083P01Shot63,residueSplitUniformBenchRoot02R083P01Shot68,residueSplitUniformBenchRoot02R083P01Shot70,residueSplitUniformBenchRoot02R083P01Shot73,residueSplitUniformBenchRoot02R083P01Shot85,residueSplitUniformBenchRoot02R083P01Shot102,residueSplitUniformBenchRoot02R083P01Shot104,residueSplitUniformBenchRoot02R083P01Shot57,residueSplitUniformBenchRoot02R083P01Shot66,residueSplitUniformBenchRoot02R083P01Shot71,residueSplitUniformBenchRoot02R083P01Shot86,residueSplitUniformBenchRoot02R083P01Shot10,residueSplitUniformBenchRoot02R083P01Shot11,residueSplitUniformBenchRoot02R083P01Shot12,residueSplitUniformBenchRoot02R083P01Shot13,residueSplitUniformBenchRoot02R083P01Shot14,residueSplitUniformBenchRoot02R083P01Shot15,residueSplitUniformBenchRoot02R083P01Shot16,residueSplitUniformBenchRoot02R083P01Shot17,residueSplitUniformBenchRoot02R083P01Shot18,residueSplitUniformBenchRoot02R083P01Shot20,residueSplitUniformBenchRoot02R083P01Shot21,residueSplitUniformBenchRoot02R083P01Shot22,residueSplitUniformBenchRoot02R083P01Shot23,residueSplitUniformBenchRoot02R083P01Shot56,residueSplitUniformBenchRoot02R083P01Shot77,residueSplitUniformBenchRoot02R083P01Shot80,residueSplitUniformBenchRoot02R083P01Shot81,residueSplitUniformBenchRoot02R083P01Shot82,residueSplitUniformBenchRoot02R083P01Shot96]
def residueSplitUniformBenchRoot02R083P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(17),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R083P01Same : residueSplitUniformBenchRoot02R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R083P01HintChunk0 : LaneHints := (.node 1101524910081 [62,63] (.node 1101524893697 [25,40] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78,79,80] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [14,17] .empty .empty)) (.node 1101524901889 [25,30] (.node 1101524901888 [14,17] .empty .empty) (.node 1101524910080 [14,17] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [30] (.node 1101592002560 [14,40] .empty .empty) (.node 1101592002562 [25,17] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010753 [25,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111425 [17] (.node 1101592018946 [25,17] (.node 1101592018945 [66] .empty .empty) (.node 1101659111424 [14,62,63] .empty .empty)) (.node 1101659119616 [14,30] (.node 1101659111426 [30,40] .empty .empty) .empty)) (.node 1101659127810 [25,30] (.node 1101659127808 [14,62,63] (.node 1101659119618 [66,40] .empty .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726220289 [25,40] (.node 1101726220288 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk2 : LaneHints := .node 1101592018944 [14,40] residueSplitUniformBenchRoot02R083P01HintChunk0 residueSplitUniformBenchRoot02R083P01HintChunk1
private def residueSplitUniformBenchRoot02R083P01HintChunk3 : LaneHints := (.node 1101793337344 [14,40] (.node 1101793329152 [14,40] (.node 1101726236672 [14,17] (.node 1101726228481 [62,63] .empty .empty) (.node 1101726236673 [25,30] .empty .empty)) (.node 1101793329154 [25,17] (.node 1101793329153 [30] .empty .empty) .empty)) (.node 1101793345537 [25,30] (.node 1101793337346 [25,17] (.node 1101793337345 [66] .empty .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438016 [14,62,63] (.node 1101793345538 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk4 : LaneHints := (.node 1101860454402 [66,40] (.node 1101860446210 [25,30] (.node 1101860446208 [14,62,63] (.node 1101860438018 [30,40] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [14,30] .empty .empty) .empty)) (.node 2201036529666 [7,42] (.node 2201036521477 [23,35,50] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [6,24] .empty .empty)) (.node 2201036537857 [4] (.node 2201036529672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk5 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot02R083P01HintChunk3 residueSplitUniformBenchRoot02R083P01HintChunk4
private def residueSplitUniformBenchRoot02R083P01HintChunk6 : LaneHints := .node 1101726228480 [14,17] residueSplitUniformBenchRoot02R083P01HintChunk2 residueSplitUniformBenchRoot02R083P01HintChunk5
private def residueSplitUniformBenchRoot02R083P01HintChunk7 : LaneHints := (.node 2201036554242 [4] (.node 2201036537864 [6,3] (.node 2201036537861 [2] (.node 2201036537860 [1] .empty .empty) (.node 2201036537863 [54] .empty .empty)) (.node 2201036546053 [23,35,50] (.node 2201036546050 [7,32,51] .empty .empty) (.node 2201036546056 [4] .empty .empty))) (.node 2201036562436 [28] (.node 2201036562433 [4] (.node 2201036554248 [1] .empty .empty) (.node 2201036562434 [7,56,57,23] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk8 : LaneHints := (.node 2201036587009 [4] (.node 2201036578818 [7,42] (.node 2201036570629 [4] (.node 2201036570626 [7,32,51] .empty .empty) (.node 2201036570632 [6,24] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201036587015 [13] (.node 2201036587012 [28] (.node 2201036587010 [7,56,57,23] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630337 [2] (.node 2201036587016 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk9 : LaneHints := .node 2201036562440 [6,3] residueSplitUniformBenchRoot02R083P01HintChunk7 residueSplitUniformBenchRoot02R083P01HintChunk8
private def residueSplitUniformBenchRoot02R083P01HintChunk10 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [2] (.node 2201103638528 [3] (.node 2201103630343 [46,47,24] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103663107 [28] (.node 2201103654919 [3] (.node 2201103654916 [2] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk11 : LaneHints := (.node 2201103687686 [1] (.node 2201103679495 [2] (.node 2201103679489 [3] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [67,52] .empty .empty)) (.node 2201103687683 [28] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201237848066 [7,51,52] (.node 2201103695876 [55] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201237848072 [6,50] (.node 2201237848069 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk12 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot02R083P01HintChunk10 residueSplitUniformBenchRoot02R083P01HintChunk11
private def residueSplitUniformBenchRoot02R083P01HintChunk13 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot02R083P01HintChunk9 residueSplitUniformBenchRoot02R083P01HintChunk12
private def residueSplitUniformBenchRoot02R083P01HintChunk14 : LaneHints := .node 2201036537858 [7,56,57,23] residueSplitUniformBenchRoot02R083P01HintChunk6 residueSplitUniformBenchRoot02R083P01HintChunk13
private def residueSplitUniformBenchRoot02R083P01HintChunk15 : LaneHints := (.node 2201237864456 [4] (.node 2201237856263 [1] (.node 2201237856260 [4] (.node 2201237856258 [7,3] .empty .empty) (.node 2201237856261 [60] .empty .empty)) (.node 2201237864450 [7,43] (.node 2201237856264 [6,2] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [28] (.node 2201237872645 [32,23,35,24] (.node 2201237872642 [7,51,52] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880834 [7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk16 : LaneHints := (.node 2201237897221 [32,23,35,24] (.node 2201237889029 [4] (.node 2201237880840 [6,2] (.node 2201237880839 [29] .empty .empty) (.node 2201237889026 [7,43] .empty .empty)) (.node 2201237897218 [4] (.node 2201237889032 [6,13] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905409 [1] (.node 2201237897224 [6,50] .empty .empty) (.node 2201237905410 [7,3] .empty .empty)) (.node 2201237905415 [29] (.node 2201237905413 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk17 : LaneHints := .node 2201237880837 [60] residueSplitUniformBenchRoot02R083P01HintChunk15 residueSplitUniformBenchRoot02R083P01HintChunk16
private def residueSplitUniformBenchRoot02R083P01HintChunk18 : LaneHints := (.node 2201304965121 [2] (.node 2201304956929 [52] (.node 2201237913605 [1] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [6,13] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304965127 [13] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973318 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk19 : LaneHints := (.node 2201304997894 [1] (.node 2201304989703 [3] (.node 2201304989697 [46,47,55] (.node 2201304981511 [46,47,67] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201305006084 [24] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk20 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot02R083P01HintChunk18 residueSplitUniformBenchRoot02R083P01HintChunk19
private def residueSplitUniformBenchRoot02R083P01HintChunk21 : LaneHints := .node 2201237905416 [6,2] residueSplitUniformBenchRoot02R083P01HintChunk17 residueSplitUniformBenchRoot02R083P01HintChunk20
private def residueSplitUniformBenchRoot02R083P01HintChunk22 : LaneHints := (.node 2201439182853 [4] (.node 2201439174661 [23,35] (.node 2201305022470 [29] (.node 2201305022467 [3] .empty .empty) (.node 2201439174658 [7,24] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [4] .empty .empty) .empty)) (.node 2201439191044 [29] (.node 2201439191041 [54] (.node 2201439182856 [6,42] .empty .empty) (.node 2201439191042 [7,2] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk23 : LaneHints := (.node 2201439215617 [1] (.node 2201439207426 [1] (.node 2201439199237 [4] (.node 2201439199234 [7,24] .empty .empty) (.node 2201439199240 [6,32,39] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [43,13] .empty .empty) .empty)) (.node 2201439215623 [4] (.node 2201439215620 [29] (.node 2201439215618 [7,2] .empty .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk24 : LaneHints := .node 2201439191048 [6,39] residueSplitUniformBenchRoot02R083P01HintChunk22 residueSplitUniformBenchRoot02R083P01HintChunk23
private def residueSplitUniformBenchRoot02R083P01HintChunk25 : LaneHints := (.node 2201439240196 [1] (.node 2201439232008 [6,42] (.node 2201439232002 [4] (.node 2201439223816 [6,32,39] .empty .empty) (.node 2201439232005 [43,13] .empty .empty)) (.node 2201439240194 [7,2] (.node 2201439240193 [13] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439240199 [4] (.node 2201439240197 [3] .empty .empty) (.node 2201439240200 [6,39] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk26 : LaneHints := (.node 2201506308100 [3] (.node 2201506299908 [3] (.node 2201506291718 [1] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299911 [55] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316288 [13] (.node 2201506308103 [46,47,59] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk27 : LaneHints := .node 2201506291712 [54] residueSplitUniformBenchRoot02R083P01HintChunk25 residueSplitUniformBenchRoot02R083P01HintChunk26
private def residueSplitUniformBenchRoot02R083P01HintChunk28 : LaneHints := .node 2201439223813 [23,35] residueSplitUniformBenchRoot02R083P01HintChunk24 residueSplitUniformBenchRoot02R083P01HintChunk27
private def residueSplitUniformBenchRoot02R083P01HintChunk29 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot02R083P01HintChunk21 residueSplitUniformBenchRoot02R083P01HintChunk28
private def residueSplitUniformBenchRoot02R083P01HintChunk30 : LaneHints := .node 2201237856257 [28] residueSplitUniformBenchRoot02R083P01HintChunk14 residueSplitUniformBenchRoot02R083P01HintChunk29
private def residueSplitUniformBenchRoot02R083P01HintChunk31 : LaneHints := (.node 2201506349060 [2] (.node 2201506340864 [1] (.node 2201506332676 [2] (.node 2201506332673 [59] .empty .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640501256 [6,24] (.node 2201640501250 [4] (.node 2201506349063 [3] .empty .empty) (.node 2201640501253 [23,35,50] .empty .empty)) (.node 2201640509442 [7,56,57,23] (.node 2201640509441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk32 : LaneHints := (.node 2201640525826 [7,32,51] (.node 2201640517634 [7,42] (.node 2201640509447 [13] (.node 2201640509445 [2] .empty .empty) (.node 2201640509448 [6,3] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [4] .empty .empty) .empty)) (.node 2201640534018 [7,56,57,23] (.node 2201640525832 [6,24] (.node 2201640525829 [4] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534020 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk33 : LaneHints := .node 2201640509444 [28] residueSplitUniformBenchRoot02R083P01HintChunk31 residueSplitUniformBenchRoot02R083P01HintChunk32
private def residueSplitUniformBenchRoot02R083P01HintChunk34 : LaneHints := (.node 2201640558593 [4] (.node 2201640550402 [7,32,51] (.node 2201640542210 [4] (.node 2201640534024 [6,3] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550405 [23,35,50] .empty .empty) .empty)) (.node 2201640558599 [54] (.node 2201640558596 [1] (.node 2201640558594 [7,56,57,23] .empty .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201640566786 [7,42] (.node 2201640558600 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk35 : LaneHints := (.node 2201707626496 [3] (.node 2201707618305 [3] (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [46,47,24] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [55] .empty .empty) .empty)) (.node 2201707634692 [67,52] (.node 2201707626502 [1] (.node 2201707626499 [28] .empty .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk36 : LaneHints := .node 2201640566792 [4] residueSplitUniformBenchRoot02R083P01HintChunk34 residueSplitUniformBenchRoot02R083P01HintChunk35
private def residueSplitUniformBenchRoot02R083P01HintChunk37 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot02R083P01HintChunk33 residueSplitUniformBenchRoot02R083P01HintChunk36
private def residueSplitUniformBenchRoot02R083P01HintChunk38 : LaneHints := (.node 2201707667457 [13] (.node 2201707651078 [2] (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) (.node 2201707651075 [28] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [2] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201841827842 [7,51,52] (.node 2201707675654 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk39 : LaneHints := (.node 2201841844228 [4] (.node 2201841836040 [6,13] (.node 2201841836034 [4] (.node 2201841827848 [6,50] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844226 [7,3] (.node 2201841844225 [1] .empty .empty) .empty)) (.node 2201841852418 [4] (.node 2201841844231 [29] (.node 2201841844229 [60] .empty .empty) (.node 2201841844232 [6,2] .empty .empty)) (.node 2201841852424 [6,50] (.node 2201841852421 [32,23,35,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk40 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot02R083P01HintChunk38 residueSplitUniformBenchRoot02R083P01HintChunk39
private def residueSplitUniformBenchRoot02R083P01HintChunk41 : LaneHints := (.node 2201841868807 [29] (.node 2201841868802 [7,3] (.node 2201841860616 [6,13] (.node 2201841860613 [4] .empty .empty) (.node 2201841868801 [28] .empty .empty)) (.node 2201841868805 [60] (.node 2201841868804 [4] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876994 [7,51,52] (.node 2201841868808 [6,2] .empty .empty) (.node 2201841876997 [32,23,35,24] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [7,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk42 : LaneHints := (.node 2201908936705 [52] (.node 2201841893381 [60] (.node 2201841893378 [7,3] (.node 2201841893377 [28] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201841893384 [6,2] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908936711 [3] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk43 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot02R083P01HintChunk41 residueSplitUniformBenchRoot02R083P01HintChunk42
private def residueSplitUniformBenchRoot02R083P01HintChunk44 : LaneHints := .node 2201841860610 [7,43] residueSplitUniformBenchRoot02R083P01HintChunk40 residueSplitUniformBenchRoot02R083P01HintChunk43
private def residueSplitUniformBenchRoot02R083P01HintChunk45 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot02R083P01HintChunk37 residueSplitUniformBenchRoot02R083P01HintChunk44
private def residueSplitUniformBenchRoot02R083P01HintChunk46 : LaneHints := (.node 2201908977665 [46,47,55] (.node 2201908961287 [2] (.node 2201908961281 [3] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [24] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977671 [3] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985863 [46,47,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk47 : LaneHints := (.node 2202043154440 [4] (.node 2201909002247 [13] (.node 2201909002241 [2] (.node 2201908994054 [29] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2202043154437 [23,35] (.node 2202043154434 [7,24] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2202043162626 [7,2] (.node 2202043162625 [13] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043162632 [6,39] (.node 2202043162631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk48 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot02R083P01HintChunk46 residueSplitUniformBenchRoot02R083P01HintChunk47
private def residueSplitUniformBenchRoot02R083P01HintChunk49 : LaneHints := (.node 2202043187202 [7,2] (.node 2202043179013 [23,35] (.node 2202043170824 [6,42] (.node 2202043170821 [43,13] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [6,32,39] .empty .empty) .empty)) (.node 2202043187208 [6,39] (.node 2202043187205 [3] (.node 2202043187204 [29] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195397 [43,13] (.node 2202043195394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk50 : LaneHints := (.node 2202043211781 [3] (.node 2202043211777 [54] (.node 2202043203589 [4] (.node 2202043203586 [7,24] .empty .empty) (.node 2202043203592 [6,32,39] .empty .empty)) (.node 2202043211780 [29] (.node 2202043211778 [7,2] .empty .empty) .empty)) (.node 2202043219973 [4] (.node 2202043211784 [6,39] (.node 2202043211783 [4] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263297 [3] (.node 2202043219976 [6,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk51 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot02R083P01HintChunk49 residueSplitUniformBenchRoot02R083P01HintChunk50
private def residueSplitUniformBenchRoot02R083P01HintChunk52 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot02R083P01HintChunk48 residueSplitUniformBenchRoot02R083P01HintChunk51
private def residueSplitUniformBenchRoot02R083P01HintChunk53 : LaneHints := (.node 2202110279686 [3] (.node 2202110271495 [3] (.node 2202110271489 [1] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [2] (.node 2202110287873 [59] .empty .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk54 : LaneHints := (.node 2202110320644 [3] (.node 2202110312452 [3] (.node 2202110304262 [3] (.node 2202110304259 [1] .empty .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [46,47,59] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328832 [54] (.node 2202110320647 [55] .empty .empty) (.node 2202110328835 [2] .empty .empty)) (.node 3300548157454 [0] (.node 3300548157445 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk55 : LaneHints := .node 2202110304256 [13] residueSplitUniformBenchRoot02R083P01HintChunk53 residueSplitUniformBenchRoot02R083P01HintChunk54
private def residueSplitUniformBenchRoot02R083P01HintChunk56 : LaneHints := (.node 3300548198411 [8] (.node 3300548182030 [44] (.node 3300548173835 [5] (.node 3300548173826 [0] .empty .empty) (.node 3300548182021 [0] .empty .empty)) (.node 3300548198402 [0] (.node 3300548182039 [5] .empty .empty) .empty)) (.node 3300548231191 [11] (.node 3300548231173 [8] (.node 3300548198420 [10] .empty .empty) (.node 3300548231182 [0] .empty .empty)) (.node 3300548247563 [8] (.node 3300548247554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk57 : LaneHints := (.node 3300548304901 [8] (.node 3300548272130 [0] (.node 3300548255758 [44] (.node 3300548255749 [0] .empty .empty) (.node 3300548255767 [11] .empty .empty)) (.node 3300548272148 [38] (.node 3300548272139 [10] .empty .empty) .empty)) (.node 3300548321291 [45] (.node 3300548304919 [11] (.node 3300548304910 [0] .empty .empty) (.node 3300548321282 [0] .empty .empty)) (.node 3300548329477 [0] (.node 3300548321300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk58 : LaneHints := .node 3300548247572 [45] residueSplitUniformBenchRoot02R083P01HintChunk56 residueSplitUniformBenchRoot02R083P01HintChunk57
private def residueSplitUniformBenchRoot02R083P01HintChunk59 : LaneHints := .node 3300548157463 [11] residueSplitUniformBenchRoot02R083P01HintChunk55 residueSplitUniformBenchRoot02R083P01HintChunk58
private def residueSplitUniformBenchRoot02R083P01HintChunk60 : LaneHints := .node 2202110263300 [59] residueSplitUniformBenchRoot02R083P01HintChunk52 residueSplitUniformBenchRoot02R083P01HintChunk59
private def residueSplitUniformBenchRoot02R083P01HintChunk61 : LaneHints := .node 2201908953092 [1] residueSplitUniformBenchRoot02R083P01HintChunk45 residueSplitUniformBenchRoot02R083P01HintChunk60
private def residueSplitUniformBenchRoot02R083P01HintChunk62 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot02R083P01HintChunk30 residueSplitUniformBenchRoot02R083P01HintChunk61
private def residueSplitUniformBenchRoot02R083P01HintChunk63 : LaneHints := (.node 3300615356417 [34] (.node 3300548345876 [19] (.node 3300548345858 [0] (.node 3300548329495 [11] .empty .empty) (.node 3300548345867 [8] .empty .empty)) (.node 3300615282698 [31] (.node 3300615282689 [34] .empty .empty) (.node 3300615282707 [16] .empty .empty))) (.node 3300615430154 [83] (.node 3300615356435 [16] (.node 3300615356426 [58] .empty .empty) (.node 3300615430145 [31] .empty .empty)) (.node 3300950802437 [48,36] (.node 3300615430163 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk64 : LaneHints := (.node 3300950876183 [48,22] (.node 3300950851607 [49] (.node 3300950851589 [19] (.node 3300950802455 [22] .empty .empty) (.node 3300950851598 [5] .empty .empty)) (.node 3300950876174 [9] (.node 3300950876165 [33,61] .empty .empty) .empty)) (.node 3300950949893 [36] (.node 3300950925326 [9] (.node 3300950925317 [5] .empty .empty) (.node 3300950925335 [19] .empty .empty)) (.node 3300950949911 [33,22] (.node 3300950949902 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk65 : LaneHints := .node 3300950802446 [9] residueSplitUniformBenchRoot02R083P01HintChunk63 residueSplitUniformBenchRoot02R083P01HintChunk64
private def residueSplitUniformBenchRoot02R083P01HintChunk66 : LaneHints := (.node 3301152169998 [11] (.node 3301152153611 [8] (.node 3300950999063 [5] (.node 3300950999054 [19] .empty .empty) (.node 3301152153602 [0] .empty .empty)) (.node 3301152169989 [0] (.node 3301152153620 [10] .empty .empty) .empty)) (.node 3301152178196 [49] (.node 3301152178178 [0] (.node 3301152170007 [5] .empty .empty) (.node 3301152178187 [41] .empty .empty)) (.node 3301152194574 [0] (.node 3301152194565 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk67 : LaneHints := (.node 3301152251906 [0] (.node 3301152243717 [0] (.node 3301152227339 [8] (.node 3301152227330 [0] .empty .empty) (.node 3301152227348 [19] .empty .empty)) (.node 3301152243735 [12,8] (.node 3301152243726 [5] .empty .empty) .empty)) (.node 3301152268302 [0] (.node 3301152251924 [41] (.node 3301152251915 [5] .empty .empty) (.node 3301152268293 [8] .empty .empty)) (.node 3301152301058 [0] (.node 3301152268311 [12,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk68 : LaneHints := .node 3301152194583 [12,37] residueSplitUniformBenchRoot02R083P01HintChunk66 residueSplitUniformBenchRoot02R083P01HintChunk67
private def residueSplitUniformBenchRoot02R083P01HintChunk69 : LaneHints := .node 3300950999045 [49] residueSplitUniformBenchRoot02R083P01HintChunk65 residueSplitUniformBenchRoot02R083P01HintChunk68
private def residueSplitUniformBenchRoot02R083P01HintChunk70 : LaneHints := (.node 3301152325652 [5] (.node 3301152317463 [12,8] (.node 3301152317445 [0] (.node 3301152301076 [38] .empty .empty) (.node 3301152317454 [11] .empty .empty)) (.node 3301152325643 [8] (.node 3301152325634 [0] .empty .empty) .empty)) (.node 3301219287041 [34] (.node 3301152342030 [0] (.node 3301152342021 [8] .empty .empty) (.node 3301152342039 [12,37] .empty .empty)) (.node 3301219287059 [16] (.node 3301219287050 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk71 : LaneHints := (.node 3301554782222 [9] (.node 3301219434506 [58] (.node 3301219360787 [16] (.node 3301219360778 [84] .empty .empty) (.node 3301219434497 [34] .empty .empty)) (.node 3301554782213 [33,36] (.node 3301219434515 [16] .empty .empty) .empty)) (.node 3301554806807 [38] (.node 3301554806789 [5] (.node 3301554782231 [22] .empty .empty) (.node 3301554806798 [10] .empty .empty)) (.node 3301554855950 [9] (.node 3301554855941 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk72 : LaneHints := .node 3301219360769 [31] residueSplitUniformBenchRoot02R083P01HintChunk70 residueSplitUniformBenchRoot02R083P01HintChunk71
private def residueSplitUniformBenchRoot02R083P01HintChunk73 : LaneHints := (.node 3301554954245 [10] (.node 3301554929669 [48,36] (.node 3301554880526 [5] (.node 3301554880517 [38] .empty .empty) (.node 3301554880535 [10] .empty .empty)) (.node 3301554929687 [33,22] (.node 3301554929678 [9] .empty .empty) .empty)) (.node 3301756117006 [0] (.node 3301554954263 [5] (.node 3301554954254 [9] .empty .empty) (.node 3301756116997 [11] .empty .empty)) (.node 3301756133378 [0] (.node 3301756117015 [12,9,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk74 : LaneHints := (.node 3301756157972 [19] (.node 3301756141591 [12,44] (.node 3301756141573 [0] (.node 3301756133396 [41] .empty .empty) (.node 3301756141582 [5] .empty .empty)) (.node 3301756157963 [8] (.node 3301756157954 [0] .empty .empty) .empty)) (.node 3301756207106 [0] (.node 3301756190734 [0] (.node 3301756190725 [11] .empty .empty) (.node 3301756190743 [12,9,64] .empty .empty)) (.node 3301756207124 [5] (.node 3301756207115 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk75 : LaneHints := .node 3301756133387 [45] residueSplitUniformBenchRoot02R083P01HintChunk73 residueSplitUniformBenchRoot02R083P01HintChunk74
private def residueSplitUniformBenchRoot02R083P01HintChunk76 : LaneHints := .node 3301554855959 [48,22] residueSplitUniformBenchRoot02R083P01HintChunk72 residueSplitUniformBenchRoot02R083P01HintChunk75
private def residueSplitUniformBenchRoot02R083P01HintChunk77 : LaneHints := .node 3301152301067 [10] residueSplitUniformBenchRoot02R083P01HintChunk69 residueSplitUniformBenchRoot02R083P01HintChunk76
private def residueSplitUniformBenchRoot02R083P01HintChunk78 : LaneHints := (.node 3301756264471 [12,9,49] (.node 3301756231691 [8] (.node 3301756215319 [5] (.node 3301756215310 [37,65] .empty .empty) (.node 3301756231682 [0] .empty .empty)) (.node 3301756264453 [11] (.node 3301756231700 [10] .empty .empty) (.node 3301756264462 [0] .empty .empty))) (.node 3301756289029 [0] (.node 3301756280843 [5] (.node 3301756280834 [0] .empty .empty) (.node 3301756280852 [45] .empty .empty)) (.node 3301756289047 [12,44] (.node 3301756289038 [37,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk79 : LaneHints := (.node 3301823315987 [16] (.node 3301823242259 [16] (.node 3301756305428 [38] (.node 3301756305419 [10] .empty .empty) (.node 3301823242241 [31] .empty .empty)) (.node 3301823315978 [31] (.node 3301823315969 [34] .empty .empty) .empty)) (.node 3302158761989 [61] (.node 3301823389706 [58] (.node 3301823389697 [34] .empty .empty) (.node 3301823389715 [16] .empty .empty)) (.node 3302158762007 [33,22] (.node 3302158761998 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk80 : LaneHints := .node 3301756305410 [0] residueSplitUniformBenchRoot02R083P01HintChunk78 residueSplitUniformBenchRoot02R083P01HintChunk79
private def residueSplitUniformBenchRoot02R083P01HintChunk81 : LaneHints := (.node 3302158884878 [10] (.node 3302158835726 [9] (.node 3302158811159 [10] (.node 3302158811150 [19] .empty .empty) (.node 3302158835717 [36] .empty .empty)) (.node 3302158884869 [19] (.node 3302158835735 [22] .empty .empty) .empty)) (.node 3302158909463 [22] (.node 3302158909445 [33,36] (.node 3302158884887 [5] .empty .empty) (.node 3302158909454 [9] .empty .empty)) (.node 3302158958606 [5] (.node 3302158958597 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk82 : LaneHints := (.node 3302360137730 [0] (.node 3302360129541 [0] (.node 3302360113163 [8] (.node 3302360113154 [0] .empty .empty) (.node 3302360113172 [19] .empty .empty)) (.node 3302360129559 [11] (.node 3302360129550 [5] .empty .empty) .empty)) (.node 3302360154126 [0] (.node 3302360137748 [5] (.node 3302360137739 [45] .empty .empty) (.node 3302360154117 [8] .empty .empty)) (.node 3302360186882 [0] (.node 3302360154135 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk83 : LaneHints := .node 3302158958615 [19] residueSplitUniformBenchRoot02R083P01HintChunk81 residueSplitUniformBenchRoot02R083P01HintChunk82
private def residueSplitUniformBenchRoot02R083P01HintChunk84 : LaneHints := .node 3302158811141 [5] residueSplitUniformBenchRoot02R083P01HintChunk80 residueSplitUniformBenchRoot02R083P01HintChunk83
private def residueSplitUniformBenchRoot02R083P01HintChunk85 : LaneHints := (.node 3302360211476 [45] (.node 3302360203287 [11] (.node 3302360203269 [0] (.node 3302360186900 [38] .empty .empty) (.node 3302360203278 [44] .empty .empty)) (.node 3302360211467 [8] (.node 3302360211458 [0] .empty .empty) .empty)) (.node 3302360260610 [0] (.node 3302360227854 [0] (.node 3302360227845 [8] .empty .empty) (.node 3302360227863 [11] .empty .empty)) (.node 3302360260628 [10] (.node 3302360260619 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk86 : LaneHints := (.node 3302360301591 [11] (.node 3302360285195 [5] (.node 3302360277015 [5] (.node 3302360277006 [44] .empty .empty) (.node 3302360285186 [0] .empty .empty)) (.node 3302360301582 [0] (.node 3302360301573 [8] .empty .empty) .empty)) (.node 3302427320321 [34] (.node 3302427246602 [83] (.node 3302427246593 [31] .empty .empty) (.node 3302427246611 [16] .empty .empty)) (.node 3302427320339 [16] (.node 3302427320330 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk87 : LaneHints := .node 3302360276997 [0] residueSplitUniformBenchRoot02R083P01HintChunk85 residueSplitUniformBenchRoot02R083P01HintChunk86
private def residueSplitUniformBenchRoot02R083P01HintChunk88 : LaneHints := (.node 3302762766350 [19] (.node 3302762741774 [9] (.node 3302427394067 [16] (.node 3302427394058 [31] .empty .empty) (.node 3302762741765 [48,36] .empty .empty)) (.node 3302762766341 [49] (.node 3302762741783 [22] .empty .empty) .empty)) (.node 3302762815511 [33,22] (.node 3302762815493 [36] (.node 3302762766359 [5] .empty .empty) (.node 3302762815502 [9] .empty .empty)) (.node 3302762840078 [9] (.node 3302762840069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk89 : LaneHints := (.node 3302964076549 [8] (.node 3302762913797 [19] (.node 3302762889230 [9] (.node 3302762889221 [33,61] .empty .empty) (.node 3302762889239 [48,22] .empty .empty)) (.node 3302762913815 [49] (.node 3302762913806 [5] .empty .empty) .empty)) (.node 3302964092939 [8] (.node 3302964076567 [12,37] (.node 3302964076558 [0] .empty .empty) (.node 3302964092930 [0] .empty .empty)) (.node 3302964101125 [0] (.node 3302964092948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk90 : LaneHints := .node 3302762840087 [19] residueSplitUniformBenchRoot02R083P01HintChunk88 residueSplitUniformBenchRoot02R083P01HintChunk89
private def residueSplitUniformBenchRoot02R083P01HintChunk91 : LaneHints := .node 3302427394049 [34] residueSplitUniformBenchRoot02R083P01HintChunk87 residueSplitUniformBenchRoot02R083P01HintChunk90
private def residueSplitUniformBenchRoot02R083P01HintChunk92 : LaneHints := .node 3302360186891 [10] residueSplitUniformBenchRoot02R083P01HintChunk84 residueSplitUniformBenchRoot02R083P01HintChunk91
private def residueSplitUniformBenchRoot02R083P01HintChunk93 : LaneHints := .node 3301756215301 [0] residueSplitUniformBenchRoot02R083P01HintChunk77 residueSplitUniformBenchRoot02R083P01HintChunk92
private def residueSplitUniformBenchRoot02R083P01HintChunk94 : LaneHints := (.node 3302964166658 [0] (.node 3302964117524 [38] (.node 3302964117506 [0] (.node 3302964101143 [12,8] .empty .empty) (.node 3302964117515 [10] .empty .empty)) (.node 3302964150286 [0] (.node 3302964150277 [8] .empty .empty) (.node 3302964150295 [12,37] .empty .empty))) (.node 3302964174862 [5] (.node 3302964166676 [41] (.node 3302964166667 [5] .empty .empty) (.node 3302964174853 [0] .empty .empty)) (.node 3302964191234 [0] (.node 3302964174871 [12,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk95 : LaneHints := (.node 3302964240404 [49] (.node 3302964224023 [12,37] (.node 3302964224005 [8] (.node 3302964191252 [19] .empty .empty) (.node 3302964224014 [0] .empty .empty)) (.node 3302964240395 [41] (.node 3302964240386 [0] .empty .empty) .empty)) (.node 3302964264962 [0] (.node 3302964248590 [11] (.node 3302964248581 [0] .empty .empty) (.node 3302964248599 [5] .empty .empty)) (.node 3302964264980 [10] (.node 3302964264971 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk96 : LaneHints := .node 3302964191243 [8] residueSplitUniformBenchRoot02R083P01HintChunk94 residueSplitUniformBenchRoot02R083P01HintChunk95
private def residueSplitUniformBenchRoot02R083P01HintChunk97 : LaneHints := (.node 3303031349258 [31] (.node 3303031275530 [84] (.node 3303031201811 [16] (.node 3303031201802 [58] .empty .empty) (.node 3303031275521 [31] .empty .empty)) (.node 3303031349249 [34] (.node 3303031275539 [16] .empty .empty) .empty)) (.node 3303366721559 [22] (.node 3303366721541 [33,36] (.node 3303031349267 [16] .empty .empty) (.node 3303366721550 [9] .empty .empty)) (.node 3303366770702 [9] (.node 3303366770693 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk98 : LaneHints := (.node 3303366868997 [61] (.node 3303366844421 [38] (.node 3303366795278 [9] (.node 3303366795269 [48,36] .empty .empty) (.node 3303366795287 [33,22] .empty .empty)) (.node 3303366844439 [10] (.node 3303366844430 [5] .empty .empty) .empty)) (.node 3303366918158 [10] (.node 3303366869015 [48,22] (.node 3303366869006 [9] .empty .empty) (.node 3303366918149 [5] .empty .empty)) (.node 3303568072706 [0] (.node 3303366918167 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk99 : LaneHints := .node 3303366770711 [5] residueSplitUniformBenchRoot02R083P01HintChunk97 residueSplitUniformBenchRoot02R083P01HintChunk98
private def residueSplitUniformBenchRoot02R083P01HintChunk100 : LaneHints := .node 3303031201793 [34] residueSplitUniformBenchRoot02R083P01HintChunk96 residueSplitUniformBenchRoot02R083P01HintChunk99
private def residueSplitUniformBenchRoot02R083P01HintChunk101 : LaneHints := (.node 3303568097300 [45] (.node 3303568089111 [12,44] (.node 3303568089093 [0] (.node 3303568072724 [38] .empty .empty) (.node 3303568089102 [37,65] .empty .empty)) (.node 3303568097291 [5] (.node 3303568097282 [0] .empty .empty) .empty)) (.node 3303568146434 [0] (.node 3303568113678 [0] (.node 3303568113669 [11] .empty .empty) (.node 3303568113687 [12,9,49] .empty .empty)) (.node 3303568146452 [10] (.node 3303568146443 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk102 : LaneHints := (.node 3303568187406 [0] (.node 3303568171019 [41] (.node 3303568162839 [5] (.node 3303568162830 [37,65] .empty .empty) (.node 3303568171010 [0] .empty .empty)) (.node 3303568187397 [11] (.node 3303568171028 [5] .empty .empty) .empty)) (.node 3303568220180 [19] (.node 3303568220162 [0] (.node 3303568187415 [12,9,64] .empty .empty) (.node 3303568220171 [8] .empty .empty)) (.node 3303568236558 [5] (.node 3303568236549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk103 : LaneHints := .node 3303568162821 [0] residueSplitUniformBenchRoot02R083P01HintChunk101 residueSplitUniformBenchRoot02R083P01HintChunk102
private def residueSplitUniformBenchRoot02R083P01HintChunk104 : LaneHints := (.node 3303635206145 [34] (.node 3303568261125 [11] (.node 3303568244747 [45] (.node 3303568244738 [0] .empty .empty) (.node 3303568244756 [41] .empty .empty)) (.node 3303568261143 [12,9,64] (.node 3303568261134 [0] .empty .empty) .empty)) (.node 3303635279882 [31] (.node 3303635206163 [16] (.node 3303635206154 [58] .empty .empty) (.node 3303635279873 [34] .empty .empty)) (.node 3303635353601 [31] (.node 3303635279891 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk105 : LaneHints := (.node 3303970775045 [33,36] (.node 3303970725893 [10] (.node 3303970701326 [9] (.node 3303970701317 [61] .empty .empty) (.node 3303970701335 [33,22] .empty .empty)) (.node 3303970725911 [19] (.node 3303970725902 [5] .empty .empty) .empty)) (.node 3303970799630 [10] (.node 3303970775063 [22] (.node 3303970775054 [9] .empty .empty) (.node 3303970799621 [19] .empty .empty)) (.node 3303970848773 [36] (.node 3303970799639 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk106 : LaneHints := .node 3303635353619 [16] residueSplitUniformBenchRoot02R083P01HintChunk104 residueSplitUniformBenchRoot02R083P01HintChunk105
private def residueSplitUniformBenchRoot02R083P01HintChunk107 : LaneHints := .node 3303568236567 [12,44] residueSplitUniformBenchRoot02R083P01HintChunk103 residueSplitUniformBenchRoot02R083P01HintChunk106
private def residueSplitUniformBenchRoot02R083P01HintChunk108 : LaneHints := .node 3303568072715 [10] residueSplitUniformBenchRoot02R083P01HintChunk100 residueSplitUniformBenchRoot02R083P01HintChunk107
private def residueSplitUniformBenchRoot02R083P01HintChunk109 : LaneHints := (.node 4400060022804 [18] (.node 3303970873367 [10] (.node 3303970873349 [5] (.node 3303970848791 [22] .empty .empty) (.node 3303970873358 [19] .empty .empty)) (.node 4400059801647 [18] (.node 4400059801620 [21] .empty .empty) (.node 4400059801674 [20] .empty .empty))) (.node 4400060244015 [21] (.node 4400060022858 [21] (.node 4400060022831 [20] .empty .empty) (.node 4400060243988 [20] .empty .empty)) (.node 4401334870026 [26] (.node 4400060244042 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk110 : LaneHints := (.node 4401335312448 [27] (.node 4401335091264 [27] (.node 4401335091210 [15] (.node 4401334870080 [15] .empty .empty) (.node 4401335091237 [81,85] .empty .empty)) (.node 4401335312421 [15] (.node 4401335312394 [26] .empty .empty) .empty)) (.node 4401872134164 [20] (.node 4401871913007 [18] (.node 4401871912980 [21] .empty .empty) (.node 4401871913034 [20] .empty .empty)) (.node 4401872134218 [18] (.node 4401872134191 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk111 : LaneHints := .node 4401334870053 [53] residueSplitUniformBenchRoot02R083P01HintChunk109 residueSplitUniformBenchRoot02R083P01HintChunk110
private def residueSplitUniformBenchRoot02R083P01HintChunk112 : LaneHints := (.node 4403147202597 [53] (.node 4403146981413 [82] (.node 4401872355402 [21] (.node 4401872355375 [20] .empty .empty) (.node 4403146981386 [15] .empty .empty)) (.node 4403147202570 [26] (.node 4403146981440 [27] .empty .empty) .empty)) (.node 4403147423808 [27] (.node 4403147423754 [26] (.node 4403147202624 [15] .empty .empty) (.node 4403147423781 [15] .empty .empty)) (.node 4403683680303 [21] (.node 4403683680276 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk113 : LaneHints := (.node 4404958748682 [15] (.node 4403684122644 [18] (.node 4403683901487 [18] (.node 4403683901460 [21] .empty .empty) (.node 4403683901514 [20] .empty .empty)) (.node 4403684122698 [21] (.node 4403684122671 [20] .empty .empty) .empty)) (.node 4404958969893 [15] (.node 4404958748736 [27] (.node 4404958748709 [86] .empty .empty) (.node 4404958969866 [26] .empty .empty)) (.node 4404959191050 [26] (.node 4404958969920 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk114 : LaneHints := .node 4403683680330 [18] residueSplitUniformBenchRoot02R083P01HintChunk112 residueSplitUniformBenchRoot02R083P01HintChunk113
private def residueSplitUniformBenchRoot02R083P01HintChunk115 : LaneHints := .node 4401872355348 [18] residueSplitUniformBenchRoot02R083P01HintChunk111 residueSplitUniformBenchRoot02R083P01HintChunk114
private def residueSplitUniformBenchRoot02R083P01HintChunk116 : LaneHints := (.node 4405496012874 [21] (.node 4405495791690 [18] (.node 4405495791636 [20] (.node 4404959191104 [15] .empty .empty) (.node 4405495791663 [21] .empty .empty)) (.node 4405496012847 [20] (.node 4405496012820 [18] .empty .empty) .empty)) (.node 4406770860042 [26] (.node 4405496234031 [18] (.node 4405496234004 [21] .empty .empty) (.node 4405496234058 [20] .empty .empty)) (.node 4406770860096 [27] (.node 4406770860069 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk117 : LaneHints := (.node 4407307558959 [20] (.node 4406771302437 [53] (.node 4406771081280 [27] (.node 4406771081253 [81,85] .empty .empty) (.node 4406771302410 [26] .empty .empty)) (.node 4407307558932 [18] (.node 4406771302464 [15] .empty .empty) .empty)) (.node 4407307780170 [18] (.node 4407307780116 [20] (.node 4407307558986 [21] .empty .empty) (.node 4407307780143 [21] .empty .empty)) (.node 4407308001327 [18] (.node 4407308001300 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk118 : LaneHints := .node 4406771081226 [15] residueSplitUniformBenchRoot02R083P01HintChunk116 residueSplitUniformBenchRoot02R083P01HintChunk117
private def residueSplitUniformBenchRoot02R083P01HintChunk119 : LaneHints := (.node 4408583069706 [15] (.node 4408582848522 [26] (.node 4408582627365 [15] (.node 4408582627338 [26] .empty .empty) (.node 4408582627392 [27] .empty .empty)) (.node 4408582848576 [15] (.node 4408582848549 [53] .empty .empty) .empty)) (.node 4409119670319 [20] (.node 4408583069760 [27] (.node 4408583069733 [82] .empty .empty) (.node 4409119670292 [18] .empty .empty)) (.node 4409119891476 [21] (.node 4409119670346 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk120 : LaneHints := (.node 4410394738752 [15] (.node 4409120112714 [18] (.node 4409120112660 [20] (.node 4409119891530 [20] .empty .empty) (.node 4409120112687 [21] .empty .empty)) (.node 4410394738725 [53] (.node 4410394738698 [26] .empty .empty) .empty)) (.node 4410395181066 [15] (.node 4410394959909 [15] (.node 4410394959882 [26] .empty .empty) (.node 4410394959936 [27] .empty .empty)) (.node 4410395181120 [27] (.node 4410395181093 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R083P01HintChunk121 : LaneHints := .node 4409119891503 [18] residueSplitUniformBenchRoot02R083P01HintChunk119 residueSplitUniformBenchRoot02R083P01HintChunk120
private def residueSplitUniformBenchRoot02R083P01HintChunk122 : LaneHints := .node 4407308001354 [20] residueSplitUniformBenchRoot02R083P01HintChunk118 residueSplitUniformBenchRoot02R083P01HintChunk121
private def residueSplitUniformBenchRoot02R083P01HintChunk123 : LaneHints := .node 4404959191077 [53] residueSplitUniformBenchRoot02R083P01HintChunk115 residueSplitUniformBenchRoot02R083P01HintChunk122
private def residueSplitUniformBenchRoot02R083P01HintChunk124 : LaneHints := .node 3303970848782 [9] residueSplitUniformBenchRoot02R083P01HintChunk108 residueSplitUniformBenchRoot02R083P01HintChunk123
private def residueSplitUniformBenchRoot02R083P01HintChunk125 : LaneHints := .node 3302964101134 [11] residueSplitUniformBenchRoot02R083P01HintChunk93 residueSplitUniformBenchRoot02R083P01HintChunk124
private def residueSplitUniformBenchRoot02R083P01HintChunk126 : LaneHints := .node 3300548329486 [5] residueSplitUniformBenchRoot02R083P01HintChunk62 residueSplitUniformBenchRoot02R083P01HintChunk125
def residueSplitUniformBenchRoot02R083P01Hints : LaneHints := residueSplitUniformBenchRoot02R083P01HintChunk126
theorem residueSplitUniformBenchRoot02R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R083P01Atoms residueSplitUniformBenchRoot02R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R083P01Atoms residueSplitUniformBenchRoot02R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R083P01Boxes : List Rect := [⟨4096,6144,202752,204800⟩]
theorem residueSplitUniformBenchRoot02R083P01Packet : PacketClaim residueSplitUniformBenchRoot02R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R083P01Shots residueSplitUniformBenchRoot02R083P01Atoms residueSplitUniformBenchRoot02R083P01Same residueSplitUniformBenchRoot02R083P01Hints 4
    residueSplitUniformBenchRoot02R083P01Even residueSplitUniformBenchRoot02R083P01Odd residueSplitUniformBenchRoot02R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,202752,204800⟩)
  | _ => false
private theorem rootShard02R083leaf (p : Nat) (box : Rect) (h : rootShard02R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R083restrict _ _ residueSplitUniformBenchRoot02R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R083tree : GridQuad := (.leaf 0)
theorem rootShard02R083Sound (i j : Nat) (h : (gridSquare 4096 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R083leaf p box h) a b hin)
    rootShard02R083tree (by decide +kernel) h
#print axioms rootShard02R083Sound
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
def rootProdBlock186Boxes : List Rect := [⟨40960,41984,202752,203776⟩,⟨40960,41984,203776,204800⟩,⟨41984,43008,202752,203776⟩,⟨41984,43008,203776,204800⟩,⟨4096,6144,202752,204800⟩]
theorem rootProdBlock186Packet : PacketClaim rootProdBlock186Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock186Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R083P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R083P01Packet (by decide +kernel)
theorem rootProdBlock186Count : (coverageCells rootProdBlock186Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock186Boxes, rectApart]
#print axioms rootProdBlock186Packet
#print axioms rootProdBlock186Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock186Boxes = [⟨40960,41984,202752,203776⟩,⟨40960,41984,203776,204800⟩,⟨41984,43008,202752,203776⟩,⟨41984,43008,203776,204800⟩,⟨4096,6144,202752,204800⟩] := rfl
example : PacketClaim rootProdBlock186Boxes := rootProdBlock186Packet
example : (coverageCells rootProdBlock186Boxes).card = 8388608 := rootProdBlock186Count
end Tetrahedral.Stage3
