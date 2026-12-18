import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary20R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-140)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R082 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R082 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P06Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R082P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R082P01Shot1,residueSplitUniformBenchRoot20R082P01Shot7,residueSplitUniformBenchRoot20R082P01Shot9,residueSplitUniformBenchRoot20R082P01Shot15,residueSplitUniformBenchRoot20R082P01Shot22,residueSplitUniformBenchRoot20R082P01Shot23,residueSplitUniformBenchRoot20R082P01Shot27,residueSplitUniformBenchRoot20R082P01Shot3,residueSplitUniformBenchRoot20R082P01Shot5,residueSplitUniformBenchRoot20R082P01Shot28,residueSplitUniformBenchRoot20R082P01Shot29,residueSplitUniformBenchRoot20R082P01Shot30,residueSplitUniformBenchRoot20R082P01Shot63,residueSplitUniformBenchRoot20R082P01Shot32,residueSplitUniformBenchRoot20R082P01Shot14,residueSplitUniformBenchRoot20R082P01Shot25,residueSplitUniformBenchRoot20R082P01Shot34,residueSplitUniformBenchRoot20R082P01Shot52,residueSplitUniformBenchRoot20R082P01Shot60,residueSplitUniformBenchRoot20R082P01Shot61,residueSplitUniformBenchRoot20R082P01Shot44,residueSplitUniformBenchRoot20R082P01Shot6,residueSplitUniformBenchRoot20R082P01Shot8,residueSplitUniformBenchRoot20R082P01Shot31,residueSplitUniformBenchRoot20R082P01Shot56,residueSplitUniformBenchRoot20R082P01Shot90,residueSplitUniformBenchRoot20R082P01Shot0,residueSplitUniformBenchRoot20R082P01Shot2,residueSplitUniformBenchRoot20R082P01Shot24,residueSplitUniformBenchRoot20R082P01Shot68,residueSplitUniformBenchRoot20R082P01Shot69,residueSplitUniformBenchRoot20R082P01Shot74,residueSplitUniformBenchRoot20R082P01Shot76,residueSplitUniformBenchRoot20R082P01Shot43,residueSplitUniformBenchRoot20R082P01Shot4,residueSplitUniformBenchRoot20R082P01Shot12,residueSplitUniformBenchRoot20R082P01Shot21,residueSplitUniformBenchRoot20R082P01Shot45,residueSplitUniformBenchRoot20R082P01Shot82,residueSplitUniformBenchRoot20R082P01Shot83,residueSplitUniformBenchRoot20R082P01Shot85,residueSplitUniformBenchRoot20R082P01Shot36,residueSplitUniformBenchRoot20R082P01Shot38,residueSplitUniformBenchRoot20R082P01Shot87,residueSplitUniformBenchRoot20R082P01Shot89,residueSplitUniformBenchRoot20R082P01Shot26,residueSplitUniformBenchRoot20R082P01Shot35,residueSplitUniformBenchRoot20R082P01Shot37,residueSplitUniformBenchRoot20R082P01Shot79,residueSplitUniformBenchRoot20R082P01Shot97,residueSplitUniformBenchRoot20R082P01Shot100,residueSplitUniformBenchRoot20R082P01Shot55,residueSplitUniformBenchRoot20R082P01Shot67,residueSplitUniformBenchRoot20R082P01Shot71,residueSplitUniformBenchRoot20R082P01Shot84,residueSplitUniformBenchRoot20R082P01Shot33,residueSplitUniformBenchRoot20R082P01Shot46,residueSplitUniformBenchRoot20R082P01Shot66,residueSplitUniformBenchRoot20R082P01Shot77,residueSplitUniformBenchRoot20R082P01Shot81,residueSplitUniformBenchRoot20R082P01Shot94,residueSplitUniformBenchRoot20R082P01Shot10,residueSplitUniformBenchRoot20R082P01Shot11,residueSplitUniformBenchRoot20R082P01Shot13,residueSplitUniformBenchRoot20R082P01Shot16,residueSplitUniformBenchRoot20R082P01Shot17,residueSplitUniformBenchRoot20R082P01Shot18,residueSplitUniformBenchRoot20R082P01Shot19,residueSplitUniformBenchRoot20R082P01Shot20,residueSplitUniformBenchRoot20R082P01Shot39,residueSplitUniformBenchRoot20R082P01Shot40,residueSplitUniformBenchRoot20R082P01Shot41,residueSplitUniformBenchRoot20R082P01Shot49,residueSplitUniformBenchRoot20R082P01Shot53,residueSplitUniformBenchRoot20R082P01Shot57,residueSplitUniformBenchRoot20R082P01Shot58,residueSplitUniformBenchRoot20R082P01Shot59,residueSplitUniformBenchRoot20R082P01Shot65,residueSplitUniformBenchRoot20R082P01Shot95,residueSplitUniformBenchRoot20R082P01Shot96,residueSplitUniformBenchRoot20R082P01Shot103]
def residueSplitUniformBenchRoot20R082P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(177),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-3),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R082P01Same : residueSplitUniformBenchRoot20R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R082P01HintChunk0 : LaneHints := (.node 1101592002561 [26,27] (.node 1101524901889 [80] (.node 1101524893696 [26,27] (.node 2080374784 [61,62,63,64,65,66,67,68,74,75,76,77] (.node 2013265920 [61,62,63,64,65,66,67,68,74,75,76,77] .empty .empty) .empty) (.node 1101524901888 [26,27] (.node 1101524893698 [36] .empty .empty) .empty)) (.node 1101524910081 [36] (.node 1101524910080 [35] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [35] (.node 1101524910082 [26,27] .empty .empty) .empty))) (.node 1101592018946 [55] (.node 1101592010754 [36] (.node 1101592010752 [26,27] (.node 1101592002562 [55] .empty .empty) .empty) (.node 1101592018945 [26,27] (.node 1101592018944 [35] .empty .empty) .empty)) (.node 1101659111426 [26,27] (.node 1101659111425 [36] (.node 1101659111424 [35] .empty .empty) .empty) (.node 1101659119616 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk1 : LaneHints := (.node 1101726236673 [80] (.node 1101726220290 [36] (.node 1101659127809 [26,27] (.node 1101659127808 [35] (.node 1101659119618 [26,27] .empty .empty) .empty) (.node 1101726220288 [26,27] (.node 1101659127810 [69] .empty .empty) .empty)) (.node 1101726228482 [26,27] (.node 1101726228481 [36] (.node 1101726228480 [35] .empty .empty) .empty) (.node 1101726236672 [26,27] .empty .empty))) (.node 1101793337345 [26,27] (.node 1101793329153 [26,27] (.node 1101793329152 [35] (.node 1101726236674 [36] .empty .empty) .empty) (.node 1101793337344 [35] (.node 1101793329154 [55] .empty .empty) .empty)) (.node 1101793345538 [36] (.node 1101793345536 [26,27] (.node 1101793337346 [55] .empty .empty) .empty) (.node 1101860438016 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk2 : LaneHints := .node 1101659119617 [36] residueSplitUniformBenchRoot20R082P01HintChunk0 residueSplitUniformBenchRoot20R082P01HintChunk1
private def residueSplitUniformBenchRoot20R082P01HintChunk3 : LaneHints := (.node 2201036546052 [46] (.node 1101860454401 [36] (.node 1101860446209 [26,27] (.node 1101860446208 [35] (.node 1101860438018 [26,27] .empty .empty) .empty) (.node 1101860454400 [35] (.node 1101860446210 [69] .empty .empty) .empty)) (.node 2201036521476 [7] (.node 2201036521473 [21] (.node 1101860454402 [26,27] .empty .empty) .empty) (.node 2201036546049 [7] (.node 2201036521479 [70,52] .empty .empty) .empty))) (.node 2201103638532 [7] (.node 2201036570628 [21] (.node 2201036570625 [47] (.node 2201036546055 [21] .empty .empty) .empty) (.node 2201103638529 [34] (.node 2201036570631 [7] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103663105 [56,57,58] (.node 2201103638535 [37] .empty .empty) .empty) (.node 2201103663111 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk4 : LaneHints := (.node 2201170804744 [7] (.node 2201170780162 [22] (.node 2201170755586 [52] (.node 2201103687687 [56,58] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [21] .empty .empty) .empty)) (.node 2201170804738 [21] (.node 2201170780168 [7] (.node 2201170780165 [47] .empty .empty) .empty) (.node 2201170804741 [22] .empty .empty))) (.node 2201237872647 [47] (.node 2201237848071 [7] (.node 2201237848068 [71,52] (.node 2201237848065 [22] .empty .empty) .empty) (.node 2201237872644 [22] (.node 2201237872641 [7] .empty .empty) .empty)) (.node 2201237897223 [22] (.node 2201237897220 [7] (.node 2201237897217 [46] .empty .empty) .empty) (.node 2201304973313 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk5 : LaneHints := .node 2201103687681 [37] residueSplitUniformBenchRoot20R082P01HintChunk3 residueSplitUniformBenchRoot20R082P01HintChunk4
private def residueSplitUniformBenchRoot20R082P01HintChunk6 : LaneHints := .node 1101860438017 [36] residueSplitUniformBenchRoot20R082P01HintChunk2 residueSplitUniformBenchRoot20R082P01HintChunk5
private def residueSplitUniformBenchRoot20R082P01HintChunk7 : LaneHints := (.node 2201372098568 [22] (.node 2201305022471 [7] (.node 2201304997895 [7] (.node 2201304997892 [34] (.node 2201304997889 [37] .empty .empty) .empty) (.node 2201305022468 [37] (.node 2201305022465 [57] .empty .empty) .empty)) (.node 2201372073992 [21] (.node 2201372073989 [46] (.node 2201372073986 [7] .empty .empty) .empty) (.node 2201372098565 [21] (.node 2201372098562 [7] .empty .empty) .empty))) (.node 2201439174663 [22] (.node 2201372123144 [72] (.node 2201372123141 [22] (.node 2201372123138 [7] .empty .empty) .empty) (.node 2201439174660 [21] (.node 2201439174657 [7] .empty .empty) .empty)) (.node 2201439199239 [7] (.node 2201439199236 [22] (.node 2201439199233 [21] .empty .empty) .empty) (.node 2201439223809 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk8 : LaneHints := (.node 2201573408776 [21] (.node 2201506340865 [7] (.node 2201506291716 [34] (.node 2201506291713 [7] (.node 2201439223815 [21] .empty .empty) .empty) (.node 2201506316295 [37] (.node 2201506316289 [7] .empty .empty) .empty)) (.node 2201573408770 [22] (.node 2201506340871 [34] (.node 2201506340868 [37] .empty .empty) .empty) (.node 2201573408773 [7] .empty .empty))) (.node 2201573457928 [22] (.node 2201573433352 [47] (.node 2201573433349 [7] (.node 2201573433346 [21] .empty .empty) .empty) (.node 2201573457925 [7] (.node 2201573457922 [46] .empty .empty) .empty)) (.node 2201640501255 [70,52] (.node 2201640501252 [7] (.node 2201640501249 [21] .empty .empty) .empty) (.node 2201640525825 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk9 : LaneHints := .node 2201439223812 [7] residueSplitUniformBenchRoot20R082P01HintChunk7 residueSplitUniformBenchRoot20R082P01HintChunk8
private def residueSplitUniformBenchRoot20R082P01HintChunk10 : LaneHints := (.node 2201707675649 [34] (.node 2201707626500 [7] (.node 2201640550404 [46] (.node 2201640550401 [7] (.node 2201640525831 [7] .empty .empty) .empty) (.node 2201707626497 [37] (.node 2201640550407 [21] .empty .empty) .empty)) (.node 2201707651076 [7] (.node 2201707651073 [56,57,58] (.node 2201707626503 [56,58] .empty .empty) .empty) (.node 2201707651079 [34] .empty .empty))) (.node 2201774751746 [22] (.node 2201774727170 [21] (.node 2201707675655 [37] (.node 2201707675652 [7] .empty .empty) .empty) (.node 2201774727176 [7] (.node 2201774727173 [22] .empty .empty) .empty)) (.node 2201774776322 [52] (.node 2201774751752 [7] (.node 2201774751749 [47] .empty .empty) .empty) (.node 2201774776325 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk11 : LaneHints := (.node 2201908944900 [37] (.node 2201841852423 [22] (.node 2201841827847 [7] (.node 2201841827844 [71,52] (.node 2201841827841 [22] .empty .empty) .empty) (.node 2201841852420 [7] (.node 2201841852417 [46] .empty .empty) .empty)) (.node 2201841876999 [47] (.node 2201841876996 [22] (.node 2201841876993 [7] .empty .empty) .empty) (.node 2201908944897 [57] .empty .empty))) (.node 2201908994055 [7] (.node 2201908969476 [34] (.node 2201908969473 [37] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908994049 [34] (.node 2201908969479 [7] .empty .empty) .empty)) (.node 2201976061960 [72] (.node 2201976061957 [22] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976086530 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk12 : LaneHints := .node 2201774776328 [7] residueSplitUniformBenchRoot20R082P01HintChunk10 residueSplitUniformBenchRoot20R082P01HintChunk11
private def residueSplitUniformBenchRoot20R082P01HintChunk13 : LaneHints := .node 2201640525828 [21] residueSplitUniformBenchRoot20R082P01HintChunk9 residueSplitUniformBenchRoot20R082P01HintChunk12
private def residueSplitUniformBenchRoot20R082P01HintChunk14 : LaneHints := .node 2201304973319 [7] residueSplitUniformBenchRoot20R082P01HintChunk6 residueSplitUniformBenchRoot20R082P01HintChunk13
private def residueSplitUniformBenchRoot20R082P01HintChunk15 : LaneHints := (.node 2202043203588 [22] (.node 2202043154436 [21] (.node 2201976111109 [46] (.node 2201976111106 [7] (.node 2201976086536 [22] .empty .empty) .empty) (.node 2202043154433 [7] (.node 2201976111112 [21] .empty .empty) .empty)) (.node 2202043179012 [7] (.node 2202043179009 [22] (.node 2202043154439 [22] .empty .empty) .empty) (.node 2202043203585 [21] (.node 2202043179015 [21] .empty .empty) .empty))) (.node 2202110304263 [37] (.node 2202110279684 [37] (.node 2202110279681 [7] (.node 2202043203591 [7] .empty .empty) .empty) (.node 2202110304257 [7] (.node 2202110279687 [34] .empty .empty) .empty)) (.node 2202177380354 [46] (.node 2202110328836 [34] (.node 2202110328833 [7] .empty .empty) .empty) (.node 2202177380357 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk16 : LaneHints := (.node 3300615389209 [25] (.node 2202177429512 [21] (.node 2202177404936 [47] (.node 2202177404933 [7] (.node 2202177404930 [21] .empty .empty) .empty) (.node 2202177429509 [7] (.node 2202177429506 [22] .empty .empty) .empty)) (.node 3300615389191 [16] (.node 3300615315472 [14] (.node 3300615315463 [16] .empty .empty) .empty) (.node 3300615389200 [14] .empty .empty))) (.node 3300816601110 [17] (.node 3300615462937 [60] (.node 3300615462928 [14] (.node 3300615462919 [16] .empty .empty) .empty) (.node 3300816601101 [15] (.node 3300816601092 [18,19] .empty .empty) .empty)) (.node 3300816650259 [32] (.node 3300816650250 [28] (.node 3300816650241 [50] .empty .empty) .empty) (.node 3300816674820 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk17 : LaneHints := .node 2202177380360 [22] residueSplitUniformBenchRoot20R082P01HintChunk15 residueSplitUniformBenchRoot20R082P01HintChunk16
private def residueSplitUniformBenchRoot20R082P01HintChunk18 : LaneHints := (.node 3301017919504 [16] (.node 3300816748557 [15] (.node 3300816723978 [28] (.node 3300816723969 [25] (.node 3300816674838 [17] .empty .empty) .empty) (.node 3300816748548 [18,19] (.node 3300816723987 [32] .empty .empty) .empty)) (.node 3300816797706 [28] (.node 3300816797697 [50] (.node 3300816748566 [17] .empty .empty) .empty) (.node 3301017919495 [53,38] (.node 3300816797715 [32] .empty .empty) .empty))) (.node 3301017993232 [16] (.node 3301017944077 [18,19] (.node 3301017944068 [31] (.node 3301017919513 [14] .empty .empty) .empty) (.node 3301017993223 [53,38,25] (.node 3301017944086 [17] .empty .empty) .empty)) (.node 3301018017805 [18,19] (.node 3301018017796 [31] (.node 3301017993241 [14] .empty .empty) .empty) (.node 3301018017814 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk19 : LaneHints := (.node 3301219328025 [32] (.node 3301219254279 [16] (.node 3301018091524 [31] (.node 3301018066969 [14] (.node 3301018066960 [16] .empty .empty) .empty) (.node 3301018091542 [17] (.node 3301018091533 [18,19] .empty .empty) .empty)) (.node 3301219328007 [16] (.node 3301219254297 [32] (.node 3301219254288 [14] .empty .empty) .empty) (.node 3301219328016 [14] .empty .empty))) (.node 3301420621828 [18,19] (.node 3301219401753 [32] (.node 3301219401744 [14] (.node 3301219401735 [16] .empty .empty) .empty) (.node 3301420572682 [28] (.node 3301420572673 [32] .empty .empty) .empty)) (.node 3301420646410 [28] (.node 3301420646401 [32] (.node 3301420621846 [15] .empty .empty) .empty) (.node 3301420646419 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk20 : LaneHints := .node 3301018066951 [53,38] residueSplitUniformBenchRoot20R082P01HintChunk18 residueSplitUniformBenchRoot20R082P01HintChunk19
private def residueSplitUniformBenchRoot20R082P01HintChunk21 : LaneHints := .node 3300816674829 [15] residueSplitUniformBenchRoot20R082P01HintChunk17 residueSplitUniformBenchRoot20R082P01HintChunk20
private def residueSplitUniformBenchRoot20R082P01HintChunk22 : LaneHints := (.node 3301621956633 [14] (.node 3301420769302 [15] (.node 3301420720138 [28] (.node 3301420720129 [32] (.node 3301420695574 [15] .empty .empty) .empty) (.node 3301420769293 [25] (.node 3301420769284 [18,19] .empty .empty) .empty)) (.node 3301621932054 [17] (.node 3301621932045 [18,19] (.node 3301621932036 [31] .empty .empty) .empty) (.node 3301621956624 [16] (.node 3301621956615 [15] .empty .empty) .empty))) (.node 3301622030361 [14] (.node 3301622005782 [17] (.node 3301622005773 [18,19] (.node 3301622005764 [31] .empty .empty) .empty) (.node 3301622030352 [16] (.node 3301622030343 [15] .empty .empty) .empty)) (.node 3301622079510 [17] (.node 3301622079501 [18,19] (.node 3301622079492 [31] .empty .empty) .empty) (.node 3301622104071 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk23 : LaneHints := (.node 3302024560644 [15] (.node 3301823348752 [14] (.node 3301823275024 [14] (.node 3301823275015 [16] (.node 3301622104089 [14] .empty .empty) .empty) (.node 3301823348743 [16] (.node 3301823275033 [78] .empty .empty) .empty)) (.node 3301823422480 [14] (.node 3301823422471 [16] (.node 3301823348761 [60] .empty .empty) .empty) (.node 3301823422489 [25] .empty .empty))) (.node 3302024634381 [25] (.node 3302024609802 [28] (.node 3302024609793 [54,25] (.node 3302024560662 [17] .empty .empty) .empty) (.node 3302024634372 [15] (.node 3302024609811 [38] .empty .empty) .empty)) (.node 3302024683530 [28] (.node 3302024683521 [54,50] (.node 3302024634390 [17] .empty .empty) .empty) (.node 3302024683539 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk24 : LaneHints := .node 3301622104080 [16] residueSplitUniformBenchRoot20R082P01HintChunk22 residueSplitUniformBenchRoot20R082P01HintChunk23
private def residueSplitUniformBenchRoot20R082P01HintChunk25 : LaneHints := (.node 3302225952793 [14] (.node 3302225879065 [14] (.node 3302024757258 [28] (.node 3302024757249 [54,50] (.node 3302024708118 [17] .empty .empty) .empty) (.node 3302225879056 [15] (.node 3302024757267 [38,25] .empty .empty) .empty)) (.node 3302225903638 [17] (.node 3302225903629 [18,19] (.node 3302225903620 [31] .empty .empty) .empty) (.node 3302225952784 [15] .empty .empty))) (.node 3302226026521 [14] (.node 3302225977366 [17] (.node 3302225977357 [18,19] (.node 3302225977348 [31] .empty .empty) .empty) (.node 3302226026512 [15] (.node 3302226026503 [25] .empty .empty) .empty)) (.node 3302226051094 [17] (.node 3302226051085 [18,19] (.node 3302226051076 [31] .empty .empty) .empty) (.node 3302427213831 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk26 : LaneHints := (.node 3302628581389 [15] (.node 3302427361296 [14] (.node 3302427287568 [14] (.node 3302427287559 [16] (.node 3302427213849 [60] .empty .empty) .empty) (.node 3302427361287 [16] (.node 3302427287577 [25] .empty .empty) .empty)) (.node 3302628532243 [32] (.node 3302628532234 [28] (.node 3302628532225 [50] .empty .empty) .empty) (.node 3302628581380 [18,19] .empty .empty))) (.node 3302628655117 [15] (.node 3302628605962 [28] (.node 3302628605953 [25] (.node 3302628581398 [17] .empty .empty) .empty) (.node 3302628655108 [18,19] (.node 3302628605971 [32] .empty .empty) .empty)) (.node 3302628679690 [28] (.node 3302628679681 [50] (.node 3302628655126 [17] .empty .empty) .empty) (.node 3302628679699 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk27 : LaneHints := .node 3302427213840 [14] residueSplitUniformBenchRoot20R082P01HintChunk25 residueSplitUniformBenchRoot20R082P01HintChunk26
private def residueSplitUniformBenchRoot20R082P01HintChunk28 : LaneHints := .node 3302024708100 [15] residueSplitUniformBenchRoot20R082P01HintChunk24 residueSplitUniformBenchRoot20R082P01HintChunk27
private def residueSplitUniformBenchRoot20R082P01HintChunk29 : LaneHints := .node 3301420695556 [18,19] residueSplitUniformBenchRoot20R082P01HintChunk21 residueSplitUniformBenchRoot20R082P01HintChunk28
private def residueSplitUniformBenchRoot20R082P01HintChunk30 : LaneHints := .node 2201976086533 [21] residueSplitUniformBenchRoot20R082P01HintChunk14 residueSplitUniformBenchRoot20R082P01HintChunk29
private def residueSplitUniformBenchRoot20R082P01HintChunk31 : LaneHints := (.node 3302829989895 [53,38,25] (.node 3302829916167 [53,38] (.node 3302829891588 [31] (.node 3302628728854 [17] (.node 3302628728845 [15] .empty .empty) .empty) (.node 3302829891606 [17] (.node 3302829891597 [18,19] .empty .empty) .empty)) (.node 3302829965316 [31] (.node 3302829916185 [14] (.node 3302829916176 [16] .empty .empty) .empty) (.node 3302829965334 [17] (.node 3302829965325 [18,19] .empty .empty) .empty))) (.node 3302830063623 [53,38] (.node 3302830039044 [31] (.node 3302829989913 [14] (.node 3302829989904 [16] .empty .empty) .empty) (.node 3302830039062 [17] (.node 3302830039053 [18,19] .empty .empty) .empty)) (.node 3303031234567 [16] (.node 3302830063641 [14] (.node 3302830063632 [16] .empty .empty) .empty) (.node 3303031234576 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk32 : LaneHints := (.node 3303232569354 [28] (.node 3303031382041 [32] (.node 3303031308313 [32] (.node 3303031308304 [14] (.node 3303031308295 [16] .empty .empty) .empty) (.node 3303031382032 [14] (.node 3303031382023 [16] .empty .empty) .empty)) (.node 3303232520214 [15] (.node 3303232520205 [25] (.node 3303232520196 [18,19] .empty .empty) .empty) (.node 3303232569345 [32] .empty .empty))) (.node 3303232667652 [18,19] (.node 3303232643073 [32] (.node 3303232593942 [15] (.node 3303232593924 [18,19] .empty .empty) .empty) (.node 3303232643091 [25] (.node 3303232643082 [28] .empty .empty) .empty)) (.node 3303232716810 [28] (.node 3303232716801 [32] (.node 3303232667670 [15] .empty .empty) .empty) (.node 3303433838599 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk33 : LaneHints := .node 3303031234585 [32] residueSplitUniformBenchRoot20R082P01HintChunk31 residueSplitUniformBenchRoot20R082P01HintChunk32
private def residueSplitUniformBenchRoot20R082P01HintChunk34 : LaneHints := (.node 3303433986064 [16] (.node 3303433912336 [16] (.node 3303433863181 [18,19] (.node 3303433863172 [31] (.node 3303433838617 [14] .empty .empty) .empty) (.node 3303433912327 [15] (.node 3303433863190 [17] .empty .empty) .empty)) (.node 3303433936909 [18,19] (.node 3303433936900 [31] (.node 3303433912345 [14] .empty .empty) .empty) (.node 3303433986055 [15] (.node 3303433936918 [17] .empty .empty) .empty))) (.node 3303635173392 [14] (.node 3303434010637 [18,19] (.node 3303434010628 [31] (.node 3303433986073 [14] .empty .empty) .empty) (.node 3303635173383 [16] (.node 3303434010646 [17] .empty .empty) .empty)) (.node 3303635247120 [14] (.node 3303635247111 [16] (.node 3303635173401 [25] .empty .empty) .empty) (.node 3303635247129 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk35 : LaneHints := (.node 3303836614660 [15] (.node 3303836540932 [15] (.node 3303836491777 [54,50] (.node 3303635320857 [78] (.node 3303635320848 [14] .empty .empty) .empty) (.node 3303836491795 [38,25] (.node 3303836491786 [28] .empty .empty) .empty)) (.node 3303836565514 [28] (.node 3303836565505 [54,50] (.node 3303836540950 [17] .empty .empty) .empty) (.node 3303836565523 [38] .empty .empty))) (.node 3303836688388 [15] (.node 3303836639233 [54,25] (.node 3303836614678 [17] (.node 3303836614669 [25] .empty .empty) .empty) (.node 3303836639251 [38] (.node 3303836639242 [28] .empty .empty) .empty)) (.node 3304037851149 [18,19] (.node 3304037851140 [31] (.node 3303836688406 [17] .empty .empty) .empty) (.node 3304037851158 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk36 : LaneHints := .node 3303635320839 [16] residueSplitUniformBenchRoot20R082P01HintChunk34 residueSplitUniformBenchRoot20R082P01HintChunk35
private def residueSplitUniformBenchRoot20R082P01HintChunk37 : LaneHints := .node 3303433838608 [16] residueSplitUniformBenchRoot20R082P01HintChunk33 residueSplitUniformBenchRoot20R082P01HintChunk36
private def residueSplitUniformBenchRoot20R082P01HintChunk38 : LaneHints := (.node 3304038023193 [14] (.node 3304037949456 [15] (.node 3304037924868 [31] (.node 3304037875737 [14] (.node 3304037875728 [15] .empty .empty) .empty) (.node 3304037924886 [17] (.node 3304037924877 [18,19] .empty .empty) .empty)) (.node 3304037998605 [18,19] (.node 3304037998596 [31] (.node 3304037949465 [14] .empty .empty) .empty) (.node 3304038023184 [15] (.node 3304037998614 [17] .empty .empty) .empty))) (.node 4400127164495 [79] (.node 4400126943311 [43] (.node 4400126943284 [40] (.node 4400126943257 [20] .empty .empty) .empty) (.node 4400127164468 [40] (.node 4400127164441 [20] .empty .empty) .empty)) (.node 4400127385679 [44] (.node 4400127385652 [40] (.node 4400127385625 [20] .empty .empty) .empty) (.node 4400529547271 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk39 : LaneHints := (.node 4400529989639 [10] (.node 4400529768482 [0] (.node 4400529694754 [5] (.node 4400529694727 [4] (.node 4400529547325 [43,49] .empty .empty) .empty) (.node 4400529768455 [10] (.node 4400529694781 [0] .empty .empty) .empty)) (.node 4400529915938 [10] (.node 4400529915911 [5] (.node 4400529768509 [49] .empty .empty) .empty) (.node 4400529915965 [0] .empty .empty))) (.node 4400932200467 [9] (.node 4400530137095 [33] (.node 4400529989693 [44] (.node 4400529989666 [0] .empty .empty) .empty) (.node 4400530137149 [0] (.node 4400530137122 [4] .empty .empty) .empty)) (.node 4400932249613 [2] (.node 4400932200521 [29,30] (.node 4400932200494 [11] .empty .empty) .empty) (.node 4400932249640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk40 : LaneHints := .node 4400529547298 [0] residueSplitUniformBenchRoot20R082P01HintChunk38 residueSplitUniformBenchRoot20R082P01HintChunk39
private def residueSplitUniformBenchRoot20R082P01HintChunk41 : LaneHints := (.node 4400932470824 [1] (.node 4400932347977 [5] (.node 4400932323395 [12] (.node 4400932323368 [1] (.node 4400932323341 [2] .empty .empty) .empty) (.node 4400932347950 [4] (.node 4400932347923 [11] .empty .empty) .empty)) (.node 4400932421705 [29,30] (.node 4400932421678 [11] (.node 4400932421651 [9] .empty .empty) .empty) (.node 4400932470797 [2] .empty .empty))) (.node 4400932569134 [5] (.node 4400932544552 [1] (.node 4400932544525 [2] (.node 4400932470851 [12] .empty .empty) .empty) (.node 4400932569107 [4] (.node 4400932544579 [12] .empty .empty) .empty)) (.node 4400932642862 [11] (.node 4400932642835 [9] (.node 4400932569161 [9] .empty .empty) .empty) (.node 4400932642889 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk42 : LaneHints := (.node 4401536188483 [4] (.node 4400932790291 [5] (.node 4400932765709 [2] (.node 4400932692035 [4] (.node 4400932692008 [1] .empty .empty) .empty) (.node 4400932765763 [12] (.node 4400932765736 [1] .empty .empty) .empty)) (.node 4401536188429 [5] (.node 4400932790345 [4] (.node 4400932790318 [24] .empty .empty) .empty) (.node 4401536188456 [0] .empty .empty))) (.node 4401536311369 [4] (.node 4401536237641 [9] (.node 4401536237614 [24] (.node 4401536237587 [11] .empty .empty) .empty) (.node 4401536311342 [9] (.node 4401536311315 [5] .empty .empty) .empty)) (.node 4401536335939 [10] (.node 4401536335912 [0] (.node 4401536335885 [23] .empty .empty) .empty) (.node 4401536409613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk43 : LaneHints := .node 4400932691981 [2] residueSplitUniformBenchRoot20R082P01HintChunk41 residueSplitUniformBenchRoot20R082P01HintChunk42
private def residueSplitUniformBenchRoot20R082P01HintChunk44 : LaneHints := .node 4400932249667 [5] residueSplitUniformBenchRoot20R082P01HintChunk40 residueSplitUniformBenchRoot20R082P01HintChunk43
private def residueSplitUniformBenchRoot20R082P01HintChunk45 : LaneHints := .node 3304037875719 [25] residueSplitUniformBenchRoot20R082P01HintChunk37 residueSplitUniformBenchRoot20R082P01HintChunk44
private def residueSplitUniformBenchRoot20R082P01HintChunk46 : LaneHints := (.node 4401536630824 [0] (.node 4401536532526 [5] (.node 4401536458798 [24] (.node 4401536458771 [11] (.node 4401536409667 [10] .empty .empty) .empty) (.node 4401536532499 [4] (.node 4401536458825 [9] .empty .empty) .empty)) (.node 4401536557096 [0] (.node 4401536557069 [23] (.node 4401536532553 [11] .empty .empty) .empty) (.node 4401536630797 [23] (.node 4401536557123 [10] .empty .empty) .empty))) (.node 4401536753710 [4] (.node 4401536679982 [24] (.node 4401536679955 [11] (.node 4401536630851 [5] .empty .empty) .empty) (.node 4401536753683 [51] (.node 4401536680009 [9] .empty .empty) .empty)) (.node 4401536778280 [0] (.node 4401536778253 [23] (.node 4401536753737 [5] .empty .empty) .empty) (.node 4401536778307 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk47 : LaneHints := (.node 4401737801789 [33,20,12] (.node 4401737728007 [5] (.node 4401737580551 [2] (.node 4401737506877 [1] (.node 4401737506850 [2] .empty .empty) .empty) (.node 4401737580605 [33,20,12] (.node 4401737580578 [1] .empty .empty) .empty)) (.node 4401737801735 [2] (.node 4401737728061 [1] (.node 4401737728034 [2] .empty .empty) .empty) (.node 4401737801762 [1] .empty .empty))) (.node 4401738022973 [33,20,12] (.node 4401737949245 [1] (.node 4401737949218 [2] (.node 4401737949191 [12] .empty .empty) .empty) (.node 4401738022946 [1] (.node 4401738022919 [2] .empty .empty) .empty)) (.node 4401938989135 [40] (.node 4401938989108 [39] (.node 4401938989081 [20] .empty .empty) .empty) (.node 4401939210265 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk48 : LaneHints := .node 4401737506823 [4] residueSplitUniformBenchRoot20R082P01HintChunk46 residueSplitUniformBenchRoot20R082P01HintChunk47
private def residueSplitUniformBenchRoot20R082P01HintChunk49 : LaneHints := (.node 4402341765154 [4] (.node 4402341543970 [5] (.node 4401939431476 [39] (.node 4401939431449 [20] (.node 4401939210319 [40] .empty .empty) .empty) (.node 4402341543943 [0] (.node 4401939431503 [40] .empty .empty) .empty)) (.node 4402341691453 [0] (.node 4402341691426 [10] (.node 4402341543997 [10] .empty .empty) .empty) (.node 4402341765127 [0] .empty .empty))) (.node 4402341986338 [49] (.node 4402341912610 [10] (.node 4402341912583 [43] (.node 4402341765181 [5] .empty .empty) .empty) (.node 4402341986311 [0] (.node 4402341912637 [0] .empty .empty) .empty)) (.node 4402342133794 [10] (.node 4402342133767 [44] (.node 4402341986365 [4] .empty .empty) .empty) (.node 4402342133821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk50 : LaneHints := (.node 4402744344649 [29,30] (.node 4402744295437 [12] (.node 4402744221709 [12] (.node 4402744197193 [5] (.node 4402744197166 [4] .empty .empty) .empty) (.node 4402744221763 [1] (.node 4402744221736 [2] .empty .empty) .empty)) (.node 4402744344595 [9] (.node 4402744295491 [1] (.node 4402744295464 [2] .empty .empty) .empty) (.node 4402744344622 [11] .empty .empty))) (.node 4402744442947 [1] (.node 4402744418377 [4] (.node 4402744418350 [24] (.node 4402744418323 [5] .empty .empty) .empty) (.node 4402744442920 [2] (.node 4402744442893 [12] .empty .empty) .empty)) (.node 4402744516675 [1] (.node 4402744516648 [2] (.node 4402744516621 [5] .empty .empty) .empty) (.node 4402744565779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk51 : LaneHints := .node 4402744197139 [11] residueSplitUniformBenchRoot20R082P01HintChunk49 residueSplitUniformBenchRoot20R082P01HintChunk50
private def residueSplitUniformBenchRoot20R082P01HintChunk52 : LaneHints := .node 4401939210292 [39] residueSplitUniformBenchRoot20R082P01HintChunk48 residueSplitUniformBenchRoot20R082P01HintChunk51
private def residueSplitUniformBenchRoot20R082P01HintChunk53 : LaneHints := (.node 4402744786990 [11] (.node 4402744664104 [2] (.node 4402744639534 [5] (.node 4402744639507 [4] (.node 4402744565833 [29,30] .empty .empty) .empty) (.node 4402744664077 [12] (.node 4402744639561 [9] .empty .empty) .empty)) (.node 4402744737832 [2] (.node 4402744737805 [4] (.node 4402744664131 [1] .empty .empty) .empty) (.node 4402744786963 [9] (.node 4402744737859 [1] .empty .empty) .empty))) (.node 4403348193326 [5] (.node 4403348168744 [23] (.node 4403348168717 [10] (.node 4402744787017 [29,30] .empty .empty) .empty) (.node 4403348193299 [4] (.node 4403348168771 [0] .empty .empty) .empty)) (.node 4403348267054 [24] (.node 4403348267027 [11] (.node 4403348193353 [11] .empty .empty) .empty) (.node 4403348267081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk54 : LaneHints := (.node 4403348488265 [9] (.node 4403348414483 [5] (.node 4403348389901 [10] (.node 4403348316227 [0] (.node 4403348316200 [5] .empty .empty) .empty) (.node 4403348389955 [0] (.node 4403348389928 [23] .empty .empty) .empty)) (.node 4403348488211 [11] (.node 4403348414537 [4] (.node 4403348414510 [9] .empty .empty) .empty) (.node 4403348488238 [24] .empty .empty))) (.node 4403348611139 [0] (.node 4403348537411 [0] (.node 4403348537384 [23] (.node 4403348537357 [5] .empty .empty) .empty) (.node 4403348611112 [23] (.node 4403348611085 [10] .empty .empty) .empty)) (.node 4403348635721 [5] (.node 4403348635694 [4] (.node 4403348635667 [51] .empty .empty) .empty) (.node 4403348709395 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk55 : LaneHints := .node 4403348316173 [4] residueSplitUniformBenchRoot20R082P01HintChunk53 residueSplitUniformBenchRoot20R082P01HintChunk54
private def residueSplitUniformBenchRoot20R082P01HintChunk56 : LaneHints := (.node 4403549798407 [12] (.node 4403549577250 [2] (.node 4403348758568 [4] (.node 4403348758541 [10] (.node 4403348709449 [9] .empty .empty) .empty) (.node 4403549577223 [12] (.node 4403348758595 [0] .empty .empty) .empty)) (.node 4403549650978 [5] (.node 4403549650951 [1] (.node 4403549577277 [1] .empty .empty) .empty) (.node 4403549651005 [2] .empty .empty))) (.node 4403550019591 [12] (.node 4403549872135 [1] (.node 4403549798461 [1] (.node 4403549798434 [2] .empty .empty) .empty) (.node 4403549872189 [2] (.node 4403549872162 [4] .empty .empty) .empty)) (.node 4403550093319 [1] (.node 4403550019645 [1] (.node 4403550019618 [2] .empty .empty) .empty) (.node 4403550093346 [33,20,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk57 : LaneHints := (.node 4404153425954 [33] (.node 4403751043151 [39] (.node 4403750821967 [39] (.node 4403750821940 [49] (.node 4403750821913 [20] .empty .empty) .empty) (.node 4403751043124 [44] (.node 4403751043097 [20] .empty .empty) .empty)) (.node 4403751264335 [39] (.node 4403751264308 [43] (.node 4403751264281 [20] .empty .empty) .empty) (.node 4404153425927 [0] .empty .empty))) (.node 4404153647138 [33,44] (.node 4404153573410 [0] (.node 4404153573383 [10] (.node 4404153425981 [10] .empty .empty) .empty) (.node 4404153647111 [0] (.node 4404153573437 [5] .empty .empty) .empty)) (.node 4404153794594 [0] (.node 4404153794567 [4] (.node 4404153647165 [10] .empty .empty) .empty) (.node 4404153868295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk58 : LaneHints := .node 4403550093373 [2] residueSplitUniformBenchRoot20R082P01HintChunk56 residueSplitUniformBenchRoot20R082P01HintChunk57
private def residueSplitUniformBenchRoot20R082P01HintChunk59 : LaneHints := .node 4403348709422 [24] residueSplitUniformBenchRoot20R082P01HintChunk55 residueSplitUniformBenchRoot20R082P01HintChunk58
private def residueSplitUniformBenchRoot20R082P01HintChunk60 : LaneHints := .node 4402744565806 [11] residueSplitUniformBenchRoot20R082P01HintChunk52 residueSplitUniformBenchRoot20R082P01HintChunk59
private def residueSplitUniformBenchRoot20R082P01HintChunk61 : LaneHints := .node 4401536409640 [0] residueSplitUniformBenchRoot20R082P01HintChunk45 residueSplitUniformBenchRoot20R082P01HintChunk60
private def residueSplitUniformBenchRoot20R082P01HintChunk62 : LaneHints := .node 3302628728836 [18,19] residueSplitUniformBenchRoot20R082P01HintChunk30 residueSplitUniformBenchRoot20R082P01HintChunk61
private def residueSplitUniformBenchRoot20R082P01HintChunk63 : LaneHints := (.node 4404556202024 [12] (.node 4404556079150 [11] (.node 4404154015778 [0] (.node 4404154015751 [5] (.node 4404153868349 [10] .empty .empty) .empty) (.node 4404556079123 [9] (.node 4404154015805 [4] .empty .empty) .empty)) (.node 4404556128296 [12] (.node 4404556128269 [1] (.node 4404556079177 [29,30] .empty .empty) .empty) (.node 4404556201997 [1] (.node 4404556128323 [2] .empty .empty) .empty))) (.node 4404556300334 [11] (.node 4404556226606 [24] (.node 4404556226579 [5] (.node 4404556202051 [2] .empty .empty) .empty) (.node 4404556300307 [9] (.node 4404556226633 [4] .empty .empty) .empty)) (.node 4404556349480 [4] (.node 4404556349453 [1] (.node 4404556300361 [29,30] .empty .empty) .empty) (.node 4404556349507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk64 : LaneHints := (.node 4404556570691 [2] (.node 4404556521491 [9] (.node 4404556447763 [11] (.node 4404556423235 [2] (.node 4404556423208 [12] .empty .empty) .empty) (.node 4404556447817 [5] (.node 4404556447790 [4] .empty .empty) .empty)) (.node 4404556570637 [1] (.node 4404556521545 [29,30] (.node 4404556521518 [11] .empty .empty) .empty) (.node 4404556570664 [5] .empty .empty))) (.node 4404556669001 [9] (.node 4404556644419 [2] (.node 4404556644392 [12] (.node 4404556644365 [1] .empty .empty) .empty) (.node 4404556668974 [5] (.node 4404556668947 [4] .empty .empty) .empty)) (.node 4405160067139 [23] (.node 4405160067112 [5] (.node 4405160067085 [0] .empty .empty) .empty) (.node 4405160116243 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk65 : LaneHints := .node 4404556423181 [1] residueSplitUniformBenchRoot20R082P01HintChunk63 residueSplitUniformBenchRoot20R082P01HintChunk64
private def residueSplitUniformBenchRoot20R082P01HintChunk66 : LaneHints := (.node 4405160337454 [24] (.node 4405160214568 [10] (.node 4405160189998 [5] (.node 4405160189971 [4] (.node 4405160116297 [9] .empty .empty) .empty) (.node 4405160214541 [0] (.node 4405160190025 [11] .empty .empty) .empty)) (.node 4405160288296 [4] (.node 4405160288269 [0] (.node 4405160214595 [23] .empty .empty) .empty) (.node 4405160337427 [11] (.node 4405160288323 [5] .empty .empty) .empty))) (.node 4405160435752 [10] (.node 4405160411182 [4] (.node 4405160411155 [51] (.node 4405160337481 [9] .empty .empty) .empty) (.node 4405160435725 [0] (.node 4405160411209 [5] .empty .empty) .empty)) (.node 4405160509480 [10] (.node 4405160509453 [0] (.node 4405160435779 [23] .empty .empty) .empty) (.node 4405160509507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk67 : LaneHints := (.node 4405361385533 [5] (.node 4405160656909 [0] (.node 4405160632339 [5] (.node 4405160558665 [9] (.node 4405160558638 [24] .empty .empty) .empty) (.node 4405160632393 [4] (.node 4405160632366 [9] .empty .empty) .empty)) (.node 4405361385479 [2] (.node 4405160656963 [23] (.node 4405160656936 [10] .empty .empty) .empty) (.node 4405361385506 [1] .empty .empty))) (.node 4405361606717 [12] (.node 4405361459261 [2] (.node 4405361459234 [12] (.node 4405361459207 [1] .empty .empty) .empty) (.node 4405361606690 [1] (.node 4405361606663 [2] .empty .empty) .empty)) (.node 4405361680445 [2] (.node 4405361680418 [12] (.node 4405361680391 [1] .empty .empty) .empty) (.node 4405361827847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk68 : LaneHints := .node 4405160558611 [11] residueSplitUniformBenchRoot20R082P01HintChunk66 residueSplitUniformBenchRoot20R082P01HintChunk67
private def residueSplitUniformBenchRoot20R082P01HintChunk69 : LaneHints := .node 4405160116270 [24] residueSplitUniformBenchRoot20R082P01HintChunk65 residueSplitUniformBenchRoot20R082P01HintChunk68
private def residueSplitUniformBenchRoot20R082P01HintChunk70 : LaneHints := (.node 4405563310132 [40] (.node 4405562867764 [40] (.node 4405361901602 [12] (.node 4405361901575 [1] (.node 4405361827901 [4] .empty .empty) .empty) (.node 4405562867737 [20] (.node 4405361901629 [2] .empty .empty) .empty)) (.node 4405563088948 [40] (.node 4405563088921 [20] (.node 4405562867791 [44] .empty .empty) .empty) (.node 4405563310105 [20] (.node 4405563088975 [79] .empty .empty) .empty))) (.node 4405965570082 [0] (.node 4405965422626 [4] (.node 4405965422599 [33] (.node 4405563310159 [43] .empty .empty) .empty) (.node 4405965570055 [10] (.node 4405965422653 [0] .empty .empty) .empty)) (.node 4405965643810 [10] (.node 4405965643783 [5] (.node 4405965570109 [44] .empty .empty) .empty) (.node 4405965643837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk71 : LaneHints := (.node 4406368075849 [4] (.node 4405966012423 [10] (.node 4405965864967 [4] (.node 4405965791293 [49] (.node 4405965791266 [0] .empty .empty) .empty) (.node 4405965865021 [0] (.node 4405965864994 [5] .empty .empty) .empty)) (.node 4406368075795 [5] (.node 4405966012477 [43,49] (.node 4405966012450 [0] .empty .empty) .empty) (.node 4406368075822 [24] .empty .empty))) (.node 4406368174147 [4] (.node 4406368100419 [12] (.node 4406368100392 [1] (.node 4406368100365 [2] .empty .empty) .empty) (.node 4406368174120 [1] (.node 4406368174093 [2] .empty .empty) .empty)) (.node 4406368223305 [29,30] (.node 4406368223278 [11] (.node 4406368223251 [9] .empty .empty) .empty) (.node 4406368296979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk72 : LaneHints := .node 4405965791239 [10] residueSplitUniformBenchRoot20R082P01HintChunk70 residueSplitUniformBenchRoot20R082P01HintChunk71
private def residueSplitUniformBenchRoot20R082P01HintChunk73 : LaneHints := (.node 4406368518163 [11] (.node 4406368395304 [1] (.node 4406368321576 [1] (.node 4406368321549 [2] (.node 4406368297033 [9] .empty .empty) .empty) (.node 4406368395277 [2] (.node 4406368321603 [12] .empty .empty) .empty)) (.node 4406368444462 [11] (.node 4406368444435 [9] (.node 4406368395331 [12] .empty .empty) .empty) (.node 4406368444489 [29,30] .empty .empty))) (.node 4406368616461 [2] (.node 4406368542733 [2] (.node 4406368518217 [5] (.node 4406368518190 [4] .empty .empty) .empty) (.node 4406368542787 [12] (.node 4406368542760 [1] .empty .empty) .empty)) (.node 4406368665619 [9] (.node 4406368616515 [5] (.node 4406368616488 [1] .empty .empty) .empty) (.node 4406368665646 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk74 : LaneHints := (.node 4406972194856 [0] (.node 4406972072009 [5] (.node 4406972047427 [10] (.node 4406972047400 [0] (.node 4406972047373 [23] .empty .empty) .empty) (.node 4406972071982 [4] (.node 4406972071955 [51] .empty .empty) .empty)) (.node 4406972145737 [9] (.node 4406972145710 [24] (.node 4406972145683 [11] .empty .empty) .empty) (.node 4406972194829 [23] .empty .empty))) (.node 4406972293166 [5] (.node 4406972268584 [0] (.node 4406972268557 [23] (.node 4406972194883 [5] .empty .empty) .empty) (.node 4406972293139 [4] (.node 4406972268611 [10] .empty .empty) .empty)) (.node 4406972366894 [24] (.node 4406972366867 [11] (.node 4406972293193 [11] .empty .empty) .empty) (.node 4406972366921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk75 : LaneHints := .node 4406368665673 [29,30] residueSplitUniformBenchRoot20R082P01HintChunk73 residueSplitUniformBenchRoot20R082P01HintChunk74
private def residueSplitUniformBenchRoot20R082P01HintChunk76 : LaneHints := .node 4406368297006 [5] residueSplitUniformBenchRoot20R082P01HintChunk72 residueSplitUniformBenchRoot20R082P01HintChunk75
private def residueSplitUniformBenchRoot20R082P01HintChunk77 : LaneHints := .node 4405361827874 [1] residueSplitUniformBenchRoot20R082P01HintChunk69 residueSplitUniformBenchRoot20R082P01HintChunk76
private def residueSplitUniformBenchRoot20R082P01HintChunk78 : LaneHints := (.node 4406972637197 [5] (.node 4406972514323 [5] (.node 4406972489741 [23] (.node 4406972416067 [10] (.node 4406972416040 [0] .empty .empty) .empty) (.node 4406972489795 [10] (.node 4406972489768 [0] .empty .empty) .empty)) (.node 4406972588051 [11] (.node 4406972514377 [4] (.node 4406972514350 [9] .empty .empty) .empty) (.node 4406972588105 [9] (.node 4406972588078 [24] .empty .empty) .empty))) (.node 4407173529607 [12] (.node 4407173455879 [2] (.node 4406972637251 [4] (.node 4406972637224 [0] .empty .empty) .empty) (.node 4407173455933 [33,20,12] (.node 4407173455906 [1] .empty .empty) .empty)) (.node 4407173677063 [2] (.node 4407173529661 [1] (.node 4407173529634 [2] .empty .empty) .empty) (.node 4407173677090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk79 : LaneHints := (.node 4407374700596 [39] (.node 4407173898301 [33,20,12] (.node 4407173750845 [1] (.node 4407173750818 [2] (.node 4407173750791 [5] .empty .empty) .empty) (.node 4407173898274 [1] (.node 4407173898247 [2] .empty .empty) .empty)) (.node 4407173972029 [1] (.node 4407173972002 [2] (.node 4407173971975 [4] .empty .empty) .empty) (.node 4407374700569 [20] .empty .empty))) (.node 4407375142964 [39] (.node 4407374921780 [39] (.node 4407374921753 [20] (.node 4407374700623 [40] .empty .empty) .empty) (.node 4407375142937 [20] (.node 4407374921807 [40] .empty .empty) .empty)) (.node 4407777304610 [10] (.node 4407777304583 [44] (.node 4407375142991 [40] .empty .empty) .empty) (.node 4407777304637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk80 : LaneHints := .node 4407173677117 [33,20,12] residueSplitUniformBenchRoot20R082P01HintChunk78 residueSplitUniformBenchRoot20R082P01HintChunk79
private def residueSplitUniformBenchRoot20R082P01HintChunk81 : LaneHints := (.node 4407777894407 [0] (.node 4407777673223 [0] (.node 4407777525767 [43] (.node 4407777452093 [4] (.node 4407777452066 [49] .empty .empty) .empty) (.node 4407777525821 [0] (.node 4407777525794 [10] .empty .empty) .empty)) (.node 4407777746978 [10] (.node 4407777673277 [5] (.node 4407777673250 [4] .empty .empty) .empty) (.node 4407777747005 [0] .empty .empty))) (.node 4408180006925 [4] (.node 4408179957779 [9] (.node 4407777894461 [10] (.node 4407777894434 [5] .empty .empty) .empty) (.node 4408179957833 [29,30] (.node 4408179957806 [11] .empty .empty) .empty)) (.node 4408180080653 [12] (.node 4408180006979 [1] (.node 4408180006952 [2] .empty .empty) .empty) (.node 4408180080680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk82 : LaneHints := (.node 4408180301864 [2] (.node 4408180179017 [29,30] (.node 4408180105289 [9] (.node 4408180105262 [5] (.node 4408180105235 [4] .empty .empty) .empty) (.node 4408180178990 [11] (.node 4408180178963 [9] .empty .empty) .empty)) (.node 4408180228163 [1] (.node 4408180228136 [2] (.node 4408180228109 [5] .empty .empty) .empty) (.node 4408180301837 [12] .empty .empty))) (.node 4408180400174 [11] (.node 4408180326446 [24] (.node 4408180326419 [5] (.node 4408180301891 [1] .empty .empty) .empty) (.node 4408180400147 [9] (.node 4408180326473 [4] .empty .empty) .empty)) (.node 4408180449320 [2] (.node 4408180449293 [12] (.node 4408180400201 [29,30] .empty .empty) .empty) (.node 4408180449347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk83 : LaneHints := .node 4408180080707 [1] residueSplitUniformBenchRoot20R082P01HintChunk81 residueSplitUniformBenchRoot20R082P01HintChunk82
private def residueSplitUniformBenchRoot20R082P01HintChunk84 : LaneHints := .node 4407777452039 [0] residueSplitUniformBenchRoot20R082P01HintChunk80 residueSplitUniformBenchRoot20R082P01HintChunk83
private def residueSplitUniformBenchRoot20R082P01HintChunk85 : LaneHints := (.node 4408784068627 [51] (.node 4408783945741 [10] (.node 4408180547603 [11] (.node 4408180523075 [1] (.node 4408180523048 [2] .empty .empty) .empty) (.node 4408180547657 [5] (.node 4408180547630 [4] .empty .empty) .empty)) (.node 4408783994899 [11] (.node 4408783945795 [0] (.node 4408783945768 [4] .empty .empty) .empty) (.node 4408783994953 [9] (.node 4408783994926 [24] .empty .empty) .empty))) (.node 4408784166925 [5] (.node 4408784093197 [10] (.node 4408784068681 [5] (.node 4408784068654 [4] .empty .empty) .empty) (.node 4408784093251 [0] (.node 4408784093224 [23] .empty .empty) .empty)) (.node 4408784216083 [11] (.node 4408784166979 [0] (.node 4408784166952 [23] .empty .empty) .empty) (.node 4408784216110 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk86 : LaneHints := (.node 4408784437294 [24] (.node 4408784314435 [0] (.node 4408784289865 [4] (.node 4408784289838 [9] (.node 4408784289811 [5] .empty .empty) .empty) (.node 4408784314408 [23] (.node 4408784314381 [10] .empty .empty) .empty)) (.node 4408784388163 [0] (.node 4408784388136 [5] (.node 4408784388109 [4] .empty .empty) .empty) (.node 4408784437267 [11] .empty .empty))) (.node 4408784535592 [23] (.node 4408784511022 [5] (.node 4408784510995 [4] (.node 4408784437321 [9] .empty .empty) .empty) (.node 4408784535565 [10] (.node 4408784511049 [11] .empty .empty) .empty)) (.node 4408985264162 [33,20,12] (.node 4408985264135 [1] (.node 4408784535619 [0] .empty .empty) .empty) (.node 4408985264189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk87 : LaneHints := .node 4408784216137 [9] residueSplitUniformBenchRoot20R082P01HintChunk85 residueSplitUniformBenchRoot20R082P01HintChunk86
private def residueSplitUniformBenchRoot20R082P01HintChunk88 : LaneHints := (.node 4408985706557 [2] (.node 4408985559047 [12] (.node 4408985485319 [1] (.node 4408985337917 [1] (.node 4408985337890 [2] .empty .empty) .empty) (.node 4408985485373 [2] (.node 4408985485346 [4] .empty .empty) .empty)) (.node 4408985706503 [1] (.node 4408985559101 [1] (.node 4408985559074 [2] .empty .empty) .empty) (.node 4408985706530 [5] .empty .empty))) (.node 4409186746447 [39] (.node 4408985780285 [1] (.node 4408985780258 [2] (.node 4408985780231 [12] .empty .empty) .empty) (.node 4409186746420 [43] (.node 4409186746393 [20] .empty .empty) .empty)) (.node 4409186967631 [39] (.node 4409186967604 [44] (.node 4409186967577 [20] .empty .empty) .empty) (.node 4409187188761 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk89 : LaneHints := (.node 4409589669922 [33,44] (.node 4409589448738 [33,43] (.node 4409589301282 [0] (.node 4409589301255 [5] (.node 4409187188815 [39] .empty .empty) .empty) (.node 4409589448711 [0] (.node 4409589301309 [4] .empty .empty) .empty)) (.node 4409589522466 [0] (.node 4409589522439 [4] (.node 4409589448765 [10] .empty .empty) .empty) (.node 4409589669895 [0] .empty .empty))) (.node 4409589891106 [33] (.node 4409589743650 [0] (.node 4409589743623 [10] (.node 4409589669949 [10] .empty .empty) .empty) (.node 4409589891079 [0] (.node 4409589743677 [5] .empty .empty) .empty)) (.node 4409991954478 [5] (.node 4409991954451 [4] (.node 4409589891133 [10] .empty .empty) .empty) (.node 4409991954505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk90 : LaneHints := .node 4409187188788 [49] residueSplitUniformBenchRoot20R082P01HintChunk88 residueSplitUniformBenchRoot20R082P01HintChunk89
private def residueSplitUniformBenchRoot20R082P01HintChunk91 : LaneHints := .node 4408985337863 [12] residueSplitUniformBenchRoot20R082P01HintChunk87 residueSplitUniformBenchRoot20R082P01HintChunk90
private def residueSplitUniformBenchRoot20R082P01HintChunk92 : LaneHints := .node 4408180523021 [12] residueSplitUniformBenchRoot20R082P01HintChunk84 residueSplitUniformBenchRoot20R082P01HintChunk91
private def residueSplitUniformBenchRoot20R082P01HintChunk93 : LaneHints := .node 4406972416013 [4] residueSplitUniformBenchRoot20R082P01HintChunk77 residueSplitUniformBenchRoot20R082P01HintChunk92
private def residueSplitUniformBenchRoot20R082P01HintChunk94 : LaneHints := (.node 4409992200205 [1] (.node 4409992101907 [9] (.node 4409992052749 [1] (.node 4409991979075 [2] (.node 4409991979048 [12] .empty .empty) .empty) (.node 4409992052803 [2] (.node 4409992052776 [5] .empty .empty) .empty)) (.node 4409992175635 [11] (.node 4409992101961 [29,30] (.node 4409992101934 [11] .empty .empty) .empty) (.node 4409992175689 [5] (.node 4409992175662 [4] .empty .empty) .empty))) (.node 4409992323091 [9] (.node 4409992273933 [1] (.node 4409992200259 [2] (.node 4409992200232 [12] .empty .empty) .empty) (.node 4409992273987 [2] (.node 4409992273960 [4] .empty .empty) .empty)) (.node 4409992396819 [5] (.node 4409992323145 [29,30] (.node 4409992323118 [11] .empty .empty) .empty) (.node 4409992396846 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk95 : LaneHints := (.node 4410595926056 [10] (.node 4409992495171 [2] (.node 4409992421443 [2] (.node 4409992421416 [12] (.node 4409992421389 [1] .empty .empty) .empty) (.node 4409992495144 [12] (.node 4409992495117 [1] .empty .empty) .empty)) (.node 4409992544329 [29,30] (.node 4409992544302 [11] (.node 4409992544275 [9] .empty .empty) .empty) (.node 4410595926029 [0] .empty .empty))) (.node 4410596024366 [24] (.node 4410595950638 [9] (.node 4410595950611 [5] (.node 4410595926083 [23] .empty .empty) .empty) (.node 4410596024339 [11] (.node 4410595950665 [4] .empty .empty) .empty)) (.node 4410596073512 [10] (.node 4410596073485 [0] (.node 4410596024393 [9] .empty .empty) .empty) (.node 4410596073539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk96 : LaneHints := .node 4409992396873 [4] residueSplitUniformBenchRoot20R082P01HintChunk94 residueSplitUniformBenchRoot20R082P01HintChunk95
private def residueSplitUniformBenchRoot20R082P01HintChunk97 : LaneHints := (.node 4410596368397 [0] (.node 4410596245523 [11] (.node 4410596171795 [51] (.node 4410596147267 [23] (.node 4410596147240 [10] .empty .empty) .empty) (.node 4410596171849 [5] (.node 4410596171822 [4] .empty .empty) .empty)) (.node 4410596294669 [0] (.node 4410596245577 [9] (.node 4410596245550 [24] .empty .empty) .empty) (.node 4410596294723 [5] (.node 4410596294696 [4] .empty .empty) .empty))) (.node 4410596466707 [11] (.node 4410596392979 [4] (.node 4410596368451 [23] (.node 4410596368424 [10] .empty .empty) .empty) (.node 4410596393033 [11] (.node 4410596393006 [5] .empty .empty) .empty)) (.node 4410596515853 [0] (.node 4410596466761 [9] (.node 4410596466734 [24] .empty .empty) .empty) (.node 4410596515880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk98 : LaneHints := (.node 4410797629474 [1] (.node 4410797408317 [4] (.node 4410797334589 [2] (.node 4410797334562 [12] (.node 4410797334535 [1] .empty .empty) .empty) (.node 4410797408290 [1] (.node 4410797408263 [2] .empty .empty) .empty)) (.node 4410797555773 [2] (.node 4410797555746 [12] (.node 4410797555719 [1] .empty .empty) .empty) (.node 4410797629447 [2] .empty .empty))) (.node 4410797850658 [1] (.node 4410797776930 [12] (.node 4410797776903 [1] (.node 4410797629501 [12] .empty .empty) .empty) (.node 4410797850631 [2] (.node 4410797776957 [2] .empty .empty) .empty)) (.node 5500041764952 [42] (.node 5500041764871 [3] (.node 4410797850685 [5] .empty .empty) .empty) (.node 5500041765033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk99 : LaneHints := .node 4410596515907 [23] residueSplitUniformBenchRoot20R082P01HintChunk97 residueSplitUniformBenchRoot20R082P01HintChunk98
private def residueSplitUniformBenchRoot20R082P01HintChunk100 : LaneHints := .node 4410596147213 [0] residueSplitUniformBenchRoot20R082P01HintChunk96 residueSplitUniformBenchRoot20R082P01HintChunk99
private def residueSplitUniformBenchRoot20R082P01HintChunk101 : LaneHints := (.node 5501853982727 [13] (.node 5501853319175 [13] (.node 5500043091975 [3] (.node 5500042428585 [6] (.node 5500042428504 [48] .empty .empty) .empty) (.node 5500043092137 [6] (.node 5500043092056 [41] .empty .empty) .empty)) (.node 5501853540359 [8] (.node 5501853319337 [3] (.node 5501853319256 [8] .empty .empty) .empty) (.node 5501853540521 [45] (.node 5501853540440 [13] .empty .empty) .empty))) (.node 5501854646279 [13] (.node 5501854203911 [8] (.node 5501853982889 [3] (.node 5501853982808 [8] .empty .empty) .empty) (.node 5501854204073 [6] (.node 5501854203992 [13] .empty .empty) .empty)) (.node 5501854867463 [8] (.node 5501854646441 [3] (.node 5501854646360 [8] .empty .empty) .empty) (.node 5501854867544 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk102 : LaneHints := (.node 5503666086030 [3] (.node 5503665422559 [48,59] (.node 5503665053892 [13] (.node 5503665053811 [3] (.node 5503665053730 [6] .empty .empty) .empty) (.node 5503665422478 [3] (.node 5503665422397 [8] .empty .empty) .empty)) (.node 5503665717444 [13] (.node 5503665717363 [3] (.node 5503665717282 [6] .empty .empty) .empty) (.node 5503666085949 [8] .empty .empty))) (.node 5503666749582 [3] (.node 5503666380915 [3] (.node 5503666380834 [6] (.node 5503666086111 [41] .empty .empty) .empty) (.node 5503666749501 [8] (.node 5503666380996 [13] .empty .empty) .empty)) (.node 5505477050456 [3] (.node 5505477050375 [6] (.node 5503666749663 [42] .empty .empty) .empty) (.node 5505477050537 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk103 : LaneHints := .node 5501854867625 [6] residueSplitUniformBenchRoot20R082P01HintChunk101 residueSplitUniformBenchRoot20R082P01HintChunk102
private def residueSplitUniformBenchRoot20R082P01HintChunk104 : LaneHints := (.node 5507289374889 [6] (.node 5507289153543 [8] (.node 5505478377479 [6] (.node 5505477714089 [42] (.node 5505477714008 [3] .empty .empty) .empty) (.node 5505478377641 [41] (.node 5505478377560 [3] .empty .empty) .empty)) (.node 5507289374727 [3] (.node 5507289153705 [13] (.node 5507289153624 [3] .empty .empty) .empty) (.node 5507289374808 [8] .empty .empty))) (.node 5507290038441 [6] (.node 5507289817257 [45] (.node 5507289817176 [3] (.node 5507289817095 [8] .empty .empty) .empty) (.node 5507290038360 [8] (.node 5507290038279 [3] .empty .empty) .empty)) (.node 5507290480809 [13] (.node 5507290480728 [3] (.node 5507290480647 [8] .empty .empty) .empty) (.node 5507290701831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk105 : LaneHints := (.node 5509102182434 [13] (.node 5509101518963 [6] (.node 5509101150350 [6] (.node 5509101150269 [8] (.node 5507290701993 [6] .empty .empty) .empty) (.node 5509101518882 [13] (.node 5509101150431 [3] .empty .empty) .empty)) (.node 5509101813902 [6] (.node 5509101813821 [8] (.node 5509101519044 [3] .empty .empty) .empty) (.node 5509101813983 [3] .empty .empty))) (.node 5509102845986 [13] (.node 5509102477373 [8] (.node 5509102182596 [3] (.node 5509102182515 [6] .empty .empty) .empty) (.node 5509102477535 [3] (.node 5509102477454 [6] .empty .empty) .empty)) (.node 5510913400839 [73] (.node 5509102846148 [3] (.node 5509102846067 [6] .empty .empty) .empty) (.node 5510913400920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk106 : LaneHints := .node 5507290701912 [8] residueSplitUniformBenchRoot20R082P01HintChunk104 residueSplitUniformBenchRoot20R082P01HintChunk105
private def residueSplitUniformBenchRoot20R082P01HintChunk107 : LaneHints := .node 5505477713927 [6] residueSplitUniformBenchRoot20R082P01HintChunk103 residueSplitUniformBenchRoot20R082P01HintChunk106
private def residueSplitUniformBenchRoot20R082P01HintChunk108 : LaneHints := .node 5500042428423 [3] residueSplitUniformBenchRoot20R082P01HintChunk100 residueSplitUniformBenchRoot20R082P01HintChunk107
private def residueSplitUniformBenchRoot20R082P01HintChunk109 : LaneHints := (.node 5512725176489 [3] (.node 5510914728105 [3] (.node 5510914064553 [3] (.node 5510914064472 [6] (.node 5510914064391 [41] .empty .empty) .empty) (.node 5510914728024 [6] (.node 5510914727943 [42] .empty .empty) .empty)) (.node 5512724955305 [13] (.node 5512724955224 [8] (.node 5512724955143 [6] .empty .empty) .empty) (.node 5512725176408 [6] (.node 5512725176327 [8] .empty .empty) .empty))) (.node 5512725840041 [3] (.node 5512725618857 [13] (.node 5512725618776 [8] (.node 5512725618695 [6] .empty .empty) .empty) (.node 5512725839960 [45] (.node 5512725839879 [8] .empty .empty) .empty)) (.node 5512726282409 [13] (.node 5512726282328 [8] (.node 5512726282247 [6] .empty .empty) .empty) (.node 5512726503431 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk110 : LaneHints := (.node 5514537721917 [8] (.node 5514537058446 [41] (.node 5514536689779 [13] (.node 5514536689698 [3] (.node 5512726503593 [3] .empty .empty) .empty) (.node 5514537058365 [8] (.node 5514536689860 [6] .empty .empty) .empty)) (.node 5514537353331 [13] (.node 5514537353250 [3] (.node 5514537058527 [6] .empty .empty) .empty) (.node 5514537353412 [6] .empty .empty))) (.node 5514538385469 [8] (.node 5514538016802 [3] (.node 5514537722079 [6] (.node 5514537721998 [42] .empty .empty) .empty) (.node 5514538016964 [6] (.node 5514538016883 [13] .empty .empty) .empty)) (.node 5516348686343 [3] (.node 5514538385631 [6] (.node 5514538385550 [48,59] .empty .empty) .empty) (.node 5516348686424 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk111 : LaneHints := .node 5512726503512 [6] residueSplitUniformBenchRoot20R082P01HintChunk109 residueSplitUniformBenchRoot20R082P01HintChunk110
private def residueSplitUniformBenchRoot20R082P01HintChunk112 : LaneHints := (.node 5518161010776 [8] (.node 5516350013609 [6] (.node 5516349350057 [6] (.node 5516349349976 [48] (.node 5516349349895 [3] .empty .empty) .empty) (.node 5516350013528 [42] (.node 5516350013447 [3] .empty .empty) .empty)) (.node 5518160789673 [6] (.node 5518160789592 [45] (.node 5518160789511 [8] .empty .empty) .empty) (.node 5518161010695 [13] .empty .empty))) (.node 5518161674328 [8] (.node 5518161453144 [13] (.node 5518161453063 [8] (.node 5518161010857 [3] .empty .empty) .empty) (.node 5518161674247 [13] (.node 5518161453225 [6] .empty .empty) .empty)) (.node 5518162116696 [13] (.node 5518162116615 [8] (.node 5518161674409 [3] .empty .empty) .empty) (.node 5518162116777 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk113 : LaneHints := (.node 5519973449951 [41] (.node 5519973154850 [6] (.node 5519972786237 [8] (.node 5518162337961 [3] (.node 5518162337880 [8] .empty .empty) .empty) (.node 5519972786399 [42] (.node 5519972786318 [3] .empty .empty) .empty)) (.node 5519973449789 [8] (.node 5519973155012 [13] (.node 5519973154931 [3] .empty .empty) .empty) (.node 5519973449870 [3] .empty .empty))) (.node 5519974113503 [48,59] (.node 5519973818564 [13] (.node 5519973818483 [3] (.node 5519973818402 [6] .empty .empty) .empty) (.node 5519974113422 [3] (.node 5519974113341 [8] .empty .empty) .empty)) (.node 5519974482116 [13] (.node 5519974482035 [3] (.node 5519974481954 [6] .empty .empty) .empty) (.node 5521785036807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk114 : LaneHints := .node 5518162337799 [13] residueSplitUniformBenchRoot20R082P01HintChunk112 residueSplitUniformBenchRoot20R082P01HintChunk113
private def residueSplitUniformBenchRoot20R082P01HintChunk115 : LaneHints := .node 5516348686505 [6] residueSplitUniformBenchRoot20R082P01HintChunk111 residueSplitUniformBenchRoot20R082P01HintChunk114
private def residueSplitUniformBenchRoot20R082P01HintChunk116 : LaneHints := (.node 5523596812376 [3] (.node 5521786363992 [3] (.node 5521785700440 [3] (.node 5521785700359 [6] (.node 5521785036969 [41] .empty .empty) .empty) (.node 5521786363911 [6] (.node 5521785700521 [42] .empty .empty) .empty)) (.node 5523596591192 [8] (.node 5523596591111 [3] (.node 5521786364073 [48] .empty .empty) .empty) (.node 5523596812295 [8] (.node 5523596591273 [6] .empty .empty) .empty))) (.node 5523597475928 [3] (.node 5523597254744 [8] (.node 5523597254663 [3] (.node 5523596812457 [13] .empty .empty) .empty) (.node 5523597475847 [8] (.node 5523597254825 [6] .empty .empty) .empty)) (.node 5523597918296 [8] (.node 5523597918215 [3] (.node 5523597476009 [45] .empty .empty) .empty) (.node 5523597918377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk117 : LaneHints := (.node 5525408989380 [3] (.node 5525408694333 [8] (.node 5525408325666 [13] (.node 5523598139561 [13] (.node 5523598139480 [3] .empty .empty) .empty) (.node 5525408325828 [3] (.node 5525408325747 [6] .empty .empty) .empty)) (.node 5525408989218 [13] (.node 5525408694495 [3] (.node 5525408694414 [6] .empty .empty) .empty) (.node 5525408989299 [6] .empty .empty))) (.node 5525409652932 [3] (.node 5525409358047 [3] (.node 5525409357966 [6] (.node 5525409357885 [8] .empty .empty) .empty) (.node 5525409652851 [6] (.node 5525409652770 [13] .empty .empty) .empty)) (.node 5525410021599 [3] (.node 5525410021518 [6] (.node 5525410021437 [8] .empty .empty) .empty) (.node 5527220322311 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk118 : LaneHints := .node 5523598139399 [8] residueSplitUniformBenchRoot20R082P01HintChunk116 residueSplitUniformBenchRoot20R082P01HintChunk117
private def residueSplitUniformBenchRoot20R082P01HintChunk119 : LaneHints := (.node 5529032646663 [6] (.node 5527221649496 [6] (.node 5527220985944 [6] (.node 5527220985863 [41] (.node 5527220322473 [3] .empty .empty) .empty) (.node 5527221649415 [73] (.node 5527220986025 [3] .empty .empty) .empty)) (.node 5529032425560 [6] (.node 5529032425479 [8] (.node 5527221649577 [3] .empty .empty) .empty) (.node 5529032425641 [3] .empty .empty))) (.node 5529033310215 [6] (.node 5529033089031 [8] (.node 5529032646825 [13] (.node 5529032646744 [8] .empty .empty) .empty) (.node 5529033089193 [3] (.node 5529033089112 [45] .empty .empty) .empty)) (.node 5529033752583 [8] (.node 5529033310377 [13] (.node 5529033310296 [8] .empty .empty) .empty) (.node 5529033752664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk120 : LaneHints := (.node 5530845085838 [42] (.node 5530844422367 [6] (.node 5529033973929 [13] (.node 5529033973848 [8] (.node 5529033973767 [6] .empty .empty) .empty) (.node 5530844422286 [48,59] (.node 5530844422205 [8] .empty .empty) .empty)) (.node 5530844790980 [6] (.node 5530844790899 [13] (.node 5530844790818 [3] .empty .empty) .empty) (.node 5530845085757 [8] .empty .empty))) (.node 5530845749390 [41] (.node 5530845454451 [13] (.node 5530845454370 [3] (.node 5530845085919 [6] .empty .empty) .empty) (.node 5530845749309 [8] (.node 5530845454532 [6] .empty .empty) .empty)) (.node 5530846118003 [13] (.node 5530846117922 [3] (.node 5530845749471 [6] .empty .empty) .empty) (.node 5530846118084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P01HintChunk121 : LaneHints := .node 5529033752745 [3] residueSplitUniformBenchRoot20R082P01HintChunk119 residueSplitUniformBenchRoot20R082P01HintChunk120
private def residueSplitUniformBenchRoot20R082P01HintChunk122 : LaneHints := .node 5527220322392 [6] residueSplitUniformBenchRoot20R082P01HintChunk118 residueSplitUniformBenchRoot20R082P01HintChunk121
private def residueSplitUniformBenchRoot20R082P01HintChunk123 : LaneHints := .node 5521785036888 [3] residueSplitUniformBenchRoot20R082P01HintChunk115 residueSplitUniformBenchRoot20R082P01HintChunk122
private def residueSplitUniformBenchRoot20R082P01HintChunk124 : LaneHints := .node 5510913401001 [3] residueSplitUniformBenchRoot20R082P01HintChunk108 residueSplitUniformBenchRoot20R082P01HintChunk123
private def residueSplitUniformBenchRoot20R082P01HintChunk125 : LaneHints := .node 4409991979021 [1] residueSplitUniformBenchRoot20R082P01HintChunk93 residueSplitUniformBenchRoot20R082P01HintChunk124
private def residueSplitUniformBenchRoot20R082P01HintChunk126 : LaneHints := .node 4404153868322 [33,43] residueSplitUniformBenchRoot20R082P01HintChunk62 residueSplitUniformBenchRoot20R082P01HintChunk125
def residueSplitUniformBenchRoot20R082P01Hints : LaneHints := residueSplitUniformBenchRoot20R082P01HintChunk126
theorem residueSplitUniformBenchRoot20R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P01Atoms residueSplitUniformBenchRoot20R082P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P01Atoms residueSplitUniformBenchRoot20R082P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R082P01Shot1,residueSplitUniformBenchRoot20R082P01Shot5,residueSplitUniformBenchRoot20R082P01Shot7,residueSplitUniformBenchRoot20R082P01Shot9,residueSplitUniformBenchRoot20R082P01Shot29,residueSplitUniformBenchRoot20R082P01Shot3,residueSplitUniformBenchRoot20R082P01Shot15,residueSplitUniformBenchRoot20R082P01Shot27,residueSplitUniformBenchRoot20R082P01Shot63,residueSplitUniformBenchRoot20R082P01Shot44,residueSplitUniformBenchRoot20R082P02Shot42,residueSplitUniformBenchRoot20R082P01Shot14,residueSplitUniformBenchRoot20R082P01Shot31,residueSplitUniformBenchRoot20R082P01Shot25,residueSplitUniformBenchRoot20R082P01Shot34,residueSplitUniformBenchRoot20R082P01Shot52,residueSplitUniformBenchRoot20R082P01Shot60,residueSplitUniformBenchRoot20R082P01Shot61,residueSplitUniformBenchRoot20R082P02Shot5,residueSplitUniformBenchRoot20R082P01Shot6,residueSplitUniformBenchRoot20R082P01Shot32,residueSplitUniformBenchRoot20R082P02Shot45,residueSplitUniformBenchRoot20R082P02Shot58,residueSplitUniformBenchRoot20R082P01Shot0,residueSplitUniformBenchRoot20R082P01Shot2,residueSplitUniformBenchRoot20R082P02Shot30,residueSplitUniformBenchRoot20R082P01Shot74,residueSplitUniformBenchRoot20R082P01Shot35,residueSplitUniformBenchRoot20R082P01Shot37,residueSplitUniformBenchRoot20R082P01Shot4,residueSplitUniformBenchRoot20R082P01Shot12,residueSplitUniformBenchRoot20R082P01Shot21,residueSplitUniformBenchRoot20R082P02Shot75,residueSplitUniformBenchRoot20R082P01Shot90,residueSplitUniformBenchRoot20R082P01Shot97,residueSplitUniformBenchRoot20R082P01Shot26,residueSplitUniformBenchRoot20R082P01Shot45,residueSplitUniformBenchRoot20R082P01Shot87,residueSplitUniformBenchRoot20R082P02Shot59,residueSplitUniformBenchRoot20R082P01Shot67,residueSplitUniformBenchRoot20R082P01Shot76,residueSplitUniformBenchRoot20R082P02Shot73,residueSplitUniformBenchRoot20R082P02Shot87,residueSplitUniformBenchRoot20R082P01Shot33,residueSplitUniformBenchRoot20R082P01Shot36,residueSplitUniformBenchRoot20R082P01Shot38,residueSplitUniformBenchRoot20R082P01Shot40,residueSplitUniformBenchRoot20R082P02Shot44,residueSplitUniformBenchRoot20R082P02Shot49,residueSplitUniformBenchRoot20R082P02Shot67,residueSplitUniformBenchRoot20R082P01Shot81,residueSplitUniformBenchRoot20R082P02Shot79,residueSplitUniformBenchRoot20R082P02Shot82,residueSplitUniformBenchRoot20R082P01Shot94,residueSplitUniformBenchRoot20R082P01Shot10,residueSplitUniformBenchRoot20R082P01Shot11,residueSplitUniformBenchRoot20R082P01Shot13,residueSplitUniformBenchRoot20R082P01Shot16,residueSplitUniformBenchRoot20R082P01Shot17,residueSplitUniformBenchRoot20R082P01Shot18,residueSplitUniformBenchRoot20R082P01Shot19,residueSplitUniformBenchRoot20R082P01Shot20,residueSplitUniformBenchRoot20R082P01Shot39,residueSplitUniformBenchRoot20R082P01Shot46,residueSplitUniformBenchRoot20R082P01Shot57,residueSplitUniformBenchRoot20R082P01Shot58,residueSplitUniformBenchRoot20R082P01Shot59,residueSplitUniformBenchRoot20R082P01Shot65,residueSplitUniformBenchRoot20R082P01Shot77,residueSplitUniformBenchRoot20R082P01Shot95,residueSplitUniformBenchRoot20R082P01Shot96,residueSplitUniformBenchRoot20R082P01Shot103]
def residueSplitUniformBenchRoot20R082P02Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(177),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(159),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R082P02Same : residueSplitUniformBenchRoot20R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R082P02HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524901888 [23,24] (.node 1101524893696 [23,24] (.node 2080374784 [54,55,56,57,58,59,60,61,64,65,66,67] (.node 2013265920 [54,55,56,57,58,59,60,61,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [71] .empty .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010752 [23,24] (.node 1101592002561 [23,24] (.node 1101592002560 [30] (.node 1101524910082 [23,24] .empty .empty) .empty) (.node 1101592002562 [43] .empty .empty)) (.node 1101592018944 [30] (.node 1101592010754 [31] .empty .empty) (.node 1101592018945 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk1 : LaneHints := (.node 1101659127810 [62] (.node 1101659119617 [31] (.node 1101659111426 [23,24] (.node 1101659111425 [31] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119616 [30] .empty .empty)) (.node 1101659127808 [30] (.node 1101659119618 [23,24] .empty .empty) (.node 1101659127809 [23,24] .empty .empty))) (.node 1101726228481 [31] (.node 1101726220290 [31] (.node 1101726220288 [23,24] .empty .empty) (.node 1101726228480 [30] .empty .empty)) (.node 1101726236672 [23,24] (.node 1101726228482 [23,24] .empty .empty) (.node 1101726236673 [71] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk2 : LaneHints := .node 1101592018946 [43] residueSplitUniformBenchRoot20R082P02HintChunk0 residueSplitUniformBenchRoot20R082P02HintChunk1
private def residueSplitUniformBenchRoot20R082P02HintChunk3 : LaneHints := (.node 1101860438016 [30] (.node 1101793337345 [23,24] (.node 1101793329154 [43] (.node 1101793329153 [23,24] (.node 1101793329152 [30] .empty .empty) .empty) (.node 1101793337344 [30] .empty .empty)) (.node 1101793345536 [23,24] (.node 1101793337346 [43] .empty .empty) (.node 1101793345538 [31] .empty .empty))) (.node 1101860446210 [62] (.node 1101860446208 [30] (.node 1101860438018 [23,24] (.node 1101860438017 [31] .empty .empty) .empty) (.node 1101860446209 [23,24] .empty .empty)) (.node 1101860454401 [31] (.node 1101860454400 [30] .empty .empty) (.node 1101860454402 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk4 : LaneHints := (.node 2201103638529 [29] (.node 2201036546055 [19] (.node 2201036546049 [5] (.node 2201036521479 [46,39] (.node 2201036521476 [5] .empty .empty) .empty) (.node 2201036546052 [18] .empty .empty)) (.node 2201036570628 [18] (.node 2201036570625 [28] .empty .empty) (.node 2201036570631 [5] .empty .empty))) (.node 2201103663108 [5] (.node 2201103638535 [36] (.node 2201103638532 [5] .empty .empty) (.node 2201103663105 [18] .empty .empty)) (.node 2201103687681 [18] (.node 2201103663111 [29] .empty .empty) (.node 2201103687684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk5 : LaneHints := .node 2201036521473 [19] residueSplitUniformBenchRoot20R082P02HintChunk3 residueSplitUniformBenchRoot20R082P02HintChunk4
private def residueSplitUniformBenchRoot20R082P02HintChunk6 : LaneHints := .node 1101726236674 [31] residueSplitUniformBenchRoot20R082P02HintChunk2 residueSplitUniformBenchRoot20R082P02HintChunk5
private def residueSplitUniformBenchRoot20R082P02HintChunk7 : LaneHints := (.node 2201170804744 [5] (.node 2201170780165 [28] (.node 2201170755592 [5] (.node 2201170755589 [19] (.node 2201170755586 [39] .empty .empty) .empty) (.node 2201170780162 [38] .empty .empty)) (.node 2201170804738 [19] (.node 2201170780168 [5] .empty .empty) (.node 2201170804741 [28] .empty .empty))) (.node 2201237872644 [18] (.node 2201237848071 [5] (.node 2201237848068 [18] (.node 2201237848065 [27] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897217 [27] (.node 2201237872647 [28] .empty .empty) (.node 2201237897220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk8 : LaneHints := (.node 2201305022471 [5] (.node 2201304997892 [29] (.node 2201304973319 [5] (.node 2201304973316 [51] (.node 2201304973313 [29] .empty .empty) .empty) (.node 2201304997889 [18] .empty .empty)) (.node 2201305022465 [18] (.node 2201304997895 [5] .empty .empty) (.node 2201305022468 [36] .empty .empty))) (.node 2201372098562 [5] (.node 2201372073989 [27] (.node 2201372073986 [5] .empty .empty) (.node 2201372073992 [19] .empty .empty)) (.node 2201372098568 [38] (.node 2201372098565 [19] .empty .empty) (.node 2201372123138 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk9 : LaneHints := .node 2201237897223 [28] residueSplitUniformBenchRoot20R082P02HintChunk7 residueSplitUniformBenchRoot20R082P02HintChunk8
private def residueSplitUniformBenchRoot20R082P02HintChunk10 : LaneHints := (.node 2201439223812 [5] (.node 2201439199233 [19] (.node 2201439174660 [18] (.node 2201439174657 [5] (.node 2201372123144 [39] .empty .empty) .empty) (.node 2201439174663 [27] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199236 [18] .empty .empty) (.node 2201439223809 [46,38] .empty .empty))) (.node 2201506316289 [5] (.node 2201506291716 [29] (.node 2201506291713 [5] (.node 2201439223815 [19] .empty .empty) .empty) (.node 2201506291719 [51] .empty .empty)) (.node 2201506340865 [5] (.node 2201506316295 [36] .empty .empty) (.node 2201506340868 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk11 : LaneHints := (.node 2201573457928 [28] (.node 2201573433349 [5] (.node 2201573408776 [19] (.node 2201573408773 [5] (.node 2201573408770 [27] .empty .empty) .empty) (.node 2201573433346 [19] .empty .empty)) (.node 2201573457922 [27] (.node 2201573433352 [28] .empty .empty) (.node 2201573457925 [5] .empty .empty))) (.node 2201640525825 [28] (.node 2201640501252 [5] (.node 2201640501249 [19] .empty .empty) (.node 2201640501255 [46,39] .empty .empty)) (.node 2201640525831 [5] (.node 2201640525828 [18] .empty .empty) (.node 2201640550401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk12 : LaneHints := .node 2201506340871 [29] residueSplitUniformBenchRoot20R082P02HintChunk10 residueSplitUniformBenchRoot20R082P02HintChunk11
private def residueSplitUniformBenchRoot20R082P02HintChunk13 : LaneHints := .node 2201372123141 [27] residueSplitUniformBenchRoot20R082P02HintChunk9 residueSplitUniformBenchRoot20R082P02HintChunk12
private def residueSplitUniformBenchRoot20R082P02HintChunk14 : LaneHints := .node 2201103687687 [63,68] residueSplitUniformBenchRoot20R082P02HintChunk6 residueSplitUniformBenchRoot20R082P02HintChunk13
private def residueSplitUniformBenchRoot20R082P02HintChunk15 : LaneHints := (.node 2201707675652 [5] (.node 2201707651073 [18] (.node 2201707626500 [5] (.node 2201707626497 [18] (.node 2201640550407 [19] .empty .empty) .empty) (.node 2201707626503 [63,68] .empty .empty)) (.node 2201707651079 [29] (.node 2201707651076 [5] .empty .empty) (.node 2201707675649 [29] .empty .empty))) (.node 2201774751746 [38] (.node 2201774727173 [28] (.node 2201774727170 [19] (.node 2201707675655 [36] .empty .empty) .empty) (.node 2201774727176 [5] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [28] .empty .empty) (.node 2201774776322 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk16 : LaneHints := (.node 2201841876996 [18] (.node 2201841852417 [27] (.node 2201841827844 [18] (.node 2201841827841 [27] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty)) (.node 2201841852423 [28] (.node 2201841852420 [5] .empty .empty) (.node 2201841876993 [5] .empty .empty))) (.node 2201908944903 [5] (.node 2201908944897 [18] (.node 2201841876999 [28] .empty .empty) (.node 2201908944900 [36] .empty .empty)) (.node 2201908969476 [29] (.node 2201908969473 [18] .empty .empty) (.node 2201908969479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk17 : LaneHints := .node 2201774776325 [19] residueSplitUniformBenchRoot20R082P02HintChunk15 residueSplitUniformBenchRoot20R082P02HintChunk16
private def residueSplitUniformBenchRoot20R082P02HintChunk18 : LaneHints := (.node 2201976111106 [5] (.node 2201976061960 [39] (.node 2201976061954 [5] (.node 2201908994055 [5] (.node 2201908994052 [51] .empty .empty) .empty) (.node 2201976061957 [27] .empty .empty)) (.node 2201976086533 [19] (.node 2201976086530 [5] .empty .empty) (.node 2201976086536 [38] .empty .empty))) (.node 2202043154439 [27] (.node 2202043154433 [5] (.node 2201976111112 [19] (.node 2201976111109 [27] .empty .empty) .empty) (.node 2202043154436 [18] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [46,38] .empty .empty) (.node 2202043179015 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk19 : LaneHints := (.node 2202110328836 [29] (.node 2202110279687 [29] (.node 2202110279681 [5] (.node 2202043203591 [5] (.node 2202043203588 [18] .empty .empty) .empty) (.node 2202110279684 [36] .empty .empty)) (.node 2202110304263 [36] (.node 2202110304257 [5] .empty .empty) (.node 2202110328833 [5] .empty .empty))) (.node 2202177380360 [28] (.node 2202177380354 [27] (.node 2202110328839 [51] .empty .empty) (.node 2202177380357 [5] .empty .empty)) (.node 2202177404933 [5] (.node 2202177404930 [19] .empty .empty) (.node 2202177404936 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk20 : LaneHints := .node 2202043203585 [19] residueSplitUniformBenchRoot20R082P02HintChunk18 residueSplitUniformBenchRoot20R082P02HintChunk19
private def residueSplitUniformBenchRoot20R082P02HintChunk21 : LaneHints := .node 2201908994049 [29] residueSplitUniformBenchRoot20R082P02HintChunk17 residueSplitUniformBenchRoot20R082P02HintChunk20
private def residueSplitUniformBenchRoot20R082P02HintChunk22 : LaneHints := (.node 3300615462928 [11] (.node 3300615389191 [14] (.node 3300615315463 [14] (.node 2202177429512 [19] (.node 2202177429509 [5] .empty .empty) .empty) (.node 3300615315472 [11] .empty .empty)) (.node 3300615389209 [33] (.node 3300615389200 [11] .empty .empty) (.node 3300615462919 [14] .empty .empty))) (.node 3300816674820 [16,17] (.node 3300816601101 [13] (.node 3300816601092 [16,17] (.node 3300615462937 [53] .empty .empty) .empty) (.node 3300816601110 [15] .empty .empty)) (.node 3300816674838 [15] (.node 3300816674829 [13] .empty .empty) (.node 3300816748548 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk23 : LaneHints := (.node 3301017993241 [11] (.node 3301017944077 [16,17] (.node 3301017919513 [11] (.node 3301017919504 [14] (.node 3300816748566 [15] .empty .empty) .empty) (.node 3301017944068 [26] .empty .empty)) (.node 3301017993223 [33] (.node 3301017944086 [15] .empty .empty) (.node 3301017993232 [14] .empty .empty))) (.node 3301018066960 [14] (.node 3301018017805 [16,17] (.node 3301018017796 [26] .empty .empty) (.node 3301018017814 [15] .empty .empty)) (.node 3301018091524 [26] (.node 3301018066969 [11] .empty .empty) (.node 3301018091533 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk24 : LaneHints := .node 3300816748557 [13] residueSplitUniformBenchRoot20R082P02HintChunk22 residueSplitUniformBenchRoot20R082P02HintChunk23
private def residueSplitUniformBenchRoot20R082P02HintChunk25 : LaneHints := (.node 3301219401753 [40] (.node 3301219328016 [11] (.node 3301219254297 [40] (.node 3301219254288 [11] (.node 3301219254279 [14] .empty .empty) .empty) (.node 3301219328007 [14] .empty .empty)) (.node 3301219401735 [14] (.node 3301219328025 [40] .empty .empty) (.node 3301219401744 [11] .empty .empty))) (.node 3301420695565 [32] (.node 3301420621846 [13] (.node 3301420621837 [32] (.node 3301420621828 [16,17] .empty .empty) .empty) (.node 3301420695556 [16,17] .empty .empty)) (.node 3301420769284 [16,17] (.node 3301420695574 [13] .empty .empty) (.node 3301420769293 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk26 : LaneHints := (.node 3301622005782 [15] (.node 3301621956624 [14] (.node 3301621932054 [15] (.node 3301621932045 [16,17] (.node 3301621932036 [26] .empty .empty) .empty) (.node 3301621956615 [13] .empty .empty)) (.node 3301622005764 [26] (.node 3301621956633 [11] .empty .empty) (.node 3301622005773 [16,17] .empty .empty))) (.node 3301622079492 [26] (.node 3301622030352 [14] (.node 3301622030343 [13] .empty .empty) (.node 3301622030361 [11] .empty .empty)) (.node 3301622079510 [15] (.node 3301622079501 [16,17] .empty .empty) (.node 3301622104071 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk27 : LaneHints := .node 3301420769302 [13] residueSplitUniformBenchRoot20R082P02HintChunk25 residueSplitUniformBenchRoot20R082P02HintChunk26
private def residueSplitUniformBenchRoot20R082P02HintChunk28 : LaneHints := .node 3301018091542 [15] residueSplitUniformBenchRoot20R082P02HintChunk24 residueSplitUniformBenchRoot20R082P02HintChunk27
private def residueSplitUniformBenchRoot20R082P02HintChunk29 : LaneHints := .node 2202177429506 [27] residueSplitUniformBenchRoot20R082P02HintChunk21 residueSplitUniformBenchRoot20R082P02HintChunk28
private def residueSplitUniformBenchRoot20R082P02HintChunk30 : LaneHints := .node 2201640550404 [18] residueSplitUniformBenchRoot20R082P02HintChunk14 residueSplitUniformBenchRoot20R082P02HintChunk29
private def residueSplitUniformBenchRoot20R082P02HintChunk31 : LaneHints := (.node 3301823422480 [11] (.node 3301823348743 [14] (.node 3301823275024 [11] (.node 3301823275015 [14] (.node 3301622104089 [11] .empty .empty) .empty) (.node 3301823275033 [69] .empty .empty)) (.node 3301823348761 [53] (.node 3301823348752 [11] .empty .empty) (.node 3301823422471 [14] .empty .empty))) (.node 3302024634372 [13] (.node 3302024560653 [32] (.node 3302024560644 [13] (.node 3301823422489 [33] .empty .empty) .empty) (.node 3302024560662 [15] .empty .empty)) (.node 3302024634390 [15] (.node 3302024634381 [32,33] .empty .empty) (.node 3302024708100 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk32 : LaneHints := (.node 3302225977348 [26] (.node 3302225903629 [16,17] (.node 3302225879065 [11] (.node 3302225879056 [13] (.node 3302024708118 [15] .empty .empty) .empty) (.node 3302225903620 [26] .empty .empty)) (.node 3302225952784 [13] (.node 3302225903638 [15] .empty .empty) (.node 3302225952793 [11] .empty .empty))) (.node 3302226026512 [13] (.node 3302225977366 [15] (.node 3302225977357 [16,17] .empty .empty) (.node 3302226026503 [33] .empty .empty)) (.node 3302226051076 [26] (.node 3302226026521 [11] .empty .empty) (.node 3302226051085 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk33 : LaneHints := .node 3302024708109 [32] residueSplitUniformBenchRoot20R082P02HintChunk31 residueSplitUniformBenchRoot20R082P02HintChunk32
private def residueSplitUniformBenchRoot20R082P02HintChunk34 : LaneHints := (.node 3302628581380 [16,17] (.node 3302427287568 [11] (.node 3302427213849 [53] (.node 3302427213840 [11] (.node 3302427213831 [14] .empty .empty) .empty) (.node 3302427287559 [14] .empty .empty)) (.node 3302427361287 [14] (.node 3302427287577 [33] .empty .empty) (.node 3302427361296 [11] .empty .empty))) (.node 3302628655126 [15] (.node 3302628655108 [16,17] (.node 3302628581398 [15] (.node 3302628581389 [13] .empty .empty) .empty) (.node 3302628655117 [13] .empty .empty)) (.node 3302628728845 [13] (.node 3302628728836 [16,17] .empty .empty) (.node 3302628728854 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk35 : LaneHints := (.node 3302829989904 [14] (.node 3302829965316 [26] (.node 3302829916176 [14] (.node 3302829891606 [15] (.node 3302829891597 [16,17] .empty .empty) .empty) (.node 3302829916185 [11] .empty .empty)) (.node 3302829965334 [15] (.node 3302829965325 [16,17] .empty .empty) (.node 3302829989895 [33] .empty .empty))) (.node 3302830039062 [15] (.node 3302830039044 [26] (.node 3302829989913 [11] .empty .empty) (.node 3302830039053 [16,17] .empty .empty)) (.node 3302830063641 [11] (.node 3302830063632 [14] .empty .empty) (.node 3303031234567 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk36 : LaneHints := .node 3302829891588 [26] residueSplitUniformBenchRoot20R082P02HintChunk34 residueSplitUniformBenchRoot20R082P02HintChunk35
private def residueSplitUniformBenchRoot20R082P02HintChunk37 : LaneHints := .node 3302226051094 [15] residueSplitUniformBenchRoot20R082P02HintChunk33 residueSplitUniformBenchRoot20R082P02HintChunk36
private def residueSplitUniformBenchRoot20R082P02HintChunk38 : LaneHints := (.node 3303232520205 [32,33] (.node 3303031382023 [14] (.node 3303031308304 [11] (.node 3303031308295 [14] (.node 3303031234585 [40] .empty .empty) .empty) (.node 3303031308313 [40] .empty .empty)) (.node 3303031382041 [40] (.node 3303031382032 [11] .empty .empty) (.node 3303232520196 [16,17] .empty .empty))) (.node 3303232667652 [16,17] (.node 3303232593933 [32] (.node 3303232593924 [16,17] (.node 3303232520214 [13] .empty .empty) .empty) (.node 3303232593942 [13] .empty .empty)) (.node 3303232667670 [13] (.node 3303232667661 [32] .empty .empty) (.node 3303433838599 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk39 : LaneHints := (.node 3303433936909 [16,17] (.node 3303433912327 [13] (.node 3303433863181 [16,17] (.node 3303433863172 [26] (.node 3303433838617 [11] .empty .empty) .empty) (.node 3303433863190 [15] .empty .empty)) (.node 3303433912345 [11] (.node 3303433912336 [14] .empty .empty) (.node 3303433936900 [26] .empty .empty))) (.node 3303433986073 [11] (.node 3303433986055 [13] (.node 3303433936918 [15] .empty .empty) (.node 3303433986064 [14] .empty .empty)) (.node 3303434010637 [16,17] (.node 3303434010628 [26] .empty .empty) (.node 3303434010646 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk40 : LaneHints := .node 3303433838608 [14] residueSplitUniformBenchRoot20R082P02HintChunk38 residueSplitUniformBenchRoot20R082P02HintChunk39
private def residueSplitUniformBenchRoot20R082P02HintChunk41 : LaneHints := (.node 3303836540932 [13] (.node 3303635247129 [53] (.node 3303635247111 [14] (.node 3303635173401 [33] (.node 3303635173392 [11] .empty .empty) .empty) (.node 3303635247120 [11] .empty .empty)) (.node 3303635320848 [11] (.node 3303635320839 [14] .empty .empty) (.node 3303635320857 [69] .empty .empty))) (.node 3303836614678 [15] (.node 3303836614660 [13] (.node 3303836540950 [15] (.node 3303836540941 [32] .empty .empty) .empty) (.node 3303836614669 [32,33] .empty .empty)) (.node 3303836688397 [32] (.node 3303836688388 [13] .empty .empty) (.node 3303836688406 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk42 : LaneHints := (.node 3304037949456 [13] (.node 3304037875737 [11] (.node 3304037875719 [33] (.node 3304037851158 [15] (.node 3304037851149 [16,17] .empty .empty) .empty) (.node 3304037875728 [13] .empty .empty)) (.node 3304037924877 [16,17] (.node 3304037924868 [26] .empty .empty) (.node 3304037924886 [15] .empty .empty))) (.node 3304037998614 [15] (.node 3304037998596 [26] (.node 3304037949465 [11] .empty .empty) (.node 3304037998605 [16,17] .empty .empty)) (.node 3304038023193 [11] (.node 3304038023184 [13] .empty .empty) (.node 4400126943257 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk43 : LaneHints := .node 3304037851140 [26] residueSplitUniformBenchRoot20R082P02HintChunk41 residueSplitUniformBenchRoot20R082P02HintChunk42
private def residueSplitUniformBenchRoot20R082P02HintChunk44 : LaneHints := .node 3303635173383 [14] residueSplitUniformBenchRoot20R082P02HintChunk40 residueSplitUniformBenchRoot20R082P02HintChunk43
private def residueSplitUniformBenchRoot20R082P02HintChunk45 : LaneHints := .node 3303031234576 [11] residueSplitUniformBenchRoot20R082P02HintChunk37 residueSplitUniformBenchRoot20R082P02HintChunk44
private def residueSplitUniformBenchRoot20R082P02HintChunk46 : LaneHints := (.node 4400529547298 [0] (.node 4400127385625 [9] (.node 4400127164468 [37] (.node 4400127164441 [9] (.node 4400126943311 [10] .empty .empty) .empty) (.node 4400127164495 [10] .empty .empty)) (.node 4400127385679 [10] (.node 4400127385652 [70] .empty .empty) (.node 4400529547271 [4] .empty .empty))) (.node 4400529768455 [4] (.node 4400529694754 [4] (.node 4400529694727 [25] (.node 4400529547325 [37,34] .empty .empty) .empty) (.node 4400529694781 [0] .empty .empty)) (.node 4400529768509 [34] (.node 4400529768482 [0] .empty .empty) (.node 4400529915911 [9,10,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk47 : LaneHints := (.node 4400932249640 [2] (.node 4400530137095 [9,10,21] (.node 4400529989666 [0] (.node 4400529989639 [4] (.node 4400529915965 [0] .empty .empty) .empty) (.node 4400529989693 [22] .empty .empty)) (.node 4400530137149 [0] (.node 4400530137122 [4] .empty .empty) (.node 4400932249613 [3] .empty .empty))) (.node 4400932323395 [8] (.node 4400932323341 [3] (.node 4400932249667 [8] .empty .empty) (.node 4400932323368 [2] .empty .empty)) (.node 4400932470824 [2] (.node 4400932470797 [3] .empty .empty) (.node 4400932470851 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk48 : LaneHints := .node 4400529915938 [4] residueSplitUniformBenchRoot20R082P02HintChunk46 residueSplitUniformBenchRoot20R082P02HintChunk47
private def residueSplitUniformBenchRoot20R082P02HintChunk49 : LaneHints := (.node 4401536188429 [12] (.node 4400932692035 [25] (.node 4400932691981 [3] (.node 4400932544579 [22] (.node 4400932544552 [2] .empty .empty) .empty) (.node 4400932692008 [2] .empty .empty)) (.node 4400932765736 [2] (.node 4400932765709 [3] .empty .empty) (.node 4400932765763 [8] .empty .empty))) (.node 4401536335939 [4] (.node 4401536335885 [12] (.node 4401536188483 [4] (.node 4401536188456 [0] .empty .empty) .empty) (.node 4401536335912 [0] .empty .empty)) (.node 4401536409640 [0] (.node 4401536409613 [12] .empty .empty) (.node 4401536409667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk50 : LaneHints := (.node 4401737506823 [25] (.node 4401536630851 [4] (.node 4401536630797 [12] (.node 4401536557123 [4] (.node 4401536557096 [0] .empty .empty) .empty) (.node 4401536630824 [0] .empty .empty)) (.node 4401536778280 [0] (.node 4401536778253 [12] .empty .empty) (.node 4401536778307 [4] .empty .empty))) (.node 4401737580578 [2] (.node 4401737506877 [2] (.node 4401737506850 [3] .empty .empty) (.node 4401737580551 [3] .empty .empty)) (.node 4401737728007 [8] (.node 4401737580605 [9,10,21] .empty .empty) (.node 4401737728034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk51 : LaneHints := .node 4401536557069 [12] residueSplitUniformBenchRoot20R082P02HintChunk49 residueSplitUniformBenchRoot20R082P02HintChunk50
private def residueSplitUniformBenchRoot20R082P02HintChunk52 : LaneHints := .node 4400932544525 [3] residueSplitUniformBenchRoot20R082P02HintChunk48 residueSplitUniformBenchRoot20R082P02HintChunk51
private def residueSplitUniformBenchRoot20R082P02HintChunk53 : LaneHints := (.node 4401738022973 [9,10,21] (.node 4401737949218 [3] (.node 4401737801789 [9,10,21] (.node 4401737801762 [2] (.node 4401737801735 [3] .empty .empty) .empty) (.node 4401737949191 [8] .empty .empty)) (.node 4401738022919 [3] (.node 4401737949245 [2] .empty .empty) (.node 4401738022946 [2] .empty .empty))) (.node 4401939210292 [49] (.node 4401938989135 [10] (.node 4401938989108 [22] (.node 4401938989081 [9] .empty .empty) .empty) (.node 4401939210265 [9] .empty .empty)) (.node 4401939431449 [9] (.node 4401939210319 [10] .empty .empty) (.node 4401939431476 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk54 : LaneHints := (.node 4402341912583 [37] (.node 4402341691453 [0] (.node 4402341543997 [4] (.node 4402341543970 [52,34] (.node 4402341543943 [0] .empty .empty) .empty) (.node 4402341691426 [4] .empty .empty)) (.node 4402341765154 [25] (.node 4402341765127 [0] .empty .empty) (.node 4402341765181 [4] .empty .empty))) (.node 4402341986338 [34] (.node 4402341912637 [0] (.node 4402341912610 [4] .empty .empty) (.node 4402341986311 [0] .empty .empty)) (.node 4402342133767 [22] (.node 4402341986365 [4] .empty .empty) (.node 4402342133794 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk55 : LaneHints := .node 4401939431503 [10] residueSplitUniformBenchRoot20R082P02HintChunk53 residueSplitUniformBenchRoot20R082P02HintChunk54
private def residueSplitUniformBenchRoot20R082P02HintChunk56 : LaneHints := (.node 4402744442947 [2] (.node 4402744295464 [3] (.node 4402744221763 [2] (.node 4402744221736 [3] (.node 4402744221709 [22] .empty .empty) .empty) (.node 4402744295437 [8] .empty .empty)) (.node 4402744442893 [8] (.node 4402744295491 [2] .empty .empty) (.node 4402744442920 [3] .empty .empty))) (.node 4402744664077 [8] (.node 4402744516648 [3] (.node 4402744516621 [8] .empty .empty) (.node 4402744516675 [2] .empty .empty)) (.node 4402744664131 [2] (.node 4402744664104 [3] .empty .empty) (.node 4402744737805 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk57 : LaneHints := (.node 4403348389928 [12] (.node 4403348316173 [4] (.node 4403348168744 [12] (.node 4403348168717 [4] (.node 4402744737859 [2] .empty .empty) .empty) (.node 4403348168771 [0] .empty .empty)) (.node 4403348316227 [0] (.node 4403348316200 [12] .empty .empty) (.node 4403348389901 [4] .empty .empty))) (.node 4403348537411 [0] (.node 4403348537357 [4] (.node 4403348389955 [0] .empty .empty) (.node 4403348537384 [12] .empty .empty)) (.node 4403348611112 [12] (.node 4403348611085 [4] .empty .empty) (.node 4403348611139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk58 : LaneHints := .node 4402744737832 [3] residueSplitUniformBenchRoot20R082P02HintChunk56 residueSplitUniformBenchRoot20R082P02HintChunk57
private def residueSplitUniformBenchRoot20R082P02HintChunk59 : LaneHints := .node 4402342133821 [0] residueSplitUniformBenchRoot20R082P02HintChunk55 residueSplitUniformBenchRoot20R082P02HintChunk58
private def residueSplitUniformBenchRoot20R082P02HintChunk60 : LaneHints := .node 4401737728061 [2] residueSplitUniformBenchRoot20R082P02HintChunk52 residueSplitUniformBenchRoot20R082P02HintChunk59
private def residueSplitUniformBenchRoot20R082P02HintChunk61 : LaneHints := .node 4400126943284 [22] residueSplitUniformBenchRoot20R082P02HintChunk45 residueSplitUniformBenchRoot20R082P02HintChunk60
private def residueSplitUniformBenchRoot20R082P02HintChunk62 : LaneHints := .node 3301622104080 [14] residueSplitUniformBenchRoot20R082P02HintChunk30 residueSplitUniformBenchRoot20R082P02HintChunk61
private def residueSplitUniformBenchRoot20R082P02HintChunk63 : LaneHints := (.node 4403549798407 [8] (.node 4403549577277 [2] (.node 4403549577223 [22] (.node 4403348758595 [0] (.node 4403348758568 [12] .empty .empty) .empty) (.node 4403549577250 [3] .empty .empty)) (.node 4403549650978 [9,10,21] (.node 4403549650951 [2] .empty .empty) (.node 4403549651005 [3] .empty .empty))) (.node 4403549872189 [3] (.node 4403549872135 [2] (.node 4403549798461 [2] (.node 4403549798434 [3] .empty .empty) .empty) (.node 4403549872162 [25] .empty .empty)) (.node 4403550019618 [3] (.node 4403550019591 [8] .empty .empty) (.node 4403550019645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk64 : LaneHints := (.node 4403751264281 [9] (.node 4403750821967 [10] (.node 4403750821913 [9] (.node 4403550093373 [3] (.node 4403550093346 [9,10,21] .empty .empty) .empty) (.node 4403750821940 [34] .empty .empty)) (.node 4403751043124 [22] (.node 4403751043097 [9] .empty .empty) (.node 4403751043151 [10] .empty .empty))) (.node 4404153425954 [9,10,21] (.node 4403751264335 [10] (.node 4403751264308 [37] .empty .empty) (.node 4404153425927 [0] .empty .empty)) (.node 4404153573383 [4] (.node 4404153425981 [4] .empty .empty) (.node 4404153573410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk65 : LaneHints := .node 4403550093319 [2] residueSplitUniformBenchRoot20R082P02HintChunk63 residueSplitUniformBenchRoot20R082P02HintChunk64
private def residueSplitUniformBenchRoot20R082P02HintChunk66 : LaneHints := (.node 4404154015751 [4] (.node 4404153794594 [0] (.node 4404153647165 [4] (.node 4404153647138 [9,10,21] (.node 4404153647111 [0] .empty .empty) .empty) (.node 4404153794567 [4] .empty .empty)) (.node 4404153868322 [9,10,21] (.node 4404153868295 [0] .empty .empty) (.node 4404153868349 [4] .empty .empty))) (.node 4404556128323 [3] (.node 4404556128269 [2] (.node 4404154015805 [25] (.node 4404154015778 [0] .empty .empty) .empty) (.node 4404556128296 [8] .empty .empty)) (.node 4404556202024 [22] (.node 4404556201997 [2] .empty .empty) (.node 4404556202051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk67 : LaneHints := (.node 4404556644365 [2] (.node 4404556423235 [3] (.node 4404556423181 [2] (.node 4404556349507 [3] (.node 4404556349480 [25] .empty .empty) .empty) (.node 4404556423208 [8] .empty .empty)) (.node 4404556570664 [8] (.node 4404556570637 [2] .empty .empty) (.node 4404556570691 [3] .empty .empty))) (.node 4405160067112 [4] (.node 4404556644419 [3] (.node 4404556644392 [8] .empty .empty) (.node 4405160067085 [0] .empty .empty)) (.node 4405160214541 [0] (.node 4405160067139 [12] .empty .empty) (.node 4405160214568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk68 : LaneHints := .node 4404556349453 [2] residueSplitUniformBenchRoot20R082P02HintChunk66 residueSplitUniformBenchRoot20R082P02HintChunk67
private def residueSplitUniformBenchRoot20R082P02HintChunk69 : LaneHints := .node 4404153573437 [52] residueSplitUniformBenchRoot20R082P02HintChunk65 residueSplitUniformBenchRoot20R082P02HintChunk68
private def residueSplitUniformBenchRoot20R082P02HintChunk70 : LaneHints := (.node 4405160509507 [12] (.node 4405160435752 [4] (.node 4405160288323 [12] (.node 4405160288296 [4] (.node 4405160288269 [0] .empty .empty) .empty) (.node 4405160435725 [0] .empty .empty)) (.node 4405160509453 [0] (.node 4405160435779 [12] .empty .empty) (.node 4405160509480 [4] .empty .empty))) (.node 4405361385506 [2] (.node 4405160656963 [12] (.node 4405160656936 [4] (.node 4405160656909 [0] .empty .empty) .empty) (.node 4405361385479 [3] .empty .empty)) (.node 4405361459207 [2] (.node 4405361385533 [8] .empty .empty) (.node 4405361459234 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk71 : LaneHints := (.node 4405361827901 [25] (.node 4405361680418 [8] (.node 4405361606717 [8] (.node 4405361606690 [2] (.node 4405361606663 [3] .empty .empty) .empty) (.node 4405361680391 [2] .empty .empty)) (.node 4405361827847 [3] (.node 4405361680445 [3] .empty .empty) (.node 4405361827874 [2] .empty .empty))) (.node 4405562867737 [9] (.node 4405361901602 [8] (.node 4405361901575 [2] .empty .empty) (.node 4405361901629 [3] .empty .empty)) (.node 4405562867791 [10] (.node 4405562867764 [70] .empty .empty) (.node 4405563088921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk72 : LaneHints := .node 4405361459261 [3] residueSplitUniformBenchRoot20R082P02HintChunk70 residueSplitUniformBenchRoot20R082P02HintChunk71
private def residueSplitUniformBenchRoot20R082P02HintChunk73 : LaneHints := (.node 4405965570082 [0] (.node 4405965422599 [9,10,21] (.node 4405563310132 [22] (.node 4405563310105 [9] (.node 4405563088975 [10] .empty .empty) .empty) (.node 4405563310159 [10] .empty .empty)) (.node 4405965422653 [0] (.node 4405965422626 [4] .empty .empty) (.node 4405965570055 [4] .empty .empty))) (.node 4405965791239 [4] (.node 4405965643810 [4] (.node 4405965643783 [9,10,21] (.node 4405965570109 [22] .empty .empty) .empty) (.node 4405965643837 [0] .empty .empty)) (.node 4405965791293 [34] (.node 4405965791266 [0] .empty .empty) (.node 4405965864967 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk74 : LaneHints := (.node 4406368174120 [2] (.node 4406368100365 [3] (.node 4405966012450 [0] (.node 4405966012423 [4] (.node 4405965865021 [0] .empty .empty) .empty) (.node 4405966012477 [37,34] .empty .empty)) (.node 4406368100419 [8] (.node 4406368100392 [2] .empty .empty) (.node 4406368174093 [3] .empty .empty))) (.node 4406368321603 [22] (.node 4406368321549 [3] (.node 4406368174147 [25] .empty .empty) (.node 4406368321576 [2] .empty .empty)) (.node 4406368395304 [2] (.node 4406368395277 [3] .empty .empty) (.node 4406368395331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk75 : LaneHints := .node 4405965864994 [4] residueSplitUniformBenchRoot20R082P02HintChunk73 residueSplitUniformBenchRoot20R082P02HintChunk74
private def residueSplitUniformBenchRoot20R082P02HintChunk76 : LaneHints := .node 4405563088948 [37] residueSplitUniformBenchRoot20R082P02HintChunk72 residueSplitUniformBenchRoot20R082P02HintChunk75
private def residueSplitUniformBenchRoot20R082P02HintChunk77 : LaneHints := .node 4405160214595 [12] residueSplitUniformBenchRoot20R082P02HintChunk69 residueSplitUniformBenchRoot20R082P02HintChunk76
private def residueSplitUniformBenchRoot20R082P02HintChunk78 : LaneHints := (.node 4406972194829 [12] (.node 4406368616515 [8] (.node 4406368616461 [3] (.node 4406368542787 [8] (.node 4406368542760 [2] .empty .empty) .empty) (.node 4406368616488 [2] .empty .empty)) (.node 4406972047400 [0] (.node 4406972047373 [12] .empty .empty) (.node 4406972047427 [4] .empty .empty))) (.node 4406972268611 [4] (.node 4406972268557 [12] (.node 4406972194883 [4] (.node 4406972194856 [0] .empty .empty) .empty) (.node 4406972268584 [0] .empty .empty)) (.node 4406972416040 [0] (.node 4406972416013 [12] .empty .empty) (.node 4406972416067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk79 : LaneHints := (.node 4407173529607 [8] (.node 4406972637251 [4] (.node 4406972637197 [12] (.node 4406972489795 [4] (.node 4406972489768 [0] .empty .empty) .empty) (.node 4406972637224 [0] .empty .empty)) (.node 4407173455906 [2] (.node 4407173455879 [3] .empty .empty) (.node 4407173455933 [9,10,21] .empty .empty))) (.node 4407173677090 [2] (.node 4407173529661 [2] (.node 4407173529634 [3] .empty .empty) (.node 4407173677063 [3] .empty .empty)) (.node 4407173750791 [8] (.node 4407173677117 [9,10,21] .empty .empty) (.node 4407173750818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk80 : LaneHints := .node 4406972489741 [12] residueSplitUniformBenchRoot20R082P02HintChunk78 residueSplitUniformBenchRoot20R082P02HintChunk79
private def residueSplitUniformBenchRoot20R082P02HintChunk81 : LaneHints := (.node 4407374700623 [10] (.node 4407173972002 [3] (.node 4407173898301 [9,10,21] (.node 4407173898274 [2] (.node 4407173898247 [3] .empty .empty) .empty) (.node 4407173971975 [25] .empty .empty)) (.node 4407374700569 [9] (.node 4407173972029 [2] .empty .empty) (.node 4407374700596 [49] .empty .empty))) (.node 4407375142964 [22] (.node 4407374921807 [10] (.node 4407374921780 [49] (.node 4407374921753 [9] .empty .empty) .empty) (.node 4407375142937 [9] .empty .empty)) (.node 4407777304583 [22] (.node 4407375142991 [10] .empty .empty) (.node 4407777304610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk82 : LaneHints := (.node 4407777673277 [4] (.node 4407777525794 [4] (.node 4407777452093 [4] (.node 4407777452066 [34] (.node 4407777452039 [0] .empty .empty) .empty) (.node 4407777525767 [37] .empty .empty)) (.node 4407777673223 [0] (.node 4407777525821 [0] .empty .empty) (.node 4407777673250 [25] .empty .empty))) (.node 4407777894434 [52,34] (.node 4407777747005 [0] (.node 4407777746978 [4] .empty .empty) (.node 4407777894407 [0] .empty .empty)) (.node 4408180006925 [25] (.node 4407777894461 [4] .empty .empty) (.node 4408180006952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk83 : LaneHints := .node 4407777304637 [0] residueSplitUniformBenchRoot20R082P02HintChunk81 residueSplitUniformBenchRoot20R082P02HintChunk82
private def residueSplitUniformBenchRoot20R082P02HintChunk84 : LaneHints := .node 4407173750845 [2] residueSplitUniformBenchRoot20R082P02HintChunk80 residueSplitUniformBenchRoot20R082P02HintChunk83
private def residueSplitUniformBenchRoot20R082P02HintChunk85 : LaneHints := (.node 4408180301891 [2] (.node 4408180228136 [3] (.node 4408180080707 [2] (.node 4408180080680 [3] (.node 4408180080653 [8] .empty .empty) .empty) (.node 4408180228109 [8] .empty .empty)) (.node 4408180301837 [8] (.node 4408180228163 [2] .empty .empty) (.node 4408180301864 [3] .empty .empty))) (.node 4408180523048 [3] (.node 4408180449347 [2] (.node 4408180449320 [3] (.node 4408180449293 [8] .empty .empty) .empty) (.node 4408180523021 [22] .empty .empty)) (.node 4408783945741 [4] (.node 4408180523075 [2] .empty .empty) (.node 4408783945768 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk86 : LaneHints := (.node 4408784314435 [0] (.node 4408784166952 [12] (.node 4408784093251 [0] (.node 4408784093224 [12] (.node 4408784093197 [4] .empty .empty) .empty) (.node 4408784166925 [4] .empty .empty)) (.node 4408784314381 [4] (.node 4408784166979 [0] .empty .empty) (.node 4408784314408 [12] .empty .empty))) (.node 4408784535565 [4] (.node 4408784388136 [12] (.node 4408784388109 [4] .empty .empty) (.node 4408784388163 [0] .empty .empty)) (.node 4408784535619 [0] (.node 4408784535592 [12] .empty .empty) (.node 4408985264135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk87 : LaneHints := .node 4408783945795 [0] residueSplitUniformBenchRoot20R082P02HintChunk85 residueSplitUniformBenchRoot20R082P02HintChunk86
private def residueSplitUniformBenchRoot20R082P02HintChunk88 : LaneHints := (.node 4408985559074 [3] (.node 4408985485319 [2] (.node 4408985337890 [3] (.node 4408985337863 [8] (.node 4408985264189 [3] .empty .empty) .empty) (.node 4408985337917 [2] .empty .empty)) (.node 4408985485373 [3] (.node 4408985485346 [25] .empty .empty) (.node 4408985559047 [8] .empty .empty))) (.node 4408985706557 [3] (.node 4408985706503 [2] (.node 4408985559101 [2] .empty .empty) (.node 4408985706530 [9,10,21] .empty .empty)) (.node 4408985780258 [3] (.node 4408985780231 [22] .empty .empty) (.node 4408985780285 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk89 : LaneHints := (.node 4409589301255 [4] (.node 4409186967631 [10] (.node 4409186967577 [9] (.node 4409186746447 [10] (.node 4409186746420 [37] .empty .empty) .empty) (.node 4409186967604 [22] .empty .empty)) (.node 4409187188788 [34] (.node 4409187188761 [9] .empty .empty) (.node 4409187188815 [10] .empty .empty))) (.node 4409589448738 [9,10,21] (.node 4409589301309 [25] (.node 4409589301282 [0] .empty .empty) (.node 4409589448711 [0] .empty .empty)) (.node 4409589522439 [4] (.node 4409589448765 [4] .empty .empty) (.node 4409589522466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk90 : LaneHints := .node 4409186746393 [9] residueSplitUniformBenchRoot20R082P02HintChunk88 residueSplitUniformBenchRoot20R082P02HintChunk89
private def residueSplitUniformBenchRoot20R082P02HintChunk91 : LaneHints := .node 4408985264162 [9,10,21] residueSplitUniformBenchRoot20R082P02HintChunk87 residueSplitUniformBenchRoot20R082P02HintChunk90
private def residueSplitUniformBenchRoot20R082P02HintChunk92 : LaneHints := .node 4408180006979 [2] residueSplitUniformBenchRoot20R082P02HintChunk84 residueSplitUniformBenchRoot20R082P02HintChunk91
private def residueSplitUniformBenchRoot20R082P02HintChunk93 : LaneHints := .node 4406368542733 [3] residueSplitUniformBenchRoot20R082P02HintChunk77 residueSplitUniformBenchRoot20R082P02HintChunk92
private def residueSplitUniformBenchRoot20R082P02HintChunk94 : LaneHints := (.node 4409991979021 [2] (.node 4409589743677 [52] (.node 4409589743623 [4] (.node 4409589669949 [4] (.node 4409589669922 [9,10,21] .empty .empty) .empty) (.node 4409589743650 [0] .empty .empty)) (.node 4409589891106 [9,10,21] (.node 4409589891079 [0] .empty .empty) (.node 4409589891133 [4] .empty .empty))) (.node 4409992052803 [3] (.node 4409992052749 [2] (.node 4409991979075 [3] (.node 4409991979048 [8] .empty .empty) .empty) (.node 4409992052776 [8] .empty .empty)) (.node 4409992200232 [8] (.node 4409992200205 [2] .empty .empty) (.node 4409992200259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk95 : LaneHints := (.node 4410595926029 [0] (.node 4409992421443 [3] (.node 4409992421389 [2] (.node 4409992273987 [3] (.node 4409992273960 [25] .empty .empty) .empty) (.node 4409992421416 [22] .empty .empty)) (.node 4409992495144 [8] (.node 4409992495117 [2] .empty .empty) (.node 4409992495171 [3] .empty .empty))) (.node 4410596073512 [4] (.node 4410595926083 [12] (.node 4410595926056 [4] .empty .empty) (.node 4410596073485 [0] .empty .empty)) (.node 4410596147213 [0] (.node 4410596073539 [12] .empty .empty) (.node 4410596147240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk96 : LaneHints := .node 4409992273933 [2] residueSplitUniformBenchRoot20R082P02HintChunk94 residueSplitUniformBenchRoot20R082P02HintChunk95
private def residueSplitUniformBenchRoot20R082P02HintChunk97 : LaneHints := (.node 4410596515907 [12] (.node 4410596368424 [4] (.node 4410596294723 [12] (.node 4410596294696 [4] (.node 4410596294669 [0] .empty .empty) .empty) (.node 4410596368397 [0] .empty .empty)) (.node 4410596515853 [0] (.node 4410596368451 [12] .empty .empty) (.node 4410596515880 [4] .empty .empty))) (.node 4410797408290 [2] (.node 4410797334589 [3] (.node 4410797334562 [8] (.node 4410797334535 [2] .empty .empty) .empty) (.node 4410797408263 [3] .empty .empty)) (.node 4410797555719 [2] (.node 4410797408317 [25] .empty .empty) (.node 4410797555746 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk98 : LaneHints := (.node 4410797850685 [8] (.node 4410797776930 [22] (.node 4410797629501 [8] (.node 4410797629474 [2] (.node 4410797629447 [3] .empty .empty) .empty) (.node 4410797776903 [2] .empty .empty)) (.node 4410797850631 [3] (.node 4410797776957 [3] .empty .empty) (.node 4410797850658 [2] .empty .empty))) (.node 5501853540359 [1] (.node 5501853319256 [1] (.node 5501853319175 [20] .empty .empty) (.node 5501853319337 [6] .empty .empty)) (.node 5501853540521 [35] (.node 5501853540440 [20] .empty .empty) (.node 5501853982727 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk99 : LaneHints := .node 4410797555773 [3] residueSplitUniformBenchRoot20R082P02HintChunk97 residueSplitUniformBenchRoot20R082P02HintChunk98
private def residueSplitUniformBenchRoot20R082P02HintChunk100 : LaneHints := .node 4410596147267 [12] residueSplitUniformBenchRoot20R082P02HintChunk96 residueSplitUniformBenchRoot20R082P02HintChunk99
private def residueSplitUniformBenchRoot20R082P02HintChunk101 : LaneHints := (.node 5501854867544 [35] (.node 5501854646279 [20] (.node 5501854203992 [20] (.node 5501854203911 [1] (.node 5501853982889 [6] .empty .empty) .empty) (.node 5501854204073 [7] .empty .empty)) (.node 5501854646441 [6] (.node 5501854646360 [1] .empty .empty) (.node 5501854867463 [1] .empty .empty))) (.node 5503665422397 [1] (.node 5503665201294 [7] (.node 5503665201213 [48,41] (.node 5501854867625 [7] .empty .empty) .empty) (.node 5503665201375 [1] .empty .empty)) (.node 5503665422559 [47,50] (.node 5503665422478 [6] .empty .empty) (.node 5503665864765 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk102 : LaneHints := (.node 5503666749582 [6] (.node 5503666528317 [41] (.node 5503666086030 [6] (.node 5503666085949 [1] (.node 5503665864927 [1] .empty .empty) .empty) (.node 5503666086111 [44] .empty .empty)) (.node 5503666528479 [1] (.node 5503666528398 [7] .empty .empty) (.node 5503666749501 [1] .empty .empty))) (.node 5507289153705 [20] (.node 5507289153543 [1] (.node 5503666749663 [45] .empty .empty) (.node 5507289153624 [6] .empty .empty)) (.node 5507289374808 [1] (.node 5507289374727 [6] .empty .empty) (.node 5507289374889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk103 : LaneHints := .node 5503665864846 [7] residueSplitUniformBenchRoot20R082P02HintChunk101 residueSplitUniformBenchRoot20R082P02HintChunk102
private def residueSplitUniformBenchRoot20R082P02HintChunk104 : LaneHints := (.node 5507290701831 [6] (.node 5507290038441 [7] (.node 5507290038279 [6] (.node 5507289817257 [35] (.node 5507289817176 [6] .empty .empty) .empty) (.node 5507290038360 [1] .empty .empty)) (.node 5507290480728 [6] (.node 5507290480647 [1] .empty .empty) (.node 5507290480809 [20] .empty .empty))) (.node 5509101150431 [6] (.node 5509101150269 [1] (.node 5507290701993 [7] (.node 5507290701912 [1] .empty .empty) .empty) (.node 5509101150350 [7] .empty .empty)) (.node 5509101371534 [42] (.node 5509101371453 [6] .empty .empty) (.node 5509101371615 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk105 : LaneHints := (.node 5509102698557 [6] (.node 5509102035167 [1] (.node 5509102035005 [6] (.node 5509101813983 [6] (.node 5509101813902 [7] .empty .empty) .empty) (.node 5509102035086 [48,42] .empty .empty)) (.node 5509102477454 [7] (.node 5509102477373 [1] .empty .empty) (.node 5509102477535 [6] .empty .empty))) (.node 5512724955224 [1] (.node 5509102698719 [1] (.node 5509102698638 [42] .empty .empty) (.node 5512724955143 [7] .empty .empty)) (.node 5512725176327 [1] (.node 5512724955305 [20] .empty .empty) (.node 5512725176408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk106 : LaneHints := .node 5509101813821 [1] residueSplitUniformBenchRoot20R082P02HintChunk104 residueSplitUniformBenchRoot20R082P02HintChunk105
private def residueSplitUniformBenchRoot20R082P02HintChunk107 : LaneHints := .node 5507289817095 [1] residueSplitUniformBenchRoot20R082P02HintChunk103 residueSplitUniformBenchRoot20R082P02HintChunk106
private def residueSplitUniformBenchRoot20R082P02HintChunk108 : LaneHints := .node 5501853982808 [1] residueSplitUniformBenchRoot20R082P02HintChunk100 residueSplitUniformBenchRoot20R082P02HintChunk107
private def residueSplitUniformBenchRoot20R082P02HintChunk109 : LaneHints := (.node 5512726282409 [20] (.node 5512725839960 [35] (.node 5512725618857 [20] (.node 5512725618776 [1] (.node 5512725618695 [7] .empty .empty) .empty) (.node 5512725839879 [1] .empty .empty)) (.node 5512726282247 [7] (.node 5512725840041 [6] .empty .empty) (.node 5512726282328 [1] .empty .empty))) (.node 5514536837262 [6] (.node 5512726503593 [6] (.node 5512726503512 [7] (.node 5512726503431 [1] .empty .empty) .empty) (.node 5514536837181 [7] .empty .empty)) (.node 5514537058365 [1] (.node 5514536837343 [1] .empty .empty) (.node 5514537058446 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk110 : LaneHints := (.node 5514538164447 [1] (.node 5514537721998 [45] (.node 5514537500895 [1] (.node 5514537500814 [6] (.node 5514537500733 [7] .empty .empty) .empty) (.node 5514537721917 [1] .empty .empty)) (.node 5514538164285 [7] (.node 5514537722079 [7] .empty .empty) (.node 5514538164366 [6] .empty .empty))) (.node 5518160789511 [1] (.node 5514538385550 [47,50] (.node 5514538385469 [1] .empty .empty) (.node 5514538385631 [7] .empty .empty)) (.node 5518160789673 [7] (.node 5518160789592 [35] .empty .empty) (.node 5518161010695 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk111 : LaneHints := .node 5514537058527 [7] residueSplitUniformBenchRoot20R082P02HintChunk109 residueSplitUniformBenchRoot20R082P02HintChunk110
private def residueSplitUniformBenchRoot20R082P02HintChunk112 : LaneHints := (.node 5518162116696 [20] (.node 5518161674247 [20] (.node 5518161453144 [20] (.node 5518161453063 [1] (.node 5518161010857 [6] .empty .empty) .empty) (.node 5518161453225 [7] .empty .empty)) (.node 5518161674409 [6] (.node 5518161674328 [1] .empty .empty) (.node 5518162116615 [1] .empty .empty))) (.node 5519972786237 [1] (.node 5518162337880 [1] (.node 5518162337799 [20] (.node 5518162116777 [35] .empty .empty) .empty) (.node 5518162337961 [6] .empty .empty)) (.node 5519972786399 [45] (.node 5519972786318 [6] .empty .empty) (.node 5519973007421 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk113 : LaneHints := (.node 5519974113422 [6] (.node 5519973670973 [41] (.node 5519973449870 [6] (.node 5519973449789 [1] (.node 5519973007583 [1] .empty .empty) .empty) (.node 5519973449951 [44] .empty .empty)) (.node 5519973671135 [1] (.node 5519973671054 [7] .empty .empty) (.node 5519974113341 [1] .empty .empty))) (.node 5519974334687 [1] (.node 5519974334525 [48,41] (.node 5519974113503 [47,50] .empty .empty) (.node 5519974334606 [7] .empty .empty)) (.node 5523596591192 [1] (.node 5523596591111 [6] .empty .empty) (.node 5523596591273 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk114 : LaneHints := .node 5519973007502 [7] residueSplitUniformBenchRoot20R082P02HintChunk112 residueSplitUniformBenchRoot20R082P02HintChunk113
private def residueSplitUniformBenchRoot20R082P02HintChunk115 : LaneHints := .node 5518161010776 [1] residueSplitUniformBenchRoot20R082P02HintChunk111 residueSplitUniformBenchRoot20R082P02HintChunk114
private def residueSplitUniformBenchRoot20R082P02HintChunk116 : LaneHints := (.node 5523597918215 [6] (.node 5523597254825 [7] (.node 5523597254663 [6] (.node 5523596812457 [20] (.node 5523596812376 [6] .empty .empty) .empty) (.node 5523597254744 [1] .empty .empty)) (.node 5523597475928 [6] (.node 5523597475847 [1] .empty .empty) (.node 5523597476009 [35] .empty .empty))) (.node 5523598139561 [20] (.node 5523598139399 [1] (.node 5523597918377 [7] (.node 5523597918296 [1] .empty .empty) .empty) (.node 5523598139480 [6] .empty .empty)) (.node 5525408473230 [42] (.node 5525408473149 [6] .empty .empty) (.node 5525408473311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk117 : LaneHints := (.node 5525409800253 [6] (.node 5525409136863 [1] (.node 5525409136701 [6] (.node 5525408694495 [6] (.node 5525408694414 [7] .empty .empty) .empty) (.node 5525409136782 [48,42] .empty .empty)) (.node 5525409357966 [7] (.node 5525409357885 [1] .empty .empty) (.node 5525409358047 [6] .empty .empty))) (.node 5525410021518 [7] (.node 5525409800415 [1] (.node 5525409800334 [42] .empty .empty) (.node 5525410021437 [1] .empty .empty)) (.node 5529032425479 [1] (.node 5525410021599 [6] .empty .empty) (.node 5529032425560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk118 : LaneHints := .node 5525408694333 [1] residueSplitUniformBenchRoot20R082P02HintChunk116 residueSplitUniformBenchRoot20R082P02HintChunk117
private def residueSplitUniformBenchRoot20R082P02HintChunk119 : LaneHints := (.node 5529033310377 [20] (.node 5529033089112 [35] (.node 5529032646825 [20] (.node 5529032646744 [1] (.node 5529032646663 [7] .empty .empty) .empty) (.node 5529033089031 [1] .empty .empty)) (.node 5529033310215 [7] (.node 5529033089193 [6] .empty .empty) (.node 5529033310296 [1] .empty .empty))) (.node 5529033973767 [7] (.node 5529033752664 [7] (.node 5529033752583 [1] .empty .empty) (.node 5529033752745 [6] .empty .empty)) (.node 5529033973929 [20] (.node 5529033973848 [1] .empty .empty) (.node 5530844422205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk120 : LaneHints := (.node 5530845307022 [6] (.node 5530845085757 [1] (.node 5530844643470 [6] (.node 5530844643389 [7] (.node 5530844422367 [7] .empty .empty) .empty) (.node 5530844643551 [1] .empty .empty)) (.node 5530845085919 [7] (.node 5530845085838 [45] .empty .empty) (.node 5530845306941 [7] .empty .empty))) (.node 5530845749471 [7] (.node 5530845749309 [1] (.node 5530845307103 [1] .empty .empty) (.node 5530845749390 [44] .empty .empty)) (.node 5530845970574 [6] (.node 5530845970493 [7] .empty .empty) (.node 5530845970655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P02HintChunk121 : LaneHints := .node 5530844422286 [47,50] residueSplitUniformBenchRoot20R082P02HintChunk119 residueSplitUniformBenchRoot20R082P02HintChunk120
private def residueSplitUniformBenchRoot20R082P02HintChunk122 : LaneHints := .node 5529032425641 [6] residueSplitUniformBenchRoot20R082P02HintChunk118 residueSplitUniformBenchRoot20R082P02HintChunk121
private def residueSplitUniformBenchRoot20R082P02HintChunk123 : LaneHints := .node 5523596812295 [1] residueSplitUniformBenchRoot20R082P02HintChunk115 residueSplitUniformBenchRoot20R082P02HintChunk122
private def residueSplitUniformBenchRoot20R082P02HintChunk124 : LaneHints := .node 5512725176489 [6] residueSplitUniformBenchRoot20R082P02HintChunk108 residueSplitUniformBenchRoot20R082P02HintChunk123
private def residueSplitUniformBenchRoot20R082P02HintChunk125 : LaneHints := .node 4409589669895 [0] residueSplitUniformBenchRoot20R082P02HintChunk93 residueSplitUniformBenchRoot20R082P02HintChunk124
private def residueSplitUniformBenchRoot20R082P02HintChunk126 : LaneHints := .node 4403348758541 [4] residueSplitUniformBenchRoot20R082P02HintChunk62 residueSplitUniformBenchRoot20R082P02HintChunk125
def residueSplitUniformBenchRoot20R082P02Hints : LaneHints := residueSplitUniformBenchRoot20R082P02HintChunk126
theorem residueSplitUniformBenchRoot20R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P02Atoms residueSplitUniformBenchRoot20R082P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P02Atoms residueSplitUniformBenchRoot20R082P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R082P01Shot25,residueSplitUniformBenchRoot20R082P03Shot18,residueSplitUniformBenchRoot20R082P01Shot1,residueSplitUniformBenchRoot20R082P01Shot7,residueSplitUniformBenchRoot20R082P01Shot9,residueSplitUniformBenchRoot20R082P03Shot7,residueSplitUniformBenchRoot20R082P01Shot22,residueSplitUniformBenchRoot20R082P01Shot23,residueSplitUniformBenchRoot20R082P03Shot38,residueSplitUniformBenchRoot20R082P03Shot40,residueSplitUniformBenchRoot20R082P01Shot24,residueSplitUniformBenchRoot20R082P01Shot35,residueSplitUniformBenchRoot20R082P01Shot37,residueSplitUniformBenchRoot20R082P01Shot29,residueSplitUniformBenchRoot20R082P01Shot27,residueSplitUniformBenchRoot20R082P01Shot31,residueSplitUniformBenchRoot20R082P01Shot32,residueSplitUniformBenchRoot20R082P03Shot28,residueSplitUniformBenchRoot20R082P03Shot32,residueSplitUniformBenchRoot20R082P03Shot36,residueSplitUniformBenchRoot20R082P01Shot90,residueSplitUniformBenchRoot20R082P03Shot76,residueSplitUniformBenchRoot20R082P03Shot87,residueSplitUniformBenchRoot20R082P01Shot79,residueSplitUniformBenchRoot20R082P01Shot0,residueSplitUniformBenchRoot20R082P01Shot2,residueSplitUniformBenchRoot20R082P03Shot3,residueSplitUniformBenchRoot20R082P01Shot4,residueSplitUniformBenchRoot20R082P01Shot52,residueSplitUniformBenchRoot20R082P01Shot60,residueSplitUniformBenchRoot20R082P01Shot74,residueSplitUniformBenchRoot20R082P03Shot113,residueSplitUniformBenchRoot20R082P03Shot71,residueSplitUniformBenchRoot20R082P01Shot12,residueSplitUniformBenchRoot20R082P01Shot21,residueSplitUniformBenchRoot20R082P01Shot45,residueSplitUniformBenchRoot20R082P03Shot58,residueSplitUniformBenchRoot20R082P03Shot67,residueSplitUniformBenchRoot20R082P03Shot69,residueSplitUniformBenchRoot20R082P01Shot61,residueSplitUniformBenchRoot20R082P01Shot71,residueSplitUniformBenchRoot20R082P01Shot82,residueSplitUniformBenchRoot20R082P01Shot84,residueSplitUniformBenchRoot20R082P03Shot111,residueSplitUniformBenchRoot20R082P03Shot112,residueSplitUniformBenchRoot20R082P03Shot23,residueSplitUniformBenchRoot20R082P03Shot41,residueSplitUniformBenchRoot20R082P03Shot47,residueSplitUniformBenchRoot20R082P03Shot48,residueSplitUniformBenchRoot20R082P03Shot50,residueSplitUniformBenchRoot20R082P03Shot51,residueSplitUniformBenchRoot20R082P03Shot62,residueSplitUniformBenchRoot20R082P01Shot53,residueSplitUniformBenchRoot20R082P03Shot66,residueSplitUniformBenchRoot20R082P03Shot68,residueSplitUniformBenchRoot20R082P01Shot66,residueSplitUniformBenchRoot20R082P03Shot86,residueSplitUniformBenchRoot20R082P03Shot88,residueSplitUniformBenchRoot20R082P03Shot121,residueSplitUniformBenchRoot20R082P03Shot139,residueSplitUniformBenchRoot20R082P03Shot33,residueSplitUniformBenchRoot20R082P03Shot34,residueSplitUniformBenchRoot20R082P03Shot42,residueSplitUniformBenchRoot20R082P03Shot43,residueSplitUniformBenchRoot20R082P03Shot46,residueSplitUniformBenchRoot20R082P03Shot72,residueSplitUniformBenchRoot20R082P01Shot67,residueSplitUniformBenchRoot20R082P03Shot92,residueSplitUniformBenchRoot20R082P03Shot96,residueSplitUniformBenchRoot20R082P03Shot99,residueSplitUniformBenchRoot20R082P03Shot103,residueSplitUniformBenchRoot20R082P03Shot117,residueSplitUniformBenchRoot20R082P03Shot123,residueSplitUniformBenchRoot20R082P01Shot33,residueSplitUniformBenchRoot20R082P01Shot40,residueSplitUniformBenchRoot20R082P01Shot41,residueSplitUniformBenchRoot20R082P01Shot44,residueSplitUniformBenchRoot20R082P01Shot46,residueSplitUniformBenchRoot20R082P01Shot49,residueSplitUniformBenchRoot20R082P03Shot77,residueSplitUniformBenchRoot20R082P03Shot78,residueSplitUniformBenchRoot20R082P03Shot80,residueSplitUniformBenchRoot20R082P03Shot89,residueSplitUniformBenchRoot20R082P01Shot77,residueSplitUniformBenchRoot20R082P03Shot100,residueSplitUniformBenchRoot20R082P03Shot101,residueSplitUniformBenchRoot20R082P03Shot102,residueSplitUniformBenchRoot20R082P03Shot104,residueSplitUniformBenchRoot20R082P01Shot81,residueSplitUniformBenchRoot20R082P03Shot133,residueSplitUniformBenchRoot20R082P01Shot100,residueSplitUniformBenchRoot20R082P03Shot135,residueSplitUniformBenchRoot20R082P03Shot137,residueSplitUniformBenchRoot20R082P03Shot140,residueSplitUniformBenchRoot20R082P01Shot10,residueSplitUniformBenchRoot20R082P01Shot11,residueSplitUniformBenchRoot20R082P01Shot13,residueSplitUniformBenchRoot20R082P01Shot16,residueSplitUniformBenchRoot20R082P01Shot17,residueSplitUniformBenchRoot20R082P01Shot18,residueSplitUniformBenchRoot20R082P01Shot19,residueSplitUniformBenchRoot20R082P01Shot20,residueSplitUniformBenchRoot20R082P01Shot39,residueSplitUniformBenchRoot20R082P01Shot43,residueSplitUniformBenchRoot20R082P03Shot55,residueSplitUniformBenchRoot20R082P03Shot70,residueSplitUniformBenchRoot20R082P03Shot79,residueSplitUniformBenchRoot20R082P03Shot82,residueSplitUniformBenchRoot20R082P03Shot85,residueSplitUniformBenchRoot20R082P03Shot91,residueSplitUniformBenchRoot20R082P03Shot93,residueSplitUniformBenchRoot20R082P03Shot110,residueSplitUniformBenchRoot20R082P03Shot114,residueSplitUniformBenchRoot20R082P03Shot116,residueSplitUniformBenchRoot20R082P03Shot119,residueSplitUniformBenchRoot20R082P03Shot125,residueSplitUniformBenchRoot20R082P01Shot95,residueSplitUniformBenchRoot20R082P01Shot97,residueSplitUniformBenchRoot20R082P03Shot132,residueSplitUniformBenchRoot20R082P03Shot141,residueSplitUniformBenchRoot20R082P03Shot144,residueSplitUniformBenchRoot20R082P01Shot103]
def residueSplitUniformBenchRoot20R082P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,6148914691236517205⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-111),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-111),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-111),15065,41,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-111),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(39),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R082P03Same : residueSplitUniformBenchRoot20R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R082P03HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893698 [34] (.node 1101524893696 [24,25,26] (.node 2080374784 [94,95,96,97,98,99,100,101] (.node 2013265920 [94,95,96,97,98,99,100,101] .empty .empty) .empty) (.node 1101524893697 [80,81] .empty .empty)) (.node 1101524901890 [34] (.node 1101524901889 [80,81,119,120,121] (.node 1101524901888 [24,25,26] .empty .empty) .empty) (.node 1101524910080 [33] .empty .empty))) (.node 1101592010752 [24,25,26] (.node 1101592002561 [24,25,26] (.node 1101592002560 [33] (.node 1101524910082 [24,25,26] .empty .empty) .empty) (.node 1101592002562 [73] .empty .empty)) (.node 1101592018944 [33] (.node 1101592010754 [34] (.node 1101592010753 [106,107] .empty .empty) .empty) (.node 1101592018945 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk1 : LaneHints := (.node 1101726220288 [24,25,26] (.node 1101659119617 [34] (.node 1101659111426 [24,25,26] (.node 1101659111425 [34] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119616 [33] .empty .empty)) (.node 1101659127809 [24,25,26] (.node 1101659127808 [33] (.node 1101659119618 [24,25,26] .empty .empty) .empty) (.node 1101659127810 [102,112] .empty .empty))) (.node 1101726228482 [24,25,26] (.node 1101726228480 [33] (.node 1101726220290 [34] (.node 1101726220289 [80,81] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236674 [34] (.node 1101726236673 [80,81,119,120,121] (.node 1101726236672 [24,25,26] .empty .empty) .empty) (.node 1101793329152 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk2 : LaneHints := .node 1101592018946 [73] residueSplitUniformBenchRoot20R082P03HintChunk0 residueSplitUniformBenchRoot20R082P03HintChunk1
private def residueSplitUniformBenchRoot20R082P03HintChunk3 : LaneHints := (.node 1101860438018 [24,25,26] (.node 1101793345536 [24,25,26] (.node 1101793337345 [24,25,26] (.node 1101793337344 [33] (.node 1101793329154 [73] .empty .empty) .empty) (.node 1101793337346 [73] .empty .empty)) (.node 1101860438016 [33] (.node 1101793345538 [34] (.node 1101793345537 [106,107] .empty .empty) .empty) (.node 1101860438017 [34] .empty .empty))) (.node 1101860454401 [34] (.node 1101860446210 [102,112] (.node 1101860446209 [24,25,26] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454400 [33] .empty .empty)) (.node 2201036521476 [11] (.node 2201036521473 [12] (.node 1101860454402 [24,25,26] .empty .empty) .empty) (.node 2201036521479 [74,66,108] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk4 : LaneHints := (.node 2201103663111 [27] (.node 2201103638529 [27] (.node 2201036570628 [11] (.node 2201036570625 [12] (.node 2201036546052 [11] .empty .empty) .empty) (.node 2201036570631 [19] .empty .empty)) (.node 2201103663105 [77,55,83,68] (.node 2201103638535 [35] (.node 2201103638532 [19] .empty .empty) .empty) (.node 2201103663108 [19] .empty .empty))) (.node 2201170755589 [12] (.node 2201103687687 [77,83,68] (.node 2201103687684 [27] (.node 2201103687681 [35] .empty .empty) .empty) (.node 2201170755586 [66] .empty .empty)) (.node 2201170780165 [12] (.node 2201170780162 [78] (.node 2201170755592 [11] .empty .empty) .empty) (.node 2201170780168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk5 : LaneHints := .node 2201036546049 [12] residueSplitUniformBenchRoot20R082P03HintChunk3 residueSplitUniformBenchRoot20R082P03HintChunk4
private def residueSplitUniformBenchRoot20R082P03HintChunk6 : LaneHints := .node 1101793329153 [24,25,26] residueSplitUniformBenchRoot20R082P03HintChunk2 residueSplitUniformBenchRoot20R082P03HintChunk5
private def residueSplitUniformBenchRoot20R082P03HintChunk7 : LaneHints := (.node 2201237897220 [19] (.node 2201237848071 [12] (.node 2201237848065 [11] (.node 2201170804744 [11] (.node 2201170804741 [12] .empty .empty) .empty) (.node 2201237848068 [75,55,66] .empty .empty)) (.node 2201237872647 [12] (.node 2201237872644 [55,114] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237897217 [11] .empty .empty))) (.node 2201304997892 [27] (.node 2201304973319 [19] (.node 2201304973313 [27] (.node 2201237897223 [12] .empty .empty) .empty) (.node 2201304997889 [35] .empty .empty)) (.node 2201305022468 [35] (.node 2201305022465 [55,92] (.node 2201304997895 [19] .empty .empty) .empty) (.node 2201305022471 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk8 : LaneHints := (.node 2201439174660 [12] (.node 2201372098568 [68,86] (.node 2201372098562 [12] (.node 2201372073992 [65] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372098565 [11] .empty .empty)) (.node 2201372123144 [78] (.node 2201372123141 [11] (.node 2201372123138 [12] .empty .empty) .empty) (.node 2201439174657 [19] .empty .empty))) (.node 2201439223809 [74,79] (.node 2201439199236 [12] (.node 2201439199233 [75,79] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439199239 [11] .empty .empty)) (.node 2201506291713 [19] (.node 2201439223815 [11] (.node 2201439223812 [12] .empty .empty) .empty) (.node 2201506291716 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk9 : LaneHints := .node 2201372073986 [12] residueSplitUniformBenchRoot20R082P03HintChunk7 residueSplitUniformBenchRoot20R082P03HintChunk8
private def residueSplitUniformBenchRoot20R082P03HintChunk10 : LaneHints := (.node 2201573433346 [11] (.node 2201506340868 [35] (.node 2201506316295 [35] (.node 2201506316292 [65] (.node 2201506316289 [27] .empty .empty) .empty) (.node 2201506340865 [19] .empty .empty)) (.node 2201573408773 [19] (.node 2201573408770 [11] (.node 2201506340871 [27] .empty .empty) .empty) (.node 2201573408776 [12] .empty .empty))) (.node 2201573457928 [12] (.node 2201573457922 [11] (.node 2201573433352 [12] (.node 2201573433349 [19] .empty .empty) .empty) (.node 2201573457925 [19] .empty .empty)) (.node 2201640501255 [74,66,108] (.node 2201640501252 [11] (.node 2201640501249 [12] .empty .empty) .empty) (.node 2201640525825 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk11 : LaneHints := (.node 2201707675649 [27] (.node 2201707626500 [27] (.node 2201640550404 [11] (.node 2201640550401 [12] (.node 2201640525831 [19] .empty .empty) .empty) (.node 2201707626497 [35] .empty .empty)) (.node 2201707651076 [19] (.node 2201707651073 [77,55,83,68] (.node 2201707626503 [77,83,68] .empty .empty) .empty) (.node 2201707651079 [27] .empty .empty))) (.node 2201774727176 [11] (.node 2201774727170 [86] (.node 2201707675655 [35] (.node 2201707675652 [19] .empty .empty) .empty) (.node 2201774727173 [12] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [12] (.node 2201774751746 [78] .empty .empty) .empty) (.node 2201774776322 [66] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk12 : LaneHints := .node 2201640525828 [11] residueSplitUniformBenchRoot20R082P03HintChunk10 residueSplitUniformBenchRoot20R082P03HintChunk11
private def residueSplitUniformBenchRoot20R082P03HintChunk13 : LaneHints := .node 2201506291719 [65,92] residueSplitUniformBenchRoot20R082P03HintChunk9 residueSplitUniformBenchRoot20R082P03HintChunk12
private def residueSplitUniformBenchRoot20R082P03HintChunk14 : LaneHints := .node 2201170804738 [86] residueSplitUniformBenchRoot20R082P03HintChunk6 residueSplitUniformBenchRoot20R082P03HintChunk13
private def residueSplitUniformBenchRoot20R082P03HintChunk15 : LaneHints := (.node 2201841876999 [12] (.node 2201841852417 [11] (.node 2201841827844 [75,55,66] (.node 2201841827841 [11] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201841827847 [12] .empty .empty)) (.node 2201841876993 [11] (.node 2201841852423 [12] (.node 2201841852420 [19] .empty .empty) .empty) (.node 2201841876996 [55,114] .empty .empty))) (.node 2201908969476 [27] (.node 2201908944903 [27] (.node 2201908944900 [35] (.node 2201908944897 [55,92] .empty .empty) .empty) (.node 2201908969473 [35] .empty .empty)) (.node 2201908994055 [19] (.node 2201908994049 [27] (.node 2201908969479 [19] .empty .empty) .empty) (.node 2201976061954 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk16 : LaneHints := (.node 2202043154439 [11] (.node 2201976111106 [12] (.node 2201976086533 [11] (.node 2201976086530 [12] (.node 2201976061960 [78] .empty .empty) .empty) (.node 2201976086536 [68,86] .empty .empty)) (.node 2202043154433 [19] (.node 2201976111112 [65] (.node 2201976111109 [11] .empty .empty) .empty) (.node 2202043154436 [12] .empty .empty))) (.node 2202043203588 [12] (.node 2202043179015 [11] (.node 2202043179012 [12] (.node 2202043179009 [74,79] .empty .empty) .empty) (.node 2202043203585 [75,79] .empty .empty)) (.node 2202110279684 [35] (.node 2202110279681 [19] (.node 2202043203591 [11] .empty .empty) .empty) (.node 2202110279687 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk17 : LaneHints := .node 2201976061957 [11] residueSplitUniformBenchRoot20R082P03HintChunk15 residueSplitUniformBenchRoot20R082P03HintChunk16
private def residueSplitUniformBenchRoot20R082P03HintChunk18 : LaneHints := (.node 2202177404933 [19] (.node 2202110328839 [65,92] (.node 2202110328833 [19] (.node 2202110304263 [35] (.node 2202110304260 [65] .empty .empty) .empty) (.node 2202110328836 [27] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [19] (.node 2202177380354 [11] .empty .empty) .empty) (.node 2202177404930 [11] .empty .empty))) (.node 3300548173831 [18] (.node 2202177429509 [19] (.node 2202177429506 [11] (.node 2202177404936 [12] .empty .empty) .empty) (.node 2202177429512 [12] .empty .empty)) (.node 3300548247559 [18] (.node 3300548173849 [0] (.node 3300548173840 [51,54,82] .empty .empty) .empty) (.node 3300548247568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk19 : LaneHints := (.node 3300615364609 [43] (.node 3300615290890 [43] (.node 3300548321305 [36,51,54,32] (.node 3300548321296 [46,58] (.node 3300548321287 [0] .empty .empty) .empty) (.node 3300615290881 [44] .empty .empty)) (.node 3300615315472 [21] (.node 3300615315463 [8] (.node 3300615290899 [10] .empty .empty) .empty) (.node 3300615315481 [9] .empty .empty))) (.node 3300615389209 [9] (.node 3300615389191 [8] (.node 3300615364627 [10] (.node 3300615364618 [58] .empty .empty) .empty) (.node 3300615389200 [21] .empty .empty)) (.node 3300615438355 [10] (.node 3300615438346 [44] (.node 3300615438337 [59] .empty .empty) .empty) (.node 3300615462919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk20 : LaneHints := .node 3300548247577 [46,36,32] residueSplitUniformBenchRoot20R082P03HintChunk18 residueSplitUniformBenchRoot20R082P03HintChunk19
private def residueSplitUniformBenchRoot20R082P03HintChunk21 : LaneHints := .node 2202110304257 [27] residueSplitUniformBenchRoot20R082P03HintChunk17 residueSplitUniformBenchRoot20R082P03HintChunk20
private def residueSplitUniformBenchRoot20R082P03HintChunk22 : LaneHints := (.node 3300816674838 [28] (.node 3300816650241 [8] (.node 3300816601101 [0] (.node 3300816601092 [29,39,30] (.node 3300615462937 [9] .empty .empty) .empty) (.node 3300816601110 [28] .empty .empty)) (.node 3300816674820 [29,39,30] (.node 3300816650259 [9] (.node 3300816650250 [10] .empty .empty) .empty) (.node 3300816674829 [0] .empty .empty))) (.node 3300816748557 [0] (.node 3300816723987 [9] (.node 3300816723978 [10] (.node 3300816723969 [8] .empty .empty) .empty) (.node 3300816748548 [29,39,30] .empty .empty)) (.node 3300816797706 [10] (.node 3300816797697 [8] (.node 3300816748566 [28] .empty .empty) .empty) (.node 3300816797715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk23 : LaneHints := (.node 3301017919504 [37,21] (.node 3300883775514 [63] (.node 3300883775496 [72] (.node 3300883701786 [63] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883775505 [0] .empty .empty)) (.node 3300883849242 [63] (.node 3300883849233 [0] (.node 3300883849224 [72] .empty .empty) .empty) (.node 3301017919495 [38,40,41,31] .empty .empty))) (.node 3301017993223 [38,40,41,20] (.node 3301017944077 [8] (.node 3301017944068 [9] (.node 3301017919513 [0] .empty .empty) .empty) (.node 3301017944086 [28] .empty .empty)) (.node 3301018017796 [9] (.node 3301017993241 [0] (.node 3301017993232 [37,21] .empty .empty) .empty) (.node 3301018017805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk24 : LaneHints := .node 3300883701768 [72] residueSplitUniformBenchRoot20R082P03HintChunk22 residueSplitUniformBenchRoot20R082P03HintChunk23
private def residueSplitUniformBenchRoot20R082P03HintChunk25 : LaneHints := (.node 3301152251911 [54,82,85] (.node 3301018091533 [8] (.node 3301018066969 [0] (.node 3301018066960 [37,21] (.node 3301018066951 [38,40,41] .empty .empty) .empty) (.node 3301018091524 [9] .empty .empty)) (.node 3301152178192 [0] (.node 3301152178183 [53,109,84] (.node 3301018091542 [28] .empty .empty) .empty) (.node 3301152178201 [18] .empty .empty))) (.node 3301152325657 [18] (.node 3301152325639 [0] (.node 3301152251929 [0] (.node 3301152251920 [36,53,57,84] .empty .empty) .empty) (.node 3301152325648 [36,54,57,85] .empty .empty)) (.node 3301219254297 [43,31] (.node 3301219254288 [8] (.node 3301219254279 [9] .empty .empty) .empty) (.node 3301219278849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk26 : LaneHints := (.node 3301219401753 [20] (.node 3301219352577 [0] (.node 3301219328016 [8] (.node 3301219328007 [9] (.node 3301219278867 [10] .empty .empty) .empty) (.node 3301219328025 [44] .empty .empty)) (.node 3301219401735 [9] (.node 3301219352595 [10] (.node 3301219352586 [20] .empty .empty) .empty) (.node 3301219401744 [8] .empty .empty))) (.node 3301420572682 [10] (.node 3301219426323 [10] (.node 3301219426314 [43] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301420572673 [9] .empty .empty)) (.node 3301420621846 [0] (.node 3301420621828 [29,39,30] (.node 3301420572691 [58] .empty .empty) .empty) (.node 3301420646401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk27 : LaneHints := .node 3301219278858 [44] residueSplitUniformBenchRoot20R082P03HintChunk25 residueSplitUniformBenchRoot20R082P03HintChunk26
private def residueSplitUniformBenchRoot20R082P03HintChunk28 : LaneHints := .node 3301018017814 [28] residueSplitUniformBenchRoot20R082P03HintChunk24 residueSplitUniformBenchRoot20R082P03HintChunk27
private def residueSplitUniformBenchRoot20R082P03HintChunk29 : LaneHints := .node 3300615462928 [21] residueSplitUniformBenchRoot20R082P03HintChunk21 residueSplitUniformBenchRoot20R082P03HintChunk28
private def residueSplitUniformBenchRoot20R082P03HintChunk30 : LaneHints := .node 2201774776325 [12] residueSplitUniformBenchRoot20R082P03HintChunk14 residueSplitUniformBenchRoot20R082P03HintChunk29
private def residueSplitUniformBenchRoot20R082P03HintChunk31 : LaneHints := (.node 3301420769302 [0] (.node 3301420720129 [9] (.node 3301420695565 [31,59] (.node 3301420695556 [29,39,30] (.node 3301420646419 [20] .empty .empty) .empty) (.node 3301420695574 [0] .empty .empty)) (.node 3301420769284 [29,39,30] (.node 3301420720147 [58] (.node 3301420720138 [10] .empty .empty) .empty) (.node 3301420769293 [20] .empty .empty))) (.node 3301487812634 [0] (.node 3301487812616 [18] (.node 3301487738906 [0] (.node 3301487738888 [18] .empty .empty) .empty) (.node 3301487812625 [91] .empty .empty)) (.node 3301487886362 [0] (.node 3301487886353 [89] (.node 3301487886344 [18] .empty .empty) .empty) (.node 3301621932036 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk32 : LaneHints := (.node 3301622030361 [38,40,41,20] (.node 3301622005764 [30] (.node 3301621956624 [21] (.node 3301621956615 [0] (.node 3301621932054 [8] .empty .empty) .empty) (.node 3301621956633 [38,40,41,93] .empty .empty)) (.node 3301622030343 [0] (.node 3301622005782 [8] (.node 3301622005773 [9] .empty .empty) .empty) (.node 3301622030352 [21] .empty .empty))) (.node 3301622104080 [21] (.node 3301622079510 [8] (.node 3301622079501 [9] (.node 3301622079492 [30] .empty .empty) .empty) (.node 3301622104071 [0] .empty .empty)) (.node 3301756133392 [0] (.node 3301756133383 [46,36,57] (.node 3301622104089 [38,40,41,31] .empty .empty) .empty) (.node 3301756133401 [51,53,32] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk33 : LaneHints := .node 3301621932045 [9] residueSplitUniformBenchRoot20R082P03HintChunk31 residueSplitUniformBenchRoot20R082P03HintChunk32
private def residueSplitUniformBenchRoot20R082P03HintChunk34 : LaneHints := (.node 3301823275024 [9] (.node 3301756280857 [0] (.node 3301756280839 [36,51,53,57] (.node 3301756207129 [46,32,21] (.node 3301756207120 [18] .empty .empty) .empty) (.node 3301756280848 [18] .empty .empty)) (.node 3301823250451 [10] (.node 3301823250442 [0] (.node 3301823250433 [44] .empty .empty) .empty) (.node 3301823275015 [44,31] .empty .empty))) (.node 3301823348743 [43,20] (.node 3301823324170 [0] (.node 3301823324161 [43] (.node 3301823275033 [8] .empty .empty) .empty) (.node 3301823324179 [10] .empty .empty)) (.node 3301823397889 [118] (.node 3301823348761 [8] (.node 3301823348752 [9] .empty .empty) .empty) (.node 3301823397898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk35 : LaneHints := (.node 3302024634381 [20] (.node 3302024560662 [28] (.node 3301823422489 [8] (.node 3301823422480 [9] (.node 3301823422471 [115,116] .empty .empty) .empty) (.node 3302024560644 [0] .empty .empty)) (.node 3302024609811 [8] (.node 3302024609802 [10] (.node 3302024609793 [42,20] .empty .empty) .empty) (.node 3302024634372 [0] .empty .empty))) (.node 3302024708100 [0] (.node 3302024683530 [10] (.node 3302024683521 [42,90] (.node 3302024634390 [28] .empty .empty) .empty) (.node 3302024683539 [8] .empty .empty)) (.node 3302024757249 [42,90] (.node 3302024708118 [28] (.node 3302024708109 [31,59] .empty .empty) .empty) (.node 3302024757258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk36 : LaneHints := .node 3301823397907 [10] residueSplitUniformBenchRoot20R082P03HintChunk34 residueSplitUniformBenchRoot20R082P03HintChunk35
private def residueSplitUniformBenchRoot20R082P03HintChunk37 : LaneHints := .node 3301756207111 [0] residueSplitUniformBenchRoot20R082P03HintChunk33 residueSplitUniformBenchRoot20R082P03HintChunk36
private def residueSplitUniformBenchRoot20R082P03HintChunk38 : LaneHints := (.node 3302225879065 [37,67,42,20] (.node 3302091735066 [18] (.node 3302091661338 [18] (.node 3302091661329 [91] (.node 3302091661320 [0] .empty .empty) .empty) (.node 3302091735048 [0] .empty .empty)) (.node 3302091808794 [18] (.node 3302091808785 [89] (.node 3302091808776 [0] .empty .empty) .empty) (.node 3302225879056 [0] .empty .empty))) (.node 3302225952784 [0] (.node 3302225903638 [9] (.node 3302225903629 [32,29] (.node 3302225903620 [8] .empty .empty) .empty) (.node 3302225952775 [31,59] .empty .empty)) (.node 3302225977357 [32,29] (.node 3302225977348 [8] (.node 3302225952793 [37,67,42,93] .empty .empty) .empty) (.node 3302225977366 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk39 : LaneHints := (.node 3302360211472 [0] (.node 3302226051094 [9] (.node 3302226051076 [8] (.node 3302226026521 [37,67,42,31] (.node 3302226026512 [0] .empty .empty) .empty) (.node 3302226051085 [32,29] .empty .empty)) (.node 3302360137753 [36,51,54,32] (.node 3302360137744 [46,58] (.node 3302360137735 [0] .empty .empty) .empty) (.node 3302360211463 [18] .empty .empty))) (.node 3302427213831 [8] (.node 3302360285200 [51,54,82] (.node 3302360285191 [18] (.node 3302360211481 [46,36,32] .empty .empty) .empty) (.node 3302360285209 [0] .empty .empty)) (.node 3302427238401 [59] (.node 3302427213849 [9] (.node 3302427213840 [21] .empty .empty) .empty) (.node 3302427238410 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk40 : LaneHints := .node 3302226026503 [20] residueSplitUniformBenchRoot20R082P03HintChunk38 residueSplitUniformBenchRoot20R082P03HintChunk39
private def residueSplitUniformBenchRoot20R082P03HintChunk41 : LaneHints := (.node 3302427385857 [44] (.node 3302427312138 [58] (.node 3302427287577 [9] (.node 3302427287568 [21] (.node 3302427287559 [8] .empty .empty) .empty) (.node 3302427312129 [43] .empty .empty)) (.node 3302427361296 [21] (.node 3302427361287 [8] (.node 3302427312147 [10] .empty .empty) .empty) (.node 3302427361305 [9] .empty .empty))) (.node 3302628532243 [9] (.node 3302628532225 [8] (.node 3302427385875 [10] (.node 3302427385866 [43] .empty .empty) .empty) (.node 3302628532234 [10] .empty .empty)) (.node 3302628581398 [28] (.node 3302628581389 [0] (.node 3302628581380 [29,39,30] .empty .empty) .empty) (.node 3302628605953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk42 : LaneHints := (.node 3302628728854 [28] (.node 3302628679681 [8] (.node 3302628655117 [0] (.node 3302628655108 [29,39,30] (.node 3302628605971 [9] .empty .empty) .empty) (.node 3302628655126 [28] .empty .empty)) (.node 3302628728836 [29,39,30] (.node 3302628679699 [9] (.node 3302628679690 [10] .empty .empty) .empty) (.node 3302628728845 [0] .empty .empty))) (.node 3302695772177 [0] (.node 3302695698458 [63] (.node 3302695698449 [0] (.node 3302695698440 [72] .empty .empty) .empty) (.node 3302695772168 [72] .empty .empty)) (.node 3302695845905 [0] (.node 3302695845896 [72] (.node 3302695772186 [63] .empty .empty) .empty) (.node 3302695845914 [63] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk43 : LaneHints := .node 3302628605962 [10] residueSplitUniformBenchRoot20R082P03HintChunk41 residueSplitUniformBenchRoot20R082P03HintChunk42
private def residueSplitUniformBenchRoot20R082P03HintChunk44 : LaneHints := .node 3302427238419 [10] residueSplitUniformBenchRoot20R082P03HintChunk40 residueSplitUniformBenchRoot20R082P03HintChunk43
private def residueSplitUniformBenchRoot20R082P03HintChunk45 : LaneHints := .node 3302024757267 [8] residueSplitUniformBenchRoot20R082P03HintChunk37 residueSplitUniformBenchRoot20R082P03HintChunk44
private def residueSplitUniformBenchRoot20R082P03HintChunk46 : LaneHints := (.node 3302829989904 [37,21] (.node 3302829916185 [0] (.node 3302829916167 [38,40,41] (.node 3302829891606 [28] (.node 3302829891597 [8] .empty .empty) .empty) (.node 3302829916176 [37,21] .empty .empty)) (.node 3302829965334 [28] (.node 3302829965325 [8] (.node 3302829965316 [9] .empty .empty) .empty) (.node 3302829989895 [38,40,41,20] .empty .empty))) (.node 3302830063623 [38,40,41,31] (.node 3302830039053 [8] (.node 3302830039044 [9] (.node 3302829989913 [0] .empty .empty) .empty) (.node 3302830039062 [28] .empty .empty)) (.node 3302964092935 [0] (.node 3302830063641 [0] (.node 3302830063632 [37,21] .empty .empty) .empty) (.node 3302964092944 [36,54,57,85] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk47 : LaneHints := (.node 3303031234567 [9] (.node 3302964240400 [0] (.node 3302964166681 [0] (.node 3302964166672 [36,53,57,84] (.node 3302964166663 [54,82,85] .empty .empty) .empty) (.node 3302964240391 [53,109,84] .empty .empty)) (.node 3303031209994 [43] (.node 3303031209985 [0] (.node 3302964240409 [18] .empty .empty) .empty) (.node 3303031210003 [10] .empty .empty))) (.node 3303031283731 [10] (.node 3303031283713 [0] (.node 3303031234585 [20] (.node 3303031234576 [8] .empty .empty) .empty) (.node 3303031283722 [20] .empty .empty)) (.node 3303031308313 [44] (.node 3303031308304 [8] (.node 3303031308295 [9] .empty .empty) .empty) (.node 3303031357441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk48 : LaneHints := .node 3302964092953 [18] residueSplitUniformBenchRoot20R082P03HintChunk46 residueSplitUniformBenchRoot20R082P03HintChunk47
private def residueSplitUniformBenchRoot20R082P03HintChunk49 : LaneHints := (.node 3303232569363 [58] (.node 3303232520196 [29,39,30] (.node 3303031382032 [8] (.node 3303031382023 [9] (.node 3303031357459 [10] .empty .empty) .empty) (.node 3303031382041 [43,31] .empty .empty)) (.node 3303232569345 [9] (.node 3303232520214 [0] (.node 3303232520205 [20] .empty .empty) .empty) (.node 3303232569354 [10] .empty .empty))) (.node 3303232643082 [10] (.node 3303232593942 [0] (.node 3303232593933 [31,59] (.node 3303232593924 [29,39,30] .empty .empty) .empty) (.node 3303232643073 [9] .empty .empty)) (.node 3303232667670 [0] (.node 3303232667652 [29,39,30] (.node 3303232643091 [20] .empty .empty) .empty) (.node 3303232716801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk50 : LaneHints := (.node 3303433838599 [0] (.node 3303299694600 [18] (.node 3303299620881 [89] (.node 3303299620872 [18] (.node 3303232716819 [58] .empty .empty) .empty) (.node 3303299620890 [0] .empty .empty)) (.node 3303299768328 [18] (.node 3303299694618 [0] (.node 3303299694609 [91] .empty .empty) .empty) (.node 3303299768346 [0] .empty .empty))) (.node 3303433863190 [8] (.node 3303433863172 [30] (.node 3303433838617 [38,40,41,31] (.node 3303433838608 [21] .empty .empty) .empty) (.node 3303433863181 [9] .empty .empty)) (.node 3303433912345 [38,40,41,20] (.node 3303433912336 [21] (.node 3303433912327 [0] .empty .empty) .empty) (.node 3303433936900 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk51 : LaneHints := .node 3303232716810 [10] residueSplitUniformBenchRoot20R082P03HintChunk49 residueSplitUniformBenchRoot20R082P03HintChunk50
private def residueSplitUniformBenchRoot20R082P03HintChunk52 : LaneHints := .node 3303031357450 [44] residueSplitUniformBenchRoot20R082P03HintChunk48 residueSplitUniformBenchRoot20R082P03HintChunk51
private def residueSplitUniformBenchRoot20R082P03HintChunk53 : LaneHints := (.node 3303568097305 [0] (.node 3303434010628 [30] (.node 3303433986064 [21] (.node 3303433986055 [0] (.node 3303433936918 [8] .empty .empty) .empty) (.node 3303433986073 [38,40,41,93] .empty .empty)) (.node 3303568097287 [36,51,53,57] (.node 3303434010646 [8] (.node 3303434010637 [9] .empty .empty) .empty) (.node 3303568097296 [18] .empty .empty))) (.node 3303568244752 [0] (.node 3303568171033 [46,32,21] (.node 3303568171024 [18] (.node 3303568171015 [0] .empty .empty) .empty) (.node 3303568244743 [46,36,57] .empty .empty)) (.node 3303635173392 [9] (.node 3303635173383 [115,116] (.node 3303568244761 [51,53,32] .empty .empty) .empty) (.node 3303635173401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk54 : LaneHints := (.node 3303635320848 [9] (.node 3303635247129 [8] (.node 3303635247111 [43,20] (.node 3303635197971 [10] (.node 3303635197962 [0] .empty .empty) .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635271699 [10] (.node 3303635271690 [0] (.node 3303635271681 [43] .empty .empty) .empty) (.node 3303635320839 [44,31] .empty .empty))) (.node 3303836491777 [42,90] (.node 3303635345418 [0] (.node 3303635345409 [44] (.node 3303635320857 [8] .empty .empty) .empty) (.node 3303635345427 [10] .empty .empty)) (.node 3303836540932 [0] (.node 3303836491795 [8] (.node 3303836491786 [10] .empty .empty) .empty) (.node 3303836540941 [31,59] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk55 : LaneHints := .node 3303635197953 [118] residueSplitUniformBenchRoot20R082P03HintChunk53 residueSplitUniformBenchRoot20R082P03HintChunk54
private def residueSplitUniformBenchRoot20R082P03HintChunk56 : LaneHints := (.node 3303836688388 [0] (.node 3303836614669 [20] (.node 3303836565523 [8] (.node 3303836565514 [10] (.node 3303836565505 [42,90] .empty .empty) .empty) (.node 3303836614660 [0] .empty .empty)) (.node 3303836639242 [10] (.node 3303836639233 [42,20] (.node 3303836614678 [28] .empty .empty) .empty) (.node 3303836639251 [8] .empty .empty))) (.node 3303903731720 [0] (.node 3303903658001 [89] (.node 3303903657992 [0] (.node 3303836688406 [28] .empty .empty) .empty) (.node 3303903658010 [18] .empty .empty)) (.node 3303903805457 [91] (.node 3303903805448 [0] (.node 3303903731738 [18] .empty .empty) .empty) (.node 3303903805466 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk57 : LaneHints := (.node 3304037949456 [0] (.node 3304037875737 [37,67,42,31] (.node 3304037875719 [20] (.node 3304037851158 [9] (.node 3304037851149 [32,29] .empty .empty) .empty) (.node 3304037875728 [0] .empty .empty)) (.node 3304037924886 [9] (.node 3304037924877 [32,29] (.node 3304037924868 [8] .empty .empty) .empty) (.node 3304037949447 [31,59] .empty .empty))) (.node 3304038023184 [0] (.node 3304037998605 [32,29] (.node 3304037998596 [8] (.node 3304037949465 [37,67,42,93] .empty .empty) .empty) (.node 3304037998614 [9] .empty .empty)) (.node 4400529694754 [7] (.node 4400529694727 [6] (.node 3304038023193 [37,67,42,20] .empty .empty) .empty) (.node 4400529694781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk58 : LaneHints := .node 3304037851140 [8] residueSplitUniformBenchRoot20R082P03HintChunk56 residueSplitUniformBenchRoot20R082P03HintChunk57
private def residueSplitUniformBenchRoot20R082P03HintChunk59 : LaneHints := .node 3303836540950 [28] residueSplitUniformBenchRoot20R082P03HintChunk55 residueSplitUniformBenchRoot20R082P03HintChunk58
private def residueSplitUniformBenchRoot20R082P03HintChunk60 : LaneHints := .node 3303433936909 [9] residueSplitUniformBenchRoot20R082P03HintChunk52 residueSplitUniformBenchRoot20R082P03HintChunk59
private def residueSplitUniformBenchRoot20R082P03HintChunk61 : LaneHints := .node 3302829891588 [9] residueSplitUniformBenchRoot20R082P03HintChunk45 residueSplitUniformBenchRoot20R082P03HintChunk60
private def residueSplitUniformBenchRoot20R082P03HintChunk62 : LaneHints := .node 3301420646410 [10] residueSplitUniformBenchRoot20R082P03HintChunk30 residueSplitUniformBenchRoot20R082P03HintChunk61
private def residueSplitUniformBenchRoot20R082P03HintChunk63 : LaneHints := (.node 4400731177039 [7] (.node 4400730955801 [6] (.node 4400530137122 [6] (.node 4400529915965 [2] (.node 4400529915938 [13] .empty .empty) .empty) (.node 4400530137149 [2] .empty .empty)) (.node 4400731176985 [62] (.node 4400730955855 [64] (.node 4400730955828 [7] .empty .empty) .empty) (.node 4400731177012 [6] .empty .empty))) (.node 4400932249640 [3] (.node 4400731398223 [6] (.node 4400731398196 [76,70] (.node 4400731398169 [7] .empty .empty) .empty) (.node 4400932249613 [4] .empty .empty)) (.node 4400932470824 [3] (.node 4400932470797 [4] (.node 4400932249667 [7] .empty .empty) .empty) (.node 4400932470851 [113] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk64 : LaneHints := (.node 4400999809068 [3] (.node 4400999366727 [60] (.node 4400999366673 [4] (.node 4400932692035 [6] (.node 4400932692008 [3] .empty .empty) .empty) (.node 4400999366700 [3] .empty .empty)) (.node 4400999587911 [60] (.node 4400999587884 [3] (.node 4400999587857 [4] .empty .empty) .empty) (.node 4400999809041 [4] .empty .empty))) (.node 4401536409613 [6] (.node 4401536188456 [2] (.node 4401536188429 [7] (.node 4400999809095 [60] .empty .empty) .empty) (.node 4401536188483 [6] .empty .empty)) (.node 4401536630797 [15] (.node 4401536409667 [13] (.node 4401536409640 [2] .empty .empty) .empty) (.node 4401536630824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk65 : LaneHints := .node 4400932691981 [4] residueSplitUniformBenchRoot20R082P03HintChunk63 residueSplitUniformBenchRoot20R082P03HintChunk64
private def residueSplitUniformBenchRoot20R082P03HintChunk66 : LaneHints := (.node 4401737506823 [6] (.node 4401603584044 [2] (.node 4401603362887 [13] (.node 4401603362860 [2] (.node 4401603362833 [15] .empty .empty) .empty) (.node 4401603584017 [15] .empty .empty)) (.node 4401603805228 [2] (.node 4401603805201 [15] (.node 4401603584071 [13] .empty .empty) .empty) (.node 4401603805255 [13] .empty .empty))) (.node 4401737728061 [3] (.node 4401737728007 [7] (.node 4401737506877 [3] (.node 4401737506850 [4] .empty .empty) .empty) (.node 4401737728034 [4] .empty .empty)) (.node 4401737949245 [3] (.node 4401737949218 [4] (.node 4401737949191 [105,110,111] .empty .empty) .empty) (.node 4402341543943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk67 : LaneHints := (.node 4402542936143 [7] (.node 4402341986311 [2] (.node 4402341765154 [6] (.node 4402341765127 [2] (.node 4402341543997 [13] .empty .empty) .empty) (.node 4402341765181 [7] .empty .empty)) (.node 4402542936089 [64] (.node 4402341986365 [6] (.node 4402341986338 [71] .empty .empty) .empty) (.node 4402542936116 [6] .empty .empty))) (.node 4402543378484 [62] (.node 4402543157327 [70,117] (.node 4402543157300 [7] (.node 4402543157273 [6] .empty .empty) .empty) (.node 4402543378457 [7] .empty .empty)) (.node 4402744295464 [4] (.node 4402744295437 [104] (.node 4402543378511 [6] .empty .empty) .empty) (.node 4402744295491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk68 : LaneHints := .node 4402341543970 [7] residueSplitUniformBenchRoot20R082P03HintChunk66 residueSplitUniformBenchRoot20R082P03HintChunk67
private def residueSplitUniformBenchRoot20R082P03HintChunk69 : LaneHints := .node 4401536630851 [7] residueSplitUniformBenchRoot20R082P03HintChunk65 residueSplitUniformBenchRoot20R082P03HintChunk68
private def residueSplitUniformBenchRoot20R082P03HintChunk70 : LaneHints := (.node 4402811617324 [4] (.node 4402744737859 [3] (.node 4402744737805 [6] (.node 4402744516675 [3] (.node 4402744516648 [4] .empty .empty) .empty) (.node 4402744737832 [4] .empty .empty)) (.node 4402811396167 [3] (.node 4402811396140 [4] (.node 4402811396113 [61] .empty .empty) .empty) (.node 4402811617297 [61] .empty .empty))) (.node 4403348316173 [6] (.node 4402811838508 [4] (.node 4402811838481 [61] (.node 4402811617351 [3] .empty .empty) .empty) (.node 4402811838535 [3] .empty .empty)) (.node 4403348537357 [7] (.node 4403348316227 [2] (.node 4403348316200 [7] .empty .empty) .empty) (.node 4403348537384 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk71 : LaneHints := (.node 4403415801873 [13] (.node 4403415359532 [15] (.node 4403348758595 [2] (.node 4403348758568 [6] (.node 4403348758541 [13] .empty .empty) .empty) (.node 4403415359505 [13] .empty .empty)) (.node 4403415580716 [15] (.node 4403415580689 [13] (.node 4403415359559 [2] .empty .empty) .empty) (.node 4403415580743 [2] .empty .empty))) (.node 4403549651005 [4] (.node 4403549650951 [3] (.node 4403415801927 [2] (.node 4403415801900 [15] .empty .empty) .empty) (.node 4403549650978 [7] .empty .empty)) (.node 4403549872189 [4] (.node 4403549872162 [6] (.node 4403549872135 [3] .empty .empty) .empty) (.node 4403550093319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk72 : LaneHints := .node 4403348537411 [2] residueSplitUniformBenchRoot20R082P03HintChunk70 residueSplitUniformBenchRoot20R082P03HintChunk71
private def residueSplitUniformBenchRoot20R082P03HintChunk73 : LaneHints := (.node 4404354834457 [70,71] (.node 4404153794567 [6] (.node 4404153573410 [2] (.node 4404153573383 [13] (.node 4403550093373 [4] .empty .empty) .empty) (.node 4404153573437 [7] .empty .empty)) (.node 4404154015778 [2] (.node 4404154015751 [7] (.node 4404153794594 [2] .empty .empty) .empty) (.node 4404154015805 [6] .empty .empty))) (.node 4404355055695 [6] (.node 4404355055641 [7] (.node 4404354834511 [7] (.node 4404354834484 [6] .empty .empty) .empty) (.node 4404355055668 [64] .empty .empty)) (.node 4404355276879 [62] (.node 4404355276852 [7] (.node 4404355276825 [6] .empty .empty) .empty) (.node 4404556128269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk74 : LaneHints := (.node 4404623466513 [3] (.node 4404556570664 [7] (.node 4404556349507 [4] (.node 4404556349480 [6] (.node 4404556349453 [3] .empty .empty) .empty) (.node 4404556570637 [3] .empty .empty)) (.node 4404623245356 [69] (.node 4404623245329 [3] (.node 4404556570691 [4] .empty .empty) .empty) (.node 4404623245383 [4] .empty .empty))) (.node 4404623687751 [4] (.node 4404623687697 [3] (.node 4404623466567 [4] (.node 4404623466540 [69] .empty .empty) .empty) (.node 4404623687724 [69] .empty .empty)) (.node 4405160067139 [15] (.node 4405160067112 [7] (.node 4405160067085 [2] .empty .empty) .empty) (.node 4405160288269 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk75 : LaneHints := .node 4404556128323 [4] residueSplitUniformBenchRoot20R082P03HintChunk73 residueSplitUniformBenchRoot20R082P03HintChunk74
private def residueSplitUniformBenchRoot20R082P03HintChunk76 : LaneHints := .node 4403550093346 [103,76] residueSplitUniformBenchRoot20R082P03HintChunk72 residueSplitUniformBenchRoot20R082P03HintChunk75
private def residueSplitUniformBenchRoot20R082P03HintChunk77 : LaneHints := .node 4402744516621 [7] residueSplitUniformBenchRoot20R082P03HintChunk69 residueSplitUniformBenchRoot20R082P03HintChunk76
private def residueSplitUniformBenchRoot20R082P03HintChunk78 : LaneHints := (.node 4405227462727 [15] (.node 4405227241489 [2] (.node 4405160509480 [13] (.node 4405160509453 [2] (.node 4405160288323 [7] .empty .empty) .empty) (.node 4405160509507 [6] .empty .empty)) (.node 4405227462673 [2] (.node 4405227241543 [15] (.node 4405227241516 [13] .empty .empty) .empty) (.node 4405227462700 [13] .empty .empty))) (.node 4405361385506 [3] (.node 4405227683911 [15] (.node 4405227683884 [13] (.node 4405227683857 [2] .empty .empty) .empty) (.node 4405361385479 [4] .empty .empty)) (.node 4405361606690 [3] (.node 4405361606663 [4] (.node 4405361385533 [7] .empty .empty) .empty) (.node 4405361606717 [71] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk79 : LaneHints := (.node 4405965865021 [2] (.node 4405965643783 [7] (.node 4405965422626 [6] (.node 4405361827901 [6] (.node 4405361827874 [3] .empty .empty) .empty) (.node 4405965422653 [2] .empty .empty)) (.node 4405965864967 [6] (.node 4405965643837 [2] (.node 4405965643810 [13] .empty .empty) .empty) (.node 4405965864994 [7] .empty .empty))) (.node 4406167035956 [6] (.node 4406166814799 [6] (.node 4406166814772 [76,70] (.node 4406166814745 [7] .empty .empty) .empty) (.node 4406167035929 [62] .empty .empty)) (.node 4406167257140 [7] (.node 4406167257113 [6] (.node 4406167035983 [7] .empty .empty) .empty) (.node 4406167257167 [64] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk80 : LaneHints := .node 4405361827847 [4] residueSplitUniformBenchRoot20R082P03HintChunk78 residueSplitUniformBenchRoot20R082P03HintChunk79
private def residueSplitUniformBenchRoot20R082P03HintChunk81 : LaneHints := (.node 4406435274796 [3] (.node 4406368395331 [113] (.node 4406368395277 [4] (.node 4406368174147 [6] (.node 4406368174120 [3] .empty .empty) .empty) (.node 4406368395304 [3] .empty .empty)) (.node 4406368616515 [7] (.node 4406368616488 [3] (.node 4406368616461 [4] .empty .empty) .empty) (.node 4406435274769 [4] .empty .empty))) (.node 4406435717137 [4] (.node 4406435495980 [3] (.node 4406435495953 [4] (.node 4406435274823 [60] .empty .empty) .empty) (.node 4406435496007 [60] .empty .empty)) (.node 4406972194829 [15] (.node 4406435717191 [60] (.node 4406435717164 [3] .empty .empty) .empty) (.node 4406972194856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk82 : LaneHints := (.node 4407039459345 [15] (.node 4406972637224 [2] (.node 4406972416067 [13] (.node 4406972416040 [2] (.node 4406972416013 [6] .empty .empty) .empty) (.node 4406972637197 [7] .empty .empty)) (.node 4407039238188 [2] (.node 4407039238161 [15] (.node 4406972637251 [6] .empty .empty) .empty) (.node 4407039238215 [13] .empty .empty))) (.node 4407039680583 [13] (.node 4407039680529 [15] (.node 4407039459399 [13] (.node 4407039459372 [2] .empty .empty) .empty) (.node 4407039680556 [2] .empty .empty)) (.node 4407173529661 [3] (.node 4407173529634 [4] (.node 4407173529607 [105,110,111] .empty .empty) .empty) (.node 4407173750791 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk83 : LaneHints := .node 4406972194883 [7] residueSplitUniformBenchRoot20R082P03HintChunk81 residueSplitUniformBenchRoot20R082P03HintChunk82
private def residueSplitUniformBenchRoot20R082P03HintChunk84 : LaneHints := .node 4406368174093 [4] residueSplitUniformBenchRoot20R082P03HintChunk80 residueSplitUniformBenchRoot20R082P03HintChunk83
private def residueSplitUniformBenchRoot20R082P03HintChunk85 : LaneHints := (.node 4407777673277 [7] (.node 4407777452039 [2] (.node 4407173972002 [4] (.node 4407173971975 [6] (.node 4407173750845 [3] .empty .empty) .empty) (.node 4407173972029 [3] .empty .empty)) (.node 4407777673223 [2] (.node 4407777452093 [6] (.node 4407777452066 [71] .empty .empty) .empty) (.node 4407777673250 [6] .empty .empty))) (.node 4407978713140 [62] (.node 4407777894461 [13] (.node 4407777894434 [7] (.node 4407777894407 [2] .empty .empty) .empty) (.node 4407978713113 [7] .empty .empty)) (.node 4407978934324 [7] (.node 4407978934297 [6] (.node 4407978713167 [6] .empty .empty) .empty) (.node 4407978934351 [70,117] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk86 : LaneHints := (.node 4408180449320 [4] (.node 4408180006979 [3] (.node 4408180006925 [6] (.node 4407979155535 [7] (.node 4407979155508 [6] .empty .empty) .empty) (.node 4408180006952 [4] .empty .empty)) (.node 4408180228163 [3] (.node 4408180228136 [4] (.node 4408180228109 [7] .empty .empty) .empty) (.node 4408180449293 [104] .empty .empty))) (.node 4408247345169 [61] (.node 4408247124012 [4] (.node 4408247123985 [61] (.node 4408180449347 [3] .empty .empty) .empty) (.node 4408247124039 [3] .empty .empty)) (.node 4408247566353 [61] (.node 4408247345223 [3] (.node 4408247345196 [4] .empty .empty) .empty) (.node 4408247566380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk87 : LaneHints := .node 4407979155481 [64] residueSplitUniformBenchRoot20R082P03HintChunk85 residueSplitUniformBenchRoot20R082P03HintChunk86
private def residueSplitUniformBenchRoot20R082P03HintChunk88 : LaneHints := (.node 4408851120145 [13] (.node 4408784166952 [15] (.node 4408783945795 [2] (.node 4408783945768 [6] (.node 4408783945741 [13] .empty .empty) .empty) (.node 4408784166925 [7] .empty .empty)) (.node 4408784388136 [7] (.node 4408784388109 [6] (.node 4408784166979 [2] .empty .empty) .empty) (.node 4408784388163 [2] .empty .empty))) (.node 4408851341383 [2] (.node 4408851341329 [13] (.node 4408851120199 [2] (.node 4408851120172 [15] .empty .empty) .empty) (.node 4408851341356 [15] .empty .empty)) (.node 4408851562567 [2] (.node 4408851562540 [15] (.node 4408851562513 [13] .empty .empty) .empty) (.node 4408985264135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk89 : LaneHints := (.node 4409589301309 [6] (.node 4408985706503 [3] (.node 4408985485346 [6] (.node 4408985485319 [3] (.node 4408985264189 [4] .empty .empty) .empty) (.node 4408985485373 [4] .empty .empty)) (.node 4409589301255 [7] (.node 4408985706557 [4] (.node 4408985706530 [7] .empty .empty) .empty) (.node 4409589301282 [2] .empty .empty))) (.node 4409589743677 [7] (.node 4409589743623 [13] (.node 4409589522466 [2] (.node 4409589522439 [6] .empty .empty) .empty) (.node 4409589743650 [2] .empty .empty)) (.node 4409790693455 [62] (.node 4409790693428 [7] (.node 4409790693401 [6] .empty .empty) .empty) (.node 4409790914585 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk90 : LaneHints := .node 4408985264162 [103,76] residueSplitUniformBenchRoot20R082P03HintChunk88 residueSplitUniformBenchRoot20R082P03HintChunk89
private def residueSplitUniformBenchRoot20R082P03HintChunk91 : LaneHints := .node 4408247566407 [3] residueSplitUniformBenchRoot20R082P03HintChunk87 residueSplitUniformBenchRoot20R082P03HintChunk90
private def residueSplitUniformBenchRoot20R082P03HintChunk92 : LaneHints := .node 4407173750818 [4] residueSplitUniformBenchRoot20R082P03HintChunk84 residueSplitUniformBenchRoot20R082P03HintChunk91
private def residueSplitUniformBenchRoot20R082P03HintChunk93 : LaneHints := .node 4405160288296 [6] residueSplitUniformBenchRoot20R082P03HintChunk77 residueSplitUniformBenchRoot20R082P03HintChunk92
private def residueSplitUniformBenchRoot20R082P03HintChunk94 : LaneHints := (.node 4409992273987 [4] (.node 4409992052749 [3] (.node 4409791135796 [6] (.node 4409791135769 [70,71] (.node 4409790914639 [6] .empty .empty) .empty) (.node 4409791135823 [7] .empty .empty)) (.node 4409992273933 [3] (.node 4409992052803 [4] (.node 4409992052776 [7] .empty .empty) .empty) (.node 4409992273960 [6] .empty .empty))) (.node 4410059153479 [4] (.node 4410059153425 [3] (.node 4409992495171 [4] (.node 4409992495117 [3] .empty .empty) .empty) (.node 4410059153452 [69] .empty .empty)) (.node 4410059374663 [4] (.node 4410059374636 [69] (.node 4410059374609 [3] .empty .empty) .empty) (.node 4410059595793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk95 : LaneHints := (.node 4410596515907 [15] (.node 4410596294669 [2] (.node 4410596073512 [13] (.node 4410596073485 [2] (.node 4410059595847 [4] .empty .empty) .empty) (.node 4410596073539 [6] .empty .empty)) (.node 4410596515853 [2] (.node 4410596294723 [7] (.node 4410596294696 [6] .empty .empty) .empty) (.node 4410596515880 [7] .empty .empty))) (.node 4410663338028 [13] (.node 4410663116871 [15] (.node 4410663116844 [13] (.node 4410663116817 [2] .empty .empty) .empty) (.node 4410663338001 [2] .empty .empty)) (.node 4410663559212 [13] (.node 4410663559185 [2] (.node 4410663338055 [15] .empty .empty) .empty) (.node 4410663559239 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk96 : LaneHints := .node 4410059595820 [69] residueSplitUniformBenchRoot20R082P03HintChunk94 residueSplitUniformBenchRoot20R082P03HintChunk95
private def residueSplitUniformBenchRoot20R082P03HintChunk97 : LaneHints := (.node 5500041764952 [1] (.node 4410797629501 [71] (.node 4410797629447 [4] (.node 4410797408317 [6] (.node 4410797408290 [3] .empty .empty) .empty) (.node 4410797629474 [3] .empty .empty)) (.node 4410797850685 [7] (.node 4410797850658 [3] (.node 4410797850631 [4] .empty .empty) .empty) (.node 5500041764871 [16] .empty .empty))) (.node 5500043091975 [16] (.node 5500042428504 [17] (.node 5500042428423 [1] (.node 5500041765033 [14] .empty .empty) .empty) (.node 5500042428585 [14] .empty .empty)) (.node 5501249576967 [5] (.node 5500043092137 [1] (.node 5500043092056 [17] .empty .empty) .empty) (.node 5501249577048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk98 : LaneHints := (.node 5503062384674 [1] (.node 5501250904152 [23] (.node 5501250240681 [23] (.node 5501250240600 [1] (.node 5501250240519 [5] .empty .empty) .empty) (.node 5501250904071 [5] .empty .empty)) (.node 5503061721203 [22] (.node 5503061721122 [52] (.node 5501250904233 [22] .empty .empty) .empty) (.node 5503061721284 [5] .empty .empty))) (.node 5503063048388 [5] (.node 5503063048226 [52] (.node 5503062384836 [5] (.node 5503062384755 [23] .empty .empty) .empty) (.node 5503063048307 [1] .empty .empty)) (.node 5503665422559 [17] (.node 5503665422478 [1] (.node 5503665422397 [14] .empty .empty) .empty) (.node 5503666085949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk99 : LaneHints := .node 5501249577129 [1] residueSplitUniformBenchRoot20R082P03HintChunk97 residueSplitUniformBenchRoot20R082P03HintChunk98
private def residueSplitUniformBenchRoot20R082P03HintChunk100 : LaneHints := .node 4410797408263 [4] residueSplitUniformBenchRoot20R082P03HintChunk96 residueSplitUniformBenchRoot20R082P03HintChunk99
private def residueSplitUniformBenchRoot20R082P03HintChunk101 : LaneHints := (.node 5504068419786 [48,50,87] (.node 5504067756072 [5] (.node 5503666749582 [16] (.node 5503666749501 [14] (.node 5503666086111 [17] .empty .empty) .empty) (.node 5503666749663 [1] .empty .empty)) (.node 5504068419624 [5] (.node 5504067756234 [48,50,88] (.node 5504067756153 [1] .empty .empty) .empty) (.node 5504068419705 [45] .empty .empty))) (.node 5505477050456 [1] (.node 5504069083338 [1] (.node 5504069083257 [45] (.node 5504069083176 [5] .empty .empty) .empty) (.node 5505477050375 [14] .empty .empty)) (.node 5505477714008 [16] (.node 5505477713927 [14] (.node 5505477050537 [17] .empty .empty) .empty) (.node 5505477714089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk102 : LaneHints := (.node 5506686484568 [5] (.node 5506685157545 [1] (.node 5506685157383 [23] (.node 5505478377641 [17] (.node 5505478377560 [16] .empty .empty) .empty) (.node 5506685157464 [5] .empty .empty)) (.node 5506685821097 [22] (.node 5506685821016 [5] (.node 5506685820935 [1] .empty .empty) .empty) (.node 5506686484487 [22] .empty .empty))) (.node 5508497555490 [5] (.node 5508496892019 [23] (.node 5508496891938 [5] (.node 5506686484649 [23] .empty .empty) .empty) (.node 5508496892100 [22] .empty .empty)) (.node 5508498219042 [5] (.node 5508497555652 [1] (.node 5508497555571 [22] .empty .empty) .empty) (.node 5508498219123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk103 : LaneHints := .node 5505478377479 [1] residueSplitUniformBenchRoot20R082P03HintChunk101 residueSplitUniformBenchRoot20R082P03HintChunk102
private def residueSplitUniformBenchRoot20R082P03HintChunk104 : LaneHints := (.node 5509504122920 [47,49,56] (.node 5509101813902 [14] (.node 5509101150431 [16] (.node 5509101150350 [1] (.node 5509101150269 [17] .empty .empty) .empty) (.node 5509101813821 [17] .empty .empty)) (.node 5509102477454 [14] (.node 5509102477373 [1] (.node 5509101813983 [1] .empty .empty) .empty) (.node 5509102477535 [16] .empty .empty))) (.node 5509504786634 [1] (.node 5509504786472 [47,49,56] (.node 5509504123082 [48,50,88] (.node 5509504123001 [5] .empty .empty) .empty) (.node 5509504786553 [5] .empty .empty)) (.node 5509505450186 [48,50,87] (.node 5509505450105 [5] (.node 5509505450024 [1] .empty .empty) .empty) (.node 5510913400839 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk105 : LaneHints := (.node 5512121213097 [5] (.node 5510914727943 [1] (.node 5510914064472 [1] (.node 5510914064391 [17] (.node 5510913401001 [1] .empty .empty) .empty) (.node 5510914064553 [16] .empty .empty)) (.node 5512121212935 [1] (.node 5510914728105 [16] (.node 5510914728024 [14] .empty .empty) .empty) (.node 5512121213016 [23] .empty .empty))) (.node 5512122540120 [1] (.node 5512121876649 [5] (.node 5512121876568 [22] (.node 5512121876487 [23] .empty .empty) .empty) (.node 5512122540039 [22] .empty .empty)) (.node 5513933357171 [5] (.node 5513933357090 [1] (.node 5512122540201 [5] .empty .empty) .empty) (.node 5513933357252 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk106 : LaneHints := .node 5510913400920 [14] residueSplitUniformBenchRoot20R082P03HintChunk104 residueSplitUniformBenchRoot20R082P03HintChunk105
private def residueSplitUniformBenchRoot20R082P03HintChunk107 : LaneHints := .node 5508498219204 [23] residueSplitUniformBenchRoot20R082P03HintChunk103 residueSplitUniformBenchRoot20R082P03HintChunk106
private def residueSplitUniformBenchRoot20R082P03HintChunk108 : LaneHints := .node 5503666086030 [16] residueSplitUniformBenchRoot20R082P03HintChunk100 residueSplitUniformBenchRoot20R082P03HintChunk107
private def residueSplitUniformBenchRoot20R082P03HintChunk109 : LaneHints := (.node 5514537721998 [1] (.node 5513934684356 [1] (.node 5513934684194 [52] (.node 5513934020804 [23] (.node 5513934020723 [5] .empty .empty) .empty) (.node 5513934684275 [5] .empty .empty)) (.node 5514537058527 [1] (.node 5514537058446 [17] (.node 5514537058365 [16] .empty .empty) .empty) (.node 5514537721917 [16] .empty .empty))) (.node 5514939392040 [47,49,56] (.node 5514538385550 [17] (.node 5514538385469 [1] (.node 5514537722079 [14] .empty .empty) .empty) (.node 5514538385631 [14] .empty .empty)) (.node 5514940055592 [47,49,56] (.node 5514939392202 [5] (.node 5514939392121 [45] .empty .empty) .empty) (.node 5514940055673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk110 : LaneHints := (.node 5516350013447 [16] (.node 5516348686424 [17] (.node 5514940719306 [5] (.node 5514940719225 [45] (.node 5514940719144 [1] .empty .empty) .empty) (.node 5516348686343 [16] .empty .empty)) (.node 5516349349976 [17] (.node 5516349349895 [1] (.node 5516348686505 [1] .empty .empty) .empty) (.node 5516349350057 [14] .empty .empty))) (.node 5517556793513 [22] (.node 5517556793351 [5] (.node 5516350013609 [14] (.node 5516350013528 [1] .empty .empty) .empty) (.node 5517556793432 [23] .empty .empty)) (.node 5517557457065 [23] (.node 5517557456984 [1] (.node 5517557456903 [5] .empty .empty) .empty) (.node 5517558120455 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk111 : LaneHints := .node 5514940055754 [5] residueSplitUniformBenchRoot20R082P03HintChunk109 residueSplitUniformBenchRoot20R082P03HintChunk110
private def residueSplitUniformBenchRoot20R082P03HintChunk112 : LaneHints := (.node 5519369855172 [5] (.node 5519369191458 [1] (.node 5519368527987 [1] (.node 5519368527906 [52] (.node 5517558120617 [1] .empty .empty) .empty) (.node 5519368528068 [5] .empty .empty)) (.node 5519369855010 [52] (.node 5519369191620 [5] (.node 5519369191539 [23] .empty .empty) .empty) (.node 5519369855091 [22] .empty .empty))) (.node 5519973449870 [16] (.node 5519972786399 [1] (.node 5519972786318 [16] (.node 5519972786237 [14] .empty .empty) .empty) (.node 5519973449789 [1] .empty .empty)) (.node 5519974113422 [1] (.node 5519974113341 [14] (.node 5519973449951 [17] .empty .empty) .empty) (.node 5519974113503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk113 : LaneHints := (.node 5521785036888 [16] (.node 5520376422602 [48,50,87] (.node 5520376422440 [5] (.node 5520375759050 [1] (.node 5520375758969 [45] .empty .empty) .empty) (.node 5520376422521 [45] .empty .empty)) (.node 5520377086154 [48,50,88] (.node 5520377086073 [1] (.node 5520377085992 [5] .empty .empty) .empty) (.node 5521785036807 [1] .empty .empty))) (.node 5521786363911 [14] (.node 5521785700440 [16] (.node 5521785700359 [14] (.node 5521785036969 [17] .empty .empty) .empty) (.node 5521785700521 [1] .empty .empty)) (.node 5522992848903 [22] (.node 5521786364073 [17] (.node 5521786363992 [1] .empty .empty) .empty) (.node 5522992848984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk114 : LaneHints := .node 5520375758888 [5] residueSplitUniformBenchRoot20R082P03HintChunk112 residueSplitUniformBenchRoot20R082P03HintChunk113
private def residueSplitUniformBenchRoot20R082P03HintChunk115 : LaneHints := .node 5517558120536 [22] residueSplitUniformBenchRoot20R082P03HintChunk111 residueSplitUniformBenchRoot20R082P03HintChunk114
private def residueSplitUniformBenchRoot20R082P03HintChunk116 : LaneHints := (.node 5524805656610 [5] (.node 5522994176088 [5] (.node 5522993512617 [22] (.node 5522993512536 [5] (.node 5522993512455 [1] .empty .empty) .empty) (.node 5522994176007 [23] .empty .empty)) (.node 5524804993139 [1] (.node 5524804993058 [5] (.node 5522994176169 [1] .empty .empty) .empty) (.node 5524804993220 [23] .empty .empty))) (.node 5524806320324 [22] (.node 5524806320162 [5] (.node 5524805656772 [1] (.node 5524805656691 [22] .empty .empty) .empty) (.node 5524806320243 [23] .empty .empty)) (.node 5525408694495 [16] (.node 5525408694414 [14] (.node 5525408694333 [1] .empty .empty) .empty) (.node 5525409357885 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk117 : LaneHints := (.node 5525811691722 [1] (.node 5525811028008 [1] (.node 5525410021518 [1] (.node 5525410021437 [17] (.node 5525409358047 [1] .empty .empty) .empty) (.node 5525410021599 [16] .empty .empty)) (.node 5525811691560 [47,49,56] (.node 5525811028170 [48,50,87] (.node 5525811028089 [5] .empty .empty) .empty) (.node 5525811691641 [5] .empty .empty))) (.node 5527220322392 [14] (.node 5525812355274 [48,50,88] (.node 5525812355193 [5] (.node 5525812355112 [47,49,56] .empty .empty) .empty) (.node 5527220322311 [1] .empty .empty)) (.node 5527220985944 [1] (.node 5527220985863 [17] (.node 5527220322473 [16] .empty .empty) .empty) (.node 5527220986025 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk118 : LaneHints := .node 5525409357966 [14] residueSplitUniformBenchRoot20R082P03HintChunk116 residueSplitUniformBenchRoot20R082P03HintChunk117
private def residueSplitUniformBenchRoot20R082P03HintChunk119 : LaneHints := (.node 5528429756504 [23] (.node 5528428429481 [5] (.node 5528428429319 [22] (.node 5527221649577 [1] (.node 5527221649496 [14] .empty .empty) .empty) (.node 5528428429400 [1] .empty .empty)) (.node 5528429093033 [5] (.node 5528429092952 [22] (.node 5528429092871 [23] .empty .empty) .empty) (.node 5528429756423 [1] .empty .empty))) (.node 5530240827426 [52] (.node 5530240163955 [5] (.node 5530240163874 [52] (.node 5528429756585 [5] .empty .empty) .empty) (.node 5530240164036 [1] .empty .empty)) (.node 5530241490978 [1] (.node 5530240827588 [23] (.node 5530240827507 [5] .empty .empty) .empty) (.node 5530241491059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk120 : LaneHints := (.node 5531247394856 [1] (.node 5530845085838 [1] (.node 5530844422367 [14] (.node 5530844422286 [17] (.node 5530844422205 [1] .empty .empty) .empty) (.node 5530845085757 [16] .empty .empty)) (.node 5530845749390 [17] (.node 5530845749309 [16] (.node 5530845085919 [14] .empty .empty) .empty) (.node 5530845749471 [1] .empty .empty))) (.node 5531248058570 [5] (.node 5531248058408 [47,49,56] (.node 5531247395018 [5] (.node 5531247394937 [45] .empty .empty) .empty) (.node 5531248058489 [1] .empty .empty)) (.node 5531248722041 [45] (.node 5531248721960 [47,49,56] .empty .empty) (.node 5531248722122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P03HintChunk121 : LaneHints := .node 5530241491140 [22] residueSplitUniformBenchRoot20R082P03HintChunk119 residueSplitUniformBenchRoot20R082P03HintChunk120
private def residueSplitUniformBenchRoot20R082P03HintChunk122 : LaneHints := .node 5527221649415 [17] residueSplitUniformBenchRoot20R082P03HintChunk118 residueSplitUniformBenchRoot20R082P03HintChunk121
private def residueSplitUniformBenchRoot20R082P03HintChunk123 : LaneHints := .node 5522992849065 [23] residueSplitUniformBenchRoot20R082P03HintChunk115 residueSplitUniformBenchRoot20R082P03HintChunk122
private def residueSplitUniformBenchRoot20R082P03HintChunk124 : LaneHints := .node 5513934020642 [52] residueSplitUniformBenchRoot20R082P03HintChunk108 residueSplitUniformBenchRoot20R082P03HintChunk123
private def residueSplitUniformBenchRoot20R082P03HintChunk125 : LaneHints := .node 4409790914612 [64] residueSplitUniformBenchRoot20R082P03HintChunk93 residueSplitUniformBenchRoot20R082P03HintChunk124
private def residueSplitUniformBenchRoot20R082P03HintChunk126 : LaneHints := .node 4400529915911 [7] residueSplitUniformBenchRoot20R082P03HintChunk62 residueSplitUniformBenchRoot20R082P03HintChunk125
def residueSplitUniformBenchRoot20R082P03Hints : LaneHints := residueSplitUniformBenchRoot20R082P03HintChunk126
theorem residueSplitUniformBenchRoot20R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P03Atoms residueSplitUniformBenchRoot20R082P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P03Atoms residueSplitUniformBenchRoot20R082P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R082P03Shot38,residueSplitUniformBenchRoot20R082P03Shot40,residueSplitUniformBenchRoot20R082P01Shot1,residueSplitUniformBenchRoot20R082P01Shot6,residueSplitUniformBenchRoot20R082P01Shot7,residueSplitUniformBenchRoot20R082P01Shot9,residueSplitUniformBenchRoot20R082P01Shot14,residueSplitUniformBenchRoot20R082P01Shot22,residueSplitUniformBenchRoot20R082P01Shot23,residueSplitUniformBenchRoot20R082P01Shot25,residueSplitUniformBenchRoot20R082P01Shot35,residueSplitUniformBenchRoot20R082P01Shot37,residueSplitUniformBenchRoot20R082P03Shot36,residueSplitUniformBenchRoot20R082P01Shot0,residueSplitUniformBenchRoot20R082P01Shot2,residueSplitUniformBenchRoot20R082P01Shot4,residueSplitUniformBenchRoot20R082P01Shot24,residueSplitUniformBenchRoot20R082P01Shot32,residueSplitUniformBenchRoot20R082P01Shot52,residueSplitUniformBenchRoot20R082P01Shot60,residueSplitUniformBenchRoot20R082P01Shot61,residueSplitUniformBenchRoot20R082P01Shot12,residueSplitUniformBenchRoot20R082P01Shot21,residueSplitUniformBenchRoot20R082P01Shot29,residueSplitUniformBenchRoot20R082P01Shot36,residueSplitUniformBenchRoot20R082P01Shot38,residueSplitUniformBenchRoot20R082P01Shot45,residueSplitUniformBenchRoot20R082P02Shot44,residueSplitUniformBenchRoot20R082P03Shot76,residueSplitUniformBenchRoot20R082P01Shot76,residueSplitUniformBenchRoot20R082P01Shot90,residueSplitUniformBenchRoot20R082P01Shot63,residueSplitUniformBenchRoot20R082P03Shot113,residueSplitUniformBenchRoot20R082P03Shot139,residueSplitUniformBenchRoot20R082P01Shot31,residueSplitUniformBenchRoot20R082P04Shot46,residueSplitUniformBenchRoot20R082P01Shot66,residueSplitUniformBenchRoot20R082P01Shot67,residueSplitUniformBenchRoot20R082P01Shot74,residueSplitUniformBenchRoot20R082P01Shot81,residueSplitUniformBenchRoot20R082P01Shot33,residueSplitUniformBenchRoot20R082P01Shot40,residueSplitUniformBenchRoot20R082P01Shot43,residueSplitUniformBenchRoot20R082P01Shot46,residueSplitUniformBenchRoot20R082P02Shot42,residueSplitUniformBenchRoot20R082P01Shot49,residueSplitUniformBenchRoot20R082P01Shot77,residueSplitUniformBenchRoot20R082P03Shot119,residueSplitUniformBenchRoot20R082P03Shot121,residueSplitUniformBenchRoot20R082P01Shot100,residueSplitUniformBenchRoot20R082P01Shot10,residueSplitUniformBenchRoot20R082P01Shot11,residueSplitUniformBenchRoot20R082P01Shot13,residueSplitUniformBenchRoot20R082P01Shot16,residueSplitUniformBenchRoot20R082P01Shot17,residueSplitUniformBenchRoot20R082P01Shot18,residueSplitUniformBenchRoot20R082P01Shot19,residueSplitUniformBenchRoot20R082P01Shot20,residueSplitUniformBenchRoot20R082P01Shot39,residueSplitUniformBenchRoot20R082P01Shot41,residueSplitUniformBenchRoot20R082P01Shot57,residueSplitUniformBenchRoot20R082P01Shot58,residueSplitUniformBenchRoot20R082P01Shot59,residueSplitUniformBenchRoot20R082P01Shot65,residueSplitUniformBenchRoot20R082P03Shot102,residueSplitUniformBenchRoot20R082P01Shot97,residueSplitUniformBenchRoot20R082P01Shot103]
def residueSplitUniformBenchRoot20R082P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(130),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R082P04Same : residueSplitUniformBenchRoot20R082P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R082P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R082P04HintChunk0 : LaneHints := (.node 1101592002561 [13,14] (.node 1101524901889 [66] (.node 1101524893696 [13,14] (.node 2080374784 [50,51,52,53,54,55,56,57,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [13,14] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [22] (.node 1101524910080 [21] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [21] (.node 1101524910082 [13,14] .empty .empty) .empty))) (.node 1101592018946 [40] (.node 1101592010754 [22] (.node 1101592010752 [13,14] (.node 1101592002562 [40] .empty .empty) .empty) (.node 1101592018945 [13,14] (.node 1101592018944 [21] .empty .empty) .empty)) (.node 1101659111426 [13,14] (.node 1101659111425 [22] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119617 [22] (.node 1101659119616 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk1 : LaneHints := (.node 1101793329152 [21] (.node 1101726228480 [21] (.node 1101659127810 [58] (.node 1101659127809 [13,14] (.node 1101659127808 [21] .empty .empty) .empty) (.node 1101726220290 [22] (.node 1101726220288 [13,14] .empty .empty) .empty)) (.node 1101726236672 [13,14] (.node 1101726228482 [13,14] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [66] .empty .empty) .empty))) (.node 1101793345536 [13,14] (.node 1101793337344 [21] (.node 1101793329154 [40] (.node 1101793329153 [13,14] .empty .empty) .empty) (.node 1101793337346 [40] (.node 1101793337345 [13,14] .empty .empty) .empty)) (.node 1101860438017 [22] (.node 1101860438016 [21] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk2 : LaneHints := .node 1101659119618 [13,14] residueSplitUniformBenchRoot20R082P04HintChunk0 residueSplitUniformBenchRoot20R082P04HintChunk1
private def residueSplitUniformBenchRoot20R082P04HintChunk3 : LaneHints := (.node 2201036570625 [11] (.node 2201036521473 [3] (.node 1101860454400 [21] (.node 1101860446210 [58] (.node 1101860446209 [13,14] .empty .empty) .empty) (.node 1101860454402 [13,14] (.node 1101860454401 [22] .empty .empty) .empty)) (.node 2201036546049 [11] (.node 2201036521479 [41,37] (.node 2201036521476 [10] .empty .empty) .empty) (.node 2201036546055 [3] (.node 2201036546052 [10] .empty .empty) .empty))) (.node 2201103663105 [43,36,46] (.node 2201103638529 [15] (.node 2201036570631 [12] (.node 2201036570628 [3] .empty .empty) .empty) (.node 2201103638535 [26] (.node 2201103638532 [12] .empty .empty) .empty)) (.node 2201103687681 [26] (.node 2201103663111 [15] (.node 2201103663108 [12] .empty .empty) .empty) (.node 2201103687684 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk4 : LaneHints := (.node 2201237848071 [3] (.node 2201170780168 [3] (.node 2201170755592 [10] (.node 2201170755589 [3] (.node 2201170755586 [37] .empty .empty) .empty) (.node 2201170780165 [11] (.node 2201170780162 [45] .empty .empty) .empty)) (.node 2201170804744 [10] (.node 2201170804741 [11] (.node 2201170804738 [3] .empty .empty) .empty) (.node 2201237848068 [59,37] (.node 2201237848065 [10] .empty .empty) .empty))) (.node 2201237897223 [11] (.node 2201237872647 [11] (.node 2201237872644 [36,47] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897217 [10] .empty .empty) .empty)) (.node 2201304997889 [26] (.node 2201304973319 [12] (.node 2201304973313 [15] .empty .empty) .empty) (.node 2201304997892 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk5 : LaneHints := .node 2201103687687 [43,46] residueSplitUniformBenchRoot20R082P04HintChunk3 residueSplitUniformBenchRoot20R082P04HintChunk4
private def residueSplitUniformBenchRoot20R082P04HintChunk6 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot20R082P04HintChunk2 residueSplitUniformBenchRoot20R082P04HintChunk5
private def residueSplitUniformBenchRoot20R082P04HintChunk7 : LaneHints := (.node 2201372123144 [45] (.node 2201372073992 [3] (.node 2201305022471 [15] (.node 2201305022468 [26] (.node 2201305022465 [36] .empty .empty) .empty) (.node 2201372073989 [10] (.node 2201372073986 [11] .empty .empty) .empty)) (.node 2201372098568 [64] (.node 2201372098565 [3] (.node 2201372098562 [11] .empty .empty) .empty) (.node 2201372123141 [10] (.node 2201372123138 [3] .empty .empty) .empty))) (.node 2201439199239 [10] (.node 2201439174663 [10] (.node 2201439174660 [3] (.node 2201439174657 [12] .empty .empty) .empty) (.node 2201439199236 [11] (.node 2201439199233 [3] .empty .empty) .empty)) (.node 2201439223815 [3] (.node 2201439223812 [11] (.node 2201439223809 [41,47] .empty .empty) .empty) (.node 2201506291713 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk8 : LaneHints := (.node 2201573457922 [10] (.node 2201573408770 [10] (.node 2201506340865 [12] (.node 2201506316295 [26] (.node 2201506316289 [15] .empty .empty) .empty) (.node 2201506340871 [15] (.node 2201506340868 [26] .empty .empty) .empty)) (.node 2201573433346 [3] (.node 2201573408776 [3] (.node 2201573408773 [12] .empty .empty) .empty) (.node 2201573433352 [11] (.node 2201573433349 [12] .empty .empty) .empty))) (.node 2201640525825 [11] (.node 2201640501249 [3] (.node 2201573457928 [11] (.node 2201573457925 [3] .empty .empty) .empty) (.node 2201640501255 [41,37] (.node 2201640501252 [10] .empty .empty) .empty)) (.node 2201640550401 [11] (.node 2201640525831 [12] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640550404 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk9 : LaneHints := .node 2201506291716 [15] residueSplitUniformBenchRoot20R082P04HintChunk7 residueSplitUniformBenchRoot20R082P04HintChunk8
private def residueSplitUniformBenchRoot20R082P04HintChunk10 : LaneHints := (.node 2201774727176 [10] (.node 2201707651079 [15] (.node 2201707626503 [43,46] (.node 2201707626500 [15] (.node 2201707626497 [26] .empty .empty) .empty) (.node 2201707651076 [12] (.node 2201707651073 [43,36,46] .empty .empty) .empty)) (.node 2201707675655 [26] (.node 2201707675652 [12] (.node 2201707675649 [15] .empty .empty) .empty) (.node 2201774727173 [11] (.node 2201774727170 [3] .empty .empty) .empty))) (.node 2201774776328 [10] (.node 2201774751752 [3] (.node 2201774751749 [11] (.node 2201774751746 [45] .empty .empty) .empty) (.node 2201774776325 [3] (.node 2201774776322 [37] .empty .empty) .empty)) (.node 2201841827847 [3] (.node 2201841827844 [59,37] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841852417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk11 : LaneHints := (.node 2201908994055 [12] (.node 2201908944900 [26] (.node 2201841876996 [36,47] (.node 2201841876993 [3] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201908944897 [36] (.node 2201841876999 [11] .empty .empty) .empty)) (.node 2201908969476 [15] (.node 2201908969473 [26] (.node 2201908944903 [15] .empty .empty) .empty) (.node 2201908994049 [15] (.node 2201908969479 [12] .empty .empty) .empty))) (.node 2201976086536 [64] (.node 2201976061960 [45] (.node 2201976061957 [10] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976086533 [3] (.node 2201976086530 [11] .empty .empty) .empty)) (.node 2201976111112 [3] (.node 2201976111109 [10] (.node 2201976111106 [11] .empty .empty) .empty) (.node 2202043154433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk12 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot20R082P04HintChunk10 residueSplitUniformBenchRoot20R082P04HintChunk11
private def residueSplitUniformBenchRoot20R082P04HintChunk13 : LaneHints := .node 2201640550407 [3] residueSplitUniformBenchRoot20R082P04HintChunk9 residueSplitUniformBenchRoot20R082P04HintChunk12
private def residueSplitUniformBenchRoot20R082P04HintChunk14 : LaneHints := .node 2201304997895 [12] residueSplitUniformBenchRoot20R082P04HintChunk6 residueSplitUniformBenchRoot20R082P04HintChunk13
private def residueSplitUniformBenchRoot20R082P04HintChunk15 : LaneHints := (.node 2202110304263 [26] (.node 2202043203588 [11] (.node 2202043179012 [11] (.node 2202043179009 [41,47] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043203585 [3] (.node 2202043179015 [3] .empty .empty) .empty)) (.node 2202110279684 [26] (.node 2202110279681 [12] (.node 2202043203591 [10] .empty .empty) .empty) (.node 2202110304257 [15] (.node 2202110279687 [15] .empty .empty) .empty))) (.node 2202177404930 [3] (.node 2202177380354 [10] (.node 2202110328836 [15] (.node 2202110328833 [12] .empty .empty) .empty) (.node 2202177380360 [11] (.node 2202177380357 [3] .empty .empty) .empty)) (.node 2202177429506 [10] (.node 2202177404936 [11] (.node 2202177404933 [12] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk16 : LaneHints := (.node 3300816650241 [0] (.node 3300615462919 [0] (.node 3300615389191 [0] (.node 3300615315481 [1] (.node 3300615315472 [6] .empty .empty) .empty) (.node 3300615389209 [1] (.node 3300615389200 [6] .empty .empty) .empty)) (.node 3300816601092 [19,20] (.node 3300615462937 [1] (.node 3300615462928 [6] .empty .empty) .empty) (.node 3300816601110 [18] (.node 3300816601101 [9] .empty .empty) .empty))) (.node 3300816723969 [0] (.node 3300816674820 [19,20] (.node 3300816650259 [1] (.node 3300816650250 [16] .empty .empty) .empty) (.node 3300816674838 [18] (.node 3300816674829 [9] .empty .empty) .empty)) (.node 3300816748548 [19,20] (.node 3300816723987 [1] (.node 3300816723978 [16] .empty .empty) .empty) (.node 3300816748557 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk17 : LaneHints := .node 3300615315463 [0] residueSplitUniformBenchRoot20R082P04HintChunk15 residueSplitUniformBenchRoot20R082P04HintChunk16
private def residueSplitUniformBenchRoot20R082P04HintChunk18 : LaneHints := (.node 3301017993241 [6] (.node 3301017919513 [6] (.node 3300816797715 [1] (.node 3300816797706 [16] (.node 3300816797697 [0] .empty .empty) .empty) (.node 3301017919504 [28] (.node 3301017919495 [32,33] .empty .empty) .empty)) (.node 3301017944086 [18] (.node 3301017944077 [0] (.node 3301017944068 [1] .empty .empty) .empty) (.node 3301017993232 [28] (.node 3301017993223 [30] .empty .empty) .empty))) (.node 3301018091524 [1] (.node 3301018017814 [18] (.node 3301018017805 [0] (.node 3301018017796 [1] .empty .empty) .empty) (.node 3301018066969 [6] (.node 3301018066960 [28] .empty .empty) .empty)) (.node 3301219254279 [1] (.node 3301018091542 [18] (.node 3301018091533 [0] .empty .empty) .empty) (.node 3301219254288 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk19 : LaneHints := (.node 3301420646401 [1] (.node 3301219401753 [29] (.node 3301219328025 [29] (.node 3301219328016 [6] (.node 3301219328007 [1] .empty .empty) .empty) (.node 3301219401744 [6] (.node 3301219401735 [1] .empty .empty) .empty)) (.node 3301420572691 [48] (.node 3301420572682 [16] (.node 3301420572673 [1] .empty .empty) .empty) (.node 3301420621846 [9] (.node 3301420621828 [19,20] .empty .empty) .empty))) (.node 3301420720129 [1] (.node 3301420695556 [19,20] (.node 3301420646419 [30] (.node 3301420646410 [16] .empty .empty) .empty) (.node 3301420695574 [9] (.node 3301420695565 [32,33] .empty .empty) .empty)) (.node 3301420769284 [19,20] (.node 3301420720147 [48] (.node 3301420720138 [16] .empty .empty) .empty) (.node 3301420769293 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk20 : LaneHints := .node 3301219254297 [29] residueSplitUniformBenchRoot20R082P04HintChunk18 residueSplitUniformBenchRoot20R082P04HintChunk19
private def residueSplitUniformBenchRoot20R082P04HintChunk21 : LaneHints := .node 3300816748566 [18] residueSplitUniformBenchRoot20R082P04HintChunk17 residueSplitUniformBenchRoot20R082P04HintChunk20
private def residueSplitUniformBenchRoot20R082P04HintChunk22 : LaneHints := (.node 3301622030361 [6] (.node 3301621956633 [6] (.node 3301621932054 [0] (.node 3301621932045 [1] (.node 3301621932036 [38] .empty .empty) .empty) (.node 3301621956624 [28] (.node 3301621956615 [9] .empty .empty) .empty)) (.node 3301622005782 [0] (.node 3301622005773 [1] (.node 3301622005764 [38] .empty .empty) .empty) (.node 3301622030352 [28] (.node 3301622030343 [9] .empty .empty) .empty))) (.node 3301622104089 [6] (.node 3301622079510 [0] (.node 3301622079501 [1] (.node 3301622079492 [38] .empty .empty) .empty) (.node 3301622104080 [28] (.node 3301622104071 [9] .empty .empty) .empty)) (.node 3301823275033 [0] (.node 3301823275024 [6] (.node 3301823275015 [29] .empty .empty) .empty) (.node 3301823348743 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk23 : LaneHints := (.node 3302024634390 [18] (.node 3302024560662 [18] (.node 3301823422480 [6] (.node 3301823422471 [29] (.node 3301823348761 [0] .empty .empty) .empty) (.node 3302024560644 [9] (.node 3301823422489 [0] .empty .empty) .empty)) (.node 3302024609811 [0] (.node 3302024609802 [16] (.node 3302024609793 [30] .empty .empty) .empty) (.node 3302024634381 [30] (.node 3302024634372 [9] .empty .empty) .empty))) (.node 3302024708118 [18] (.node 3302024683539 [0] (.node 3302024683530 [16] (.node 3302024683521 [49] .empty .empty) .empty) (.node 3302024708109 [32,33] (.node 3302024708100 [9] .empty .empty) .empty)) (.node 3302024757267 [0] (.node 3302024757258 [16] (.node 3302024757249 [49] .empty .empty) .empty) (.node 3302225879056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk24 : LaneHints := .node 3301823348752 [6] residueSplitUniformBenchRoot20R082P04HintChunk22 residueSplitUniformBenchRoot20R082P04HintChunk23
private def residueSplitUniformBenchRoot20R082P04HintChunk25 : LaneHints := (.node 3302226026521 [6] (.node 3302225952793 [6] (.node 3302225903638 [1] (.node 3302225903629 [19,20] (.node 3302225903620 [0] .empty .empty) .empty) (.node 3302225952784 [9] (.node 3302225952775 [32,33] .empty .empty) .empty)) (.node 3302225977366 [1] (.node 3302225977357 [19,20] (.node 3302225977348 [0] .empty .empty) .empty) (.node 3302226026512 [9] (.node 3302226026503 [30] .empty .empty) .empty))) (.node 3302427213849 [1] (.node 3302226051094 [1] (.node 3302226051085 [19,20] (.node 3302226051076 [0] .empty .empty) .empty) (.node 3302427213840 [6] (.node 3302427213831 [0] .empty .empty) .empty)) (.node 3302427287577 [1] (.node 3302427287568 [6] (.node 3302427287559 [0] .empty .empty) .empty) (.node 3302427361287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk26 : LaneHints := (.node 3302628655117 [9] (.node 3302628581389 [9] (.node 3302628532234 [16] (.node 3302628532225 [0] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302628581380 [19,20] (.node 3302628532243 [1] .empty .empty) .empty)) (.node 3302628605962 [16] (.node 3302628605953 [0] (.node 3302628581398 [18] .empty .empty) .empty) (.node 3302628655108 [19,20] (.node 3302628605971 [1] .empty .empty) .empty))) (.node 3302628728845 [9] (.node 3302628679690 [16] (.node 3302628679681 [0] (.node 3302628655126 [18] .empty .empty) .empty) (.node 3302628728836 [19,20] (.node 3302628679699 [1] .empty .empty) .empty)) (.node 3302829891597 [0] (.node 3302829891588 [1] (.node 3302628728854 [18] .empty .empty) .empty) (.node 3302829891606 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk27 : LaneHints := .node 3302427361296 [6] residueSplitUniformBenchRoot20R082P04HintChunk25 residueSplitUniformBenchRoot20R082P04HintChunk26
private def residueSplitUniformBenchRoot20R082P04HintChunk28 : LaneHints := .node 3302225879065 [6] residueSplitUniformBenchRoot20R082P04HintChunk24 residueSplitUniformBenchRoot20R082P04HintChunk27
private def residueSplitUniformBenchRoot20R082P04HintChunk29 : LaneHints := .node 3301420769302 [9] residueSplitUniformBenchRoot20R082P04HintChunk21 residueSplitUniformBenchRoot20R082P04HintChunk28
private def residueSplitUniformBenchRoot20R082P04HintChunk30 : LaneHints := .node 2202043154436 [3] residueSplitUniformBenchRoot20R082P04HintChunk14 residueSplitUniformBenchRoot20R082P04HintChunk29
private def residueSplitUniformBenchRoot20R082P04HintChunk31 : LaneHints := (.node 3302830063632 [28] (.node 3302829989904 [28] (.node 3302829965325 [0] (.node 3302829965316 [1] (.node 3302829916185 [6] .empty .empty) .empty) (.node 3302829989895 [30] (.node 3302829965334 [18] .empty .empty) .empty)) (.node 3302830039053 [0] (.node 3302830039044 [1] (.node 3302829989913 [6] .empty .empty) .empty) (.node 3302830063623 [32,33] (.node 3302830039062 [18] .empty .empty) .empty))) (.node 3303031308304 [6] (.node 3303031234576 [6] (.node 3303031234567 [1] (.node 3302830063641 [6] .empty .empty) .empty) (.node 3303031308295 [1] (.node 3303031234585 [29] .empty .empty) .empty)) (.node 3303031382032 [6] (.node 3303031382023 [1] (.node 3303031308313 [29] .empty .empty) .empty) (.node 3303232520196 [19,20] (.node 3303031382041 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk32 : LaneHints := (.node 3303232667670 [9] (.node 3303232593933 [32,33] (.node 3303232569354 [16] (.node 3303232569345 [1] (.node 3303232520214 [9] .empty .empty) .empty) (.node 3303232593924 [19,20] (.node 3303232569363 [48] .empty .empty) .empty)) (.node 3303232643082 [16] (.node 3303232643073 [1] (.node 3303232593942 [9] .empty .empty) .empty) (.node 3303232667652 [19,20] (.node 3303232643091 [30] .empty .empty) .empty))) (.node 3303433838617 [6] (.node 3303232716819 [48] (.node 3303232716810 [16] (.node 3303232716801 [1] .empty .empty) .empty) (.node 3303433838608 [28] (.node 3303433838599 [9] .empty .empty) .empty)) (.node 3303433863190 [0] (.node 3303433863181 [1] (.node 3303433863172 [38] .empty .empty) .empty) (.node 3303433912327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk33 : LaneHints := .node 3303232520205 [30] residueSplitUniformBenchRoot20R082P04HintChunk31 residueSplitUniformBenchRoot20R082P04HintChunk32
private def residueSplitUniformBenchRoot20R082P04HintChunk34 : LaneHints := (.node 3303635173392 [6] (.node 3303433986064 [28] (.node 3303433936909 [1] (.node 3303433936900 [38] (.node 3303433912345 [6] .empty .empty) .empty) (.node 3303433986055 [9] (.node 3303433936918 [0] .empty .empty) .empty)) (.node 3303434010637 [1] (.node 3303434010628 [38] (.node 3303433986073 [6] .empty .empty) .empty) (.node 3303635173383 [29] (.node 3303434010646 [0] .empty .empty) .empty))) (.node 3303635320848 [6] (.node 3303635247120 [6] (.node 3303635247111 [29] (.node 3303635173401 [0] .empty .empty) .empty) (.node 3303635320839 [29] (.node 3303635247129 [0] .empty .empty) .empty)) (.node 3303836491786 [16] (.node 3303836491777 [49] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3303836491795 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk35 : LaneHints := (.node 3303836688388 [9] (.node 3303836614660 [9] (.node 3303836565505 [49] (.node 3303836540950 [18] (.node 3303836540941 [32,33] .empty .empty) .empty) (.node 3303836565523 [0] (.node 3303836565514 [16] .empty .empty) .empty)) (.node 3303836639233 [30] (.node 3303836614678 [18] (.node 3303836614669 [30] .empty .empty) .empty) (.node 3303836639251 [0] (.node 3303836639242 [16] .empty .empty) .empty))) (.node 3304037875728 [9] (.node 3304037851149 [19,20] (.node 3304037851140 [0] (.node 3303836688406 [18] .empty .empty) .empty) (.node 3304037875719 [30] (.node 3304037851158 [1] .empty .empty) .empty)) (.node 3304037924877 [19,20] (.node 3304037924868 [0] (.node 3304037875737 [6] .empty .empty) .empty) (.node 3304037924886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk36 : LaneHints := .node 3303836540932 [9] residueSplitUniformBenchRoot20R082P04HintChunk34 residueSplitUniformBenchRoot20R082P04HintChunk35
private def residueSplitUniformBenchRoot20R082P04HintChunk37 : LaneHints := .node 3303433912336 [28] residueSplitUniformBenchRoot20R082P04HintChunk33 residueSplitUniformBenchRoot20R082P04HintChunk36
private def residueSplitUniformBenchRoot20R082P04HintChunk38 : LaneHints := (.node 4400529915938 [23] (.node 3304038023184 [9] (.node 3304037998596 [0] (.node 3304037949465 [6] (.node 3304037949456 [9] .empty .empty) .empty) (.node 3304037998614 [1] (.node 3304037998605 [19,20] .empty .empty) .empty)) (.node 4400529694754 [8] (.node 4400529694727 [7] (.node 3304038023193 [6] .empty .empty) .empty) (.node 4400529915911 [8] (.node 4400529694781 [2] .empty .empty) .empty))) (.node 4400932249640 [4] (.node 4400530137122 [7] (.node 4400530137095 [42,44] (.node 4400529915965 [2] .empty .empty) .empty) (.node 4400932249613 [5] (.node 4400530137149 [2] .empty .empty) .empty)) (.node 4400932470824 [4] (.node 4400932470797 [5] (.node 4400932249667 [8] .empty .empty) .empty) (.node 4400932470851 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk39 : LaneHints := (.node 4401737506823 [7] (.node 4401536409613 [7] (.node 4401536188429 [8] (.node 4400932692035 [7] (.node 4400932692008 [4] .empty .empty) .empty) (.node 4401536188483 [7] (.node 4401536188456 [2] .empty .empty) .empty)) (.node 4401536630797 [34] (.node 4401536409667 [23] (.node 4401536409640 [2] .empty .empty) .empty) (.node 4401536630851 [8] (.node 4401536630824 [2] .empty .empty) .empty))) (.node 4401737949191 [31] (.node 4401737728007 [8] (.node 4401737506877 [4] (.node 4401737506850 [5] .empty .empty) .empty) (.node 4401737728061 [4] (.node 4401737728034 [5] .empty .empty) .empty)) (.node 4402341543943 [2] (.node 4401737949245 [4] (.node 4401737949218 [5] .empty .empty) .empty) (.node 4402341543970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk40 : LaneHints := .node 4400932691981 [5] residueSplitUniformBenchRoot20R082P04HintChunk38 residueSplitUniformBenchRoot20R082P04HintChunk39
private def residueSplitUniformBenchRoot20R082P04HintChunk41 : LaneHints := (.node 4402744516675 [4] (.node 4402341986365 [7] (.node 4402341765181 [8] (.node 4402341765154 [7] (.node 4402341765127 [2] .empty .empty) .empty) (.node 4402341986338 [65] (.node 4402341986311 [2] .empty .empty) .empty)) (.node 4402744295491 [4] (.node 4402744295464 [5] (.node 4402744295437 [31] .empty .empty) .empty) (.node 4402744516648 [5] (.node 4402744516621 [8] .empty .empty) .empty))) (.node 4403348316227 [2] (.node 4402744737859 [4] (.node 4402744737832 [5] (.node 4402744737805 [7] .empty .empty) .empty) (.node 4403348316200 [8] (.node 4403348316173 [7] .empty .empty) .empty)) (.node 4403348537411 [2] (.node 4403348537384 [34] (.node 4403348537357 [8] .empty .empty) .empty) (.node 4403348758541 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk42 : LaneHints := (.node 4404153573410 [2] (.node 4403549872162 [7] (.node 4403549650978 [8] (.node 4403549650951 [4] (.node 4403348758595 [2] .empty .empty) .empty) (.node 4403549872135 [4] (.node 4403549651005 [5] .empty .empty) .empty)) (.node 4403550093346 [42,44] (.node 4403550093319 [4] (.node 4403549872189 [5] .empty .empty) .empty) (.node 4404153573383 [23] (.node 4403550093373 [5] .empty .empty) .empty))) (.node 4404154015805 [7] (.node 4404153794594 [2] (.node 4404153794567 [7] (.node 4404153573437 [8] .empty .empty) .empty) (.node 4404154015778 [2] (.node 4404154015751 [8] .empty .empty) .empty)) (.node 4404556128323 [5] (.node 4404556128296 [31] (.node 4404556128269 [4] .empty .empty) .empty) (.node 4404556349453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk43 : LaneHints := .node 4403348758568 [7] residueSplitUniformBenchRoot20R082P04HintChunk41 residueSplitUniformBenchRoot20R082P04HintChunk42
private def residueSplitUniformBenchRoot20R082P04HintChunk44 : LaneHints := .node 4402341543997 [23] residueSplitUniformBenchRoot20R082P04HintChunk40 residueSplitUniformBenchRoot20R082P04HintChunk43
private def residueSplitUniformBenchRoot20R082P04HintChunk45 : LaneHints := .node 3304037949447 [32,33] residueSplitUniformBenchRoot20R082P04HintChunk37 residueSplitUniformBenchRoot20R082P04HintChunk44
private def residueSplitUniformBenchRoot20R082P04HintChunk46 : LaneHints := (.node 4405160509480 [23] (.node 4405160067112 [8] (.node 4404556570664 [8] (.node 4404556570637 [4] (.node 4404556349507 [5] .empty .empty) .empty) (.node 4405160067085 [2] (.node 4404556570691 [5] .empty .empty) .empty)) (.node 4405160288296 [7] (.node 4405160288269 [2] (.node 4405160067139 [34] .empty .empty) .empty) (.node 4405160509453 [2] (.node 4405160288323 [8] .empty .empty) .empty))) (.node 4405361606690 [4] (.node 4405361385506 [4] (.node 4405361385479 [5] (.node 4405160509507 [7] .empty .empty) .empty) (.node 4405361606663 [5] (.node 4405361385533 [8] .empty .empty) .empty)) (.node 4405361827874 [4] (.node 4405361827847 [5] (.node 4405361606717 [31] .empty .empty) .empty) (.node 4405361827901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk47 : LaneHints := (.node 4406368395277 [5] (.node 4405965864967 [7] (.node 4405965643783 [8] (.node 4405965422653 [2] (.node 4405965422626 [7] .empty .empty) .empty) (.node 4405965643837 [2] (.node 4405965643810 [23] .empty .empty) .empty)) (.node 4406368174093 [5] (.node 4405965865021 [2] (.node 4405965864994 [8] .empty .empty) .empty) (.node 4406368174147 [7] (.node 4406368174120 [4] .empty .empty) .empty))) (.node 4406972194829 [34] (.node 4406368616461 [5] (.node 4406368395331 [31] (.node 4406368395304 [4] .empty .empty) .empty) (.node 4406368616515 [8] (.node 4406368616488 [4] .empty .empty) .empty)) (.node 4406972416013 [7] (.node 4406972194883 [8] (.node 4406972194856 [2] .empty .empty) .empty) (.node 4406972416040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk48 : LaneHints := .node 4405965422599 [42,44] residueSplitUniformBenchRoot20R082P04HintChunk46 residueSplitUniformBenchRoot20R082P04HintChunk47
private def residueSplitUniformBenchRoot20R082P04HintChunk49 : LaneHints := (.node 4407173972029 [4] (.node 4407173529661 [4] (.node 4406972637251 [7] (.node 4406972637224 [2] (.node 4406972637197 [8] .empty .empty) .empty) (.node 4407173529634 [5] (.node 4407173529607 [31] .empty .empty) .empty)) (.node 4407173750845 [4] (.node 4407173750818 [5] (.node 4407173750791 [8] .empty .empty) .empty) (.node 4407173972002 [5] (.node 4407173971975 [7] .empty .empty) .empty))) (.node 4407777673277 [8] (.node 4407777452093 [7] (.node 4407777452066 [65] (.node 4407777452039 [2] .empty .empty) .empty) (.node 4407777673250 [7] (.node 4407777673223 [2] .empty .empty) .empty)) (.node 4407777894461 [23] (.node 4407777894434 [8] (.node 4407777894407 [2] .empty .empty) .empty) (.node 4408180006925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk50 : LaneHints := (.node 4408784166952 [34] (.node 4408180449320 [5] (.node 4408180228136 [5] (.node 4408180228109 [8] (.node 4408180006979 [4] .empty .empty) .empty) (.node 4408180449293 [31] (.node 4408180228163 [4] .empty .empty) .empty)) (.node 4408783945768 [7] (.node 4408783945741 [23] (.node 4408180449347 [4] .empty .empty) .empty) (.node 4408784166925 [8] (.node 4408783945795 [2] .empty .empty) .empty))) (.node 4408985264162 [42,44] (.node 4408784388136 [8] (.node 4408784388109 [7] (.node 4408784166979 [2] .empty .empty) .empty) (.node 4408985264135 [4] (.node 4408784388163 [2] .empty .empty) .empty)) (.node 4408985485346 [7] (.node 4408985485319 [4] (.node 4408985264189 [5] .empty .empty) .empty) (.node 4408985485373 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk51 : LaneHints := .node 4408180006952 [5] residueSplitUniformBenchRoot20R082P04HintChunk49 residueSplitUniformBenchRoot20R082P04HintChunk50
private def residueSplitUniformBenchRoot20R082P04HintChunk52 : LaneHints := .node 4406972416067 [23] residueSplitUniformBenchRoot20R082P04HintChunk48 residueSplitUniformBenchRoot20R082P04HintChunk51
private def residueSplitUniformBenchRoot20R082P04HintChunk53 : LaneHints := (.node 4409992052776 [8] (.node 4409589522439 [7] (.node 4409589301255 [8] (.node 4408985706557 [5] (.node 4408985706530 [8] .empty .empty) .empty) (.node 4409589301309 [7] (.node 4409589301282 [2] .empty .empty) .empty)) (.node 4409589743650 [2] (.node 4409589743623 [23] (.node 4409589522466 [2] .empty .empty) .empty) (.node 4409992052749 [4] (.node 4409589743677 [8] .empty .empty) .empty))) (.node 4409992495144 [31] (.node 4409992273960 [7] (.node 4409992273933 [4] (.node 4409992052803 [5] .empty .empty) .empty) (.node 4409992495117 [4] (.node 4409992273987 [5] .empty .empty) .empty)) (.node 4410596073512 [23] (.node 4410596073485 [2] (.node 4409992495171 [5] .empty .empty) .empty) (.node 4410596073539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk54 : LaneHints := (.node 4410797850631 [5] (.node 4410797408263 [5] (.node 4410596515853 [2] (.node 4410596294723 [8] (.node 4410596294696 [7] .empty .empty) .empty) (.node 4410596515907 [34] (.node 4410596515880 [8] .empty .empty) .empty)) (.node 4410797629447 [5] (.node 4410797408317 [7] (.node 4410797408290 [4] .empty .empty) .empty) (.node 4410797629501 [31] (.node 4410797629474 [4] .empty .empty) .empty))) (.node 5503666085949 [25] (.node 5503665422397 [24] (.node 4410797850685 [8] (.node 4410797850658 [4] .empty .empty) .empty) (.node 5503665422559 [27,39] (.node 5503665422478 [17] .empty .empty) .empty)) (.node 5503666749501 [27,35] (.node 5503666086111 [24] (.node 5503666086030 [17] .empty .empty) .empty) (.node 5503666749582 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk55 : LaneHints := .node 4410596294669 [2] residueSplitUniformBenchRoot20R082P04HintChunk53 residueSplitUniformBenchRoot20R082P04HintChunk54
private def residueSplitUniformBenchRoot20R082P04HintChunk56 : LaneHints := (.node 5514537058527 [25] (.node 5509101813983 [17] (.node 5509101150431 [17] (.node 5509101150350 [25] (.node 5509101150269 [24] .empty .empty) .empty) (.node 5509101813902 [24] (.node 5509101813821 [27,39] .empty .empty) .empty)) (.node 5509102477535 [17] (.node 5509102477454 [27,35] (.node 5509102477373 [25] .empty .empty) .empty) (.node 5514537058446 [24] (.node 5514537058365 [17] .empty .empty) .empty))) (.node 5514538385631 [24] (.node 5514537722079 [27,35] (.node 5514537721998 [25] (.node 5514537721917 [17] .empty .empty) .empty) (.node 5514538385550 [27,39] (.node 5514538385469 [17] .empty .empty) .empty)) (.node 5519972786399 [25] (.node 5519972786318 [17] (.node 5519972786237 [27,35] .empty .empty) .empty) (.node 5519973449789 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk57 : LaneHints := (.node 5525410021518 [25] (.node 5525408694414 [27,35] (.node 5519974113422 [17] (.node 5519974113341 [24] (.node 5519973449951 [24] .empty .empty) .empty) (.node 5525408694333 [25] (.node 5519974113503 [27,39] .empty .empty) .empty)) (.node 5525409357966 [24] (.node 5525409357885 [27,39] (.node 5525408694495 [17] .empty .empty) .empty) (.node 5525410021437 [24] (.node 5525409358047 [17] .empty .empty) .empty))) (.node 5530845085838 [25] (.node 5530844422286 [27,39] (.node 5530844422205 [17] (.node 5525410021599 [17] .empty .empty) .empty) (.node 5530845085757 [17] (.node 5530844422367 [24] .empty .empty) .empty)) (.node 5530845749390 [24] (.node 5530845749309 [17] (.node 5530845085919 [27,35] .empty .empty) .empty) (.node 5530845749471 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P04HintChunk58 : LaneHints := .node 5519973449870 [17] residueSplitUniformBenchRoot20R082P04HintChunk56 residueSplitUniformBenchRoot20R082P04HintChunk57
private def residueSplitUniformBenchRoot20R082P04HintChunk59 : LaneHints := .node 5503666749663 [25] residueSplitUniformBenchRoot20R082P04HintChunk55 residueSplitUniformBenchRoot20R082P04HintChunk58
private def residueSplitUniformBenchRoot20R082P04HintChunk60 : LaneHints := .node 4408985706503 [4] residueSplitUniformBenchRoot20R082P04HintChunk52 residueSplitUniformBenchRoot20R082P04HintChunk59
private def residueSplitUniformBenchRoot20R082P04HintChunk61 : LaneHints := .node 4404556349480 [7] residueSplitUniformBenchRoot20R082P04HintChunk45 residueSplitUniformBenchRoot20R082P04HintChunk60
private def residueSplitUniformBenchRoot20R082P04HintChunk62 : LaneHints := .node 3302829916176 [28] residueSplitUniformBenchRoot20R082P04HintChunk30 residueSplitUniformBenchRoot20R082P04HintChunk61
def residueSplitUniformBenchRoot20R082P04Hints : LaneHints := residueSplitUniformBenchRoot20R082P04HintChunk62
theorem residueSplitUniformBenchRoot20R082P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P04Atoms residueSplitUniformBenchRoot20R082P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R082P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P04Atoms residueSplitUniformBenchRoot20R082P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R082P01Shot1,residueSplitUniformBenchRoot20R082P01Shot7,residueSplitUniformBenchRoot20R082P01Shot9,residueSplitUniformBenchRoot20R082P01Shot29,residueSplitUniformBenchRoot20R082P01Shot27,residueSplitUniformBenchRoot20R082P01Shot32,residueSplitUniformBenchRoot20R082P03Shot38,residueSplitUniformBenchRoot20R082P03Shot40,residueSplitUniformBenchRoot20R082P01Shot6,residueSplitUniformBenchRoot20R082P01Shot14,residueSplitUniformBenchRoot20R082P03Shot28,residueSplitUniformBenchRoot20R082P01Shot25,residueSplitUniformBenchRoot20R082P01Shot31,residueSplitUniformBenchRoot20R082P01Shot63,residueSplitUniformBenchRoot20R082P05Shot22,residueSplitUniformBenchRoot20R082P01Shot35,residueSplitUniformBenchRoot20R082P01Shot37,residueSplitUniformBenchRoot20R082P03Shot36,residueSplitUniformBenchRoot20R082P01Shot0,residueSplitUniformBenchRoot20R082P01Shot2,residueSplitUniformBenchRoot20R082P01Shot4,residueSplitUniformBenchRoot20R082P01Shot24,residueSplitUniformBenchRoot20R082P05Shot24,residueSplitUniformBenchRoot20R082P02Shot30,residueSplitUniformBenchRoot20R082P01Shot52,residueSplitUniformBenchRoot20R082P01Shot60,residueSplitUniformBenchRoot20R082P01Shot61,residueSplitUniformBenchRoot20R082P01Shot12,residueSplitUniformBenchRoot20R082P01Shot21,residueSplitUniformBenchRoot20R082P05Shot28,residueSplitUniformBenchRoot20R082P01Shot45,residueSplitUniformBenchRoot20R082P02Shot42,residueSplitUniformBenchRoot20R082P02Shot45,residueSplitUniformBenchRoot20R082P03Shot76,residueSplitUniformBenchRoot20R082P01Shot76,residueSplitUniformBenchRoot20R082P01Shot90,residueSplitUniformBenchRoot20R082P05Shot26,residueSplitUniformBenchRoot20R082P01Shot66,residueSplitUniformBenchRoot20R082P01Shot67,residueSplitUniformBenchRoot20R082P01Shot74,residueSplitUniformBenchRoot20R082P01Shot97,residueSplitUniformBenchRoot20R082P01Shot33,residueSplitUniformBenchRoot20R082P01Shot40,residueSplitUniformBenchRoot20R082P01Shot46,residueSplitUniformBenchRoot20R082P01Shot49,residueSplitUniformBenchRoot20R082P01Shot77,residueSplitUniformBenchRoot20R082P01Shot87,residueSplitUniformBenchRoot20R082P02Shot79,residueSplitUniformBenchRoot20R082P03Shot119,residueSplitUniformBenchRoot20R082P03Shot121,residueSplitUniformBenchRoot20R082P02Shot82,residueSplitUniformBenchRoot20R082P01Shot100,residueSplitUniformBenchRoot20R082P01Shot10,residueSplitUniformBenchRoot20R082P01Shot11,residueSplitUniformBenchRoot20R082P01Shot13,residueSplitUniformBenchRoot20R082P01Shot16,residueSplitUniformBenchRoot20R082P01Shot17,residueSplitUniformBenchRoot20R082P01Shot18,residueSplitUniformBenchRoot20R082P01Shot19,residueSplitUniformBenchRoot20R082P01Shot20,residueSplitUniformBenchRoot20R082P01Shot39,residueSplitUniformBenchRoot20R082P01Shot41,residueSplitUniformBenchRoot20R082P01Shot57,residueSplitUniformBenchRoot20R082P01Shot58,residueSplitUniformBenchRoot20R082P01Shot59,residueSplitUniformBenchRoot20R082P01Shot65,residueSplitUniformBenchRoot20R082P03Shot102,residueSplitUniformBenchRoot20R082P01Shot103]
def residueSplitUniformBenchRoot20R082P05Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R082P05Same : residueSplitUniformBenchRoot20R082P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R082P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R082P05HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524901888 [18,19] (.node 1101524893696 [18,19] (.node 2080374784 [52,53,54,55,56,57,58,59,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,58,59,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [67] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592002562 [41] (.node 1101592002560 [27] (.node 1101524910082 [18,19] .empty .empty) (.node 1101592002561 [18,19] .empty .empty)) (.node 1101592010754 [28] (.node 1101592010752 [18,19] .empty .empty) (.node 1101592018944 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk1 : LaneHints := (.node 1101659127809 [18,19] (.node 1101659119616 [27] (.node 1101659111425 [28] (.node 1101659111424 [27] (.node 1101592018946 [41] .empty .empty) .empty) (.node 1101659111426 [18,19] .empty .empty)) (.node 1101659119618 [18,19] (.node 1101659119617 [28] .empty .empty) (.node 1101659127808 [27] .empty .empty))) (.node 1101726228480 [27] (.node 1101726220288 [18,19] (.node 1101659127810 [60] .empty .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [18,19] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk2 : LaneHints := .node 1101592018945 [18,19] residueSplitUniformBenchRoot20R082P05HintChunk0 residueSplitUniformBenchRoot20R082P05HintChunk1
private def residueSplitUniformBenchRoot20R082P05HintChunk3 : LaneHints := (.node 1101793345538 [28] (.node 1101793337344 [27] (.node 1101793329153 [18,19] (.node 1101793329152 [27] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [41] .empty .empty)) (.node 1101793337346 [41] (.node 1101793337345 [18,19] .empty .empty) (.node 1101793345536 [18,19] .empty .empty))) (.node 1101860446208 [27] (.node 1101860438017 [28] (.node 1101860438016 [27] .empty .empty) (.node 1101860438018 [18,19] .empty .empty)) (.node 1101860446210 [60] (.node 1101860446209 [18,19] .empty .empty) (.node 1101860454400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk4 : LaneHints := (.node 2201036570625 [16] (.node 2201036521479 [42,38] (.node 2201036521473 [8] (.node 1101860454402 [18,19] .empty .empty) (.node 2201036521476 [15] .empty .empty)) (.node 2201036546052 [15] (.node 2201036546049 [16] .empty .empty) (.node 2201036546055 [8] .empty .empty))) (.node 2201103638532 [17] (.node 2201036570631 [17] (.node 2201036570628 [8] .empty .empty) (.node 2201103638529 [20] .empty .empty)) (.node 2201103663105 [43,37,45] (.node 2201103638535 [30] .empty .empty) (.node 2201103663108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk5 : LaneHints := .node 1101860454401 [28] residueSplitUniformBenchRoot20R082P05HintChunk3 residueSplitUniformBenchRoot20R082P05HintChunk4
private def residueSplitUniformBenchRoot20R082P05HintChunk6 : LaneHints := .node 1101726236673 [67] residueSplitUniformBenchRoot20R082P05HintChunk2 residueSplitUniformBenchRoot20R082P05HintChunk5
private def residueSplitUniformBenchRoot20R082P05HintChunk7 : LaneHints := (.node 2201170780168 [8] (.node 2201170755589 [8] (.node 2201103687687 [43,45] (.node 2201103687684 [20] (.node 2201103687681 [30] .empty .empty) .empty) (.node 2201170755586 [38] .empty .empty)) (.node 2201170780162 [44] (.node 2201170755592 [15] .empty .empty) (.node 2201170780165 [16] .empty .empty))) (.node 2201237848065 [15] (.node 2201170804741 [16] (.node 2201170804738 [8] .empty .empty) (.node 2201170804744 [15] .empty .empty)) (.node 2201237848071 [8] (.node 2201237848068 [61,38] .empty .empty) (.node 2201237872641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk8 : LaneHints := (.node 2201304997889 [30] (.node 2201237897223 [16] (.node 2201237897217 [15] (.node 2201237872647 [16] .empty .empty) (.node 2201237897220 [8] .empty .empty)) (.node 2201304973316 [47] (.node 2201304973313 [20] .empty .empty) (.node 2201304973319 [17] .empty .empty))) (.node 2201305022468 [30] (.node 2201304997895 [17] (.node 2201304997892 [20] .empty .empty) (.node 2201305022465 [37] .empty .empty)) (.node 2201372073986 [16] (.node 2201305022471 [20] .empty .empty) (.node 2201372073989 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk9 : LaneHints := .node 2201237872644 [37,48] residueSplitUniformBenchRoot20R082P05HintChunk7 residueSplitUniformBenchRoot20R082P05HintChunk8
private def residueSplitUniformBenchRoot20R082P05HintChunk10 : LaneHints := (.node 2201439174663 [15] (.node 2201372123141 [15] (.node 2201372098568 [66] (.node 2201372098565 [8] (.node 2201372098562 [16] .empty .empty) .empty) (.node 2201372123138 [8] .empty .empty)) (.node 2201439174657 [17] (.node 2201372123144 [44] .empty .empty) (.node 2201439174660 [8] .empty .empty))) (.node 2201439223809 [42,48] (.node 2201439199236 [16] (.node 2201439199233 [8] .empty .empty) (.node 2201439199239 [15] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [16] .empty .empty) (.node 2201506291713 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk11 : LaneHints := (.node 2201573408773 [17] (.node 2201506340865 [17] (.node 2201506316289 [20] (.node 2201506291719 [47] .empty .empty) (.node 2201506316295 [30] .empty .empty)) (.node 2201506340871 [20] (.node 2201506340868 [30] .empty .empty) (.node 2201573408770 [15] .empty .empty))) (.node 2201573433352 [16] (.node 2201573433346 [8] (.node 2201573408776 [8] .empty .empty) (.node 2201573433349 [17] .empty .empty)) (.node 2201573457925 [8] (.node 2201573457922 [15] .empty .empty) (.node 2201573457928 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk12 : LaneHints := .node 2201506291716 [20] residueSplitUniformBenchRoot20R082P05HintChunk10 residueSplitUniformBenchRoot20R082P05HintChunk11
private def residueSplitUniformBenchRoot20R082P05HintChunk13 : LaneHints := .node 2201372073992 [8] residueSplitUniformBenchRoot20R082P05HintChunk9 residueSplitUniformBenchRoot20R082P05HintChunk12
private def residueSplitUniformBenchRoot20R082P05HintChunk14 : LaneHints := .node 2201103663111 [20] residueSplitUniformBenchRoot20R082P05HintChunk6 residueSplitUniformBenchRoot20R082P05HintChunk13
private def residueSplitUniformBenchRoot20R082P05HintChunk15 : LaneHints := (.node 2201707626497 [30] (.node 2201640525831 [17] (.node 2201640525825 [16] (.node 2201640501255 [42,38] (.node 2201640501252 [15] .empty .empty) .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201640550404 [15] (.node 2201640550401 [16] .empty .empty) (.node 2201640550407 [8] .empty .empty))) (.node 2201707651076 [17] (.node 2201707626503 [43,45] (.node 2201707626500 [20] .empty .empty) (.node 2201707651073 [43,37,45] .empty .empty)) (.node 2201707675649 [20] (.node 2201707651079 [20] .empty .empty) (.node 2201707675652 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk16 : LaneHints := (.node 2201774776325 [8] (.node 2201774751746 [44] (.node 2201774727173 [16] (.node 2201774727170 [8] .empty .empty) (.node 2201774727176 [15] .empty .empty)) (.node 2201774751752 [8] (.node 2201774751749 [16] .empty .empty) (.node 2201774776322 [38] .empty .empty))) (.node 2201841827847 [8] (.node 2201841827841 [15] (.node 2201774776328 [15] .empty .empty) (.node 2201841827844 [61,38] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852417 [15] .empty .empty) (.node 2201841852423 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk17 : LaneHints := .node 2201707675655 [30] residueSplitUniformBenchRoot20R082P05HintChunk15 residueSplitUniformBenchRoot20R082P05HintChunk16
private def residueSplitUniformBenchRoot20R082P05HintChunk18 : LaneHints := (.node 2201908994049 [20] (.node 2201908944903 [20] (.node 2201908944897 [37] (.node 2201841876999 [16] (.node 2201841876996 [37,48] .empty .empty) .empty) (.node 2201908944900 [30] .empty .empty)) (.node 2201908969476 [20] (.node 2201908969473 [30] .empty .empty) (.node 2201908969479 [17] .empty .empty))) (.node 2201976061957 [15] (.node 2201908994055 [17] (.node 2201908994052 [47] .empty .empty) (.node 2201976061954 [8] .empty .empty)) (.node 2201976086530 [16] (.node 2201976061960 [44] .empty .empty) (.node 2201976086533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk19 : LaneHints := (.node 2202043179012 [16] (.node 2202043154433 [17] (.node 2201976111109 [15] (.node 2201976111106 [16] .empty .empty) (.node 2201976111112 [8] .empty .empty)) (.node 2202043154439 [15] (.node 2202043154436 [8] .empty .empty) (.node 2202043179009 [42,48] .empty .empty))) (.node 2202043203591 [15] (.node 2202043203585 [8] (.node 2202043179015 [8] .empty .empty) (.node 2202043203588 [16] .empty .empty)) (.node 2202110279684 [30] (.node 2202110279681 [17] .empty .empty) (.node 2202110279687 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk20 : LaneHints := .node 2201976086536 [66] residueSplitUniformBenchRoot20R082P05HintChunk18 residueSplitUniformBenchRoot20R082P05HintChunk19
private def residueSplitUniformBenchRoot20R082P05HintChunk21 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot20R082P05HintChunk17 residueSplitUniformBenchRoot20R082P05HintChunk20
private def residueSplitUniformBenchRoot20R082P05HintChunk22 : LaneHints := (.node 2202177404933 [17] (.node 2202177380354 [15] (.node 2202110328836 [20] (.node 2202110328833 [17] (.node 2202110304263 [30] .empty .empty) .empty) (.node 2202110328839 [47] .empty .empty)) (.node 2202177380360 [16] (.node 2202177380357 [8] .empty .empty) (.node 2202177404930 [8] .empty .empty))) (.node 2202177429512 [8] (.node 2202177429506 [15] (.node 2202177404936 [16] .empty .empty) (.node 2202177429509 [17] .empty .empty)) (.node 3300615315472 [9] (.node 3300615315463 [6] .empty .empty) (.node 3300615315481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk23 : LaneHints := (.node 3300816601110 [24] (.node 3300615462928 [9] (.node 3300615389209 [7] (.node 3300615389200 [9] .empty .empty) (.node 3300615462919 [6] .empty .empty)) (.node 3300816601092 [25,26] (.node 3300615462937 [7] .empty .empty) (.node 3300816601101 [11] .empty .empty))) (.node 3300816674820 [25,26] (.node 3300816650250 [21] (.node 3300816650241 [6] .empty .empty) (.node 3300816650259 [7] .empty .empty)) (.node 3300816674838 [24] (.node 3300816674829 [11] .empty .empty) (.node 3300816723969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk24 : LaneHints := .node 3300615389191 [6] residueSplitUniformBenchRoot20R082P05HintChunk22 residueSplitUniformBenchRoot20R082P05HintChunk23
private def residueSplitUniformBenchRoot20R082P05HintChunk25 : LaneHints := (.node 3301017919513 [9] (.node 3300816797697 [6] (.node 3300816748557 [11] (.node 3300816748548 [25,26] (.node 3300816723987 [7] .empty .empty) .empty) (.node 3300816748566 [24] .empty .empty)) (.node 3300816797715 [7] (.node 3300816797706 [21] .empty .empty) (.node 3301017919504 [33] .empty .empty))) (.node 3301017993223 [35] (.node 3301017944077 [6] (.node 3301017944068 [7] .empty .empty) (.node 3301017944086 [24] .empty .empty)) (.node 3301017993241 [9] (.node 3301017993232 [33] .empty .empty) (.node 3301018017796 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk26 : LaneHints := (.node 3301219254288 [9] (.node 3301018091524 [7] (.node 3301018066960 [33] (.node 3301018017814 [24] .empty .empty) (.node 3301018066969 [9] .empty .empty)) (.node 3301018091542 [24] (.node 3301018091533 [6] .empty .empty) (.node 3301219254279 [7] .empty .empty))) (.node 3301219328025 [34] (.node 3301219328007 [7] (.node 3301219254297 [34] .empty .empty) (.node 3301219328016 [9] .empty .empty)) (.node 3301219401744 [9] (.node 3301219401735 [7] .empty .empty) (.node 3301219401753 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk27 : LaneHints := .node 3301018017805 [6] residueSplitUniformBenchRoot20R082P05HintChunk25 residueSplitUniformBenchRoot20R082P05HintChunk26
private def residueSplitUniformBenchRoot20R082P05HintChunk28 : LaneHints := .node 3300816723978 [21] residueSplitUniformBenchRoot20R082P05HintChunk24 residueSplitUniformBenchRoot20R082P05HintChunk27
private def residueSplitUniformBenchRoot20R082P05HintChunk29 : LaneHints := .node 2202110304257 [20] residueSplitUniformBenchRoot20R082P05HintChunk21 residueSplitUniformBenchRoot20R082P05HintChunk28
private def residueSplitUniformBenchRoot20R082P05HintChunk30 : LaneHints := .node 2201640501249 [8] residueSplitUniformBenchRoot20R082P05HintChunk14 residueSplitUniformBenchRoot20R082P05HintChunk29
private def residueSplitUniformBenchRoot20R082P05HintChunk31 : LaneHints := (.node 3301420695574 [11] (.node 3301420646401 [7] (.node 3301420621828 [25,26] (.node 3301420572691 [49] (.node 3301420572682 [21] .empty .empty) .empty) (.node 3301420621846 [11] .empty .empty)) (.node 3301420646419 [35] (.node 3301420646410 [21] .empty .empty) (.node 3301420695556 [25,26] .empty .empty))) (.node 3301420769284 [25,26] (.node 3301420720138 [21] (.node 3301420720129 [7] .empty .empty) (.node 3301420720147 [49] .empty .empty)) (.node 3301420769302 [11] (.node 3301420769293 [35] .empty .empty) (.node 3301621932036 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk32 : LaneHints := (.node 3301622030352 [33] (.node 3301622005764 [39] (.node 3301621956624 [33] (.node 3301621956615 [11] (.node 3301621932054 [6] .empty .empty) .empty) (.node 3301621956633 [9] .empty .empty)) (.node 3301622005782 [6] (.node 3301622005773 [7] .empty .empty) (.node 3301622030343 [11] .empty .empty))) (.node 3301622079510 [6] (.node 3301622079492 [39] (.node 3301622030361 [9] .empty .empty) (.node 3301622079501 [7] .empty .empty)) (.node 3301622104080 [33] (.node 3301622104071 [11] .empty .empty) (.node 3301622104089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk33 : LaneHints := .node 3301621932045 [7] residueSplitUniformBenchRoot20R082P05HintChunk31 residueSplitUniformBenchRoot20R082P05HintChunk32
private def residueSplitUniformBenchRoot20R082P05HintChunk34 : LaneHints := (.node 3302024560644 [11] (.node 3301823348761 [6] (.node 3301823348743 [34] (.node 3301823275033 [6] (.node 3301823275024 [9] .empty .empty) .empty) (.node 3301823348752 [9] .empty .empty)) (.node 3301823422480 [9] (.node 3301823422471 [34] .empty .empty) (.node 3301823422489 [6] .empty .empty))) (.node 3302024609811 [6] (.node 3302024609793 [35] (.node 3302024560662 [24] .empty .empty) (.node 3302024609802 [21] .empty .empty)) (.node 3302024634381 [35] (.node 3302024634372 [11] .empty .empty) (.node 3302024634390 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk35 : LaneHints := (.node 3302225879056 [11] (.node 3302024708118 [24] (.node 3302024683539 [6] (.node 3302024683530 [21] .empty .empty) (.node 3302024708100 [11] .empty .empty)) (.node 3302024757258 [21] (.node 3302024757249 [51] .empty .empty) (.node 3302024757267 [6] .empty .empty))) (.node 3302225903638 [7] (.node 3302225903620 [6] (.node 3302225879065 [9] .empty .empty) (.node 3302225903629 [25,26] .empty .empty)) (.node 3302225952793 [9] (.node 3302225952784 [11] .empty .empty) (.node 3302225977348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk36 : LaneHints := .node 3302024683521 [51] residueSplitUniformBenchRoot20R082P05HintChunk34 residueSplitUniformBenchRoot20R082P05HintChunk35
private def residueSplitUniformBenchRoot20R082P05HintChunk37 : LaneHints := .node 3301823275015 [34] residueSplitUniformBenchRoot20R082P05HintChunk33 residueSplitUniformBenchRoot20R082P05HintChunk36
private def residueSplitUniformBenchRoot20R082P05HintChunk38 : LaneHints := (.node 3302427213840 [9] (.node 3302226051076 [6] (.node 3302226026512 [11] (.node 3302226026503 [35] (.node 3302225977366 [7] .empty .empty) .empty) (.node 3302226026521 [9] .empty .empty)) (.node 3302226051094 [7] (.node 3302226051085 [25,26] .empty .empty) (.node 3302427213831 [6] .empty .empty))) (.node 3302427287577 [7] (.node 3302427287559 [6] (.node 3302427213849 [7] .empty .empty) (.node 3302427287568 [9] .empty .empty)) (.node 3302427361296 [9] (.node 3302427361287 [6] .empty .empty) (.node 3302427361305 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk39 : LaneHints := (.node 3302628605971 [7] (.node 3302628581389 [11] (.node 3302628532243 [7] (.node 3302628532234 [21] .empty .empty) (.node 3302628581380 [25,26] .empty .empty)) (.node 3302628605953 [6] (.node 3302628581398 [24] .empty .empty) (.node 3302628605962 [21] .empty .empty))) (.node 3302628679681 [6] (.node 3302628655117 [11] (.node 3302628655108 [25,26] .empty .empty) (.node 3302628655126 [24] .empty .empty)) (.node 3302628679699 [7] (.node 3302628679690 [21] .empty .empty) (.node 3302628728836 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk40 : LaneHints := .node 3302628532225 [6] residueSplitUniformBenchRoot20R082P05HintChunk38 residueSplitUniformBenchRoot20R082P05HintChunk39
private def residueSplitUniformBenchRoot20R082P05HintChunk41 : LaneHints := (.node 3302829965334 [24] (.node 3302829916176 [33] (.node 3302829891597 [6] (.node 3302829891588 [7] (.node 3302628728854 [24] .empty .empty) .empty) (.node 3302829891606 [24] .empty .empty)) (.node 3302829965316 [7] (.node 3302829916185 [9] .empty .empty) (.node 3302829965325 [6] .empty .empty))) (.node 3302830039044 [7] (.node 3302829989904 [33] (.node 3302829989895 [35] .empty .empty) (.node 3302829989913 [9] .empty .empty)) (.node 3302830039062 [24] (.node 3302830039053 [6] .empty .empty) (.node 3302830063632 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk42 : LaneHints := (.node 3303031382032 [9] (.node 3303031308295 [7] (.node 3303031234576 [9] (.node 3303031234567 [7] .empty .empty) (.node 3303031234585 [34] .empty .empty)) (.node 3303031308313 [34] (.node 3303031308304 [9] .empty .empty) (.node 3303031382023 [7] .empty .empty))) (.node 3303232520214 [11] (.node 3303232520196 [25,26] (.node 3303031382041 [34] .empty .empty) (.node 3303232520205 [35] .empty .empty)) (.node 3303232569354 [21] (.node 3303232569345 [7] .empty .empty) (.node 3303232569363 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk43 : LaneHints := .node 3302830063641 [9] residueSplitUniformBenchRoot20R082P05HintChunk41 residueSplitUniformBenchRoot20R082P05HintChunk42
private def residueSplitUniformBenchRoot20R082P05HintChunk44 : LaneHints := .node 3302628728845 [11] residueSplitUniformBenchRoot20R082P05HintChunk40 residueSplitUniformBenchRoot20R082P05HintChunk43
private def residueSplitUniformBenchRoot20R082P05HintChunk45 : LaneHints := .node 3302225977357 [25,26] residueSplitUniformBenchRoot20R082P05HintChunk37 residueSplitUniformBenchRoot20R082P05HintChunk44
private def residueSplitUniformBenchRoot20R082P05HintChunk46 : LaneHints := (.node 3303232716819 [49] (.node 3303232667652 [25,26] (.node 3303232643082 [21] (.node 3303232643073 [7] (.node 3303232593942 [11] .empty .empty) .empty) (.node 3303232643091 [35] .empty .empty)) (.node 3303232716801 [7] (.node 3303232667670 [11] .empty .empty) (.node 3303232716810 [21] .empty .empty))) (.node 3303433863172 [39] (.node 3303433838608 [33] (.node 3303433838599 [11] .empty .empty) (.node 3303433838617 [9] .empty .empty)) (.node 3303433863190 [6] (.node 3303433863181 [7] .empty .empty) (.node 3303433912327 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk47 : LaneHints := (.node 3303434010628 [39] (.node 3303433936918 [6] (.node 3303433936900 [39] (.node 3303433912345 [9] .empty .empty) (.node 3303433936909 [7] .empty .empty)) (.node 3303433986064 [33] (.node 3303433986055 [11] .empty .empty) (.node 3303433986073 [9] .empty .empty))) (.node 3303635173392 [9] (.node 3303434010646 [6] (.node 3303434010637 [7] .empty .empty) (.node 3303635173383 [34] .empty .empty)) (.node 3303635247111 [34] (.node 3303635173401 [6] .empty .empty) (.node 3303635247120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk48 : LaneHints := .node 3303433912336 [33] residueSplitUniformBenchRoot20R082P05HintChunk46 residueSplitUniformBenchRoot20R082P05HintChunk47
private def residueSplitUniformBenchRoot20R082P05HintChunk49 : LaneHints := (.node 3303836565505 [51] (.node 3303836491786 [21] (.node 3303635320857 [6] (.node 3303635320848 [9] (.node 3303635320839 [34] .empty .empty) .empty) (.node 3303836491777 [51] .empty .empty)) (.node 3303836540932 [11] (.node 3303836491795 [6] .empty .empty) (.node 3303836540950 [24] .empty .empty))) (.node 3303836614669 [35] (.node 3303836565523 [6] (.node 3303836565514 [21] .empty .empty) (.node 3303836614660 [11] .empty .empty)) (.node 3303836639233 [35] (.node 3303836614678 [24] .empty .empty) (.node 3303836639242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk50 : LaneHints := (.node 3304037875737 [9] (.node 3304037851149 [25,26] (.node 3303836688406 [24] (.node 3303836688388 [11] .empty .empty) (.node 3304037851140 [6] .empty .empty)) (.node 3304037875719 [35] (.node 3304037851158 [7] .empty .empty) (.node 3304037875728 [11] .empty .empty))) (.node 3304037949456 [11] (.node 3304037924877 [25,26] (.node 3304037924868 [6] .empty .empty) (.node 3304037924886 [7] .empty .empty)) (.node 3304037998596 [6] (.node 3304037949465 [9] .empty .empty) (.node 3304037998605 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk51 : LaneHints := .node 3303836639251 [6] residueSplitUniformBenchRoot20R082P05HintChunk49 residueSplitUniformBenchRoot20R082P05HintChunk50
private def residueSplitUniformBenchRoot20R082P05HintChunk52 : LaneHints := .node 3303635247129 [6] residueSplitUniformBenchRoot20R082P05HintChunk48 residueSplitUniformBenchRoot20R082P05HintChunk51
private def residueSplitUniformBenchRoot20R082P05HintChunk53 : LaneHints := (.node 4400529768455 [3] (.node 4400529547325 [46,40] (.node 4400529547271 [3] (.node 3304038023193 [9] (.node 3304038023184 [11] .empty .empty) .empty) (.node 4400529547298 [0] .empty .empty)) (.node 4400529694754 [3] (.node 4400529694727 [23] .empty .empty) (.node 4400529694781 [0] .empty .empty))) (.node 4400529915938 [3] (.node 4400529768509 [22] (.node 4400529768482 [0] .empty .empty) (.node 4400529915911 [31,32] .empty .empty)) (.node 4400529989639 [3] (.node 4400529915965 [0] .empty .empty) (.node 4400529989666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk54 : LaneHints := (.node 4400932323368 [1] (.node 4400932249613 [2] (.node 4400530137122 [3] (.node 4400530137095 [31,32] .empty .empty) (.node 4400530137149 [0] .empty .empty)) (.node 4400932249667 [13] (.node 4400932249640 [1] .empty .empty) (.node 4400932323341 [2] .empty .empty))) (.node 4400932470851 [13] (.node 4400932470797 [2] (.node 4400932323395 [22] .empty .empty) (.node 4400932470824 [1] .empty .empty)) (.node 4400932544552 [1] (.node 4400932544525 [2] .empty .empty) (.node 4400932544579 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk55 : LaneHints := .node 4400529989693 [14] residueSplitUniformBenchRoot20R082P05HintChunk53 residueSplitUniformBenchRoot20R082P05HintChunk54
private def residueSplitUniformBenchRoot20R082P05HintChunk56 : LaneHints := (.node 4401536335885 [12] (.node 4400932765763 [13] (.node 4400932765709 [2] (.node 4400932692035 [23] (.node 4400932692008 [1] .empty .empty) .empty) (.node 4400932765736 [1] .empty .empty)) (.node 4401536188456 [0] (.node 4401536188429 [12] .empty .empty) (.node 4401536188483 [3] .empty .empty))) (.node 4401536409640 [0] (.node 4401536335939 [3] (.node 4401536335912 [0] .empty .empty) (.node 4401536409613 [12] .empty .empty)) (.node 4401536557069 [14] (.node 4401536409667 [3] .empty .empty) (.node 4401536557096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk57 : LaneHints := (.node 4401737506850 [2] (.node 4401536778253 [12] (.node 4401536630824 [0] (.node 4401536630797 [12] .empty .empty) (.node 4401536630851 [3] .empty .empty)) (.node 4401536778307 [3] (.node 4401536778280 [0] .empty .empty) (.node 4401737506823 [23] .empty .empty))) (.node 4401737580605 [22] (.node 4401737580551 [2] (.node 4401737506877 [1] .empty .empty) (.node 4401737580578 [1] .empty .empty)) (.node 4401737728034 [2] (.node 4401737728007 [13] .empty .empty) (.node 4401737728061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk58 : LaneHints := .node 4401536557123 [3] residueSplitUniformBenchRoot20R082P05HintChunk56 residueSplitUniformBenchRoot20R082P05HintChunk57
private def residueSplitUniformBenchRoot20R082P05HintChunk59 : LaneHints := .node 4400932691981 [2] residueSplitUniformBenchRoot20R082P05HintChunk55 residueSplitUniformBenchRoot20R082P05HintChunk58
private def residueSplitUniformBenchRoot20R082P05HintChunk60 : LaneHints := .node 3304037998614 [7] residueSplitUniformBenchRoot20R082P05HintChunk52 residueSplitUniformBenchRoot20R082P05HintChunk59
private def residueSplitUniformBenchRoot20R082P05HintChunk61 : LaneHints := .node 3303232593924 [25,26] residueSplitUniformBenchRoot20R082P05HintChunk45 residueSplitUniformBenchRoot20R082P05HintChunk60
private def residueSplitUniformBenchRoot20R082P05HintChunk62 : LaneHints := .node 3301420572673 [7] residueSplitUniformBenchRoot20R082P05HintChunk30 residueSplitUniformBenchRoot20R082P05HintChunk61
private def residueSplitUniformBenchRoot20R082P05HintChunk63 : LaneHints := (.node 4402341543943 [0] (.node 4401737949245 [1] (.node 4401737949191 [13] (.node 4401737801789 [14] (.node 4401737801762 [1] .empty .empty) .empty) (.node 4401737949218 [2] .empty .empty)) (.node 4401738022946 [1] (.node 4401738022919 [2] .empty .empty) (.node 4401738022973 [31,32] .empty .empty))) (.node 4402341691426 [3] (.node 4402341543997 [3] (.node 4402341543970 [50,40] .empty .empty) (.node 4402341691399 [22] .empty .empty)) (.node 4402341765127 [0] (.node 4402341691453 [0] .empty .empty) (.node 4402341765154 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk64 : LaneHints := (.node 4402342133821 [0] (.node 4402341986338 [40] (.node 4402341912637 [0] (.node 4402341912610 [3] (.node 4402341912583 [46] .empty .empty) .empty) (.node 4402341986311 [0] .empty .empty)) (.node 4402342133767 [14] (.node 4402341986365 [3] .empty .empty) (.node 4402342133794 [3] .empty .empty))) (.node 4402744295437 [13] (.node 4402744221736 [2] (.node 4402744221709 [14] .empty .empty) (.node 4402744221763 [1] .empty .empty)) (.node 4402744295491 [1] (.node 4402744295464 [2] .empty .empty) (.node 4402744442893 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk65 : LaneHints := .node 4402341765181 [3] residueSplitUniformBenchRoot20R082P05HintChunk63 residueSplitUniformBenchRoot20R082P05HintChunk64
private def residueSplitUniformBenchRoot20R082P05HintChunk66 : LaneHints := (.node 4402744737832 [2] (.node 4402744664077 [13] (.node 4402744516648 [2] (.node 4402744516621 [13] (.node 4402744442947 [1] .empty .empty) .empty) (.node 4402744516675 [1] .empty .empty)) (.node 4402744664131 [1] (.node 4402744664104 [2] .empty .empty) (.node 4402744737805 [23] .empty .empty))) (.node 4403348168771 [0] (.node 4403348168717 [3] (.node 4402744737859 [1] .empty .empty) (.node 4403348168744 [12] .empty .empty)) (.node 4403348316200 [12] (.node 4403348316173 [3] .empty .empty) (.node 4403348316227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk67 : LaneHints := (.node 4403348611139 [0] (.node 4403348537384 [12] (.node 4403348389955 [0] (.node 4403348389928 [12] .empty .empty) (.node 4403348537357 [3] .empty .empty)) (.node 4403348611085 [3] (.node 4403348537411 [0] .empty .empty) (.node 4403348611112 [14] .empty .empty))) (.node 4403549577223 [14] (.node 4403348758568 [12] (.node 4403348758541 [3] .empty .empty) (.node 4403348758595 [0] .empty .empty)) (.node 4403549577277 [1] (.node 4403549577250 [2] .empty .empty) (.node 4403549650951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk68 : LaneHints := .node 4403348389901 [3] residueSplitUniformBenchRoot20R082P05HintChunk66 residueSplitUniformBenchRoot20R082P05HintChunk67
private def residueSplitUniformBenchRoot20R082P05HintChunk69 : LaneHints := .node 4402744442920 [2] residueSplitUniformBenchRoot20R082P05HintChunk65 residueSplitUniformBenchRoot20R082P05HintChunk68
private def residueSplitUniformBenchRoot20R082P05HintChunk70 : LaneHints := (.node 4403550019618 [2] (.node 4403549872135 [1] (.node 4403549798434 [2] (.node 4403549798407 [22] (.node 4403549651005 [2] .empty .empty) .empty) (.node 4403549798461 [1] .empty .empty)) (.node 4403549872189 [2] (.node 4403549872162 [23] .empty .empty) (.node 4403550019591 [13] .empty .empty))) (.node 4403550093373 [2] (.node 4403550093319 [1] (.node 4403550019645 [1] .empty .empty) (.node 4403550093346 [31,32] .empty .empty)) (.node 4404153425954 [22] (.node 4404153425927 [0] .empty .empty) (.node 4404153425981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk71 : LaneHints := (.node 4404153868295 [0] (.node 4404153647138 [14] (.node 4404153573437 [50] (.node 4404153573410 [0] .empty .empty) (.node 4404153647111 [0] .empty .empty)) (.node 4404153794567 [3] (.node 4404153647165 [3] .empty .empty) (.node 4404153794594 [0] .empty .empty))) (.node 4404154015778 [0] (.node 4404153868349 [3] (.node 4404153868322 [31,32] .empty .empty) (.node 4404154015751 [3] .empty .empty)) (.node 4404556128269 [1] (.node 4404154015805 [23] .empty .empty) (.node 4404556128296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk72 : LaneHints := .node 4404153573383 [3] residueSplitUniformBenchRoot20R082P05HintChunk70 residueSplitUniformBenchRoot20R082P05HintChunk71
private def residueSplitUniformBenchRoot20R082P05HintChunk73 : LaneHints := (.node 4404556423235 [2] (.node 4404556349480 [23] (.node 4404556202051 [2] (.node 4404556202024 [14] (.node 4404556201997 [1] .empty .empty) .empty) (.node 4404556349453 [1] .empty .empty)) (.node 4404556423181 [1] (.node 4404556349507 [2] .empty .empty) (.node 4404556423208 [13] .empty .empty))) (.node 4404556644365 [1] (.node 4404556570664 [13] (.node 4404556570637 [1] .empty .empty) (.node 4404556570691 [2] .empty .empty)) (.node 4404556644419 [2] (.node 4404556644392 [22] .empty .empty) (.node 4405160067085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk74 : LaneHints := (.node 4405160435725 [0] (.node 4405160214595 [12] (.node 4405160214541 [0] (.node 4405160067139 [12] .empty .empty) (.node 4405160214568 [3] .empty .empty)) (.node 4405160288296 [3] (.node 4405160288269 [0] .empty .empty) (.node 4405160288323 [12] .empty .empty))) (.node 4405160509480 [3] (.node 4405160435779 [12] (.node 4405160435752 [3] .empty .empty) (.node 4405160509453 [0] .empty .empty)) (.node 4405160656909 [0] (.node 4405160509507 [12] .empty .empty) (.node 4405160656936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk75 : LaneHints := .node 4405160067112 [3] residueSplitUniformBenchRoot20R082P05HintChunk73 residueSplitUniformBenchRoot20R082P05HintChunk74
private def residueSplitUniformBenchRoot20R082P05HintChunk76 : LaneHints := .node 4404556128323 [2] residueSplitUniformBenchRoot20R082P05HintChunk72 residueSplitUniformBenchRoot20R082P05HintChunk75
private def residueSplitUniformBenchRoot20R082P05HintChunk77 : LaneHints := .node 4403549650978 [31,32] residueSplitUniformBenchRoot20R082P05HintChunk69 residueSplitUniformBenchRoot20R082P05HintChunk76
private def residueSplitUniformBenchRoot20R082P05HintChunk78 : LaneHints := (.node 4405361606717 [13] (.node 4405361459234 [14] (.node 4405361385533 [13] (.node 4405361385506 [1] (.node 4405361385479 [2] .empty .empty) .empty) (.node 4405361459207 [1] .empty .empty)) (.node 4405361606663 [2] (.node 4405361459261 [2] .empty .empty) (.node 4405361606690 [1] .empty .empty))) (.node 4405361827847 [2] (.node 4405361680418 [13] (.node 4405361680391 [1] .empty .empty) (.node 4405361680445 [2] .empty .empty)) (.node 4405361827901 [23] (.node 4405361827874 [1] .empty .empty) (.node 4405361901575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk79 : LaneHints := (.node 4405965643783 [31,32] (.node 4405965422653 [0] (.node 4405965422599 [31,32] (.node 4405361901629 [2] .empty .empty) (.node 4405965422626 [3] .empty .empty)) (.node 4405965570082 [0] (.node 4405965570055 [3] .empty .empty) (.node 4405965570109 [14] .empty .empty))) (.node 4405965791266 [0] (.node 4405965643837 [0] (.node 4405965643810 [3] .empty .empty) (.node 4405965791239 [3] .empty .empty)) (.node 4405965864967 [23] (.node 4405965791293 [22] .empty .empty) (.node 4405965864994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk80 : LaneHints := .node 4405361901602 [22] residueSplitUniformBenchRoot20R082P05HintChunk78 residueSplitUniformBenchRoot20R082P05HintChunk79
private def residueSplitUniformBenchRoot20R082P05HintChunk81 : LaneHints := (.node 4406368174147 [23] (.node 4406368100392 [1] (.node 4405966012477 [46,40] (.node 4405966012450 [0] (.node 4405966012423 [3] .empty .empty) .empty) (.node 4406368100365 [2] .empty .empty)) (.node 4406368174093 [2] (.node 4406368100419 [13] .empty .empty) (.node 4406368174120 [1] .empty .empty))) (.node 4406368395277 [2] (.node 4406368321576 [1] (.node 4406368321549 [2] .empty .empty) (.node 4406368321603 [14] .empty .empty)) (.node 4406368395331 [13] (.node 4406368395304 [1] .empty .empty) (.node 4406368542733 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk82 : LaneHints := (.node 4406972194829 [12] (.node 4406368616515 [13] (.node 4406368616461 [2] (.node 4406368542787 [22] .empty .empty) (.node 4406368616488 [1] .empty .empty)) (.node 4406972047400 [0] (.node 4406972047373 [12] .empty .empty) (.node 4406972047427 [3] .empty .empty))) (.node 4406972268584 [0] (.node 4406972194883 [3] (.node 4406972194856 [0] .empty .empty) (.node 4406972268557 [14] .empty .empty)) (.node 4406972416013 [12] (.node 4406972268611 [3] .empty .empty) (.node 4406972416040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk83 : LaneHints := .node 4406368542760 [1] residueSplitUniformBenchRoot20R082P05HintChunk81 residueSplitUniformBenchRoot20R082P05HintChunk82
private def residueSplitUniformBenchRoot20R082P05HintChunk84 : LaneHints := .node 4405965865021 [0] residueSplitUniformBenchRoot20R082P05HintChunk80 residueSplitUniformBenchRoot20R082P05HintChunk83
private def residueSplitUniformBenchRoot20R082P05HintChunk85 : LaneHints := (.node 4407173455933 [31,32] (.node 4406972637224 [0] (.node 4406972489795 [3] (.node 4406972489768 [0] (.node 4406972489741 [12] .empty .empty) .empty) (.node 4406972637197 [12] .empty .empty)) (.node 4407173455879 [2] (.node 4406972637251 [3] .empty .empty) (.node 4407173455906 [1] .empty .empty))) (.node 4407173677063 [2] (.node 4407173529634 [2] (.node 4407173529607 [13] .empty .empty) (.node 4407173529661 [1] .empty .empty)) (.node 4407173677117 [14] (.node 4407173677090 [1] .empty .empty) (.node 4407173750791 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk86 : LaneHints := (.node 4407777304583 [14] (.node 4407173898301 [22] (.node 4407173898247 [2] (.node 4407173750845 [1] .empty .empty) (.node 4407173898274 [1] .empty .empty)) (.node 4407173972002 [2] (.node 4407173971975 [23] .empty .empty) (.node 4407173972029 [1] .empty .empty))) (.node 4407777452066 [40] (.node 4407777304637 [0] (.node 4407777304610 [3] .empty .empty) (.node 4407777452039 [0] .empty .empty)) (.node 4407777525767 [46] (.node 4407777452093 [3] .empty .empty) (.node 4407777525794 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk87 : LaneHints := .node 4407173750818 [2] residueSplitUniformBenchRoot20R082P05HintChunk85 residueSplitUniformBenchRoot20R082P05HintChunk86
private def residueSplitUniformBenchRoot20R082P05HintChunk88 : LaneHints := (.node 4407777894461 [3] (.node 4407777746978 [3] (.node 4407777673277 [3] (.node 4407777673250 [23] (.node 4407777673223 [0] .empty .empty) .empty) (.node 4407777746951 [22] .empty .empty)) (.node 4407777894407 [0] (.node 4407777747005 [0] .empty .empty) (.node 4407777894434 [50,40] .empty .empty))) (.node 4408180080653 [13] (.node 4408180006952 [2] (.node 4408180006925 [23] .empty .empty) (.node 4408180006979 [1] .empty .empty)) (.node 4408180080707 [1] (.node 4408180080680 [2] .empty .empty) (.node 4408180228109 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk89 : LaneHints := (.node 4408180523021 [14] (.node 4408180301891 [1] (.node 4408180301837 [22] (.node 4408180228163 [1] .empty .empty) (.node 4408180301864 [2] .empty .empty)) (.node 4408180449320 [2] (.node 4408180449293 [13] .empty .empty) (.node 4408180449347 [1] .empty .empty))) (.node 4408783945768 [12] (.node 4408180523075 [1] (.node 4408180523048 [2] .empty .empty) (.node 4408783945741 [3] .empty .empty)) (.node 4408784093197 [3] (.node 4408783945795 [0] .empty .empty) (.node 4408784093224 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk90 : LaneHints := .node 4408180228136 [2] residueSplitUniformBenchRoot20R082P05HintChunk88 residueSplitUniformBenchRoot20R082P05HintChunk89
private def residueSplitUniformBenchRoot20R082P05HintChunk91 : LaneHints := .node 4407777525821 [0] residueSplitUniformBenchRoot20R082P05HintChunk87 residueSplitUniformBenchRoot20R082P05HintChunk90
private def residueSplitUniformBenchRoot20R082P05HintChunk92 : LaneHints := .node 4406972416067 [3] residueSplitUniformBenchRoot20R082P05HintChunk84 residueSplitUniformBenchRoot20R082P05HintChunk91
private def residueSplitUniformBenchRoot20R082P05HintChunk93 : LaneHints := .node 4405160656963 [14] residueSplitUniformBenchRoot20R082P05HintChunk77 residueSplitUniformBenchRoot20R082P05HintChunk92
private def residueSplitUniformBenchRoot20R082P05HintChunk94 : LaneHints := (.node 4408784388163 [0] (.node 4408784314408 [12] (.node 4408784166979 [0] (.node 4408784166952 [12] (.node 4408784166925 [3] .empty .empty) .empty) (.node 4408784314381 [3] .empty .empty)) (.node 4408784388109 [3] (.node 4408784314435 [0] .empty .empty) (.node 4408784388136 [12] .empty .empty))) (.node 4408985264135 [1] (.node 4408784535592 [12] (.node 4408784535565 [3] .empty .empty) (.node 4408784535619 [0] .empty .empty)) (.node 4408985264189 [2] (.node 4408985264162 [31,32] .empty .empty) (.node 4408985337863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk95 : LaneHints := (.node 4408985706503 [1] (.node 4408985485373 [2] (.node 4408985485319 [1] (.node 4408985337917 [1] .empty .empty) (.node 4408985485346 [23] .empty .empty)) (.node 4408985559074 [2] (.node 4408985559047 [22] .empty .empty) (.node 4408985559101 [1] .empty .empty))) (.node 4408985780258 [2] (.node 4408985706557 [2] (.node 4408985706530 [31,32] .empty .empty) (.node 4408985780231 [14] .empty .empty)) (.node 4409589301255 [3] (.node 4408985780285 [1] .empty .empty) (.node 4409589301282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk96 : LaneHints := .node 4408985337890 [2] residueSplitUniformBenchRoot20R082P05HintChunk94 residueSplitUniformBenchRoot20R082P05HintChunk95
private def residueSplitUniformBenchRoot20R082P05HintChunk97 : LaneHints := (.node 4409589743623 [3] (.node 4409589522466 [0] (.node 4409589448765 [3] (.node 4409589448738 [31,32] (.node 4409589448711 [0] .empty .empty) .empty) (.node 4409589522439 [3] .empty .empty)) (.node 4409589669922 [14] (.node 4409589669895 [0] .empty .empty) (.node 4409589669949 [3] .empty .empty))) (.node 4409589891106 [22] (.node 4409589743677 [50] (.node 4409589743650 [0] .empty .empty) (.node 4409589891079 [0] .empty .empty)) (.node 4409991979021 [1] (.node 4409589891133 [3] .empty .empty) (.node 4409991979048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk98 : LaneHints := (.node 4409992273960 [23] (.node 4409992200205 [1] (.node 4409992052776 [13] (.node 4409992052749 [1] .empty .empty) (.node 4409992052803 [2] .empty .empty)) (.node 4409992200259 [2] (.node 4409992200232 [13] .empty .empty) (.node 4409992273933 [1] .empty .empty))) (.node 4409992421443 [2] (.node 4409992421389 [1] (.node 4409992273987 [2] .empty .empty) (.node 4409992421416 [14] .empty .empty)) (.node 4409992495144 [13] (.node 4409992495117 [1] .empty .empty) (.node 4409992495171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk99 : LaneHints := .node 4409991979075 [2] residueSplitUniformBenchRoot20R082P05HintChunk97 residueSplitUniformBenchRoot20R082P05HintChunk98
private def residueSplitUniformBenchRoot20R082P05HintChunk100 : LaneHints := .node 4409589301309 [23] residueSplitUniformBenchRoot20R082P05HintChunk96 residueSplitUniformBenchRoot20R082P05HintChunk99
private def residueSplitUniformBenchRoot20R082P05HintChunk101 : LaneHints := (.node 4410596294669 [0] (.node 4410596073539 [12] (.node 4410596073485 [0] (.node 4410595926083 [14] (.node 4410595926056 [3] .empty .empty) .empty) (.node 4410596073512 [3] .empty .empty)) (.node 4410596147240 [3] (.node 4410596147213 [0] .empty .empty) (.node 4410596147267 [12] .empty .empty))) (.node 4410596368424 [3] (.node 4410596294723 [12] (.node 4410596294696 [3] .empty .empty) (.node 4410596368397 [0] .empty .empty)) (.node 4410596515853 [0] (.node 4410596368451 [12] .empty .empty) (.node 4410596515880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk102 : LaneHints := (.node 4410797555746 [13] (.node 4410797408263 [2] (.node 4410797334562 [22] (.node 4410797334535 [1] .empty .empty) (.node 4410797334589 [2] .empty .empty)) (.node 4410797408317 [23] (.node 4410797408290 [1] .empty .empty) (.node 4410797555719 [1] .empty .empty))) (.node 4410797629501 [13] (.node 4410797629447 [2] (.node 4410797555773 [2] .empty .empty) (.node 4410797629474 [1] .empty .empty)) (.node 4410797776930 [14] (.node 4410797776903 [1] .empty .empty) (.node 4410797776957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk103 : LaneHints := .node 4410596515907 [12] residueSplitUniformBenchRoot20R082P05HintChunk101 residueSplitUniformBenchRoot20R082P05HintChunk102
private def residueSplitUniformBenchRoot20R082P05HintChunk104 : LaneHints := (.node 5501854867463 [29] (.node 5501853540521 [4] (.node 5501853540359 [36] (.node 4410797850685 [13] (.node 4410797850658 [1] .empty .empty) .empty) (.node 5501853540440 [5] .empty .empty)) (.node 5501854203992 [5] (.node 5501854203911 [29] .empty .empty) (.node 5501854204073 [4] .empty .empty))) (.node 5503665201294 [4] (.node 5501854867625 [4] (.node 5501854867544 [5] .empty .empty) (.node 5503665201213 [10] .empty .empty)) (.node 5503665422397 [4] (.node 5503665201375 [5] .empty .empty) (.node 5503665422478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk105 : LaneHints := (.node 5503666528398 [4] (.node 5503666085949 [4] (.node 5503665864846 [4] (.node 5503665864765 [10] .empty .empty) (.node 5503665864927 [5] .empty .empty)) (.node 5503666086111 [10] (.node 5503666086030 [5] .empty .empty) (.node 5503666528317 [10] .empty .empty))) (.node 5503666749663 [10] (.node 5503666749501 [4] (.node 5503666528479 [5] .empty .empty) (.node 5503666749582 [5] .empty .empty)) (.node 5507289153624 [36] (.node 5507289153543 [4] .empty .empty) (.node 5507289153705 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk106 : LaneHints := .node 5503665422559 [10] residueSplitUniformBenchRoot20R082P05HintChunk104 residueSplitUniformBenchRoot20R082P05HintChunk105
private def residueSplitUniformBenchRoot20R082P05HintChunk107 : LaneHints := .node 4410797850631 [2] residueSplitUniformBenchRoot20R082P05HintChunk103 residueSplitUniformBenchRoot20R082P05HintChunk106
private def residueSplitUniformBenchRoot20R082P05HintChunk108 : LaneHints := .node 4410595926029 [0] residueSplitUniformBenchRoot20R082P05HintChunk100 residueSplitUniformBenchRoot20R082P05HintChunk107
private def residueSplitUniformBenchRoot20R082P05HintChunk109 : LaneHints := (.node 5509101371453 [5] (.node 5507290480809 [5] (.node 5507290480647 [4] (.node 5507289817257 [5] (.node 5507289817176 [29] .empty .empty) .empty) (.node 5507290480728 [29] .empty .empty)) (.node 5509101150350 [4] (.node 5509101150269 [10] .empty .empty) (.node 5509101150431 [5] .empty .empty))) (.node 5509101813902 [4] (.node 5509101371615 [4] (.node 5509101371534 [10] .empty .empty) (.node 5509101813821 [10] .empty .empty)) (.node 5509102035005 [5] (.node 5509101813983 [5] .empty .empty) (.node 5509102035086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk110 : LaneHints := (.node 5512725176408 [4] (.node 5509102698557 [5] (.node 5509102477454 [4] (.node 5509102477373 [10] .empty .empty) (.node 5509102477535 [5] .empty .empty)) (.node 5509102698719 [4] (.node 5509102698638 [10] .empty .empty) (.node 5512725176327 [5] .empty .empty))) (.node 5512725840041 [36] (.node 5512725839879 [5] (.node 5512725176489 [29] .empty .empty) (.node 5512725839960 [4] .empty .empty)) (.node 5512726503512 [4] (.node 5512726503431 [5] .empty .empty) (.node 5512726503593 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk111 : LaneHints := .node 5509102035167 [4] residueSplitUniformBenchRoot20R082P05HintChunk109 residueSplitUniformBenchRoot20R082P05HintChunk110
private def residueSplitUniformBenchRoot20R082P05HintChunk112 : LaneHints := (.node 5514537721917 [5] (.node 5514537058527 [4] (.node 5514537058365 [5] (.node 5514536837343 [10] (.node 5514536837262 [5] .empty .empty) .empty) (.node 5514537058446 [10] .empty .empty)) (.node 5514537500814 [5] (.node 5514537500733 [4] .empty .empty) (.node 5514537500895 [10] .empty .empty))) (.node 5514538164366 [5] (.node 5514537722079 [4] (.node 5514537721998 [10] .empty .empty) (.node 5514538164285 [4] .empty .empty)) (.node 5514538385469 [5] (.node 5514538164447 [10] .empty .empty) (.node 5514538385550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk113 : LaneHints := (.node 5518162116696 [5] (.node 5518161453063 [29] (.node 5518160789592 [5] (.node 5518160789511 [29] .empty .empty) (.node 5518160789673 [4] .empty .empty)) (.node 5518161453225 [4] (.node 5518161453144 [5] .empty .empty) (.node 5518162116615 [36] .empty .empty))) (.node 5519972786399 [10] (.node 5519972786237 [4] (.node 5518162116777 [4] .empty .empty) (.node 5519972786318 [5] .empty .empty)) (.node 5519973007502 [4] (.node 5519973007421 [10] .empty .empty) (.node 5519973007583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk114 : LaneHints := .node 5514538385631 [4] residueSplitUniformBenchRoot20R082P05HintChunk112 residueSplitUniformBenchRoot20R082P05HintChunk113
private def residueSplitUniformBenchRoot20R082P05HintChunk115 : LaneHints := .node 5514536837181 [4] residueSplitUniformBenchRoot20R082P05HintChunk111 residueSplitUniformBenchRoot20R082P05HintChunk114
private def residueSplitUniformBenchRoot20R082P05HintChunk116 : LaneHints := (.node 5519974334525 [10] (.node 5519973671135 [5] (.node 5519973670973 [10] (.node 5519973449951 [10] (.node 5519973449870 [5] .empty .empty) .empty) (.node 5519973671054 [4] .empty .empty)) (.node 5519974113422 [5] (.node 5519974113341 [4] .empty .empty) (.node 5519974113503 [10] .empty .empty))) (.node 5523596812376 [29] (.node 5519974334687 [5] (.node 5519974334606 [4] .empty .empty) (.node 5523596812295 [4] .empty .empty)) (.node 5523597475847 [4] (.node 5523596812457 [5] .empty .empty) (.node 5523597475928 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk117 : LaneHints := (.node 5525408694414 [4] (.node 5525408473149 [5] (.node 5523598139480 [36] (.node 5523598139399 [4] .empty .empty) (.node 5523598139561 [5] .empty .empty)) (.node 5525408473311 [4] (.node 5525408473230 [10] .empty .empty) (.node 5525408694333 [10] .empty .empty))) (.node 5525409136863 [4] (.node 5525409136701 [5] (.node 5525408694495 [5] .empty .empty) (.node 5525409136782 [10] .empty .empty)) (.node 5525409357966 [4] (.node 5525409357885 [10] .empty .empty) (.node 5525409358047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk118 : LaneHints := .node 5523597476009 [5] residueSplitUniformBenchRoot20R082P05HintChunk116 residueSplitUniformBenchRoot20R082P05HintChunk117
private def residueSplitUniformBenchRoot20R082P05HintChunk119 : LaneHints := (.node 5529033089031 [5] (.node 5525410021599 [5] (.node 5525410021437 [10] (.node 5525409800415 [4] (.node 5525409800334 [10] .empty .empty) .empty) (.node 5525410021518 [4] .empty .empty)) (.node 5529032425560 [4] (.node 5529032425479 [5] .empty .empty) (.node 5529032425641 [29] .empty .empty))) (.node 5529033752664 [4] (.node 5529033089193 [36] (.node 5529033089112 [4] .empty .empty) (.node 5529033752583 [5] .empty .empty)) (.node 5530844422205 [5] (.node 5529033752745 [29] .empty .empty) (.node 5530844422286 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk120 : LaneHints := (.node 5530845307022 [5] (.node 5530845085757 [5] (.node 5530844643470 [5] (.node 5530844643389 [4] .empty .empty) (.node 5530844643551 [10] .empty .empty)) (.node 5530845085919 [4] (.node 5530845085838 [10] .empty .empty) (.node 5530845306941 [4] .empty .empty))) (.node 5530845749471 [4] (.node 5530845749309 [5] (.node 5530845307103 [10] .empty .empty) (.node 5530845749390 [10] .empty .empty)) (.node 5530845970574 [5] (.node 5530845970493 [4] .empty .empty) (.node 5530845970655 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P05HintChunk121 : LaneHints := .node 5530844422367 [4] residueSplitUniformBenchRoot20R082P05HintChunk119 residueSplitUniformBenchRoot20R082P05HintChunk120
private def residueSplitUniformBenchRoot20R082P05HintChunk122 : LaneHints := .node 5525409800253 [5] residueSplitUniformBenchRoot20R082P05HintChunk118 residueSplitUniformBenchRoot20R082P05HintChunk121
private def residueSplitUniformBenchRoot20R082P05HintChunk123 : LaneHints := .node 5519973449789 [4] residueSplitUniformBenchRoot20R082P05HintChunk115 residueSplitUniformBenchRoot20R082P05HintChunk122
private def residueSplitUniformBenchRoot20R082P05HintChunk124 : LaneHints := .node 5507289817095 [4] residueSplitUniformBenchRoot20R082P05HintChunk108 residueSplitUniformBenchRoot20R082P05HintChunk123
private def residueSplitUniformBenchRoot20R082P05HintChunk125 : LaneHints := .node 4408784093251 [0] residueSplitUniformBenchRoot20R082P05HintChunk93 residueSplitUniformBenchRoot20R082P05HintChunk124
private def residueSplitUniformBenchRoot20R082P05HintChunk126 : LaneHints := .node 4401737801735 [2] residueSplitUniformBenchRoot20R082P05HintChunk62 residueSplitUniformBenchRoot20R082P05HintChunk125
def residueSplitUniformBenchRoot20R082P05Hints : LaneHints := residueSplitUniformBenchRoot20R082P05HintChunk126
theorem residueSplitUniformBenchRoot20R082P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P05Atoms residueSplitUniformBenchRoot20R082P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R082P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P05Atoms residueSplitUniformBenchRoot20R082P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R082P01Shot22,residueSplitUniformBenchRoot20R082P01Shot23,residueSplitUniformBenchRoot20R082P01Shot25,residueSplitUniformBenchRoot20R082P03Shot38,residueSplitUniformBenchRoot20R082P03Shot40,residueSplitUniformBenchRoot20R082P01Shot1,residueSplitUniformBenchRoot20R082P01Shot6,residueSplitUniformBenchRoot20R082P01Shot7,residueSplitUniformBenchRoot20R082P01Shot9,residueSplitUniformBenchRoot20R082P01Shot14,residueSplitUniformBenchRoot20R082P01Shot24,residueSplitUniformBenchRoot20R082P01Shot35,residueSplitUniformBenchRoot20R082P01Shot37,residueSplitUniformBenchRoot20R082P03Shot36,residueSplitUniformBenchRoot20R082P01Shot0,residueSplitUniformBenchRoot20R082P01Shot2,residueSplitUniformBenchRoot20R082P03Shot3,residueSplitUniformBenchRoot20R082P01Shot4,residueSplitUniformBenchRoot20R082P01Shot27,residueSplitUniformBenchRoot20R082P01Shot32,residueSplitUniformBenchRoot20R082P03Shot28,residueSplitUniformBenchRoot20R082P01Shot52,residueSplitUniformBenchRoot20R082P01Shot60,residueSplitUniformBenchRoot20R082P01Shot74,residueSplitUniformBenchRoot20R082P01Shot90,residueSplitUniformBenchRoot20R082P01Shot12,residueSplitUniformBenchRoot20R082P01Shot21,residueSplitUniformBenchRoot20R082P06Shot23,residueSplitUniformBenchRoot20R082P01Shot45,residueSplitUniformBenchRoot20R082P01Shot61,residueSplitUniformBenchRoot20R082P03Shot76,residueSplitUniformBenchRoot20R082P03Shot111,residueSplitUniformBenchRoot20R082P03Shot112,residueSplitUniformBenchRoot20R082P03Shot113,residueSplitUniformBenchRoot20R082P01Shot29,residueSplitUniformBenchRoot20R082P03Shot139,residueSplitUniformBenchRoot20R082P01Shot63,residueSplitUniformBenchRoot20R082P01Shot66,residueSplitUniformBenchRoot20R082P01Shot31,residueSplitUniformBenchRoot20R082P03Shot71,residueSplitUniformBenchRoot20R082P01Shot67,residueSplitUniformBenchRoot20R082P03Shot96,residueSplitUniformBenchRoot20R082P03Shot121,residueSplitUniformBenchRoot20R082P01Shot33,residueSplitUniformBenchRoot20R082P01Shot40,residueSplitUniformBenchRoot20R082P03Shot42,residueSplitUniformBenchRoot20R082P01Shot46,residueSplitUniformBenchRoot20R082P02Shot42,residueSplitUniformBenchRoot20R082P01Shot49,residueSplitUniformBenchRoot20R082P03Shot72,residueSplitUniformBenchRoot20R082P03Shot78,residueSplitUniformBenchRoot20R082P03Shot80,residueSplitUniformBenchRoot20R082P01Shot77,residueSplitUniformBenchRoot20R082P01Shot97,residueSplitUniformBenchRoot20R082P01Shot100,residueSplitUniformBenchRoot20R082P03Shot137,residueSplitUniformBenchRoot20R082P01Shot10,residueSplitUniformBenchRoot20R082P01Shot11,residueSplitUniformBenchRoot20R082P01Shot13,residueSplitUniformBenchRoot20R082P01Shot16,residueSplitUniformBenchRoot20R082P01Shot17,residueSplitUniformBenchRoot20R082P01Shot18,residueSplitUniformBenchRoot20R082P01Shot19,residueSplitUniformBenchRoot20R082P01Shot20,residueSplitUniformBenchRoot20R082P01Shot39,residueSplitUniformBenchRoot20R082P01Shot41,residueSplitUniformBenchRoot20R082P03Shot55,residueSplitUniformBenchRoot20R082P03Shot77,residueSplitUniformBenchRoot20R082P03Shot79,residueSplitUniformBenchRoot20R082P03Shot82,residueSplitUniformBenchRoot20R082P03Shot85,residueSplitUniformBenchRoot20R082P03Shot102,residueSplitUniformBenchRoot20R082P03Shot103,residueSplitUniformBenchRoot20R082P06Shot83,residueSplitUniformBenchRoot20R082P03Shot114,residueSplitUniformBenchRoot20R082P03Shot119,residueSplitUniformBenchRoot20R082P03Shot125,residueSplitUniformBenchRoot20R082P01Shot95,residueSplitUniformBenchRoot20R082P03Shot132,residueSplitUniformBenchRoot20R082P03Shot141,residueSplitUniformBenchRoot20R082P03Shot144,residueSplitUniformBenchRoot20R082P01Shot103]
def residueSplitUniformBenchRoot20R082P06Atoms : List PlainAtom := [⟨6,3,64,27,(-37),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,6148914691236517205⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R082P06Same : residueSplitUniformBenchRoot20R082P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R082P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R082P06HintChunk0 : LaneHints := (.node 1101524901889 [50,51,79,80,81] (.node 1101524893697 [50,51] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [14,15,16] .empty .empty)) (.node 1101524901888 [14,15,16] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [14,15,16] (.node 1101524910080 [25] (.node 1101524901890 [26] .empty .empty) (.node 1101524910081 [26] .empty .empty)) (.node 1101592002561 [14,15,16] (.node 1101592002560 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk1 : LaneHints := (.node 1101659111424 [25] (.node 1101592018944 [25] (.node 1101592010753 [68,69] (.node 1101592010752 [14,15,16] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [43] (.node 1101592018945 [14,15,16] .empty .empty) .empty)) (.node 1101659119616 [25] (.node 1101659111426 [14,15,16] (.node 1101659111425 [26] .empty .empty) .empty) (.node 1101659119618 [14,15,16] (.node 1101659119617 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk2 : LaneHints := .node 1101592002562 [43] residueSplitUniformBenchRoot20R082P06HintChunk0 residueSplitUniformBenchRoot20R082P06HintChunk1
private def residueSplitUniformBenchRoot20R082P06HintChunk3 : LaneHints := (.node 1101726228481 [26] (.node 1101726220289 [50,51] (.node 1101659127810 [64,74] (.node 1101659127809 [14,15,16] .empty .empty) (.node 1101726220288 [14,15,16] .empty .empty)) (.node 1101726228480 [25] (.node 1101726220290 [26] .empty .empty) .empty)) (.node 1101726236674 [26] (.node 1101726236672 [14,15,16] (.node 1101726228482 [14,15,16] .empty .empty) (.node 1101726236673 [50,51,79,80,81] .empty .empty)) (.node 1101793329153 [14,15,16] (.node 1101793329152 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk4 : LaneHints := (.node 1101860438016 [25] (.node 1101793345536 [14,15,16] (.node 1101793337345 [14,15,16] (.node 1101793337344 [25] .empty .empty) (.node 1101793337346 [43] .empty .empty)) (.node 1101793345538 [26] (.node 1101793345537 [68,69] .empty .empty) .empty)) (.node 1101860446208 [25] (.node 1101860438018 [14,15,16] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446210 [64,74] (.node 1101860446209 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk5 : LaneHints := .node 1101793329154 [43] residueSplitUniformBenchRoot20R082P06HintChunk3 residueSplitUniformBenchRoot20R082P06HintChunk4
private def residueSplitUniformBenchRoot20R082P06HintChunk6 : LaneHints := .node 1101659127808 [25] residueSplitUniformBenchRoot20R082P06HintChunk2 residueSplitUniformBenchRoot20R082P06HintChunk5
private def residueSplitUniformBenchRoot20R082P06HintChunk7 : LaneHints := (.node 2201036546052 [11] (.node 2201036521476 [11] (.node 1101860454402 [14,15,16] (.node 1101860454401 [26] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036546049 [12] (.node 2201036521479 [44,40,70] .empty .empty) .empty)) (.node 2201036570631 [13] (.node 2201036570625 [12] (.node 2201036546055 [6] .empty .empty) (.node 2201036570628 [6] .empty .empty)) (.node 2201103638532 [13] (.node 2201103638529 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk8 : LaneHints := (.node 2201170755586 [40] (.node 2201103687681 [28] (.node 2201103663108 [13] (.node 2201103663105 [46,37,52,41] .empty .empty) (.node 2201103663111 [17] .empty .empty)) (.node 2201103687687 [46,52,41] (.node 2201103687684 [17] .empty .empty) .empty)) (.node 2201170780162 [48] (.node 2201170755592 [11] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170780168 [6] (.node 2201170780165 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk9 : LaneHints := .node 2201103638535 [28] residueSplitUniformBenchRoot20R082P06HintChunk7 residueSplitUniformBenchRoot20R082P06HintChunk8
private def residueSplitUniformBenchRoot20R082P06HintChunk10 : LaneHints := (.node 2201237872644 [37,75] (.node 2201237848068 [65,37,40] (.node 2201170804744 [11] (.node 2201170804741 [12] .empty .empty) (.node 2201237848065 [11] .empty .empty)) (.node 2201237872641 [6] (.node 2201237848071 [6] .empty .empty) .empty)) (.node 2201237897220 [6] (.node 2201237897217 [11] (.node 2201237872647 [12] .empty .empty) .empty) (.node 2201304973313 [17] (.node 2201237897223 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk11 : LaneHints := (.node 2201372073986 [12] (.node 2201305022465 [37,55] (.node 2201304997892 [17] (.node 2201304997889 [28] .empty .empty) (.node 2201304997895 [13] .empty .empty)) (.node 2201305022471 [17] (.node 2201305022468 [28] .empty .empty) .empty)) (.node 2201372098562 [12] (.node 2201372073992 [6] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372098568 [41,71] (.node 2201372098565 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk12 : LaneHints := .node 2201304973319 [13] residueSplitUniformBenchRoot20R082P06HintChunk10 residueSplitUniformBenchRoot20R082P06HintChunk11
private def residueSplitUniformBenchRoot20R082P06HintChunk13 : LaneHints := .node 2201170804738 [6] residueSplitUniformBenchRoot20R082P06HintChunk9 residueSplitUniformBenchRoot20R082P06HintChunk12
private def residueSplitUniformBenchRoot20R082P06HintChunk14 : LaneHints := .node 1101860454400 [25] residueSplitUniformBenchRoot20R082P06HintChunk6 residueSplitUniformBenchRoot20R082P06HintChunk13
private def residueSplitUniformBenchRoot20R082P06HintChunk15 : LaneHints := (.node 2201439199236 [12] (.node 2201439174660 [6] (.node 2201372123144 [48] (.node 2201372123141 [11] .empty .empty) (.node 2201439174657 [13] .empty .empty)) (.node 2201439199233 [6] (.node 2201439174663 [11] .empty .empty) .empty)) (.node 2201439223815 [6] (.node 2201439223809 [44,67] (.node 2201439199239 [11] .empty .empty) (.node 2201439223812 [12] .empty .empty)) (.node 2201506291716 [17] (.node 2201506291713 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk16 : LaneHints := (.node 2201573408770 [11] (.node 2201506340865 [13] (.node 2201506316292 [49] (.node 2201506316289 [17] .empty .empty) (.node 2201506316295 [28] .empty .empty)) (.node 2201506340871 [17] (.node 2201506340868 [28] .empty .empty) .empty)) (.node 2201573433346 [6] (.node 2201573408776 [6] (.node 2201573408773 [13] .empty .empty) .empty) (.node 2201573433352 [12] (.node 2201573433349 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk17 : LaneHints := .node 2201506291719 [49,55] residueSplitUniformBenchRoot20R082P06HintChunk15 residueSplitUniformBenchRoot20R082P06HintChunk16
private def residueSplitUniformBenchRoot20R082P06HintChunk18 : LaneHints := (.node 2201640525828 [6] (.node 2201640501252 [11] (.node 2201573457928 [12] (.node 2201573457925 [6] .empty .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640525825 [12] (.node 2201640501255 [44,40,70] .empty .empty) .empty)) (.node 2201640550407 [6] (.node 2201640550401 [12] (.node 2201640525831 [13] .empty .empty) (.node 2201640550404 [11] .empty .empty)) (.node 2201707626500 [17] (.node 2201707626497 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk19 : LaneHints := (.node 2201774727170 [6] (.node 2201707675649 [17] (.node 2201707651076 [13] (.node 2201707651073 [46,37,52,41] .empty .empty) (.node 2201707651079 [17] .empty .empty)) (.node 2201707675655 [28] (.node 2201707675652 [13] .empty .empty) .empty)) (.node 2201774751746 [48] (.node 2201774727176 [11] (.node 2201774727173 [12] .empty .empty) .empty) (.node 2201774751752 [6] (.node 2201774751749 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk20 : LaneHints := .node 2201707626503 [46,52,41] residueSplitUniformBenchRoot20R082P06HintChunk18 residueSplitUniformBenchRoot20R082P06HintChunk19
private def residueSplitUniformBenchRoot20R082P06HintChunk21 : LaneHints := .node 2201573457922 [11] residueSplitUniformBenchRoot20R082P06HintChunk17 residueSplitUniformBenchRoot20R082P06HintChunk20
private def residueSplitUniformBenchRoot20R082P06HintChunk22 : LaneHints := (.node 2201841852420 [6] (.node 2201841827844 [65,37,40] (.node 2201774776328 [11] (.node 2201774776325 [6] .empty .empty) (.node 2201841827841 [11] .empty .empty)) (.node 2201841852417 [11] (.node 2201841827847 [6] .empty .empty) .empty)) (.node 2201841876999 [12] (.node 2201841876993 [6] (.node 2201841852423 [12] .empty .empty) (.node 2201841876996 [37,75] .empty .empty)) (.node 2201908944900 [28] (.node 2201908944897 [37,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk23 : LaneHints := (.node 2201976061957 [11] (.node 2201908994049 [17] (.node 2201908969476 [17] (.node 2201908969473 [28] .empty .empty) (.node 2201908969479 [13] .empty .empty)) (.node 2201976061954 [6] (.node 2201908994055 [13] .empty .empty) .empty)) (.node 2201976086533 [6] (.node 2201976086530 [12] (.node 2201976061960 [48] .empty .empty) .empty) (.node 2201976111106 [12] (.node 2201976086536 [41,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk24 : LaneHints := .node 2201908944903 [17] residueSplitUniformBenchRoot20R082P06HintChunk22 residueSplitUniformBenchRoot20R082P06HintChunk23
private def residueSplitUniformBenchRoot20R082P06HintChunk25 : LaneHints := (.node 2202043179015 [6] (.node 2202043154439 [11] (.node 2202043154433 [13] (.node 2201976111112 [6] .empty .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043179012 [12] (.node 2202043179009 [44,67] .empty .empty) .empty)) (.node 2202043203591 [11] (.node 2202043203588 [12] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202110279684 [28] (.node 2202110279681 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk26 : LaneHints := (.node 2202177380354 [11] (.node 2202110328833 [13] (.node 2202110304260 [49] (.node 2202110304257 [17] .empty .empty) (.node 2202110304263 [28] .empty .empty)) (.node 2202110328839 [49,55] (.node 2202110328836 [17] .empty .empty) .empty)) (.node 2202177404930 [6] (.node 2202177380360 [12] (.node 2202177380357 [6] .empty .empty) .empty) (.node 2202177404936 [12] (.node 2202177404933 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk27 : LaneHints := .node 2202110279687 [17] residueSplitUniformBenchRoot20R082P06HintChunk25 residueSplitUniformBenchRoot20R082P06HintChunk26
private def residueSplitUniformBenchRoot20R082P06HintChunk28 : LaneHints := .node 2201976111109 [11] residueSplitUniformBenchRoot20R082P06HintChunk24 residueSplitUniformBenchRoot20R082P06HintChunk27
private def residueSplitUniformBenchRoot20R082P06HintChunk29 : LaneHints := .node 2201774776322 [40] residueSplitUniformBenchRoot20R082P06HintChunk21 residueSplitUniformBenchRoot20R082P06HintChunk28
private def residueSplitUniformBenchRoot20R082P06HintChunk30 : LaneHints := .node 2201372123138 [6] residueSplitUniformBenchRoot20R082P06HintChunk14 residueSplitUniformBenchRoot20R082P06HintChunk29
private def residueSplitUniformBenchRoot20R082P06HintChunk31 : LaneHints := (.node 3300615315472 [9] (.node 3300615290890 [31] (.node 2202177429512 [6] (.node 2202177429509 [13] .empty .empty) (.node 3300615290881 [32] .empty .empty)) (.node 3300615315463 [3] (.node 3300615290899 [10] .empty .empty) .empty)) (.node 3300615364627 [10] (.node 3300615364609 [31] (.node 3300615315481 [4] .empty .empty) (.node 3300615364618 [42] .empty .empty)) (.node 3300615389200 [9] (.node 3300615389191 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk32 : LaneHints := (.node 3300816601092 [22,29,23] (.node 3300615462919 [3] (.node 3300615438346 [32] (.node 3300615438337 [35] .empty .empty) (.node 3300615438355 [10] .empty .empty)) (.node 3300615462937 [4] (.node 3300615462928 [9] .empty .empty) .empty)) (.node 3300816650241 [3] (.node 3300816601110 [21] (.node 3300816601101 [2] .empty .empty) .empty) (.node 3300816650259 [4] (.node 3300816650250 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk33 : LaneHints := .node 3300615389209 [4] residueSplitUniformBenchRoot20R082P06HintChunk31 residueSplitUniformBenchRoot20R082P06HintChunk32
private def residueSplitUniformBenchRoot20R082P06HintChunk34 : LaneHints := (.node 3300816748557 [2] (.node 3300816723978 [10] (.node 3300816674838 [21] (.node 3300816674829 [2] .empty .empty) (.node 3300816723969 [3] .empty .empty)) (.node 3300816748548 [22,29,23] (.node 3300816723987 [4] .empty .empty) .empty)) (.node 3300816797715 [4] (.node 3300816797697 [3] (.node 3300816748566 [21] .empty .empty) (.node 3300816797706 [10] .empty .empty)) (.node 3301017919504 [30] (.node 3301017919495 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk35 : LaneHints := (.node 3301018017796 [4] (.node 3301017993223 [24] (.node 3301017944077 [3] (.node 3301017944068 [4] .empty .empty) (.node 3301017944086 [21] .empty .empty)) (.node 3301017993241 [9] (.node 3301017993232 [30] .empty .empty) .empty)) (.node 3301018066960 [30] (.node 3301018017814 [21] (.node 3301018017805 [3] .empty .empty) .empty) (.node 3301018091524 [4] (.node 3301018066969 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk36 : LaneHints := .node 3301017919513 [9] residueSplitUniformBenchRoot20R082P06HintChunk34 residueSplitUniformBenchRoot20R082P06HintChunk35
private def residueSplitUniformBenchRoot20R082P06HintChunk37 : LaneHints := .node 3300816674820 [22,29,23] residueSplitUniformBenchRoot20R082P06HintChunk33 residueSplitUniformBenchRoot20R082P06HintChunk36
private def residueSplitUniformBenchRoot20R082P06HintChunk38 : LaneHints := (.node 3301219278867 [10] (.node 3301219254297 [31,33] (.node 3301219254279 [4] (.node 3301018091542 [21] .empty .empty) (.node 3301219254288 [9] .empty .empty)) (.node 3301219278858 [32] (.node 3301219278849 [2] .empty .empty) .empty)) (.node 3301219352577 [2] (.node 3301219328016 [9] (.node 3301219328007 [4] .empty .empty) (.node 3301219328025 [32] .empty .empty)) (.node 3301219352595 [10] (.node 3301219352586 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk39 : LaneHints := (.node 3301420572682 [10] (.node 3301219426314 [31] (.node 3301219401753 [24] (.node 3301219401744 [9] .empty .empty) (.node 3301219426305 [2] .empty .empty)) (.node 3301420572673 [4] (.node 3301219426323 [10] .empty .empty) .empty)) (.node 3301420621846 [2] (.node 3301420621828 [22,29,23] (.node 3301420572691 [42] .empty .empty) .empty) (.node 3301420646410 [10] (.node 3301420646401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk40 : LaneHints := .node 3301219401735 [4] residueSplitUniformBenchRoot20R082P06HintChunk38 residueSplitUniformBenchRoot20R082P06HintChunk39
private def residueSplitUniformBenchRoot20R082P06HintChunk41 : LaneHints := (.node 3301420769284 [22,29,23] (.node 3301420720129 [4] (.node 3301420695565 [33,35] (.node 3301420695556 [22,29,23] .empty .empty) (.node 3301420695574 [2] .empty .empty)) (.node 3301420720147 [42] (.node 3301420720138 [10] .empty .empty) .empty)) (.node 3301621932036 [23] (.node 3301420769302 [2] (.node 3301420769293 [24] .empty .empty) .empty) (.node 3301621932054 [3] (.node 3301621932045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk42 : LaneHints := (.node 3301622030352 [30] (.node 3301622005773 [4] (.node 3301621956633 [9] (.node 3301621956624 [30] .empty .empty) (.node 3301622005764 [23] .empty .empty)) (.node 3301622030343 [2] (.node 3301622005782 [3] .empty .empty) .empty)) (.node 3301622079501 [4] (.node 3301622079492 [23] (.node 3301622030361 [9] .empty .empty) .empty) (.node 3301622104071 [2] (.node 3301622079510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk43 : LaneHints := .node 3301621956615 [2] residueSplitUniformBenchRoot20R082P06HintChunk41 residueSplitUniformBenchRoot20R082P06HintChunk42
private def residueSplitUniformBenchRoot20R082P06HintChunk44 : LaneHints := .node 3301420646419 [24] residueSplitUniformBenchRoot20R082P06HintChunk40 residueSplitUniformBenchRoot20R082P06HintChunk43
private def residueSplitUniformBenchRoot20R082P06HintChunk45 : LaneHints := .node 3301018091533 [3] residueSplitUniformBenchRoot20R082P06HintChunk37 residueSplitUniformBenchRoot20R082P06HintChunk44
private def residueSplitUniformBenchRoot20R082P06HintChunk46 : LaneHints := (.node 3301823275033 [3] (.node 3301823250451 [10] (.node 3301823250433 [32] (.node 3301622104089 [9] .empty .empty) (.node 3301823250442 [2] .empty .empty)) (.node 3301823275024 [9] (.node 3301823275015 [32,33] .empty .empty) .empty)) (.node 3301823348743 [31,24] (.node 3301823324170 [2] (.node 3301823324161 [31] .empty .empty) (.node 3301823324179 [10] .empty .empty)) (.node 3301823348761 [3] (.node 3301823348752 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk47 : LaneHints := (.node 3302024560662 [21] (.node 3301823422480 [9] (.node 3301823397907 [10] (.node 3301823397898 [2] .empty .empty) (.node 3301823422471 [76,77] .empty .empty)) (.node 3302024560644 [2] (.node 3301823422489 [3] .empty .empty) .empty)) (.node 3302024609811 [3] (.node 3302024609802 [10] (.node 3302024609793 [24] .empty .empty) .empty) (.node 3302024634381 [24] (.node 3302024634372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk48 : LaneHints := .node 3301823397889 [78] residueSplitUniformBenchRoot20R082P06HintChunk46 residueSplitUniformBenchRoot20R082P06HintChunk47
private def residueSplitUniformBenchRoot20R082P06HintChunk49 : LaneHints := (.node 3302024757249 [54] (.node 3302024708100 [2] (.node 3302024683530 [10] (.node 3302024683521 [54] .empty .empty) (.node 3302024683539 [3] .empty .empty)) (.node 3302024708118 [21] (.node 3302024708109 [33,35] .empty .empty) .empty)) (.node 3302225879065 [9] (.node 3302024757267 [3] (.node 3302024757258 [10] .empty .empty) (.node 3302225879056 [2] .empty .empty)) (.node 3302225903629 [39,22] (.node 3302225903620 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk50 : LaneHints := (.node 3302226026503 [24] (.node 3302225977348 [3] (.node 3302225952784 [2] (.node 3302225952775 [33,35] .empty .empty) (.node 3302225952793 [9] .empty .empty)) (.node 3302225977366 [4] (.node 3302225977357 [39,22] .empty .empty) .empty)) (.node 3302226051076 [3] (.node 3302226026521 [9] (.node 3302226026512 [2] .empty .empty) .empty) (.node 3302226051094 [4] (.node 3302226051085 [39,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk51 : LaneHints := .node 3302225903638 [4] residueSplitUniformBenchRoot20R082P06HintChunk49 residueSplitUniformBenchRoot20R082P06HintChunk50
private def residueSplitUniformBenchRoot20R082P06HintChunk52 : LaneHints := .node 3302024634390 [21] residueSplitUniformBenchRoot20R082P06HintChunk48 residueSplitUniformBenchRoot20R082P06HintChunk51
private def residueSplitUniformBenchRoot20R082P06HintChunk53 : LaneHints := (.node 3302427287568 [9] (.node 3302427238410 [32] (.node 3302427213849 [4] (.node 3302427213840 [9] .empty .empty) (.node 3302427238401 [35] .empty .empty)) (.node 3302427287559 [3] (.node 3302427238419 [10] .empty .empty) .empty)) (.node 3302427312147 [10] (.node 3302427312129 [31] (.node 3302427287577 [4] .empty .empty) (.node 3302427312138 [42] .empty .empty)) (.node 3302427361296 [9] (.node 3302427361287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk54 : LaneHints := (.node 3302628581380 [22,29,23] (.node 3302628532225 [3] (.node 3302427385866 [31] (.node 3302427385857 [32] .empty .empty) (.node 3302427385875 [10] .empty .empty)) (.node 3302628532243 [4] (.node 3302628532234 [10] .empty .empty) .empty)) (.node 3302628605953 [3] (.node 3302628581398 [21] (.node 3302628581389 [2] .empty .empty) .empty) (.node 3302628605971 [4] (.node 3302628605962 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk55 : LaneHints := .node 3302427361305 [4] residueSplitUniformBenchRoot20R082P06HintChunk53 residueSplitUniformBenchRoot20R082P06HintChunk54
private def residueSplitUniformBenchRoot20R082P06HintChunk56 : LaneHints := (.node 3302628728845 [2] (.node 3302628679690 [10] (.node 3302628655126 [21] (.node 3302628655117 [2] .empty .empty) (.node 3302628679681 [3] .empty .empty)) (.node 3302628728836 [22,29,23] (.node 3302628679699 [4] .empty .empty) .empty)) (.node 3302829891597 [3] (.node 3302829891588 [4] (.node 3302628728854 [21] .empty .empty) .empty) (.node 3302829916176 [30] (.node 3302829891606 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk57 : LaneHints := (.node 3302830039044 [4] (.node 3302829989895 [24] (.node 3302829965325 [3] (.node 3302829965316 [4] .empty .empty) (.node 3302829965334 [21] .empty .empty)) (.node 3302829989913 [9] (.node 3302829989904 [30] .empty .empty) .empty)) (.node 3302830063623 [33,35] (.node 3302830039062 [21] (.node 3302830039053 [3] .empty .empty) .empty) (.node 3302830063641 [9] (.node 3302830063632 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk58 : LaneHints := .node 3302829916185 [9] residueSplitUniformBenchRoot20R082P06HintChunk56 residueSplitUniformBenchRoot20R082P06HintChunk57
private def residueSplitUniformBenchRoot20R082P06HintChunk59 : LaneHints := .node 3302628655108 [22,29,23] residueSplitUniformBenchRoot20R082P06HintChunk55 residueSplitUniformBenchRoot20R082P06HintChunk58
private def residueSplitUniformBenchRoot20R082P06HintChunk60 : LaneHints := .node 3302427213831 [3] residueSplitUniformBenchRoot20R082P06HintChunk52 residueSplitUniformBenchRoot20R082P06HintChunk59
private def residueSplitUniformBenchRoot20R082P06HintChunk61 : LaneHints := .node 3301622104080 [30] residueSplitUniformBenchRoot20R082P06HintChunk45 residueSplitUniformBenchRoot20R082P06HintChunk60
private def residueSplitUniformBenchRoot20R082P06HintChunk62 : LaneHints := .node 2202177429506 [11] residueSplitUniformBenchRoot20R082P06HintChunk30 residueSplitUniformBenchRoot20R082P06HintChunk61
private def residueSplitUniformBenchRoot20R082P06HintChunk63 : LaneHints := (.node 3303031283722 [24] (.node 3303031234576 [9] (.node 3303031210003 [10] (.node 3303031209994 [31] .empty .empty) (.node 3303031234567 [4] .empty .empty)) (.node 3303031283713 [2] (.node 3303031234585 [24] .empty .empty) .empty)) (.node 3303031308313 [32] (.node 3303031308295 [4] (.node 3303031283731 [10] .empty .empty) (.node 3303031308304 [9] .empty .empty)) (.node 3303031357450 [32] (.node 3303031357441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk64 : LaneHints := (.node 3303232569345 [4] (.node 3303232520196 [22,29,23] (.node 3303031382032 [9] (.node 3303031382023 [4] .empty .empty) (.node 3303031382041 [31,33] .empty .empty)) (.node 3303232520214 [2] (.node 3303232520205 [24] .empty .empty) .empty)) (.node 3303232593924 [22,29,23] (.node 3303232569363 [42] (.node 3303232569354 [10] .empty .empty) .empty) (.node 3303232593942 [2] (.node 3303232593933 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk65 : LaneHints := .node 3303031357459 [10] residueSplitUniformBenchRoot20R082P06HintChunk63 residueSplitUniformBenchRoot20R082P06HintChunk64
private def residueSplitUniformBenchRoot20R082P06HintChunk66 : LaneHints := (.node 3303232716819 [42] (.node 3303232667670 [2] (.node 3303232643091 [24] (.node 3303232643082 [10] .empty .empty) (.node 3303232667652 [22,29,23] .empty .empty)) (.node 3303232716810 [10] (.node 3303232716801 [4] .empty .empty) .empty)) (.node 3303433863172 [23] (.node 3303433838608 [30] (.node 3303433838599 [2] .empty .empty) (.node 3303433838617 [9] .empty .empty)) (.node 3303433863190 [3] (.node 3303433863181 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk67 : LaneHints := (.node 3303433986064 [30] (.node 3303433936909 [4] (.node 3303433912345 [9] (.node 3303433912336 [30] .empty .empty) (.node 3303433936900 [23] .empty .empty)) (.node 3303433986055 [2] (.node 3303433936918 [3] .empty .empty) .empty)) (.node 3303434010637 [4] (.node 3303434010628 [23] (.node 3303433986073 [9] .empty .empty) .empty) (.node 3303635173383 [76,77] (.node 3303434010646 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk68 : LaneHints := .node 3303433912327 [2] residueSplitUniformBenchRoot20R082P06HintChunk66 residueSplitUniformBenchRoot20R082P06HintChunk67
private def residueSplitUniformBenchRoot20R082P06HintChunk69 : LaneHints := .node 3303232643073 [4] residueSplitUniformBenchRoot20R082P06HintChunk65 residueSplitUniformBenchRoot20R082P06HintChunk68
private def residueSplitUniformBenchRoot20R082P06HintChunk70 : LaneHints := (.node 3303635247129 [3] (.node 3303635197971 [10] (.node 3303635197953 [78] (.node 3303635173401 [3] .empty .empty) (.node 3303635197962 [2] .empty .empty)) (.node 3303635247120 [9] (.node 3303635247111 [31,24] .empty .empty) .empty)) (.node 3303635320839 [32,33] (.node 3303635271690 [2] (.node 3303635271681 [31] .empty .empty) (.node 3303635271699 [10] .empty .empty)) (.node 3303635320857 [3] (.node 3303635320848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk71 : LaneHints := (.node 3303836540941 [33,35] (.node 3303836491786 [10] (.node 3303635345427 [10] (.node 3303635345418 [2] .empty .empty) (.node 3303836491777 [54] .empty .empty)) (.node 3303836540932 [2] (.node 3303836491795 [3] .empty .empty) .empty)) (.node 3303836565514 [10] (.node 3303836565505 [54] (.node 3303836540950 [21] .empty .empty) .empty) (.node 3303836614660 [2] (.node 3303836565523 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk72 : LaneHints := .node 3303635345409 [32] residueSplitUniformBenchRoot20R082P06HintChunk70 residueSplitUniformBenchRoot20R082P06HintChunk71
private def residueSplitUniformBenchRoot20R082P06HintChunk73 : LaneHints := (.node 3304037851140 [3] (.node 3303836639251 [3] (.node 3303836639233 [24] (.node 3303836614678 [21] .empty .empty) (.node 3303836639242 [10] .empty .empty)) (.node 3303836688406 [21] (.node 3303836688388 [2] .empty .empty) .empty)) (.node 3304037875719 [24] (.node 3304037851158 [4] (.node 3304037851149 [39,22] .empty .empty) .empty) (.node 3304037875737 [9] (.node 3304037875728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk74 : LaneHints := (.node 3304037998605 [39,22] (.node 3304037949456 [2] (.node 3304037924886 [4] (.node 3304037924877 [39,22] .empty .empty) (.node 3304037949447 [33,35] .empty .empty)) (.node 3304037998596 [3] (.node 3304037949465 [9] .empty .empty) .empty)) (.node 3304038023193 [9] (.node 3304038023184 [2] (.node 3304037998614 [4] .empty .empty) .empty) (.node 4400529694754 [1] (.node 4400529694727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk75 : LaneHints := .node 3304037924868 [3] residueSplitUniformBenchRoot20R082P06HintChunk73 residueSplitUniformBenchRoot20R082P06HintChunk74
private def residueSplitUniformBenchRoot20R082P06HintChunk76 : LaneHints := .node 3303836614669 [24] residueSplitUniformBenchRoot20R082P06HintChunk72 residueSplitUniformBenchRoot20R082P06HintChunk75
private def residueSplitUniformBenchRoot20R082P06HintChunk77 : LaneHints := .node 3303635173392 [9] residueSplitUniformBenchRoot20R082P06HintChunk69 residueSplitUniformBenchRoot20R082P06HintChunk76
private def residueSplitUniformBenchRoot20R082P06HintChunk78 : LaneHints := (.node 4400730955801 [0] (.node 4400530137095 [27] (.node 4400529915938 [34] (.node 4400529915911 [1] .empty .empty) (.node 4400529915965 [5] .empty .empty)) (.node 4400530137149 [5] (.node 4400530137122 [0] .empty .empty) .empty)) (.node 4400731177012 [0] (.node 4400730955855 [73] (.node 4400730955828 [1] .empty .empty) (.node 4400731176985 [45] .empty .empty)) (.node 4400731398169 [1] (.node 4400731177039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk79 : LaneHints := (.node 4400932470851 [36] (.node 4400932249667 [1] (.node 4400932249613 [8] (.node 4400731398223 [0] .empty .empty) (.node 4400932249640 [7] .empty .empty)) (.node 4400932470824 [7] (.node 4400932470797 [8] .empty .empty) .empty)) (.node 4400932692035 [0] (.node 4400932692008 [7] (.node 4400932691981 [8] .empty .empty) .empty) (.node 4401536188456 [5] (.node 4401536188429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk80 : LaneHints := .node 4400731398196 [27] residueSplitUniformBenchRoot20R082P06HintChunk78 residueSplitUniformBenchRoot20R082P06HintChunk79
private def residueSplitUniformBenchRoot20R082P06HintChunk81 : LaneHints := (.node 4401737506823 [0] (.node 4401536630797 [38] (.node 4401536409640 [5] (.node 4401536409613 [0] .empty .empty) (.node 4401536409667 [34] .empty .empty)) (.node 4401536630851 [1] (.node 4401536630824 [5] .empty .empty) .empty)) (.node 4401737728034 [8] (.node 4401737506877 [7] (.node 4401737506850 [8] .empty .empty) (.node 4401737728007 [1] .empty .empty)) (.node 4401737949191 [36] (.node 4401737728061 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk82 : LaneHints := (.node 4402341765181 [1] (.node 4402341543997 [34] (.node 4402341543943 [5] (.node 4401737949245 [7] .empty .empty) (.node 4402341543970 [1] .empty .empty)) (.node 4402341765154 [0] (.node 4402341765127 [5] .empty .empty) .empty)) (.node 4402341986365 [0] (.node 4402341986338 [53] (.node 4402341986311 [5] .empty .empty) .empty) (.node 4402542936116 [0] (.node 4402542936089 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk83 : LaneHints := .node 4401737949218 [8] residueSplitUniformBenchRoot20R082P06HintChunk81 residueSplitUniformBenchRoot20R082P06HintChunk82
private def residueSplitUniformBenchRoot20R082P06HintChunk84 : LaneHints := .node 4401536188483 [0] residueSplitUniformBenchRoot20R082P06HintChunk80 residueSplitUniformBenchRoot20R082P06HintChunk83
private def residueSplitUniformBenchRoot20R082P06HintChunk85 : LaneHints := (.node 4402744295437 [66] (.node 4402543378457 [1] (.node 4402543157300 [1] (.node 4402543157273 [0] .empty .empty) (.node 4402543157327 [72,53] .empty .empty)) (.node 4402543378511 [0] (.node 4402543378484 [27] .empty .empty) .empty)) (.node 4402744516648 [8] (.node 4402744295491 [7] (.node 4402744295464 [8] .empty .empty) (.node 4402744516621 [1] .empty .empty)) (.node 4402744737805 [0] (.node 4402744516675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk86 : LaneHints := (.node 4403348537411 [5] (.node 4403348316227 [5] (.node 4403348316173 [0] (.node 4402744737859 [7] .empty .empty) (.node 4403348316200 [1] .empty .empty)) (.node 4403348537384 [38] (.node 4403348537357 [1] .empty .empty) .empty)) (.node 4403348758595 [5] (.node 4403348758568 [0] (.node 4403348758541 [34] .empty .empty) .empty) (.node 4403549650978 [1] (.node 4403549650951 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk87 : LaneHints := .node 4402744737832 [8] residueSplitUniformBenchRoot20R082P06HintChunk85 residueSplitUniformBenchRoot20R082P06HintChunk86
private def residueSplitUniformBenchRoot20R082P06HintChunk88 : LaneHints := (.node 4404153573383 [27] (.node 4403550093319 [7] (.node 4403549872162 [0] (.node 4403549872135 [7] .empty .empty) (.node 4403549872189 [8] .empty .empty)) (.node 4403550093373 [8] (.node 4403550093346 [27] .empty .empty) .empty)) (.node 4404153794567 [0] (.node 4404153573437 [1] (.node 4404153573410 [5] .empty .empty) .empty) (.node 4404154015751 [1] (.node 4404153794594 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk89 : LaneHints := (.node 4404355055695 [0] (.node 4404354834511 [1] (.node 4404354834457 [47] (.node 4404154015805 [0] .empty .empty) (.node 4404354834484 [0] .empty .empty)) (.node 4404355055668 [27] (.node 4404355055641 [1] .empty .empty) .empty)) (.node 4404355276879 [45] (.node 4404355276852 [1] (.node 4404355276825 [0] .empty .empty) .empty) (.node 4404556128296 [36] (.node 4404556128269 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk90 : LaneHints := .node 4404154015778 [5] residueSplitUniformBenchRoot20R082P06HintChunk88 residueSplitUniformBenchRoot20R082P06HintChunk89
private def residueSplitUniformBenchRoot20R082P06HintChunk91 : LaneHints := .node 4403549651005 [8] residueSplitUniformBenchRoot20R082P06HintChunk87 residueSplitUniformBenchRoot20R082P06HintChunk90
private def residueSplitUniformBenchRoot20R082P06HintChunk92 : LaneHints := .node 4402542936143 [1] residueSplitUniformBenchRoot20R082P06HintChunk84 residueSplitUniformBenchRoot20R082P06HintChunk91
private def residueSplitUniformBenchRoot20R082P06HintChunk93 : LaneHints := .node 4400529694781 [5] residueSplitUniformBenchRoot20R082P06HintChunk77 residueSplitUniformBenchRoot20R082P06HintChunk92
private def residueSplitUniformBenchRoot20R082P06HintChunk94 : LaneHints := (.node 4405160067085 [5] (.node 4404556570637 [7] (.node 4404556349480 [0] (.node 4404556349453 [7] .empty .empty) (.node 4404556349507 [8] .empty .empty)) (.node 4404556570691 [8] (.node 4404556570664 [1] .empty .empty) .empty)) (.node 4405160288296 [0] (.node 4405160067139 [38] (.node 4405160067112 [1] .empty .empty) (.node 4405160288269 [5] .empty .empty)) (.node 4405160509453 [5] (.node 4405160288323 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk95 : LaneHints := (.node 4405361606717 [36] (.node 4405361385533 [1] (.node 4405361385479 [8] (.node 4405160509507 [0] .empty .empty) (.node 4405361385506 [7] .empty .empty)) (.node 4405361606690 [7] (.node 4405361606663 [8] .empty .empty) .empty)) (.node 4405361827901 [0] (.node 4405361827874 [7] (.node 4405361827847 [8] .empty .empty) .empty) (.node 4405965422626 [0] (.node 4405965422599 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk96 : LaneHints := .node 4405160509480 [34] residueSplitUniformBenchRoot20R082P06HintChunk94 residueSplitUniformBenchRoot20R082P06HintChunk95
private def residueSplitUniformBenchRoot20R082P06HintChunk97 : LaneHints := (.node 4406166814745 [1] (.node 4405965864967 [0] (.node 4405965643810 [34] (.node 4405965643783 [1] .empty .empty) (.node 4405965643837 [5] .empty .empty)) (.node 4405965865021 [5] (.node 4405965864994 [1] .empty .empty) .empty)) (.node 4406167035956 [0] (.node 4406166814799 [0] (.node 4406166814772 [27] .empty .empty) (.node 4406167035929 [45] .empty .empty)) (.node 4406167257113 [0] (.node 4406167035983 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk98 : LaneHints := (.node 4406368395331 [36] (.node 4406368174147 [0] (.node 4406368174093 [8] (.node 4406167257167 [73] .empty .empty) (.node 4406368174120 [7] .empty .empty)) (.node 4406368395304 [7] (.node 4406368395277 [8] .empty .empty) .empty)) (.node 4406368616515 [1] (.node 4406368616488 [7] (.node 4406368616461 [8] .empty .empty) .empty) (.node 4406972194856 [5] (.node 4406972194829 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk99 : LaneHints := .node 4406167257140 [1] residueSplitUniformBenchRoot20R082P06HintChunk97 residueSplitUniformBenchRoot20R082P06HintChunk98
private def residueSplitUniformBenchRoot20R082P06HintChunk100 : LaneHints := .node 4405965422653 [5] residueSplitUniformBenchRoot20R082P06HintChunk96 residueSplitUniformBenchRoot20R082P06HintChunk99
private def residueSplitUniformBenchRoot20R082P06HintChunk101 : LaneHints := (.node 4407173529607 [36] (.node 4406972637197 [1] (.node 4406972416040 [5] (.node 4406972416013 [0] .empty .empty) (.node 4406972416067 [34] .empty .empty)) (.node 4406972637251 [0] (.node 4406972637224 [5] .empty .empty) .empty)) (.node 4407173750818 [8] (.node 4407173529661 [7] (.node 4407173529634 [8] .empty .empty) (.node 4407173750791 [1] .empty .empty)) (.node 4407173971975 [0] (.node 4407173750845 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk102 : LaneHints := (.node 4407777673277 [1] (.node 4407777452093 [0] (.node 4407777452039 [5] (.node 4407173972029 [7] .empty .empty) (.node 4407777452066 [53] .empty .empty)) (.node 4407777673250 [0] (.node 4407777673223 [5] .empty .empty) .empty)) (.node 4407777894461 [34] (.node 4407777894434 [1] (.node 4407777894407 [5] .empty .empty) .empty) (.node 4407978713140 [27] (.node 4407978713113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk103 : LaneHints := .node 4407173972002 [8] residueSplitUniformBenchRoot20R082P06HintChunk101 residueSplitUniformBenchRoot20R082P06HintChunk102
private def residueSplitUniformBenchRoot20R082P06HintChunk104 : LaneHints := (.node 4408180006925 [0] (.node 4407979155481 [47] (.node 4407978934324 [1] (.node 4407978934297 [0] .empty .empty) (.node 4407978934351 [72,53] .empty .empty)) (.node 4407979155535 [1] (.node 4407979155508 [0] .empty .empty) .empty)) (.node 4408180228109 [1] (.node 4408180006979 [7] (.node 4408180006952 [8] .empty .empty) .empty) (.node 4408180228163 [7] (.node 4408180228136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk105 : LaneHints := (.node 4408784166952 [38] (.node 4408783945768 [0] (.node 4408180449347 [7] (.node 4408180449320 [8] .empty .empty) (.node 4408783945741 [34] .empty .empty)) (.node 4408784166925 [1] (.node 4408783945795 [5] .empty .empty) .empty)) (.node 4408784388136 [1] (.node 4408784388109 [0] (.node 4408784166979 [5] .empty .empty) .empty) (.node 4408985264135 [7] (.node 4408784388163 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk106 : LaneHints := .node 4408180449293 [66] residueSplitUniformBenchRoot20R082P06HintChunk104 residueSplitUniformBenchRoot20R082P06HintChunk105
private def residueSplitUniformBenchRoot20R082P06HintChunk107 : LaneHints := .node 4407978713167 [0] residueSplitUniformBenchRoot20R082P06HintChunk103 residueSplitUniformBenchRoot20R082P06HintChunk106
private def residueSplitUniformBenchRoot20R082P06HintChunk108 : LaneHints := .node 4406972194883 [1] residueSplitUniformBenchRoot20R082P06HintChunk100 residueSplitUniformBenchRoot20R082P06HintChunk107
private def residueSplitUniformBenchRoot20R082P06HintChunk109 : LaneHints := (.node 4408985706557 [8] (.node 4408985485373 [8] (.node 4408985485319 [7] (.node 4408985264189 [8] .empty .empty) (.node 4408985485346 [0] .empty .empty)) (.node 4408985706530 [1] (.node 4408985706503 [7] .empty .empty) .empty)) (.node 4409589522439 [0] (.node 4409589301282 [5] (.node 4409589301255 [1] .empty .empty) (.node 4409589301309 [0] .empty .empty)) (.node 4409589743623 [27] (.node 4409589522466 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk110 : LaneHints := (.node 4409790914639 [0] (.node 4409790693455 [45] (.node 4409790693401 [0] (.node 4409589743677 [1] .empty .empty) (.node 4409790693428 [1] .empty .empty)) (.node 4409790914612 [27] (.node 4409790914585 [1] .empty .empty) .empty)) (.node 4409791135823 [1] (.node 4409791135796 [0] (.node 4409791135769 [47] .empty .empty) .empty) (.node 4409992052776 [1] (.node 4409992052749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk111 : LaneHints := .node 4409589743650 [5] residueSplitUniformBenchRoot20R082P06HintChunk109 residueSplitUniformBenchRoot20R082P06HintChunk110
private def residueSplitUniformBenchRoot20R082P06HintChunk112 : LaneHints := (.node 4410596073485 [5] (.node 4409992495117 [7] (.node 4409992273960 [0] (.node 4409992273933 [7] .empty .empty) (.node 4409992273987 [8] .empty .empty)) (.node 4409992495171 [8] (.node 4409992495144 [36] .empty .empty) .empty)) (.node 4410596294669 [5] (.node 4410596073539 [0] (.node 4410596073512 [34] .empty .empty) .empty) (.node 4410596294723 [1] (.node 4410596294696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk113 : LaneHints := (.node 4410797629474 [7] (.node 4410797408290 [7] (.node 4410596515907 [38] (.node 4410596515880 [1] .empty .empty) (.node 4410797408263 [8] .empty .empty)) (.node 4410797629447 [8] (.node 4410797408317 [0] .empty .empty) .empty)) (.node 4410797850658 [7] (.node 4410797850631 [8] (.node 4410797629501 [36] .empty .empty) .empty) (.node 5503665422397 [18] (.node 4410797850685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk114 : LaneHints := .node 4410596515853 [5] residueSplitUniformBenchRoot20R082P06HintChunk112 residueSplitUniformBenchRoot20R082P06HintChunk113
private def residueSplitUniformBenchRoot20R082P06HintChunk115 : LaneHints := .node 4409992052803 [8] residueSplitUniformBenchRoot20R082P06HintChunk111 residueSplitUniformBenchRoot20R082P06HintChunk114
private def residueSplitUniformBenchRoot20R082P06HintChunk116 : LaneHints := (.node 5503666749663 [20] (.node 5503666086111 [20] (.node 5503666085949 [18] (.node 5503665422559 [20] .empty .empty) (.node 5503666086030 [19] .empty .empty)) (.node 5503666749582 [19] (.node 5503666749501 [18] .empty .empty) .empty)) (.node 5509101813821 [20] (.node 5509101150350 [18] (.node 5509101150269 [20] .empty .empty) (.node 5509101150431 [19] .empty .empty)) (.node 5509101813983 [19] (.node 5509101813902 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk117 : LaneHints := (.node 5514537721998 [20] (.node 5514537058446 [20] (.node 5509102477535 [19] (.node 5509102477454 [18] .empty .empty) (.node 5514537058365 [19] .empty .empty)) (.node 5514537721917 [19] (.node 5514537058527 [18] .empty .empty) .empty)) (.node 5514538385550 [20] (.node 5514538385469 [19] (.node 5514537722079 [18] .empty .empty) .empty) (.node 5519972786237 [18] (.node 5514538385631 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk118 : LaneHints := .node 5509102477373 [20] residueSplitUniformBenchRoot20R082P06HintChunk116 residueSplitUniformBenchRoot20R082P06HintChunk117
private def residueSplitUniformBenchRoot20R082P06HintChunk119 : LaneHints := (.node 5519974113503 [20] (.node 5519973449951 [20] (.node 5519973449789 [18] (.node 5519972786399 [20] .empty .empty) (.node 5519973449870 [19] .empty .empty)) (.node 5519974113422 [19] (.node 5519974113341 [18] .empty .empty) .empty)) (.node 5525408694495 [19] (.node 5525408694414 [18] (.node 5525408694333 [20] .empty .empty) .empty) (.node 5525409357966 [18] (.node 5525409357885 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk120 : LaneHints := (.node 5530845085757 [19] (.node 5530844422205 [19] (.node 5525410021518 [18] (.node 5525410021437 [20] .empty .empty) (.node 5525410021599 [19] .empty .empty)) (.node 5530844422367 [18] (.node 5530844422286 [20] .empty .empty) .empty)) (.node 5530845749309 [19] (.node 5530845085919 [18] (.node 5530845085838 [20] .empty .empty) .empty) (.node 5530845749471 [18] (.node 5530845749390 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P06HintChunk121 : LaneHints := .node 5525409358047 [19] residueSplitUniformBenchRoot20R082P06HintChunk119 residueSplitUniformBenchRoot20R082P06HintChunk120
private def residueSplitUniformBenchRoot20R082P06HintChunk122 : LaneHints := .node 5519972786318 [19] residueSplitUniformBenchRoot20R082P06HintChunk118 residueSplitUniformBenchRoot20R082P06HintChunk121
private def residueSplitUniformBenchRoot20R082P06HintChunk123 : LaneHints := .node 5503665422478 [19] residueSplitUniformBenchRoot20R082P06HintChunk115 residueSplitUniformBenchRoot20R082P06HintChunk122
private def residueSplitUniformBenchRoot20R082P06HintChunk124 : LaneHints := .node 4408985264162 [27] residueSplitUniformBenchRoot20R082P06HintChunk108 residueSplitUniformBenchRoot20R082P06HintChunk123
private def residueSplitUniformBenchRoot20R082P06HintChunk125 : LaneHints := .node 4404556128323 [8] residueSplitUniformBenchRoot20R082P06HintChunk93 residueSplitUniformBenchRoot20R082P06HintChunk124
private def residueSplitUniformBenchRoot20R082P06HintChunk126 : LaneHints := .node 3303031209985 [2] residueSplitUniformBenchRoot20R082P06HintChunk62 residueSplitUniformBenchRoot20R082P06HintChunk125
def residueSplitUniformBenchRoot20R082P06Hints : LaneHints := residueSplitUniformBenchRoot20R082P06HintChunk126
theorem residueSplitUniformBenchRoot20R082P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P06Atoms residueSplitUniformBenchRoot20R082P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R082P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P06Atoms residueSplitUniformBenchRoot20R082P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R082P01Shot1,residueSplitUniformBenchRoot20R082P01Shot27,residueSplitUniformBenchRoot20R082P01Shot32,residueSplitUniformBenchRoot20R082P03Shot28,residueSplitUniformBenchRoot20R082P01Shot25,residueSplitUniformBenchRoot20R082P03Shot38,residueSplitUniformBenchRoot20R082P03Shot40,residueSplitUniformBenchRoot20R082P01Shot6,residueSplitUniformBenchRoot20R082P01Shot7,residueSplitUniformBenchRoot20R082P01Shot9,residueSplitUniformBenchRoot20R082P01Shot14,residueSplitUniformBenchRoot20R082P01Shot24,residueSplitUniformBenchRoot20R082P01Shot29,residueSplitUniformBenchRoot20R082P01Shot35,residueSplitUniformBenchRoot20R082P01Shot37,residueSplitUniformBenchRoot20R082P01Shot63,residueSplitUniformBenchRoot20R082P03Shot36,residueSplitUniformBenchRoot20R082P01Shot90,residueSplitUniformBenchRoot20R082P01Shot0,residueSplitUniformBenchRoot20R082P01Shot2,residueSplitUniformBenchRoot20R082P03Shot3,residueSplitUniformBenchRoot20R082P01Shot4,residueSplitUniformBenchRoot20R082P01Shot31,residueSplitUniformBenchRoot20R082P01Shot52,residueSplitUniformBenchRoot20R082P01Shot60,residueSplitUniformBenchRoot20R082P01Shot74,residueSplitUniformBenchRoot20R082P01Shot12,residueSplitUniformBenchRoot20R082P01Shot21,residueSplitUniformBenchRoot20R082P07Shot19,residueSplitUniformBenchRoot20R082P01Shot28,residueSplitUniformBenchRoot20R082P01Shot30,residueSplitUniformBenchRoot20R082P01Shot43,residueSplitUniformBenchRoot20R082P01Shot45,residueSplitUniformBenchRoot20R082P02Shot42,residueSplitUniformBenchRoot20R082P01Shot61,residueSplitUniformBenchRoot20R082P03Shot76,residueSplitUniformBenchRoot20R082P01Shot76,residueSplitUniformBenchRoot20R082P03Shot121,residueSplitUniformBenchRoot20R082P03Shot139,residueSplitUniformBenchRoot20R082P01Shot66,residueSplitUniformBenchRoot20R082P03Shot113,residueSplitUniformBenchRoot20R082P03Shot55,residueSplitUniformBenchRoot20R082P03Shot71,residueSplitUniformBenchRoot20R082P01Shot67,residueSplitUniformBenchRoot20R082P03Shot96,residueSplitUniformBenchRoot20R082P01Shot97,residueSplitUniformBenchRoot20R082P01Shot33,residueSplitUniformBenchRoot20R082P01Shot40,residueSplitUniformBenchRoot20R082P01Shot46,residueSplitUniformBenchRoot20R082P01Shot49,residueSplitUniformBenchRoot20R082P03Shot72,residueSplitUniformBenchRoot20R082P03Shot78,residueSplitUniformBenchRoot20R082P03Shot80,residueSplitUniformBenchRoot20R082P01Shot77,residueSplitUniformBenchRoot20R082P02Shot82,residueSplitUniformBenchRoot20R082P03Shot132,residueSplitUniformBenchRoot20R082P01Shot100,residueSplitUniformBenchRoot20R082P03Shot137,residueSplitUniformBenchRoot20R082P01Shot10,residueSplitUniformBenchRoot20R082P01Shot11,residueSplitUniformBenchRoot20R082P01Shot13,residueSplitUniformBenchRoot20R082P01Shot16,residueSplitUniformBenchRoot20R082P01Shot17,residueSplitUniformBenchRoot20R082P01Shot18,residueSplitUniformBenchRoot20R082P01Shot19,residueSplitUniformBenchRoot20R082P01Shot20,residueSplitUniformBenchRoot20R082P01Shot39,residueSplitUniformBenchRoot20R082P01Shot41,residueSplitUniformBenchRoot20R082P03Shot77,residueSplitUniformBenchRoot20R082P03Shot79,residueSplitUniformBenchRoot20R082P03Shot82,residueSplitUniformBenchRoot20R082P03Shot85,residueSplitUniformBenchRoot20R082P03Shot102,residueSplitUniformBenchRoot20R082P03Shot114,residueSplitUniformBenchRoot20R082P03Shot119,residueSplitUniformBenchRoot20R082P07Shot98,residueSplitUniformBenchRoot20R082P07Shot99,residueSplitUniformBenchRoot20R082P03Shot141,residueSplitUniformBenchRoot20R082P03Shot144,residueSplitUniformBenchRoot20R082P01Shot103]
def residueSplitUniformBenchRoot20R082P07Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R082P07Same : residueSplitUniformBenchRoot20R082P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R082P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R082P07HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [51,52] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [18,19,20] .empty .empty)) (.node 1101524901888 [18,19,20] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [51,52,77,78,79] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [27] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [18,19,20] .empty .empty)) (.node 1101592002562 [46] (.node 1101592002561 [18,19,20] .empty .empty) (.node 1101592010752 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R082P07HintChunk1 : LaneHints := (.node 1101659119616 [26] (.node 1101592018946 [46] (.node 1101592018944 [26] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [18,19,20] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [26] .empty .empty) (.node 1101659111426 [18,19,20] .empty .empty))) (.node 1101659127809 [18,19,20] (.node 1101659119618 [18,19,20] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220288 [18,19,20] (.node 1101659127810 [66,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk2 : LaneHints := .node 1101592010753 [69,70] residueSplitUniformBenchRoot20R082P07HintChunk0 residueSplitUniformBenchRoot20R082P07HintChunk1
private def residueSplitUniformBenchRoot20R082P07HintChunk3 : LaneHints := (.node 1101793329152 [26] (.node 1101726228482 [18,19,20] (.node 1101726228480 [26] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [27] .empty .empty)) (.node 1101726236673 [51,52,77,78,79] (.node 1101726236672 [18,19,20] .empty .empty) (.node 1101726236674 [27] .empty .empty))) (.node 1101793337345 [18,19,20] (.node 1101793329154 [46] (.node 1101793329153 [18,19,20] .empty .empty) (.node 1101793337344 [26] .empty .empty)) (.node 1101793345536 [18,19,20] (.node 1101793337346 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk4 : LaneHints := (.node 1101860454400 [26] (.node 1101860438018 [18,19,20] (.node 1101860438016 [26] (.node 1101793345538 [27] .empty .empty) (.node 1101860438017 [27] .empty .empty)) (.node 1101860446209 [18,19,20] (.node 1101860446208 [26] .empty .empty) (.node 1101860446210 [66,73] .empty .empty))) (.node 2201036521476 [13] (.node 1101860454402 [18,19,20] (.node 1101860454401 [27] .empty .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036546049 [14] (.node 2201036521479 [47,43,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk5 : LaneHints := .node 1101793345537 [69,70] residueSplitUniformBenchRoot20R082P07HintChunk3 residueSplitUniformBenchRoot20R082P07HintChunk4
private def residueSplitUniformBenchRoot20R082P07HintChunk6 : LaneHints := .node 1101726220289 [51,52] residueSplitUniformBenchRoot20R082P07HintChunk2 residueSplitUniformBenchRoot20R082P07HintChunk5
private def residueSplitUniformBenchRoot20R082P07HintChunk7 : LaneHints := (.node 2201103663105 [48,39,53,44] (.node 2201036570631 [16] (.node 2201036570625 [14] (.node 2201036546055 [7] .empty .empty) (.node 2201036570628 [7] .empty .empty)) (.node 2201103638532 [16] (.node 2201103638529 [21] .empty .empty) (.node 2201103638535 [32] .empty .empty))) (.node 2201103687684 [21] (.node 2201103663111 [21] (.node 2201103663108 [16] .empty .empty) (.node 2201103687681 [32] .empty .empty)) (.node 2201170755586 [43] (.node 2201103687687 [48,53,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk8 : LaneHints := (.node 2201237848065 [13] (.node 2201170780168 [7] (.node 2201170780162 [49] (.node 2201170755592 [13] .empty .empty) (.node 2201170780165 [14] .empty .empty)) (.node 2201170804741 [14] (.node 2201170804738 [7] .empty .empty) (.node 2201170804744 [13] .empty .empty))) (.node 2201237872644 [39,74] (.node 2201237848071 [7] (.node 2201237848068 [67,39,43] .empty .empty) (.node 2201237872641 [7] .empty .empty)) (.node 2201237897217 [13] (.node 2201237872647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk9 : LaneHints := .node 2201170755589 [7] residueSplitUniformBenchRoot20R082P07HintChunk7 residueSplitUniformBenchRoot20R082P07HintChunk8
private def residueSplitUniformBenchRoot20R082P07HintChunk10 : LaneHints := (.node 2201305022468 [32] (.node 2201304997889 [32] (.node 2201304973313 [21] (.node 2201237897223 [14] .empty .empty) (.node 2201304973319 [16] .empty .empty)) (.node 2201304997895 [16] (.node 2201304997892 [21] .empty .empty) (.node 2201305022465 [39,57] .empty .empty))) (.node 2201372073992 [7] (.node 2201372073986 [14] (.node 2201305022471 [21] .empty .empty) (.node 2201372073989 [13] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk11 : LaneHints := (.node 2201439199236 [14] (.node 2201439174657 [16] (.node 2201372123141 [13] (.node 2201372123138 [7] .empty .empty) (.node 2201372123144 [49] .empty .empty)) (.node 2201439174663 [13] (.node 2201439174660 [7] .empty .empty) (.node 2201439199233 [7] .empty .empty))) (.node 2201439223815 [7] (.node 2201439223809 [47,68] (.node 2201439199239 [13] .empty .empty) (.node 2201439223812 [14] .empty .empty)) (.node 2201506291716 [21] (.node 2201506291713 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk12 : LaneHints := .node 2201372098568 [44,72] residueSplitUniformBenchRoot20R082P07HintChunk10 residueSplitUniformBenchRoot20R082P07HintChunk11
private def residueSplitUniformBenchRoot20R082P07HintChunk13 : LaneHints := .node 2201237897220 [7] residueSplitUniformBenchRoot20R082P07HintChunk9 residueSplitUniformBenchRoot20R082P07HintChunk12
private def residueSplitUniformBenchRoot20R082P07HintChunk14 : LaneHints := .node 2201036546052 [13] residueSplitUniformBenchRoot20R082P07HintChunk6 residueSplitUniformBenchRoot20R082P07HintChunk13
private def residueSplitUniformBenchRoot20R082P07HintChunk15 : LaneHints := (.node 2201573408773 [16] (.node 2201506340865 [16] (.node 2201506316292 [50] (.node 2201506316289 [21] .empty .empty) (.node 2201506316295 [32] .empty .empty)) (.node 2201506340871 [21] (.node 2201506340868 [32] .empty .empty) (.node 2201573408770 [13] .empty .empty))) (.node 2201573433352 [14] (.node 2201573433346 [7] (.node 2201573408776 [7] .empty .empty) (.node 2201573433349 [16] .empty .empty)) (.node 2201573457925 [7] (.node 2201573457922 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk16 : LaneHints := (.node 2201640550404 [13] (.node 2201640525825 [14] (.node 2201640501252 [13] (.node 2201640501249 [7] .empty .empty) (.node 2201640501255 [47,43,71] .empty .empty)) (.node 2201640525831 [16] (.node 2201640525828 [7] .empty .empty) (.node 2201640550401 [14] .empty .empty))) (.node 2201707626503 [48,53,44] (.node 2201707626497 [32] (.node 2201640550407 [7] .empty .empty) (.node 2201707626500 [21] .empty .empty)) (.node 2201707651076 [16] (.node 2201707651073 [48,39,53,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk17 : LaneHints := .node 2201573457928 [14] residueSplitUniformBenchRoot20R082P07HintChunk15 residueSplitUniformBenchRoot20R082P07HintChunk16
private def residueSplitUniformBenchRoot20R082P07HintChunk18 : LaneHints := (.node 2201774751749 [14] (.node 2201774727170 [7] (.node 2201707675652 [16] (.node 2201707675649 [21] .empty .empty) (.node 2201707675655 [32] .empty .empty)) (.node 2201774727176 [13] (.node 2201774727173 [14] .empty .empty) (.node 2201774751746 [49] .empty .empty))) (.node 2201774776328 [13] (.node 2201774776322 [43] (.node 2201774751752 [7] .empty .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201841827844 [67,39,43] (.node 2201841827841 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk19 : LaneHints := (.node 2201908944900 [32] (.node 2201841876993 [7] (.node 2201841852420 [7] (.node 2201841852417 [13] .empty .empty) (.node 2201841852423 [14] .empty .empty)) (.node 2201841876999 [14] (.node 2201841876996 [39,74] .empty .empty) (.node 2201908944897 [39,57] .empty .empty))) (.node 2201908969479 [16] (.node 2201908969473 [32] (.node 2201908944903 [21] .empty .empty) (.node 2201908969476 [21] .empty .empty)) (.node 2201908994055 [16] (.node 2201908994049 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk20 : LaneHints := .node 2201841827847 [7] residueSplitUniformBenchRoot20R082P07HintChunk18 residueSplitUniformBenchRoot20R082P07HintChunk19
private def residueSplitUniformBenchRoot20R082P07HintChunk21 : LaneHints := .node 2201707651079 [21] residueSplitUniformBenchRoot20R082P07HintChunk17 residueSplitUniformBenchRoot20R082P07HintChunk20
private def residueSplitUniformBenchRoot20R082P07HintChunk22 : LaneHints := (.node 2201976111112 [7] (.node 2201976086533 [7] (.node 2201976061960 [49] (.node 2201976061957 [13] .empty .empty) (.node 2201976086530 [14] .empty .empty)) (.node 2201976111106 [14] (.node 2201976086536 [44,72] .empty .empty) (.node 2201976111109 [13] .empty .empty))) (.node 2202043179009 [47,68] (.node 2202043154436 [7] (.node 2202043154433 [16] .empty .empty) (.node 2202043154439 [13] .empty .empty)) (.node 2202043179015 [7] (.node 2202043179012 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk23 : LaneHints := (.node 2202110304263 [32] (.node 2202110279684 [32] (.node 2202043203591 [13] (.node 2202043203588 [14] .empty .empty) (.node 2202110279681 [16] .empty .empty)) (.node 2202110304257 [21] (.node 2202110279687 [21] .empty .empty) (.node 2202110304260 [50] .empty .empty))) (.node 2202177380354 [13] (.node 2202110328836 [21] (.node 2202110328833 [16] .empty .empty) (.node 2202110328839 [50,57] .empty .empty)) (.node 2202177380360 [14] (.node 2202177380357 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk24 : LaneHints := .node 2202043203585 [7] residueSplitUniformBenchRoot20R082P07HintChunk22 residueSplitUniformBenchRoot20R082P07HintChunk23
private def residueSplitUniformBenchRoot20R082P07HintChunk25 : LaneHints := (.node 3300615290899 [11] (.node 2202177429509 [16] (.node 2202177404936 [14] (.node 2202177404933 [16] .empty .empty) (.node 2202177429506 [13] .empty .empty)) (.node 3300615290881 [17] (.node 2202177429512 [7] .empty .empty) (.node 3300615290890 [37] .empty .empty))) (.node 3300615364618 [37] (.node 3300615315472 [10] (.node 3300615315463 [5] .empty .empty) (.node 3300615315481 [6] .empty .empty)) (.node 3300615389191 [5] (.node 3300615364627 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk26 : LaneHints := (.node 3300816601092 [24,34,25] (.node 3300615438355 [11] (.node 3300615438337 [38] (.node 3300615389209 [6] .empty .empty) (.node 3300615438346 [17] .empty .empty)) (.node 3300615462928 [10] (.node 3300615462919 [5] .empty .empty) (.node 3300615462937 [6] .empty .empty))) (.node 3300816650250 [11] (.node 3300816601110 [23] (.node 3300816601101 [4] .empty .empty) (.node 3300816650241 [5] .empty .empty)) (.node 3300816674820 [24,34,25] (.node 3300816650259 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk27 : LaneHints := .node 3300615389200 [10] residueSplitUniformBenchRoot20R082P07HintChunk25 residueSplitUniformBenchRoot20R082P07HintChunk26
private def residueSplitUniformBenchRoot20R082P07HintChunk28 : LaneHints := .node 2202177404930 [7] residueSplitUniformBenchRoot20R082P07HintChunk24 residueSplitUniformBenchRoot20R082P07HintChunk27
private def residueSplitUniformBenchRoot20R082P07HintChunk29 : LaneHints := .node 2201976061954 [7] residueSplitUniformBenchRoot20R082P07HintChunk21 residueSplitUniformBenchRoot20R082P07HintChunk28
private def residueSplitUniformBenchRoot20R082P07HintChunk30 : LaneHints := .node 2201506291719 [50,57] residueSplitUniformBenchRoot20R082P07HintChunk14 residueSplitUniformBenchRoot20R082P07HintChunk29
private def residueSplitUniformBenchRoot20R082P07HintChunk31 : LaneHints := (.node 3300816797697 [5] (.node 3300816723987 [6] (.node 3300816723969 [5] (.node 3300816674838 [23] .empty .empty) (.node 3300816723978 [11] .empty .empty)) (.node 3300816748557 [4] (.node 3300816748548 [24,34,25] .empty .empty) (.node 3300816748566 [23] .empty .empty))) (.node 3301017919504 [35] (.node 3300816797715 [6] (.node 3300816797706 [11] .empty .empty) (.node 3301017919495 [40,38] .empty .empty)) (.node 3301017944068 [6] (.node 3301017919513 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk32 : LaneHints := (.node 3301018066960 [35] (.node 3301017993241 [10] (.node 3301017993223 [17] (.node 3301017944086 [23] .empty .empty) (.node 3301017993232 [35] .empty .empty)) (.node 3301018017805 [5] (.node 3301018017796 [6] .empty .empty) (.node 3301018017814 [23] .empty .empty))) (.node 3301018091542 [23] (.node 3301018091524 [6] (.node 3301018066969 [10] .empty .empty) (.node 3301018091533 [5] .empty .empty)) (.node 3301219254288 [10] (.node 3301219254279 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk33 : LaneHints := .node 3301017944077 [5] residueSplitUniformBenchRoot20R082P07HintChunk31 residueSplitUniformBenchRoot20R082P07HintChunk32
private def residueSplitUniformBenchRoot20R082P07HintChunk34 : LaneHints := (.node 3301219352586 [17] (.node 3301219328007 [6] (.node 3301219278858 [37] (.node 3301219278849 [4] .empty .empty) (.node 3301219278867 [11] .empty .empty)) (.node 3301219328025 [36] (.node 3301219328016 [10] .empty .empty) (.node 3301219352577 [4] .empty .empty))) (.node 3301219401753 [36] (.node 3301219401735 [6] (.node 3301219352595 [11] .empty .empty) (.node 3301219401744 [10] .empty .empty)) (.node 3301219426314 [37] (.node 3301219426305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk35 : LaneHints := (.node 3301420646419 [17] (.node 3301420621828 [24,34,25] (.node 3301420572682 [11] (.node 3301420572673 [6] .empty .empty) (.node 3301420572691 [37] .empty .empty)) (.node 3301420646401 [6] (.node 3301420621846 [4] .empty .empty) (.node 3301420646410 [11] .empty .empty))) (.node 3301420720129 [6] (.node 3301420695565 [40,38] (.node 3301420695556 [24,34,25] .empty .empty) (.node 3301420695574 [4] .empty .empty)) (.node 3301420720147 [37] (.node 3301420720138 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk36 : LaneHints := .node 3301219426323 [11] residueSplitUniformBenchRoot20R082P07HintChunk34 residueSplitUniformBenchRoot20R082P07HintChunk35
private def residueSplitUniformBenchRoot20R082P07HintChunk37 : LaneHints := .node 3301219254297 [36] residueSplitUniformBenchRoot20R082P07HintChunk33 residueSplitUniformBenchRoot20R082P07HintChunk36
private def residueSplitUniformBenchRoot20R082P07HintChunk38 : LaneHints := (.node 3301621956633 [10] (.node 3301621932045 [6] (.node 3301420769302 [4] (.node 3301420769293 [17] .empty .empty) (.node 3301621932036 [25] .empty .empty)) (.node 3301621956615 [4] (.node 3301621932054 [5] .empty .empty) (.node 3301621956624 [35] .empty .empty))) (.node 3301622030343 [4] (.node 3301622005773 [6] (.node 3301622005764 [25] .empty .empty) (.node 3301622005782 [5] .empty .empty)) (.node 3301622030361 [10] (.node 3301622030352 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk39 : LaneHints := (.node 3301823250451 [11] (.node 3301622104080 [35] (.node 3301622079510 [5] (.node 3301622079501 [6] .empty .empty) (.node 3301622104071 [4] .empty .empty)) (.node 3301823250433 [55] (.node 3301622104089 [10] .empty .empty) (.node 3301823250442 [4] .empty .empty))) (.node 3301823324161 [17] (.node 3301823275024 [10] (.node 3301823275015 [36] .empty .empty) (.node 3301823275033 [5] .empty .empty)) (.node 3301823324179 [11] (.node 3301823324170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk40 : LaneHints := .node 3301622079492 [25] residueSplitUniformBenchRoot20R082P07HintChunk38 residueSplitUniformBenchRoot20R082P07HintChunk39
private def residueSplitUniformBenchRoot20R082P07HintChunk41 : LaneHints := (.node 3301823422489 [5] (.node 3301823397898 [4] (.node 3301823348761 [5] (.node 3301823348752 [10] .empty .empty) (.node 3301823397889 [55] .empty .empty)) (.node 3301823422471 [36] (.node 3301823397907 [11] .empty .empty) (.node 3301823422480 [10] .empty .empty))) (.node 3302024609802 [11] (.node 3302024560662 [23] (.node 3302024560644 [4] .empty .empty) (.node 3302024609793 [17] .empty .empty)) (.node 3302024634372 [4] (.node 3302024609811 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk42 : LaneHints := (.node 3302024757249 [56] (.node 3302024683539 [5] (.node 3302024683521 [56] (.node 3302024634390 [23] .empty .empty) (.node 3302024683530 [11] .empty .empty)) (.node 3302024708109 [40,38] (.node 3302024708100 [4] .empty .empty) (.node 3302024708118 [23] .empty .empty))) (.node 3302225879065 [10] (.node 3302024757267 [5] (.node 3302024757258 [11] .empty .empty) (.node 3302225879056 [4] .empty .empty)) (.node 3302225903629 [42,24] (.node 3302225903620 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk43 : LaneHints := .node 3302024634381 [17] residueSplitUniformBenchRoot20R082P07HintChunk41 residueSplitUniformBenchRoot20R082P07HintChunk42
private def residueSplitUniformBenchRoot20R082P07HintChunk44 : LaneHints := .node 3301823348743 [36] residueSplitUniformBenchRoot20R082P07HintChunk40 residueSplitUniformBenchRoot20R082P07HintChunk43
private def residueSplitUniformBenchRoot20R082P07HintChunk45 : LaneHints := .node 3301420769284 [24,34,25] residueSplitUniformBenchRoot20R082P07HintChunk37 residueSplitUniformBenchRoot20R082P07HintChunk44
private def residueSplitUniformBenchRoot20R082P07HintChunk46 : LaneHints := (.node 3302226026512 [4] (.node 3302225977348 [5] (.node 3302225952784 [4] (.node 3302225952775 [40,38] .empty .empty) (.node 3302225952793 [10] .empty .empty)) (.node 3302225977366 [6] (.node 3302225977357 [42,24] .empty .empty) (.node 3302226026503 [17] .empty .empty))) (.node 3302226051094 [6] (.node 3302226051076 [5] (.node 3302226026521 [10] .empty .empty) (.node 3302226051085 [42,24] .empty .empty)) (.node 3302427213840 [10] (.node 3302427213831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk47 : LaneHints := (.node 3302427312147 [11] (.node 3302427287559 [5] (.node 3302427238410 [17] (.node 3302427238401 [38] .empty .empty) (.node 3302427238419 [11] .empty .empty)) (.node 3302427287577 [6] (.node 3302427287568 [10] .empty .empty) (.node 3302427312138 [37] .empty .empty))) (.node 3302427385857 [17] (.node 3302427361296 [10] (.node 3302427361287 [5] .empty .empty) (.node 3302427361305 [6] .empty .empty)) (.node 3302427385875 [11] (.node 3302427385866 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk48 : LaneHints := .node 3302427213849 [6] residueSplitUniformBenchRoot20R082P07HintChunk46 residueSplitUniformBenchRoot20R082P07HintChunk47
private def residueSplitUniformBenchRoot20R082P07HintChunk49 : LaneHints := (.node 3302628605971 [6] (.node 3302628581389 [4] (.node 3302628532243 [6] (.node 3302628532234 [11] .empty .empty) (.node 3302628581380 [24,34,25] .empty .empty)) (.node 3302628605953 [5] (.node 3302628581398 [23] .empty .empty) (.node 3302628605962 [11] .empty .empty))) (.node 3302628679681 [5] (.node 3302628655117 [4] (.node 3302628655108 [24,34,25] .empty .empty) (.node 3302628655126 [23] .empty .empty)) (.node 3302628679699 [6] (.node 3302628679690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk50 : LaneHints := (.node 3302829965316 [6] (.node 3302829891597 [5] (.node 3302628728854 [23] (.node 3302628728845 [4] .empty .empty) (.node 3302829891588 [6] .empty .empty)) (.node 3302829916176 [35] (.node 3302829891606 [23] .empty .empty) (.node 3302829916185 [10] .empty .empty))) (.node 3302829989904 [35] (.node 3302829965334 [23] (.node 3302829965325 [5] .empty .empty) (.node 3302829989895 [17] .empty .empty)) (.node 3302830039044 [6] (.node 3302829989913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk51 : LaneHints := .node 3302628728836 [24,34,25] residueSplitUniformBenchRoot20R082P07HintChunk49 residueSplitUniformBenchRoot20R082P07HintChunk50
private def residueSplitUniformBenchRoot20R082P07HintChunk52 : LaneHints := .node 3302628532225 [5] residueSplitUniformBenchRoot20R082P07HintChunk48 residueSplitUniformBenchRoot20R082P07HintChunk51
private def residueSplitUniformBenchRoot20R082P07HintChunk53 : LaneHints := (.node 3303031234567 [6] (.node 3302830063641 [10] (.node 3302830063623 [40,38] (.node 3302830039062 [23] .empty .empty) (.node 3302830063632 [35] .empty .empty)) (.node 3303031209994 [37] (.node 3303031209985 [4] .empty .empty) (.node 3303031210003 [11] .empty .empty))) (.node 3303031283722 [17] (.node 3303031234585 [36] (.node 3303031234576 [10] .empty .empty) (.node 3303031283713 [4] .empty .empty)) (.node 3303031308295 [6] (.node 3303031283731 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk54 : LaneHints := (.node 3303232520196 [24,34,25] (.node 3303031357459 [11] (.node 3303031357441 [4] (.node 3303031308313 [36] .empty .empty) (.node 3303031357450 [37] .empty .empty)) (.node 3303031382032 [10] (.node 3303031382023 [6] .empty .empty) (.node 3303031382041 [36] .empty .empty))) (.node 3303232569354 [11] (.node 3303232520214 [4] (.node 3303232520205 [17] .empty .empty) (.node 3303232569345 [6] .empty .empty)) (.node 3303232593924 [24,34,25] (.node 3303232569363 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk55 : LaneHints := .node 3303031308304 [10] residueSplitUniformBenchRoot20R082P07HintChunk53 residueSplitUniformBenchRoot20R082P07HintChunk54
private def residueSplitUniformBenchRoot20R082P07HintChunk56 : LaneHints := (.node 3303232716810 [11] (.node 3303232643091 [17] (.node 3303232643073 [6] (.node 3303232593942 [4] .empty .empty) (.node 3303232643082 [11] .empty .empty)) (.node 3303232667670 [4] (.node 3303232667652 [24,34,25] .empty .empty) (.node 3303232716801 [6] .empty .empty))) (.node 3303433838617 [10] (.node 3303433838599 [4] (.node 3303232716819 [37] .empty .empty) (.node 3303433838608 [35] .empty .empty)) (.node 3303433863181 [6] (.node 3303433863172 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk57 : LaneHints := (.node 3303433986064 [35] (.node 3303433936900 [25] (.node 3303433912336 [35] (.node 3303433912327 [4] .empty .empty) (.node 3303433912345 [10] .empty .empty)) (.node 3303433936918 [5] (.node 3303433936909 [6] .empty .empty) (.node 3303433986055 [4] .empty .empty))) (.node 3303434010646 [5] (.node 3303434010628 [25] (.node 3303433986073 [10] .empty .empty) (.node 3303434010637 [6] .empty .empty)) (.node 3303635173392 [10] (.node 3303635173383 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk58 : LaneHints := .node 3303433863190 [5] residueSplitUniformBenchRoot20R082P07HintChunk56 residueSplitUniformBenchRoot20R082P07HintChunk57
private def residueSplitUniformBenchRoot20R082P07HintChunk59 : LaneHints := .node 3303232593933 [40,38] residueSplitUniformBenchRoot20R082P07HintChunk55 residueSplitUniformBenchRoot20R082P07HintChunk58
private def residueSplitUniformBenchRoot20R082P07HintChunk60 : LaneHints := .node 3302830039053 [5] residueSplitUniformBenchRoot20R082P07HintChunk52 residueSplitUniformBenchRoot20R082P07HintChunk59
private def residueSplitUniformBenchRoot20R082P07HintChunk61 : LaneHints := .node 3302225903638 [6] residueSplitUniformBenchRoot20R082P07HintChunk45 residueSplitUniformBenchRoot20R082P07HintChunk60
private def residueSplitUniformBenchRoot20R082P07HintChunk62 : LaneHints := .node 3300816674829 [4] residueSplitUniformBenchRoot20R082P07HintChunk30 residueSplitUniformBenchRoot20R082P07HintChunk61
private def residueSplitUniformBenchRoot20R082P07HintChunk63 : LaneHints := (.node 3303635271690 [4] (.node 3303635247111 [36] (.node 3303635197962 [4] (.node 3303635197953 [55] .empty .empty) (.node 3303635197971 [11] .empty .empty)) (.node 3303635247129 [5] (.node 3303635247120 [10] .empty .empty) (.node 3303635271681 [17] .empty .empty))) (.node 3303635320857 [5] (.node 3303635320839 [36] (.node 3303635271699 [11] .empty .empty) (.node 3303635320848 [10] .empty .empty)) (.node 3303635345418 [4] (.node 3303635345409 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk64 : LaneHints := (.node 3303836565514 [11] (.node 3303836540932 [4] (.node 3303836491786 [11] (.node 3303836491777 [56] .empty .empty) (.node 3303836491795 [5] .empty .empty)) (.node 3303836540950 [23] (.node 3303836540941 [40,38] .empty .empty) (.node 3303836565505 [56] .empty .empty))) (.node 3303836614678 [23] (.node 3303836614660 [4] (.node 3303836565523 [5] .empty .empty) (.node 3303836614669 [17] .empty .empty)) (.node 3303836639242 [11] (.node 3303836639233 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk65 : LaneHints := .node 3303635345427 [11] residueSplitUniformBenchRoot20R082P07HintChunk63 residueSplitUniformBenchRoot20R082P07HintChunk64
private def residueSplitUniformBenchRoot20R082P07HintChunk66 : LaneHints := (.node 3304037875737 [10] (.node 3304037851149 [42,24] (.node 3303836688406 [23] (.node 3303836688388 [4] .empty .empty) (.node 3304037851140 [5] .empty .empty)) (.node 3304037875719 [17] (.node 3304037851158 [6] .empty .empty) (.node 3304037875728 [4] .empty .empty))) (.node 3304037949447 [40,38] (.node 3304037924877 [42,24] (.node 3304037924868 [5] .empty .empty) (.node 3304037924886 [6] .empty .empty)) (.node 3304037949465 [10] (.node 3304037949456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk67 : LaneHints := (.node 4400127213569 [28] (.node 3304038023193 [10] (.node 3304037998614 [6] (.node 3304037998605 [42,24] .empty .empty) (.node 3304038023184 [4] .empty .empty)) (.node 4400126992412 [29] (.node 4400126992385 [28] .empty .empty) (.node 4400126992439 [0] .empty .empty))) (.node 4400127434780 [29] (.node 4400127213623 [0] (.node 4400127213596 [29] .empty .empty) (.node 4400127434753 [28] .empty .empty)) (.node 4400529694727 [31,33] (.node 4400127434807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk68 : LaneHints := .node 3304037998596 [5] residueSplitUniformBenchRoot20R082P07HintChunk66 residueSplitUniformBenchRoot20R082P07HintChunk67
private def residueSplitUniformBenchRoot20R082P07HintChunk69 : LaneHints := .node 3303836639251 [5] residueSplitUniformBenchRoot20R082P07HintChunk65 residueSplitUniformBenchRoot20R082P07HintChunk68
private def residueSplitUniformBenchRoot20R082P07HintChunk70 : LaneHints := (.node 4400932249613 [9] (.node 4400529915965 [0] (.node 4400529915911 [31,33] (.node 4400529694781 [0] .empty .empty) (.node 4400529915938 [12] .empty .empty)) (.node 4400530137122 [12] (.node 4400530137095 [31,33] .empty .empty) (.node 4400530137149 [0] .empty .empty))) (.node 4400932470824 [8] (.node 4400932249667 [15] (.node 4400932249640 [8] .empty .empty) (.node 4400932470797 [9] .empty .empty)) (.node 4400932691981 [9] (.node 4400932470851 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk71 : LaneHints := (.node 4401536630797 [22] (.node 4401536188483 [12] (.node 4401536188429 [22] (.node 4400932692035 [15] .empty .empty) (.node 4401536188456 [0] .empty .empty)) (.node 4401536409640 [0] (.node 4401536409613 [22] .empty .empty) (.node 4401536409667 [12] .empty .empty))) (.node 4401737506850 [9] (.node 4401536630851 [12] (.node 4401536630824 [0] .empty .empty) (.node 4401737506823 [15] .empty .empty)) (.node 4401737728007 [15] (.node 4401737506877 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk72 : LaneHints := .node 4400932692008 [8] residueSplitUniformBenchRoot20R082P07HintChunk70 residueSplitUniformBenchRoot20R082P07HintChunk71
private def residueSplitUniformBenchRoot20R082P07HintChunk73 : LaneHints := (.node 4401939161089 [0] (.node 4401737949245 [8] (.node 4401737949191 [15] (.node 4401737728061 [8] .empty .empty) (.node 4401737949218 [9] .empty .empty)) (.node 4401938939932 [29] (.node 4401938939905 [0] .empty .empty) (.node 4401938939959 [30] .empty .empty))) (.node 4401939382300 [29] (.node 4401939161143 [30] (.node 4401939161116 [29] .empty .empty) (.node 4401939382273 [0] .empty .empty)) (.node 4402341543943 [0] (.node 4401939382327 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk74 : LaneHints := (.node 4402744295437 [41] (.node 4402341765181 [12] (.node 4402341765127 [0] (.node 4402341543997 [12] .empty .empty) (.node 4402341765154 [45] .empty .empty)) (.node 4402341986338 [45] (.node 4402341986311 [0] .empty .empty) (.node 4402341986365 [12] .empty .empty))) (.node 4402744516648 [9] (.node 4402744295491 [8] (.node 4402744295464 [9] .empty .empty) (.node 4402744516621 [41] .empty .empty)) (.node 4402744737805 [41] (.node 4402744516675 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk75 : LaneHints := .node 4402341543970 [54,45] residueSplitUniformBenchRoot20R082P07HintChunk73 residueSplitUniformBenchRoot20R082P07HintChunk74
private def residueSplitUniformBenchRoot20R082P07HintChunk76 : LaneHints := .node 4401737728034 [9] residueSplitUniformBenchRoot20R082P07HintChunk72 residueSplitUniformBenchRoot20R082P07HintChunk75
private def residueSplitUniformBenchRoot20R082P07HintChunk77 : LaneHints := .node 4400529694754 [12] residueSplitUniformBenchRoot20R082P07HintChunk69 residueSplitUniformBenchRoot20R082P07HintChunk76
private def residueSplitUniformBenchRoot20R082P07HintChunk78 : LaneHints := (.node 4403348758541 [12] (.node 4403348316227 [0] (.node 4403348316173 [12] (.node 4402744737859 [8] .empty .empty) (.node 4403348316200 [22] .empty .empty)) (.node 4403348537384 [22] (.node 4403348537357 [12] .empty .empty) (.node 4403348537411 [0] .empty .empty))) (.node 4403549650978 [31,33] (.node 4403348758595 [0] (.node 4403348758568 [22] .empty .empty) (.node 4403549650951 [8] .empty .empty)) (.node 4403549872135 [8] (.node 4403549651005 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk79 : LaneHints := (.node 4403751092225 [28] (.node 4403550093373 [9] (.node 4403550093319 [8] (.node 4403549872189 [9] .empty .empty) (.node 4403550093346 [31,33] .empty .empty)) (.node 4403750871068 [0] (.node 4403750871041 [28] .empty .empty) (.node 4403750871095 [30] .empty .empty))) (.node 4403751313436 [0] (.node 4403751092279 [30] (.node 4403751092252 [0] .empty .empty) (.node 4403751313409 [28] .empty .empty)) (.node 4404153573383 [12] (.node 4403751313463 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk80 : LaneHints := .node 4403549872162 [31,33] residueSplitUniformBenchRoot20R082P07HintChunk78 residueSplitUniformBenchRoot20R082P07HintChunk79
private def residueSplitUniformBenchRoot20R082P07HintChunk81 : LaneHints := (.node 4404556128296 [15] (.node 4404154015751 [12] (.node 4404153794567 [12] (.node 4404153573437 [54] .empty .empty) (.node 4404153794594 [0] .empty .empty)) (.node 4404154015805 [75,76] (.node 4404154015778 [0] .empty .empty) (.node 4404556128269 [8] .empty .empty))) (.node 4404556349507 [9] (.node 4404556349453 [8] (.node 4404556128323 [9] .empty .empty) (.node 4404556349480 [15] .empty .empty)) (.node 4404556570664 [15] (.node 4404556570637 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk82 : LaneHints := (.node 4405160509480 [12] (.node 4405160288269 [0] (.node 4405160067112 [12] (.node 4405160067085 [0] .empty .empty) (.node 4405160067139 [22] .empty .empty)) (.node 4405160288323 [22] (.node 4405160288296 [12] .empty .empty) (.node 4405160509453 [0] .empty .empty))) (.node 4405361385533 [15] (.node 4405361385479 [9] (.node 4405160509507 [22] .empty .empty) (.node 4405361385506 [8] .empty .empty)) (.node 4405361606690 [8] (.node 4405361606663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk83 : LaneHints := .node 4404556570691 [9] residueSplitUniformBenchRoot20R082P07HintChunk81 residueSplitUniformBenchRoot20R082P07HintChunk82
private def residueSplitUniformBenchRoot20R082P07HintChunk84 : LaneHints := .node 4404153573410 [0] residueSplitUniformBenchRoot20R082P07HintChunk80 residueSplitUniformBenchRoot20R082P07HintChunk83
private def residueSplitUniformBenchRoot20R082P07HintChunk85 : LaneHints := (.node 4405563039772 [29] (.node 4405562818561 [28] (.node 4405361827874 [8] (.node 4405361827847 [9] .empty .empty) (.node 4405361827901 [15] .empty .empty)) (.node 4405562818615 [0] (.node 4405562818588 [29] .empty .empty) (.node 4405563039745 [28] .empty .empty))) (.node 4405563260983 [0] (.node 4405563260929 [28] (.node 4405563039799 [0] .empty .empty) (.node 4405563260956 [29] .empty .empty)) (.node 4405965422626 [12] (.node 4405965422599 [31,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk86 : LaneHints := (.node 4406368174120 [8] (.node 4405965864967 [31,33] (.node 4405965643810 [12] (.node 4405965643783 [31,33] .empty .empty) (.node 4405965643837 [0] .empty .empty)) (.node 4405965865021 [0] (.node 4405965864994 [12] .empty .empty) (.node 4406368174093 [9] .empty .empty))) (.node 4406368395331 [15] (.node 4406368395277 [9] (.node 4406368174147 [15] .empty .empty) (.node 4406368395304 [8] .empty .empty)) (.node 4406368616488 [8] (.node 4406368616461 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk87 : LaneHints := .node 4405965422653 [0] residueSplitUniformBenchRoot20R082P07HintChunk85 residueSplitUniformBenchRoot20R082P07HintChunk86
private def residueSplitUniformBenchRoot20R082P07HintChunk88 : LaneHints := (.node 4406972637224 [0] (.node 4406972416013 [22] (.node 4406972194856 [0] (.node 4406972194829 [22] .empty .empty) (.node 4406972194883 [12] .empty .empty)) (.node 4406972416067 [12] (.node 4406972416040 [0] .empty .empty) (.node 4406972637197 [22] .empty .empty))) (.node 4407173529661 [8] (.node 4407173529607 [15] (.node 4406972637251 [12] .empty .empty) (.node 4407173529634 [9] .empty .empty)) (.node 4407173750818 [9] (.node 4407173750791 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk89 : LaneHints := (.node 4407374970908 [29] (.node 4407374749697 [0] (.node 4407173972002 [9] (.node 4407173971975 [15] .empty .empty) (.node 4407173972029 [8] .empty .empty)) (.node 4407374749751 [30] (.node 4407374749724 [29] .empty .empty) (.node 4407374970881 [0] .empty .empty))) (.node 4407375192119 [30] (.node 4407375192065 [0] (.node 4407374970935 [30] .empty .empty) (.node 4407375192092 [29] .empty .empty)) (.node 4407777452066 [45] (.node 4407777452039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk90 : LaneHints := .node 4407173750845 [8] residueSplitUniformBenchRoot20R082P07HintChunk88 residueSplitUniformBenchRoot20R082P07HintChunk89
private def residueSplitUniformBenchRoot20R082P07HintChunk91 : LaneHints := .node 4406368616515 [15] residueSplitUniformBenchRoot20R082P07HintChunk87 residueSplitUniformBenchRoot20R082P07HintChunk90
private def residueSplitUniformBenchRoot20R082P07HintChunk92 : LaneHints := .node 4405361606717 [15] residueSplitUniformBenchRoot20R082P07HintChunk84 residueSplitUniformBenchRoot20R082P07HintChunk91
private def residueSplitUniformBenchRoot20R082P07HintChunk93 : LaneHints := .node 4402744737832 [9] residueSplitUniformBenchRoot20R082P07HintChunk77 residueSplitUniformBenchRoot20R082P07HintChunk92
private def residueSplitUniformBenchRoot20R082P07HintChunk94 : LaneHints := (.node 4408180006952 [9] (.node 4407777894407 [0] (.node 4407777673250 [45] (.node 4407777673223 [0] .empty .empty) (.node 4407777673277 [12] .empty .empty)) (.node 4407777894461 [12] (.node 4407777894434 [54,45] .empty .empty) (.node 4408180006925 [41] .empty .empty))) (.node 4408180228163 [8] (.node 4408180228109 [41] (.node 4408180006979 [8] .empty .empty) (.node 4408180228136 [9] .empty .empty)) (.node 4408180449320 [9] (.node 4408180449293 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk95 : LaneHints := (.node 4408784388136 [22] (.node 4408784166925 [12] (.node 4408783945768 [22] (.node 4408783945741 [12] .empty .empty) (.node 4408783945795 [0] .empty .empty)) (.node 4408784166979 [0] (.node 4408784166952 [22] .empty .empty) (.node 4408784388109 [12] .empty .empty))) (.node 4408985264189 [9] (.node 4408985264135 [8] (.node 4408784388163 [0] .empty .empty) (.node 4408985264162 [31,33] .empty .empty)) (.node 4408985485346 [31,33] (.node 4408985485319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk96 : LaneHints := .node 4408180449347 [8] residueSplitUniformBenchRoot20R082P07HintChunk94 residueSplitUniformBenchRoot20R082P07HintChunk95
private def residueSplitUniformBenchRoot20R082P07HintChunk97 : LaneHints := (.node 4409186918428 [0] (.node 4409186697217 [28] (.node 4408985706530 [31,33] (.node 4408985706503 [8] .empty .empty) (.node 4408985706557 [9] .empty .empty)) (.node 4409186697271 [30] (.node 4409186697244 [0] .empty .empty) (.node 4409186918401 [28] .empty .empty))) (.node 4409187139639 [30] (.node 4409187139585 [28] (.node 4409186918455 [30] .empty .empty) (.node 4409187139612 [0] .empty .empty)) (.node 4409589301282 [0] (.node 4409589301255 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk98 : LaneHints := (.node 4409992052803 [9] (.node 4409589743650 [0] (.node 4409589522466 [0] (.node 4409589522439 [12] .empty .empty) (.node 4409589743623 [12] .empty .empty)) (.node 4409992052749 [8] (.node 4409589743677 [54] .empty .empty) (.node 4409992052776 [15] .empty .empty))) (.node 4409992495117 [8] (.node 4409992273960 [15] (.node 4409992273933 [8] .empty .empty) (.node 4409992273987 [9] .empty .empty)) (.node 4409992495171 [9] (.node 4409992495144 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk99 : LaneHints := .node 4409589301309 [75,76] residueSplitUniformBenchRoot20R082P07HintChunk97 residueSplitUniformBenchRoot20R082P07HintChunk98
private def residueSplitUniformBenchRoot20R082P07HintChunk100 : LaneHints := .node 4408985485373 [9] residueSplitUniformBenchRoot20R082P07HintChunk96 residueSplitUniformBenchRoot20R082P07HintChunk99
private def residueSplitUniformBenchRoot20R082P07HintChunk101 : LaneHints := (.node 4410596515907 [22] (.node 4410596294696 [12] (.node 4410596073539 [22] (.node 4410596073512 [12] .empty .empty) (.node 4410596294669 [0] .empty .empty)) (.node 4410596515853 [0] (.node 4410596294723 [22] .empty .empty) (.node 4410596515880 [12] .empty .empty))) (.node 4410797629447 [9] (.node 4410797408290 [8] (.node 4410797408263 [9] .empty .empty) (.node 4410797408317 [15] .empty .empty)) (.node 4410797629501 [15] (.node 4410797629474 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk102 : LaneHints := (.node 5503665422559 [3] (.node 5503665201294 [1] (.node 4410797850685 [15] (.node 4410797850658 [8] .empty .empty) (.node 5503665201213 [3] .empty .empty)) (.node 5503665422397 [1] (.node 5503665201375 [2] .empty .empty) (.node 5503665422478 [2] .empty .empty))) (.node 5503665864765 [3] (.node 5503665643662 [3] (.node 5503665643581 [2] .empty .empty) (.node 5503665643743 [1] .empty .empty)) (.node 5503665864927 [2] (.node 5503665864846 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk103 : LaneHints := .node 4410797850631 [9] residueSplitUniformBenchRoot20R082P07HintChunk101 residueSplitUniformBenchRoot20R082P07HintChunk102
private def residueSplitUniformBenchRoot20R082P07HintChunk104 : LaneHints := (.node 5503666528479 [2] (.node 5503666307214 [3] (.node 5503666086111 [3] (.node 5503666086030 [2] .empty .empty) (.node 5503666307133 [2] .empty .empty)) (.node 5503666528317 [3] (.node 5503666307295 [1] .empty .empty) (.node 5503666528398 [1] .empty .empty))) (.node 5503666970685 [2] (.node 5503666749582 [2] (.node 5503666749501 [1] .empty .empty) (.node 5503666749663 [3] .empty .empty)) (.node 5503666970847 [1] (.node 5503666970766 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk105 : LaneHints := (.node 5509101371615 [1] (.node 5509101150350 [1] (.node 5509100929247 [3] (.node 5509100929166 [2] .empty .empty) (.node 5509101150269 [3] .empty .empty)) (.node 5509101371453 [2] (.node 5509101150431 [2] .empty .empty) (.node 5509101371534 [3] .empty .empty))) (.node 5509101813821 [3] (.node 5509101592718 [2] (.node 5509101592637 [1] .empty .empty) (.node 5509101592799 [3] .empty .empty)) (.node 5509101813983 [2] (.node 5509101813902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk106 : LaneHints := .node 5509100929085 [1] residueSplitUniformBenchRoot20R082P07HintChunk104 residueSplitUniformBenchRoot20R082P07HintChunk105
private def residueSplitUniformBenchRoot20R082P07HintChunk107 : LaneHints := .node 5503666085949 [1] residueSplitUniformBenchRoot20R082P07HintChunk103 residueSplitUniformBenchRoot20R082P07HintChunk106
private def residueSplitUniformBenchRoot20R082P07HintChunk108 : LaneHints := .node 4410596073485 [0] residueSplitUniformBenchRoot20R082P07HintChunk100 residueSplitUniformBenchRoot20R082P07HintChunk107
private def residueSplitUniformBenchRoot20R082P07HintChunk109 : LaneHints := (.node 5509102477535 [2] (.node 5509102256270 [2] (.node 5509102035167 [1] (.node 5509102035086 [3] .empty .empty) (.node 5509102256189 [1] .empty .empty)) (.node 5509102477373 [3] (.node 5509102256351 [3] .empty .empty) (.node 5509102477454 [1] .empty .empty))) (.node 5514536837181 [1] (.node 5509102698638 [3] (.node 5509102698557 [2] .empty .empty) (.node 5509102698719 [1] .empty .empty)) (.node 5514536837343 [3] (.node 5514536837262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk110 : LaneHints := (.node 5514537500895 [3] (.node 5514537279630 [1] (.node 5514537058527 [1] (.node 5514537058446 [3] .empty .empty) (.node 5514537279549 [3] .empty .empty)) (.node 5514537500733 [1] (.node 5514537279711 [2] .empty .empty) (.node 5514537500814 [2] .empty .empty))) (.node 5514537943101 [3] (.node 5514537721998 [3] (.node 5514537721917 [2] .empty .empty) (.node 5514537722079 [1] .empty .empty)) (.node 5514537943263 [2] (.node 5514537943182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk111 : LaneHints := .node 5514537058365 [2] residueSplitUniformBenchRoot20R082P07HintChunk109 residueSplitUniformBenchRoot20R082P07HintChunk110
private def residueSplitUniformBenchRoot20R082P07HintChunk112 : LaneHints := (.node 5514538606815 [2] (.node 5514538385550 [3] (.node 5514538164447 [3] (.node 5514538164366 [2] .empty .empty) (.node 5514538385469 [2] .empty .empty)) (.node 5514538606653 [3] (.node 5514538385631 [1] .empty .empty) (.node 5514538606734 [1] .empty .empty))) (.node 5519972786237 [1] (.node 5519972565134 [3] (.node 5519972565053 [2] .empty .empty) (.node 5519972565215 [1] .empty .empty)) (.node 5519972786399 [3] (.node 5519972786318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk113 : LaneHints := (.node 5519973449951 [3] (.node 5519973228686 [3] (.node 5519973007583 [2] (.node 5519973007502 [1] .empty .empty) (.node 5519973228605 [2] .empty .empty)) (.node 5519973449789 [1] (.node 5519973228767 [1] .empty .empty) (.node 5519973449870 [2] .empty .empty))) (.node 5519973892157 [2] (.node 5519973671054 [1] (.node 5519973670973 [3] .empty .empty) (.node 5519973671135 [2] .empty .empty)) (.node 5519973892319 [1] (.node 5519973892238 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk114 : LaneHints := .node 5519973007421 [3] residueSplitUniformBenchRoot20R082P07HintChunk112 residueSplitUniformBenchRoot20R082P07HintChunk113
private def residueSplitUniformBenchRoot20R082P07HintChunk115 : LaneHints := .node 5514538164285 [1] residueSplitUniformBenchRoot20R082P07HintChunk111 residueSplitUniformBenchRoot20R082P07HintChunk114
private def residueSplitUniformBenchRoot20R082P07HintChunk116 : LaneHints := (.node 5525408473311 [1] (.node 5519974334606 [1] (.node 5519974113503 [3] (.node 5519974113422 [2] .empty .empty) (.node 5519974334525 [3] .empty .empty)) (.node 5525408473149 [2] (.node 5519974334687 [2] .empty .empty) (.node 5525408473230 [3] .empty .empty))) (.node 5525408915517 [1] (.node 5525408694414 [1] (.node 5525408694333 [3] .empty .empty) (.node 5525408694495 [2] .empty .empty)) (.node 5525408915679 [3] (.node 5525408915598 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk117 : LaneHints := (.node 5525409579231 [3] (.node 5525409357966 [1] (.node 5525409136863 [1] (.node 5525409136782 [3] .empty .empty) (.node 5525409357885 [3] .empty .empty)) (.node 5525409579069 [1] (.node 5525409358047 [2] .empty .empty) (.node 5525409579150 [2] .empty .empty))) (.node 5525410021437 [3] (.node 5525409800334 [3] (.node 5525409800253 [2] .empty .empty) (.node 5525409800415 [1] .empty .empty)) (.node 5525410021599 [2] (.node 5525410021518 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk118 : LaneHints := .node 5525409136701 [2] residueSplitUniformBenchRoot20R082P07HintChunk116 residueSplitUniformBenchRoot20R082P07HintChunk117
private def residueSplitUniformBenchRoot20R082P07HintChunk119 : LaneHints := (.node 5530844422367 [1] (.node 5530844201102 [1] (.node 5525410242783 [3] (.node 5525410242702 [2] .empty .empty) (.node 5530844201021 [3] .empty .empty)) (.node 5530844422205 [2] (.node 5530844201183 [2] .empty .empty) (.node 5530844422286 [3] .empty .empty))) (.node 5530844864573 [3] (.node 5530844643470 [2] (.node 5530844643389 [1] .empty .empty) (.node 5530844643551 [3] .empty .empty)) (.node 5530844864735 [2] (.node 5530844864654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk120 : LaneHints := (.node 5530845528287 [2] (.node 5530845307022 [2] (.node 5530845085919 [1] (.node 5530845085838 [3] .empty .empty) (.node 5530845306941 [1] .empty .empty)) (.node 5530845528125 [3] (.node 5530845307103 [3] .empty .empty) (.node 5530845528206 [1] .empty .empty))) (.node 5530845970493 [1] (.node 5530845749390 [3] (.node 5530845749309 [2] .empty .empty) (.node 5530845749471 [1] .empty .empty)) (.node 5530845970655 [3] (.node 5530845970574 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R082P07HintChunk121 : LaneHints := .node 5530845085757 [2] residueSplitUniformBenchRoot20R082P07HintChunk119 residueSplitUniformBenchRoot20R082P07HintChunk120
private def residueSplitUniformBenchRoot20R082P07HintChunk122 : LaneHints := .node 5525410242621 [1] residueSplitUniformBenchRoot20R082P07HintChunk118 residueSplitUniformBenchRoot20R082P07HintChunk121
private def residueSplitUniformBenchRoot20R082P07HintChunk123 : LaneHints := .node 5519974113341 [1] residueSplitUniformBenchRoot20R082P07HintChunk115 residueSplitUniformBenchRoot20R082P07HintChunk122
private def residueSplitUniformBenchRoot20R082P07HintChunk124 : LaneHints := .node 5509102035005 [2] residueSplitUniformBenchRoot20R082P07HintChunk108 residueSplitUniformBenchRoot20R082P07HintChunk123
private def residueSplitUniformBenchRoot20R082P07HintChunk125 : LaneHints := .node 4407777452093 [12] residueSplitUniformBenchRoot20R082P07HintChunk93 residueSplitUniformBenchRoot20R082P07HintChunk124
private def residueSplitUniformBenchRoot20R082P07HintChunk126 : LaneHints := .node 3303635173401 [5] residueSplitUniformBenchRoot20R082P07HintChunk62 residueSplitUniformBenchRoot20R082P07HintChunk125
def residueSplitUniformBenchRoot20R082P07Hints : LaneHints := residueSplitUniformBenchRoot20R082P07HintChunk126
theorem residueSplitUniformBenchRoot20R082P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P07Atoms residueSplitUniformBenchRoot20R082P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R082P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R082P07Atoms residueSplitUniformBenchRoot20R082P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P01Boxes : List Rect := [⟨40960,41984,200704,201728⟩]
theorem residueSplitUniformBenchRoot20R082P01Packet : PacketClaim residueSplitUniformBenchRoot20R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R082P01Shots residueSplitUniformBenchRoot20R082P01Atoms residueSplitUniformBenchRoot20R082P01Same residueSplitUniformBenchRoot20R082P01Hints 5
    residueSplitUniformBenchRoot20R082P01Even residueSplitUniformBenchRoot20R082P01Odd residueSplitUniformBenchRoot20R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P02Boxes : List Rect := [⟨40960,41984,201728,202752⟩]
theorem residueSplitUniformBenchRoot20R082P02Packet : PacketClaim residueSplitUniformBenchRoot20R082P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R082P02Shots residueSplitUniformBenchRoot20R082P02Atoms residueSplitUniformBenchRoot20R082P02Same residueSplitUniformBenchRoot20R082P02Hints 5
    residueSplitUniformBenchRoot20R082P02Even residueSplitUniformBenchRoot20R082P02Odd residueSplitUniformBenchRoot20R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P03Boxes : List Rect := [⟨41984,43008,200704,201728⟩]
theorem residueSplitUniformBenchRoot20R082P03Packet : PacketClaim residueSplitUniformBenchRoot20R082P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R082P03Shots residueSplitUniformBenchRoot20R082P03Atoms residueSplitUniformBenchRoot20R082P03Same residueSplitUniformBenchRoot20R082P03Hints 5
    residueSplitUniformBenchRoot20R082P03Even residueSplitUniformBenchRoot20R082P03Odd residueSplitUniformBenchRoot20R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R082P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P04Boxes : List Rect := [⟨41984,42496,201728,202240⟩]
theorem residueSplitUniformBenchRoot20R082P04Packet : PacketClaim residueSplitUniformBenchRoot20R082P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R082P04Shots residueSplitUniformBenchRoot20R082P04Atoms residueSplitUniformBenchRoot20R082P04Same residueSplitUniformBenchRoot20R082P04Hints 5
    residueSplitUniformBenchRoot20R082P04Even residueSplitUniformBenchRoot20R082P04Odd residueSplitUniformBenchRoot20R082P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R082P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P05Boxes : List Rect := [⟨41984,42496,202240,202752⟩]
theorem residueSplitUniformBenchRoot20R082P05Packet : PacketClaim residueSplitUniformBenchRoot20R082P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R082P05Shots residueSplitUniformBenchRoot20R082P05Atoms residueSplitUniformBenchRoot20R082P05Same residueSplitUniformBenchRoot20R082P05Hints 5
    residueSplitUniformBenchRoot20R082P05Even residueSplitUniformBenchRoot20R082P05Odd residueSplitUniformBenchRoot20R082P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R082P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P06Boxes : List Rect := [⟨42496,43008,201728,202240⟩]
theorem residueSplitUniformBenchRoot20R082P06Packet : PacketClaim residueSplitUniformBenchRoot20R082P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R082P06Shots residueSplitUniformBenchRoot20R082P06Atoms residueSplitUniformBenchRoot20R082P06Same residueSplitUniformBenchRoot20R082P06Hints 5
    residueSplitUniformBenchRoot20R082P06Even residueSplitUniformBenchRoot20R082P06Odd residueSplitUniformBenchRoot20R082P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R082P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R082P07Boxes : List Rect := [⟨42496,43008,202240,202752⟩]
theorem residueSplitUniformBenchRoot20R082P07Packet : PacketClaim residueSplitUniformBenchRoot20R082P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R082P07Shots residueSplitUniformBenchRoot20R082P07Atoms residueSplitUniformBenchRoot20R082P07Same residueSplitUniformBenchRoot20R082P07Hints 5
    residueSplitUniformBenchRoot20R082P07Even residueSplitUniformBenchRoot20R082P07Odd residueSplitUniformBenchRoot20R082P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R082P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,200704,201728⟩)
  | 1 => decide (r = ⟨40960,41984,201728,202752⟩)
  | 2 => decide (r = ⟨41984,43008,200704,201728⟩)
  | 3 => decide (r = ⟨41984,42496,201728,202240⟩)
  | 4 => decide (r = ⟨41984,42496,202240,202752⟩)
  | 5 => decide (r = ⟨42496,43008,201728,202240⟩)
  | 6 => decide (r = ⟨42496,43008,202240,202752⟩)
  | _ => false
private theorem rootShard20R082leaf (p : Nat) (box : Rect) (h : rootShard20R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R082restrict _ _ residueSplitUniformBenchRoot20R082P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R082restrict _ _ residueSplitUniformBenchRoot20R082P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R082restrict _ _ residueSplitUniformBenchRoot20R082P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,201728,202240⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R082restrict _ _ residueSplitUniformBenchRoot20R082P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,202240,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R082restrict _ _ residueSplitUniformBenchRoot20R082P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,201728,202240⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R082restrict _ _ residueSplitUniformBenchRoot20R082P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,202240,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R082restrict _ _ residueSplitUniformBenchRoot20R082P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R082tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard20R082Sound (i j : Nat) (h : (gridSquare 40960 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R082leaf p box h) a b hin)
    rootShard20R082tree (by decide +kernel) h
#print axioms rootShard20R082Sound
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
def rootProdBlock203Boxes : List Rect := [⟨40960,41984,200704,201728⟩,⟨40960,41984,201728,202752⟩,⟨41984,43008,200704,201728⟩,⟨41984,42496,201728,202240⟩,⟨41984,42496,202240,202752⟩,⟨42496,43008,201728,202240⟩,⟨42496,43008,202240,202752⟩]
theorem rootProdBlock203Packet : PacketClaim rootProdBlock203Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock203Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R082P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R082P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R082P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R082P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R082P07Packet (by decide +kernel)
theorem rootProdBlock203Count : (coverageCells rootProdBlock203Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock203Boxes, rectApart]
#print axioms rootProdBlock203Packet
#print axioms rootProdBlock203Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock203Boxes = [⟨40960,41984,200704,201728⟩,⟨40960,41984,201728,202752⟩,⟨41984,43008,200704,201728⟩,⟨41984,42496,201728,202240⟩,⟨41984,42496,202240,202752⟩,⟨42496,43008,201728,202240⟩,⟨42496,43008,202240,202752⟩] := rfl
example : PacketClaim rootProdBlock203Boxes := rootProdBlock203Packet
example : (coverageCells rootProdBlock203Boxes).card = 4194304 := rootProdBlock203Count
end Tetrahedral.Stage3
