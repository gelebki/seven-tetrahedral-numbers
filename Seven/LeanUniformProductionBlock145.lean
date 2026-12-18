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
private theorem uniformPeriodProductionBinary27R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R090 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R090P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot27R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R090P01Shot5,residueSplitUniformBenchRoot27R090P01Shot0,residueSplitUniformBenchRoot27R090P01Shot18,residueSplitUniformBenchRoot27R090P01Shot19,residueSplitUniformBenchRoot27R090P01Shot14,residueSplitUniformBenchRoot27R090P01Shot16,residueSplitUniformBenchRoot27R090P01Shot22,residueSplitUniformBenchRoot27R090P01Shot1,residueSplitUniformBenchRoot27R090P01Shot2,residueSplitUniformBenchRoot27R090P01Shot3,residueSplitUniformBenchRoot27R090P01Shot4,residueSplitUniformBenchRoot27R090P01Shot15,residueSplitUniformBenchRoot27R090P01Shot20,residueSplitUniformBenchRoot27R090P01Shot23,residueSplitUniformBenchRoot27R090P01Shot24,residueSplitUniformBenchRoot27R090P01Shot17,residueSplitUniformBenchRoot27R090P01Shot25,residueSplitUniformBenchRoot27R090P01Shot27,residueSplitUniformBenchRoot27R090P01Shot29,residueSplitUniformBenchRoot27R090P01Shot31,residueSplitUniformBenchRoot27R090P01Shot33,residueSplitUniformBenchRoot27R090P01Shot48,residueSplitUniformBenchRoot27R090P01Shot21,residueSplitUniformBenchRoot27R090P01Shot32,residueSplitUniformBenchRoot27R090P01Shot44,residueSplitUniformBenchRoot27R090P01Shot60,residueSplitUniformBenchRoot27R090P01Shot62,residueSplitUniformBenchRoot27R090P01Shot63,residueSplitUniformBenchRoot27R090P01Shot71,residueSplitUniformBenchRoot27R090P01Shot26,residueSplitUniformBenchRoot27R090P01Shot42,residueSplitUniformBenchRoot27R090P01Shot53,residueSplitUniformBenchRoot27R090P01Shot68,residueSplitUniformBenchRoot27R090P01Shot72,residueSplitUniformBenchRoot27R090P01Shot74,residueSplitUniformBenchRoot27R090P01Shot78,residueSplitUniformBenchRoot27R090P01Shot34,residueSplitUniformBenchRoot27R090P01Shot36,residueSplitUniformBenchRoot27R090P01Shot41,residueSplitUniformBenchRoot27R090P01Shot43,residueSplitUniformBenchRoot27R090P01Shot54,residueSplitUniformBenchRoot27R090P01Shot56,residueSplitUniformBenchRoot27R090P01Shot59,residueSplitUniformBenchRoot27R090P01Shot61,residueSplitUniformBenchRoot27R090P01Shot79,residueSplitUniformBenchRoot27R090P01Shot80,residueSplitUniformBenchRoot27R090P01Shot6,residueSplitUniformBenchRoot27R090P01Shot7,residueSplitUniformBenchRoot27R090P01Shot8,residueSplitUniformBenchRoot27R090P01Shot9,residueSplitUniformBenchRoot27R090P01Shot10,residueSplitUniformBenchRoot27R090P01Shot11,residueSplitUniformBenchRoot27R090P01Shot12,residueSplitUniformBenchRoot27R090P01Shot13,residueSplitUniformBenchRoot27R090P01Shot28,residueSplitUniformBenchRoot27R090P01Shot30,residueSplitUniformBenchRoot27R090P01Shot35,residueSplitUniformBenchRoot27R090P01Shot37,residueSplitUniformBenchRoot27R090P01Shot39,residueSplitUniformBenchRoot27R090P01Shot40,residueSplitUniformBenchRoot27R090P01Shot45,residueSplitUniformBenchRoot27R090P01Shot47,residueSplitUniformBenchRoot27R090P01Shot49,residueSplitUniformBenchRoot27R090P01Shot55,residueSplitUniformBenchRoot27R090P01Shot57,residueSplitUniformBenchRoot27R090P01Shot58,residueSplitUniformBenchRoot27R090P01Shot65,residueSplitUniformBenchRoot27R090P01Shot77,residueSplitUniformBenchRoot27R090P01Shot85]
def residueSplitUniformBenchRoot27R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R090P01Same : residueSplitUniformBenchRoot27R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R090P01HintChunk0 : LaneHints := (.node 1101524910082 [7,8,9] (.node 1101524893698 [57,59,67] (.node 1101524893696 [7,8,9] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [7,8,9] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [7,8,9] (.node 1101592002561 [7,8,9] (.node 1101592002560 [15] .empty .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [56] .empty .empty) (.node 1101592018944 [29,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk1 : LaneHints := (.node 1101659127809 [7,8,9] (.node 1101659119616 [29,63,64] (.node 1101659111425 [22] (.node 1101659111424 [15] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [7,8,9] .empty .empty)) (.node 1101659119618 [7,8,9] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [57,59,67] (.node 1101726220288 [7,8,9] (.node 1101659127810 [29] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228482 [7,8,9] (.node 1101726228480 [15] .empty .empty) (.node 1101726236672 [7,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk2 : LaneHints := .node 1101592018945 [7,8,9] residueSplitUniformBenchRoot27R090P01HintChunk0 residueSplitUniformBenchRoot27R090P01HintChunk1
private def residueSplitUniformBenchRoot27R090P01HintChunk3 : LaneHints := (.node 1101793345538 [22] (.node 1101793337345 [7,8,9] (.node 1101793329154 [22] (.node 1101793329153 [7,8,9] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [29,36] .empty .empty)) (.node 1101793345536 [7,8,9] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [56] .empty .empty))) (.node 1101860446208 [15] (.node 1101860438017 [22] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [7,8,9] .empty .empty)) (.node 1101860446210 [29] (.node 1101860446209 [7,8,9] .empty .empty) (.node 1101860454400 [29,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk4 : LaneHints := (.node 2201036537857 [4] (.node 2201036521479 [54] (.node 2201036521473 [0] (.node 1101860454402 [7,8,9] .empty .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036529669 [5] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [26,32] .empty .empty))) (.node 2201036546052 [13] (.node 2201036537863 [0] (.node 2201036537860 [5] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [26,32] .empty .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk5 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot27R090P01HintChunk3 residueSplitUniformBenchRoot27R090P01HintChunk4
private def residueSplitUniformBenchRoot27R090P01HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot27R090P01HintChunk2 residueSplitUniformBenchRoot27R090P01HintChunk5
private def residueSplitUniformBenchRoot27R090P01HintChunk7 : LaneHints := (.node 2201036587009 [4] (.node 2201036570631 [6] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570628 [13] .empty .empty)) (.node 2201036578821 [6] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [4] .empty .empty))) (.node 2201103638532 [17] (.node 2201036587015 [0] (.node 2201036587012 [5] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663105 [38,65] (.node 2201103638535 [0] .empty .empty) (.node 2201103663108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk8 : LaneHints := (.node 2201170755592 [6] (.node 2201170747395 [3] (.node 2201103687687 [0] (.node 2201103687684 [10] (.node 2201103687681 [30,24] .empty .empty) .empty) (.node 2201170747392 [11] .empty .empty)) (.node 2201170755586 [3] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [2] .empty .empty))) (.node 2201170780162 [6] (.node 2201170771971 [3] (.node 2201170771968 [11] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780165 [3] .empty .empty) (.node 2201170796544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk9 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot27R090P01HintChunk7 residueSplitUniformBenchRoot27R090P01HintChunk8
private def residueSplitUniformBenchRoot27R090P01HintChunk10 : LaneHints := (.node 2201237856260 [4] (.node 2201237848065 [0] (.node 2201170804741 [6] (.node 2201170804738 [2] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848071 [14] (.node 2201237848068 [55] .empty .empty) (.node 2201237856257 [6] .empty .empty))) (.node 2201237864456 [60,61,40,41,26,32] (.node 2201237864450 [4] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872644 [6] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk11 : LaneHints := (.node 2201237897223 [6] (.node 2201237889029 [39] (.node 2201237880839 [0] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [4] .empty .empty) (.node 2201237897220 [17] .empty .empty))) (.node 2201237913602 [6] (.node 2201237905412 [4] (.node 2201237905409 [13] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [4] .empty .empty) (.node 2201304973313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk12 : LaneHints := .node 2201237880833 [13] residueSplitUniformBenchRoot27R090P01HintChunk10 residueSplitUniformBenchRoot27R090P01HintChunk11
private def residueSplitUniformBenchRoot27R090P01HintChunk13 : LaneHints := .node 2201170796547 [3] residueSplitUniformBenchRoot27R090P01HintChunk9 residueSplitUniformBenchRoot27R090P01HintChunk12
private def residueSplitUniformBenchRoot27R090P01HintChunk14 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot27R090P01HintChunk6 residueSplitUniformBenchRoot27R090P01HintChunk13
private def residueSplitUniformBenchRoot27R090P01HintChunk15 : LaneHints := (.node 2201372073989 [13] (.node 2201305022465 [30,42] (.node 2201304997892 [10] (.node 2201304997889 [24] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022468 [24] .empty .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372082182 [2] (.node 2201372082176 [11] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372098565 [3] (.node 2201372098562 [14] .empty .empty) (.node 2201372098568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk16 : LaneHints := (.node 2201439174657 [0] (.node 2201372123144 [58] (.node 2201372123138 [3] (.node 2201372106758 [2] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201372131331 [3] (.node 2201372131328 [11] .empty .empty) (.node 2201372131334 [2] .empty .empty))) (.node 2201439182853 [37,39] (.node 2201439174663 [6] (.node 2201439174660 [14] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [4] .empty .empty) (.node 2201439191044 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk17 : LaneHints := .node 2201372106752 [11] residueSplitUniformBenchRoot27R090P01HintChunk15 residueSplitUniformBenchRoot27R090P01HintChunk16
private def residueSplitUniformBenchRoot27R090P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [5] (.node 2201439199239 [13] (.node 2201439199236 [6] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [6] .empty .empty) (.node 2201439215620 [6] .empty .empty))) (.node 2201439232002 [37,40,41,26] (.node 2201439223812 [14] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [13] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk19 : LaneHints := (.node 2201506340865 [17] (.node 2201506291719 [0] (.node 2201506291713 [17] (.node 2201439240199 [0] .empty .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506316292 [62,66] (.node 2201506316289 [10] .empty .empty) (.node 2201506316295 [0] .empty .empty))) (.node 2201573400579 [3] (.node 2201506340871 [10] (.node 2201506340868 [38,24] .empty .empty) (.node 2201573400576 [11] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [2] .empty .empty) (.node 2201573408773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk20 : LaneHints := .node 2201439240196 [14] residueSplitUniformBenchRoot27R090P01HintChunk18 residueSplitUniformBenchRoot27R090P01HintChunk19
private def residueSplitUniformBenchRoot27R090P01HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot27R090P01HintChunk17 residueSplitUniformBenchRoot27R090P01HintChunk20
private def residueSplitUniformBenchRoot27R090P01HintChunk22 : LaneHints := (.node 2201573449734 [2] (.node 2201573433349 [3] (.node 2201573425158 [2] (.node 2201573425155 [3] (.node 2201573425152 [11] .empty .empty) .empty) (.node 2201573433346 [13] .empty .empty)) (.node 2201573449728 [11] (.node 2201573433352 [2] .empty .empty) (.node 2201573449731 [3] .empty .empty))) (.node 2201640501249 [0] (.node 2201573457925 [17] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201640501255 [54] (.node 2201640501252 [6] .empty .empty) (.node 2201640509441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk23 : LaneHints := (.node 2201640534020 [5] (.node 2201640525825 [0] (.node 2201640517637 [6] (.node 2201640517634 [5] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525828 [13] .empty .empty) (.node 2201640534017 [4] .empty .empty))) (.node 2201640542216 [5] (.node 2201640542210 [26,32] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550404 [13] (.node 2201640550401 [0] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk24 : LaneHints := .node 2201640509444 [5] residueSplitUniformBenchRoot27R090P01HintChunk22 residueSplitUniformBenchRoot27R090P01HintChunk23
private def residueSplitUniformBenchRoot27R090P01HintChunk25 : LaneHints := (.node 2201707651076 [17] (.node 2201707626497 [30,24] (.node 2201640566789 [5] (.node 2201640566786 [4] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [26,32] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [10] .empty .empty) (.node 2201707651073 [38,65] .empty .empty))) (.node 2201707675655 [0] (.node 2201707675649 [10] (.node 2201707651079 [10] .empty .empty) (.node 2201707675652 [17] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [2] .empty .empty) (.node 2201774727176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk26 : LaneHints := (.node 2201774759942 [2] (.node 2201774751749 [3] (.node 2201774735366 [2] (.node 2201774735363 [3] .empty .empty) (.node 2201774751746 [6] .empty .empty)) (.node 2201774759936 [11] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [3] .empty .empty))) (.node 2201774784512 [11] (.node 2201774776325 [2] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201774784518 [2] (.node 2201774784515 [3] .empty .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk27 : LaneHints := .node 2201774735360 [11] residueSplitUniformBenchRoot27R090P01HintChunk25 residueSplitUniformBenchRoot27R090P01HintChunk26
private def residueSplitUniformBenchRoot27R090P01HintChunk28 : LaneHints := .node 2201640558596 [5] residueSplitUniformBenchRoot27R090P01HintChunk24 residueSplitUniformBenchRoot27R090P01HintChunk27
private def residueSplitUniformBenchRoot27R090P01HintChunk29 : LaneHints := .node 2201573408776 [14] residueSplitUniformBenchRoot27R090P01HintChunk21 residueSplitUniformBenchRoot27R090P01HintChunk28
private def residueSplitUniformBenchRoot27R090P01HintChunk30 : LaneHints := .node 2201304973316 [30,42] residueSplitUniformBenchRoot27R090P01HintChunk14 residueSplitUniformBenchRoot27R090P01HintChunk29
private def residueSplitUniformBenchRoot27R090P01HintChunk31 : LaneHints := (.node 2201841852420 [17] (.node 2201841844225 [13] (.node 2201841836037 [4] (.node 2201841836034 [6] (.node 2201841827847 [14] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [4] .empty .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841860616 [4] (.node 2201841860610 [5] (.node 2201841852423 [6] .empty .empty) (.node 2201841860613 [39] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [13] .empty .empty) (.node 2201841868807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk32 : LaneHints := (.node 2201908944897 [30,42] (.node 2201841885192 [60,61,40,41,26,32] (.node 2201841885186 [4] (.node 2201841876999 [14] (.node 2201841876996 [6] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908969476 [10] (.node 2201908944903 [10] (.node 2201908944900 [24] .empty .empty) (.node 2201908969473 [24] .empty .empty)) (.node 2201908994049 [10] (.node 2201908969479 [0] .empty .empty) (.node 2201908994052 [30,42] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk33 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot27R090P01HintChunk31 residueSplitUniformBenchRoot27R090P01HintChunk32
private def residueSplitUniformBenchRoot27R090P01HintChunk34 : LaneHints := (.node 2201976078342 [2] (.node 2201976061957 [2] (.node 2201976053766 [2] (.node 2201976053763 [3] (.node 2201976053760 [11] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976078336 [11] (.node 2201976061960 [58] .empty .empty) (.node 2201976078339 [3] .empty .empty))) (.node 2201976102912 [11] (.node 2201976086533 [3] (.node 2201976086530 [14] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976102918 [2] (.node 2201976102915 [3] .empty .empty) (.node 2201976111106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk35 : LaneHints := (.node 2202043170818 [37,40,41,26] (.node 2202043154439 [6] (.node 2202043154433 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202043154436 [14] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179012 [14] (.node 2202043170824 [5] (.node 2202043170821 [4] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179015 [13] .empty .empty) (.node 2202043187204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk36 : LaneHints := .node 2201976111109 [13] residueSplitUniformBenchRoot27R090P01HintChunk34 residueSplitUniformBenchRoot27R090P01HintChunk35
private def residueSplitUniformBenchRoot27R090P01HintChunk37 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot27R090P01HintChunk33 residueSplitUniformBenchRoot27R090P01HintChunk36
private def residueSplitUniformBenchRoot27R090P01HintChunk38 : LaneHints := (.node 2202043211783 [0] (.node 2202043203588 [6] (.node 2202043195400 [6] (.node 2202043195397 [5] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203591 [13] .empty .empty) (.node 2202043211780 [14] .empty .empty))) (.node 2202110279681 [17] (.node 2202043219973 [37,39] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279684 [38,24] .empty .empty) (.node 2202110304257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk39 : LaneHints := (.node 2202177388547 [3] (.node 2202177380354 [2] (.node 2202110328836 [10] (.node 2202110328833 [17] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [17] .empty .empty) (.node 2202177388544 [11] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [13] (.node 2202177388550 [2] .empty .empty) (.node 2202177404933 [3] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [11] .empty .empty) (.node 2202177413126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk40 : LaneHints := .node 2202110304260 [62,66] residueSplitUniformBenchRoot27R090P01HintChunk38 residueSplitUniformBenchRoot27R090P01HintChunk39
private def residueSplitUniformBenchRoot27R090P01HintChunk41 : LaneHints := (.node 3300548247559 [16] (.node 2202177437702 [2] (.node 2202177437696 [11] (.node 2202177429512 [14] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437699 [3] .empty .empty)) (.node 3300548173840 [27,34] (.node 3300548173831 [16] .empty .empty) (.node 3300548173849 [1] .empty .empty))) (.node 3300548321296 [23] (.node 3300548247577 [1] (.node 3300548247568 [27,35] .empty .empty) (.node 3300548321287 [16] .empty .empty)) (.node 3301017944068 [19] (.node 3300548321305 [1] .empty .empty) (.node 3301017944077 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk42 : LaneHints := (.node 3301152178192 [23] (.node 3301018091524 [19] (.node 3301018017805 [18] (.node 3301018017796 [19] .empty .empty) (.node 3301018017814 [1] .empty .empty)) (.node 3301018091542 [1] (.node 3301018091533 [18] .empty .empty) (.node 3301152178183 [27,34] .empty .empty))) (.node 3301152251929 [1] (.node 3301152251911 [27,35] (.node 3301152178201 [1] .empty .empty) (.node 3301152251920 [25,28,34] .empty .empty)) (.node 3301152325648 [25,28,35] (.node 3301152325639 [23] .empty .empty) (.node 3301152325657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk43 : LaneHints := .node 3301017944086 [1] residueSplitUniformBenchRoot27R090P01HintChunk41 residueSplitUniformBenchRoot27R090P01HintChunk42
private def residueSplitUniformBenchRoot27R090P01HintChunk44 : LaneHints := .node 2202177429506 [3] residueSplitUniformBenchRoot27R090P01HintChunk40 residueSplitUniformBenchRoot27R090P01HintChunk43
private def residueSplitUniformBenchRoot27R090P01HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot27R090P01HintChunk37 residueSplitUniformBenchRoot27R090P01HintChunk44
private def residueSplitUniformBenchRoot27R090P01HintChunk46 : LaneHints := (.node 3301756133392 [16] (.node 3301622079492 [45] (.node 3301622005773 [19] (.node 3301621932054 [1] (.node 3301621932045 [19] .empty .empty) .empty) (.node 3301622005782 [1] .empty .empty)) (.node 3301622079510 [1] (.node 3301622079501 [19] .empty .empty) (.node 3301756133383 [23] .empty .empty))) (.node 3301756207129 [1] (.node 3301756207111 [25,28,44] (.node 3301756133401 [1] .empty .empty) (.node 3301756207120 [16] .empty .empty)) (.node 3301756280848 [16] (.node 3301756280839 [25,28,44] .empty .empty) (.node 3301756280857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk47 : LaneHints := (.node 3302360137735 [16] (.node 3302225977366 [1] (.node 3302225977348 [18] (.node 3302225903638 [1] (.node 3302225903629 [68] .empty .empty) .empty) (.node 3302225977357 [45] .empty .empty)) (.node 3302226051085 [43] (.node 3302226051076 [18] .empty .empty) (.node 3302226051094 [1] .empty .empty))) (.node 3302360211472 [27,35] (.node 3302360137753 [1] (.node 3302360137744 [23] .empty .empty) (.node 3302360211463 [16] .empty .empty)) (.node 3302360285191 [16] (.node 3302360211481 [1] .empty .empty) (.node 3302360285200 [27,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk48 : LaneHints := .node 3302225903620 [18] residueSplitUniformBenchRoot27R090P01HintChunk46 residueSplitUniformBenchRoot27R090P01HintChunk47
private def residueSplitUniformBenchRoot27R090P01HintChunk49 : LaneHints := (.node 3302830039062 [1] (.node 3302829965325 [18] (.node 3302829891606 [1] (.node 3302829891597 [18] (.node 3302829891588 [19] .empty .empty) .empty) (.node 3302829965316 [19] .empty .empty)) (.node 3302830039044 [19] (.node 3302829965334 [1] .empty .empty) (.node 3302830039053 [18] .empty .empty))) (.node 3302964166663 [27,35] (.node 3302964092944 [25,28,35] (.node 3302964092935 [23] .empty .empty) (.node 3302964092953 [1] .empty .empty)) (.node 3302964166681 [1] (.node 3302964166672 [25,28,34] .empty .empty) (.node 3302964240391 [27,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk50 : LaneHints := (.node 3303434010637 [19] (.node 3303433863190 [1] (.node 3303433863172 [45] (.node 3302964240409 [1] .empty .empty) (.node 3303433863181 [19] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [19] .empty .empty) (.node 3303434010628 [43] .empty .empty))) (.node 3303568097305 [1] (.node 3303568097287 [25,28,44] (.node 3303434010646 [1] .empty .empty) (.node 3303568097296 [16] .empty .empty)) (.node 3303568171024 [16] (.node 3303568171015 [25,28,44] .empty .empty) (.node 3303568171033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk51 : LaneHints := .node 3302964240400 [23] residueSplitUniformBenchRoot27R090P01HintChunk49 residueSplitUniformBenchRoot27R090P01HintChunk50
private def residueSplitUniformBenchRoot27R090P01HintChunk52 : LaneHints := .node 3302360285209 [1] residueSplitUniformBenchRoot27R090P01HintChunk48 residueSplitUniformBenchRoot27R090P01HintChunk51
private def residueSplitUniformBenchRoot27R090P01HintChunk53 : LaneHints := (.node 3304037998596 [18] (.node 3304037851158 [1] (.node 3304037851140 [18] (.node 3303568244761 [1] (.node 3303568244752 [16] .empty .empty) .empty) (.node 3304037851149 [43] .empty .empty)) (.node 3304037924877 [45] (.node 3304037924868 [18] .empty .empty) (.node 3304037924886 [1] .empty .empty))) (.node 4401133633567 [31] (.node 3304037998614 [1] (.node 3304037998605 [68] .empty .empty) (.node 4401133633540 [20] .empty .empty)) (.node 4401133854724 [20] (.node 4401133633594 [12] .empty .empty) (.node 4401133854751 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk54 : LaneHints := (.node 4402945785887 [20] (.node 4402945564676 [21] (.node 4401134075935 [31] (.node 4401134075908 [20] .empty .empty) (.node 4401134075962 [12] .empty .empty)) (.node 4402945564730 [12] (.node 4402945564703 [20] .empty .empty) (.node 4402945785860 [21] .empty .empty))) (.node 4402946007098 [12] (.node 4402946007044 [21] (.node 4402945785914 [12] .empty .empty) (.node 4402946007071 [20] .empty .empty)) (.node 4404757512223 [33] (.node 4404757512196 [21] .empty .empty) (.node 4404757512250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk55 : LaneHints := .node 4401133854778 [12] residueSplitUniformBenchRoot27R090P01HintChunk53 residueSplitUniformBenchRoot27R090P01HintChunk54
private def residueSplitUniformBenchRoot27R090P01HintChunk56 : LaneHints := (.node 4406569664516 [20] (.node 4404757954618 [12] (.node 4404757954564 [21] (.node 4404757733434 [12] (.node 4404757733407 [33] .empty .empty) .empty) (.node 4404757954591 [33] .empty .empty)) (.node 4406569443359 [31] (.node 4406569443332 [20] .empty .empty) (.node 4406569443386 [12] .empty .empty))) (.node 4406569885727 [31] (.node 4406569664570 [12] (.node 4406569664543 [31] .empty .empty) (.node 4406569885700 [20] .empty .empty)) (.node 4408381390852 [21] (.node 4406569885754 [12] .empty .empty) (.node 4408381390879 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk57 : LaneHints := (.node 4410193322015 [33] (.node 4408381833220 [21] (.node 4408381612063 [20] (.node 4408381612036 [21] .empty .empty) (.node 4408381612090 [12] .empty .empty)) (.node 4408381833274 [12] (.node 4408381833247 [20] .empty .empty) (.node 4410193321988 [21] .empty .empty))) (.node 4410193543226 [12] (.node 4410193543172 [21] (.node 4410193322042 [12] .empty .empty) (.node 4410193543199 [33] .empty .empty)) (.node 4410193764383 [33] (.node 4410193764356 [21] .empty .empty) (.node 4410193764410 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P01HintChunk58 : LaneHints := .node 4408381390906 [12] residueSplitUniformBenchRoot27R090P01HintChunk56 residueSplitUniformBenchRoot27R090P01HintChunk57
private def residueSplitUniformBenchRoot27R090P01HintChunk59 : LaneHints := .node 4404757733380 [21] residueSplitUniformBenchRoot27R090P01HintChunk55 residueSplitUniformBenchRoot27R090P01HintChunk58
private def residueSplitUniformBenchRoot27R090P01HintChunk60 : LaneHints := .node 3303568244743 [23] residueSplitUniformBenchRoot27R090P01HintChunk52 residueSplitUniformBenchRoot27R090P01HintChunk59
private def residueSplitUniformBenchRoot27R090P01HintChunk61 : LaneHints := .node 3301621932036 [43] residueSplitUniformBenchRoot27R090P01HintChunk45 residueSplitUniformBenchRoot27R090P01HintChunk60
private def residueSplitUniformBenchRoot27R090P01HintChunk62 : LaneHints := .node 2201841827844 [55] residueSplitUniformBenchRoot27R090P01HintChunk30 residueSplitUniformBenchRoot27R090P01HintChunk61
def residueSplitUniformBenchRoot27R090P01Hints : LaneHints := residueSplitUniformBenchRoot27R090P01HintChunk62
theorem residueSplitUniformBenchRoot27R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P01Atoms residueSplitUniformBenchRoot27R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P01Atoms residueSplitUniformBenchRoot27R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R090P01Shot5,residueSplitUniformBenchRoot27R090P01Shot0,residueSplitUniformBenchRoot27R090P01Shot18,residueSplitUniformBenchRoot27R090P01Shot19,residueSplitUniformBenchRoot27R090P02Shot6,residueSplitUniformBenchRoot27R090P01Shot16,residueSplitUniformBenchRoot27R090P01Shot22,residueSplitUniformBenchRoot27R090P01Shot1,residueSplitUniformBenchRoot27R090P01Shot2,residueSplitUniformBenchRoot27R090P01Shot3,residueSplitUniformBenchRoot27R090P01Shot4,residueSplitUniformBenchRoot27R090P01Shot14,residueSplitUniformBenchRoot27R090P01Shot15,residueSplitUniformBenchRoot27R090P01Shot20,residueSplitUniformBenchRoot27R090P01Shot23,residueSplitUniformBenchRoot27R090P01Shot24,residueSplitUniformBenchRoot27R090P01Shot17,residueSplitUniformBenchRoot27R090P01Shot25,residueSplitUniformBenchRoot27R090P01Shot27,residueSplitUniformBenchRoot27R090P01Shot29,residueSplitUniformBenchRoot27R090P01Shot31,residueSplitUniformBenchRoot27R090P01Shot33,residueSplitUniformBenchRoot27R090P01Shot48,residueSplitUniformBenchRoot27R090P01Shot72,residueSplitUniformBenchRoot27R090P01Shot21,residueSplitUniformBenchRoot27R090P01Shot32,residueSplitUniformBenchRoot27R090P01Shot44,residueSplitUniformBenchRoot27R090P01Shot26,residueSplitUniformBenchRoot27R090P01Shot42,residueSplitUniformBenchRoot27R090P01Shot60,residueSplitUniformBenchRoot27R090P01Shot63,residueSplitUniformBenchRoot27R090P01Shot71,residueSplitUniformBenchRoot27R090P02Shot77,residueSplitUniformBenchRoot27R090P01Shot78,residueSplitUniformBenchRoot27R090P01Shot34,residueSplitUniformBenchRoot27R090P01Shot41,residueSplitUniformBenchRoot27R090P02Shot54,residueSplitUniformBenchRoot27R090P01Shot59,residueSplitUniformBenchRoot27R090P01Shot61,residueSplitUniformBenchRoot27R090P01Shot80,residueSplitUniformBenchRoot27R090P01Shot6,residueSplitUniformBenchRoot27R090P01Shot7,residueSplitUniformBenchRoot27R090P01Shot8,residueSplitUniformBenchRoot27R090P01Shot9,residueSplitUniformBenchRoot27R090P01Shot10,residueSplitUniformBenchRoot27R090P01Shot11,residueSplitUniformBenchRoot27R090P01Shot12,residueSplitUniformBenchRoot27R090P01Shot13,residueSplitUniformBenchRoot27R090P01Shot28,residueSplitUniformBenchRoot27R090P01Shot30,residueSplitUniformBenchRoot27R090P01Shot35,residueSplitUniformBenchRoot27R090P01Shot37,residueSplitUniformBenchRoot27R090P01Shot39,residueSplitUniformBenchRoot27R090P01Shot40,residueSplitUniformBenchRoot27R090P01Shot49,residueSplitUniformBenchRoot27R090P01Shot55,residueSplitUniformBenchRoot27R090P01Shot57,residueSplitUniformBenchRoot27R090P01Shot58,residueSplitUniformBenchRoot27R090P01Shot65,residueSplitUniformBenchRoot27R090P01Shot77,residueSplitUniformBenchRoot27R090P01Shot79,residueSplitUniformBenchRoot27R090P02Shot84,residueSplitUniformBenchRoot27R090P01Shot85]
def residueSplitUniformBenchRoot27R090P02Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R090P02Same : residueSplitUniformBenchRoot27R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R090P02HintChunk0 : LaneHints := (.node 1101524910082 [7,8,9] (.node 1101524893698 [51,53,59] (.node 1101524893696 [7,8,9] (.node 2080374784 [40,41,42,43,44,45,46,47] (.node 2013265920 [40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [7,8,9] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [7,8,9] (.node 1101592002561 [7,8,9] (.node 1101592002560 [16] .empty .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592010754 [24] (.node 1101592010753 [50] .empty .empty) (.node 1101592018944 [27,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk1 : LaneHints := (.node 1101659127809 [7,8,9] (.node 1101659119616 [27,55,56] (.node 1101659111425 [24] (.node 1101659111424 [16] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [7,8,9] .empty .empty)) (.node 1101659119618 [7,8,9] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726220290 [51,53,59] (.node 1101726220288 [7,8,9] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [34] .empty .empty)) (.node 1101726228482 [7,8,9] (.node 1101726228480 [16] .empty .empty) (.node 1101726236672 [7,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk2 : LaneHints := .node 1101592018945 [7,8,9] residueSplitUniformBenchRoot27R090P02HintChunk0 residueSplitUniformBenchRoot27R090P02HintChunk1
private def residueSplitUniformBenchRoot27R090P02HintChunk3 : LaneHints := (.node 1101793345538 [24] (.node 1101793337345 [7,8,9] (.node 1101793329154 [24] (.node 1101793329153 [7,8,9] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337344 [27,34] .empty .empty)) (.node 1101793345536 [7,8,9] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [50] .empty .empty))) (.node 1101860446208 [16] (.node 1101860438017 [24] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [7,8,9] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [7,8,9] .empty .empty) (.node 1101860454400 [27,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk4 : LaneHints := (.node 2201036537857 [4] (.node 2201036521479 [48] (.node 2201036521473 [0] (.node 1101860454402 [7,8,9] .empty .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036529669 [5] (.node 2201036529666 [11] .empty .empty) (.node 2201036529672 [4] .empty .empty))) (.node 2201036546052 [14] (.node 2201036537863 [0] (.node 2201036537860 [5] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554245 [11] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk5 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot27R090P02HintChunk3 residueSplitUniformBenchRoot27R090P02HintChunk4
private def residueSplitUniformBenchRoot27R090P02HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot27R090P02HintChunk2 residueSplitUniformBenchRoot27R090P02HintChunk5
private def residueSplitUniformBenchRoot27R090P02HintChunk7 : LaneHints := (.node 2201036587009 [4] (.node 2201036570631 [6] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570628 [14] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [11] .empty .empty))) (.node 2201103638532 [18] (.node 2201036587015 [0] (.node 2201036587012 [5] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663105 [35,57] (.node 2201103638535 [0] .empty .empty) (.node 2201103663108 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk8 : LaneHints := (.node 2201170755592 [6] (.node 2201170747395 [3] (.node 2201103687687 [0] (.node 2201103687684 [10] (.node 2201103687681 [28,26] .empty .empty) .empty) (.node 2201170747392 [12] .empty .empty)) (.node 2201170755586 [3] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [2] .empty .empty))) (.node 2201170780162 [6] (.node 2201170771971 [3] (.node 2201170771968 [12] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780165 [3] .empty .empty) (.node 2201170796544 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk9 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot27R090P02HintChunk7 residueSplitUniformBenchRoot27R090P02HintChunk8
private def residueSplitUniformBenchRoot27R090P02HintChunk10 : LaneHints := (.node 2201237856260 [4] (.node 2201237848065 [0] (.node 2201170804741 [6] (.node 2201170804738 [2] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848071 [15] (.node 2201237848068 [49] .empty .empty) (.node 2201237856257 [6] .empty .empty))) (.node 2201237864456 [4] (.node 2201237864450 [11] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872644 [6] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk11 : LaneHints := (.node 2201237897223 [6] (.node 2201237889029 [4] (.node 2201237880839 [0] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [11] .empty .empty) (.node 2201237897220 [18] .empty .empty))) (.node 2201237913602 [4] (.node 2201237905412 [4] (.node 2201237905409 [14] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [11] .empty .empty) (.node 2201304973313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk12 : LaneHints := .node 2201237880833 [14] residueSplitUniformBenchRoot27R090P02HintChunk10 residueSplitUniformBenchRoot27R090P02HintChunk11
private def residueSplitUniformBenchRoot27R090P02HintChunk13 : LaneHints := .node 2201170796547 [3] residueSplitUniformBenchRoot27R090P02HintChunk9 residueSplitUniformBenchRoot27R090P02HintChunk12
private def residueSplitUniformBenchRoot27R090P02HintChunk14 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot27R090P02HintChunk6 residueSplitUniformBenchRoot27R090P02HintChunk13
private def residueSplitUniformBenchRoot27R090P02HintChunk15 : LaneHints := (.node 2201372073989 [14] (.node 2201305022465 [28,37] (.node 2201304997892 [10] (.node 2201304997889 [26] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022468 [26] .empty .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372082182 [2] (.node 2201372082176 [12] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372098565 [3] (.node 2201372098562 [15] .empty .empty) (.node 2201372098568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk16 : LaneHints := (.node 2201439174657 [0] (.node 2201372123144 [52] (.node 2201372123138 [3] (.node 2201372106758 [2] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201372131331 [3] (.node 2201372131328 [12] .empty .empty) (.node 2201372131334 [2] .empty .empty))) (.node 2201439182853 [4] (.node 2201439174663 [6] (.node 2201439174660 [15] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [11] .empty .empty) (.node 2201439191044 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk17 : LaneHints := .node 2201372106752 [12] residueSplitUniformBenchRoot27R090P02HintChunk15 residueSplitUniformBenchRoot27R090P02HintChunk16
private def residueSplitUniformBenchRoot27R090P02HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [5] (.node 2201439199239 [14] (.node 2201439199236 [6] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [11] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [6] .empty .empty))) (.node 2201439232002 [4] (.node 2201439223812 [15] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [14] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [11] .empty .empty) (.node 2201439240193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk19 : LaneHints := (.node 2201506340865 [18] (.node 2201506291719 [0] (.node 2201506291713 [18] (.node 2201439240199 [0] .empty .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506316292 [54,58] (.node 2201506316289 [10] .empty .empty) (.node 2201506316295 [0] .empty .empty))) (.node 2201573400579 [3] (.node 2201506340871 [10] (.node 2201506340868 [35,26] .empty .empty) (.node 2201573400576 [12] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [2] .empty .empty) (.node 2201573408773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk20 : LaneHints := .node 2201439240196 [15] residueSplitUniformBenchRoot27R090P02HintChunk18 residueSplitUniformBenchRoot27R090P02HintChunk19
private def residueSplitUniformBenchRoot27R090P02HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot27R090P02HintChunk17 residueSplitUniformBenchRoot27R090P02HintChunk20
private def residueSplitUniformBenchRoot27R090P02HintChunk22 : LaneHints := (.node 2201573449734 [2] (.node 2201573433349 [3] (.node 2201573425158 [2] (.node 2201573425155 [3] (.node 2201573425152 [12] .empty .empty) .empty) (.node 2201573433346 [14] .empty .empty)) (.node 2201573449728 [12] (.node 2201573433352 [2] .empty .empty) (.node 2201573449731 [3] .empty .empty))) (.node 2201640501249 [0] (.node 2201573457925 [18] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201640501255 [48] (.node 2201640501252 [6] .empty .empty) (.node 2201640509441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk23 : LaneHints := (.node 2201640534020 [5] (.node 2201640525825 [0] (.node 2201640517637 [4] (.node 2201640517634 [5] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [11] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525828 [14] .empty .empty) (.node 2201640534017 [4] .empty .empty))) (.node 2201640542216 [5] (.node 2201640542210 [4] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [11] .empty .empty)) (.node 2201640550404 [14] (.node 2201640550401 [0] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk24 : LaneHints := .node 2201640509444 [5] residueSplitUniformBenchRoot27R090P02HintChunk22 residueSplitUniformBenchRoot27R090P02HintChunk23
private def residueSplitUniformBenchRoot27R090P02HintChunk25 : LaneHints := (.node 2201707651076 [18] (.node 2201707626497 [28,26] (.node 2201640566789 [5] (.node 2201640566786 [11] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [10] .empty .empty) (.node 2201707651073 [35,57] .empty .empty))) (.node 2201707675655 [0] (.node 2201707675649 [10] (.node 2201707651079 [10] .empty .empty) (.node 2201707675652 [18] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [2] .empty .empty) (.node 2201774727176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk26 : LaneHints := (.node 2201774759942 [2] (.node 2201774751749 [3] (.node 2201774735366 [2] (.node 2201774735363 [3] .empty .empty) (.node 2201774751746 [6] .empty .empty)) (.node 2201774759936 [12] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [3] .empty .empty))) (.node 2201774784512 [12] (.node 2201774776325 [2] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201774784518 [2] (.node 2201774784515 [3] .empty .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk27 : LaneHints := .node 2201774735360 [12] residueSplitUniformBenchRoot27R090P02HintChunk25 residueSplitUniformBenchRoot27R090P02HintChunk26
private def residueSplitUniformBenchRoot27R090P02HintChunk28 : LaneHints := .node 2201640558596 [5] residueSplitUniformBenchRoot27R090P02HintChunk24 residueSplitUniformBenchRoot27R090P02HintChunk27
private def residueSplitUniformBenchRoot27R090P02HintChunk29 : LaneHints := .node 2201573408776 [15] residueSplitUniformBenchRoot27R090P02HintChunk21 residueSplitUniformBenchRoot27R090P02HintChunk28
private def residueSplitUniformBenchRoot27R090P02HintChunk30 : LaneHints := .node 2201304973316 [28,37] residueSplitUniformBenchRoot27R090P02HintChunk14 residueSplitUniformBenchRoot27R090P02HintChunk29
private def residueSplitUniformBenchRoot27R090P02HintChunk31 : LaneHints := (.node 2201841852420 [18] (.node 2201841844225 [14] (.node 2201841836037 [11] (.node 2201841836034 [4] (.node 2201841827847 [15] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [4] .empty .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841860616 [11] (.node 2201841860610 [5] (.node 2201841852423 [6] .empty .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [14] .empty .empty) (.node 2201841868807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk32 : LaneHints := (.node 2201908944897 [28,37] (.node 2201841885192 [4] (.node 2201841885186 [11] (.node 2201841876999 [15] (.node 2201841876996 [6] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908969476 [10] (.node 2201908944903 [10] (.node 2201908944900 [26] .empty .empty) (.node 2201908969473 [26] .empty .empty)) (.node 2201908994049 [10] (.node 2201908969479 [0] .empty .empty) (.node 2201908994052 [28,37] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk33 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot27R090P02HintChunk31 residueSplitUniformBenchRoot27R090P02HintChunk32
private def residueSplitUniformBenchRoot27R090P02HintChunk34 : LaneHints := (.node 2201976078342 [2] (.node 2201976061957 [2] (.node 2201976053766 [2] (.node 2201976053763 [3] (.node 2201976053760 [12] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976078336 [12] (.node 2201976061960 [52] .empty .empty) (.node 2201976078339 [3] .empty .empty))) (.node 2201976102912 [12] (.node 2201976086533 [3] (.node 2201976086530 [15] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976102918 [2] (.node 2201976102915 [3] .empty .empty) (.node 2201976111106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk35 : LaneHints := (.node 2202043170818 [4] (.node 2202043154439 [6] (.node 2202043154433 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202043154436 [15] .empty .empty)) (.node 2202043162628 [15] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179012 [15] (.node 2202043170824 [5] (.node 2202043170821 [11] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179015 [14] .empty .empty) (.node 2202043187204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk36 : LaneHints := .node 2201976111109 [14] residueSplitUniformBenchRoot27R090P02HintChunk34 residueSplitUniformBenchRoot27R090P02HintChunk35
private def residueSplitUniformBenchRoot27R090P02HintChunk37 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot27R090P02HintChunk33 residueSplitUniformBenchRoot27R090P02HintChunk36
private def residueSplitUniformBenchRoot27R090P02HintChunk38 : LaneHints := (.node 2202043211783 [0] (.node 2202043203588 [6] (.node 2202043195400 [4] (.node 2202043195397 [5] (.node 2202043195394 [11] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203591 [14] .empty .empty) (.node 2202043211780 [15] .empty .empty))) (.node 2202110279681 [18] (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [11] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279684 [35,26] .empty .empty) (.node 2202110304257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk39 : LaneHints := (.node 2202177388547 [3] (.node 2202177380354 [2] (.node 2202110328836 [10] (.node 2202110328833 [18] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [18] .empty .empty) (.node 2202177388544 [12] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [14] (.node 2202177388550 [2] .empty .empty) (.node 2202177404933 [3] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [12] .empty .empty) (.node 2202177413126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk40 : LaneHints := .node 2202110304260 [54,58] residueSplitUniformBenchRoot27R090P02HintChunk38 residueSplitUniformBenchRoot27R090P02HintChunk39
private def residueSplitUniformBenchRoot27R090P02HintChunk41 : LaneHints := (.node 3300548247559 [17] (.node 2202177437702 [2] (.node 2202177437696 [12] (.node 2202177429512 [15] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437699 [3] .empty .empty)) (.node 3300548173840 [36,61] (.node 3300548173831 [17] .empty .empty) (.node 3300548173849 [1] .empty .empty))) (.node 3300548321296 [25] (.node 3300548247577 [1] (.node 3300548247568 [30,33] .empty .empty) (.node 3300548321287 [17] .empty .empty)) (.node 3301017944068 [20] (.node 3300548321305 [1] .empty .empty) (.node 3301017944077 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk42 : LaneHints := (.node 3301152178192 [25] (.node 3301018091524 [20] (.node 3301018017805 [19] (.node 3301018017796 [20] .empty .empty) (.node 3301018017814 [1] .empty .empty)) (.node 3301018091542 [1] (.node 3301018091533 [19] .empty .empty) (.node 3301152178183 [30,32] .empty .empty))) (.node 3301152251929 [1] (.node 3301152251911 [30,33] (.node 3301152178201 [1] .empty .empty) (.node 3301152251920 [29,31,32] .empty .empty)) (.node 3301152325648 [29,31,33] (.node 3301152325639 [25] .empty .empty) (.node 3301152325657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk43 : LaneHints := .node 3301017944086 [1] residueSplitUniformBenchRoot27R090P02HintChunk41 residueSplitUniformBenchRoot27R090P02HintChunk42
private def residueSplitUniformBenchRoot27R090P02HintChunk44 : LaneHints := .node 2202177429506 [3] residueSplitUniformBenchRoot27R090P02HintChunk40 residueSplitUniformBenchRoot27R090P02HintChunk43
private def residueSplitUniformBenchRoot27R090P02HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot27R090P02HintChunk37 residueSplitUniformBenchRoot27R090P02HintChunk44
private def residueSplitUniformBenchRoot27R090P02HintChunk46 : LaneHints := (.node 3301756133392 [17] (.node 3301622079492 [39] (.node 3301622005773 [20] (.node 3301621932054 [1] (.node 3301621932045 [20] .empty .empty) .empty) (.node 3301622005782 [1] .empty .empty)) (.node 3301622079510 [1] (.node 3301622079501 [20] .empty .empty) (.node 3301756133383 [25] .empty .empty))) (.node 3301756207129 [1] (.node 3301756207111 [29,31,32] (.node 3301756133401 [1] .empty .empty) (.node 3301756207120 [17] .empty .empty)) (.node 3301756280848 [17] (.node 3301756280839 [36,60] .empty .empty) (.node 3301756280857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk47 : LaneHints := (.node 3302360137735 [17] (.node 3302225977366 [1] (.node 3302225977348 [19] (.node 3302225903638 [1] (.node 3302225903629 [62] .empty .empty) .empty) (.node 3302225977357 [39] .empty .empty)) (.node 3302226051085 [38] (.node 3302226051076 [19] .empty .empty) (.node 3302226051094 [1] .empty .empty))) (.node 3302360211472 [30,33] (.node 3302360137753 [1] (.node 3302360137744 [25] .empty .empty) (.node 3302360211463 [17] .empty .empty)) (.node 3302360285191 [17] (.node 3302360211481 [1] .empty .empty) (.node 3302360285200 [36,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk48 : LaneHints := .node 3302225903620 [19] residueSplitUniformBenchRoot27R090P02HintChunk46 residueSplitUniformBenchRoot27R090P02HintChunk47
private def residueSplitUniformBenchRoot27R090P02HintChunk49 : LaneHints := (.node 3302830039062 [1] (.node 3302829965325 [19] (.node 3302829891606 [1] (.node 3302829891597 [19] (.node 3302829891588 [20] .empty .empty) .empty) (.node 3302829965316 [20] .empty .empty)) (.node 3302830039044 [20] (.node 3302829965334 [1] .empty .empty) (.node 3302830039053 [19] .empty .empty))) (.node 3302964166663 [30,33] (.node 3302964092944 [29,31,33] (.node 3302964092935 [25] .empty .empty) (.node 3302964092953 [1] .empty .empty)) (.node 3302964166681 [1] (.node 3302964166672 [29,31,32] .empty .empty) (.node 3302964240391 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk50 : LaneHints := (.node 3303434010637 [20] (.node 3303433863190 [1] (.node 3303433863172 [39] (.node 3302964240409 [1] .empty .empty) (.node 3303433863181 [20] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [20] .empty .empty) (.node 3303434010628 [38] .empty .empty))) (.node 3303568097305 [1] (.node 3303568097287 [36,60] (.node 3303434010646 [1] .empty .empty) (.node 3303568097296 [17] .empty .empty)) (.node 3303568171024 [17] (.node 3303568171015 [29,31,32] .empty .empty) (.node 3303568171033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk51 : LaneHints := .node 3302964240400 [25] residueSplitUniformBenchRoot27R090P02HintChunk49 residueSplitUniformBenchRoot27R090P02HintChunk50
private def residueSplitUniformBenchRoot27R090P02HintChunk52 : LaneHints := .node 3302360285209 [1] residueSplitUniformBenchRoot27R090P02HintChunk48 residueSplitUniformBenchRoot27R090P02HintChunk51
private def residueSplitUniformBenchRoot27R090P02HintChunk53 : LaneHints := (.node 3304037998596 [19] (.node 3304037851158 [1] (.node 3304037851140 [19] (.node 3303568244761 [1] (.node 3303568244752 [17] .empty .empty) .empty) (.node 3304037851149 [38] .empty .empty)) (.node 3304037924877 [39] (.node 3304037924868 [19] .empty .empty) (.node 3304037924886 [1] .empty .empty))) (.node 4401133633567 [23] (.node 3304037998614 [1] (.node 3304037998605 [62] .empty .empty) (.node 4401133633540 [21] .empty .empty)) (.node 4401133854724 [21] (.node 4401133633594 [13] .empty .empty) (.node 4401133854751 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk54 : LaneHints := (.node 4402945785887 [21] (.node 4402945564676 [22] (.node 4401134075935 [23] (.node 4401134075908 [21] .empty .empty) (.node 4401134075962 [13] .empty .empty)) (.node 4402945564730 [13] (.node 4402945564703 [21] .empty .empty) (.node 4402945785860 [22] .empty .empty))) (.node 4402946007098 [13] (.node 4402946007044 [22] (.node 4402945785914 [13] .empty .empty) (.node 4402946007071 [21] .empty .empty)) (.node 4404757512223 [23] (.node 4404757512196 [22] .empty .empty) (.node 4404757512250 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk55 : LaneHints := .node 4401133854778 [13] residueSplitUniformBenchRoot27R090P02HintChunk53 residueSplitUniformBenchRoot27R090P02HintChunk54
private def residueSplitUniformBenchRoot27R090P02HintChunk56 : LaneHints := (.node 4406569664516 [21] (.node 4404757954618 [13] (.node 4404757954564 [22] (.node 4404757733434 [13] (.node 4404757733407 [23] .empty .empty) .empty) (.node 4404757954591 [23] .empty .empty)) (.node 4406569443359 [23] (.node 4406569443332 [21] .empty .empty) (.node 4406569443386 [13] .empty .empty))) (.node 4406569885727 [23] (.node 4406569664570 [13] (.node 4406569664543 [23] .empty .empty) (.node 4406569885700 [21] .empty .empty)) (.node 4408381390852 [22] (.node 4406569885754 [13] .empty .empty) (.node 4408381390879 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk57 : LaneHints := (.node 4410193322015 [23] (.node 4408381833220 [22] (.node 4408381612063 [21] (.node 4408381612036 [22] .empty .empty) (.node 4408381612090 [13] .empty .empty)) (.node 4408381833274 [13] (.node 4408381833247 [21] .empty .empty) (.node 4410193321988 [22] .empty .empty))) (.node 4410193543226 [13] (.node 4410193543172 [22] (.node 4410193322042 [13] .empty .empty) (.node 4410193543199 [23] .empty .empty)) (.node 4410193764383 [23] (.node 4410193764356 [22] .empty .empty) (.node 4410193764410 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P02HintChunk58 : LaneHints := .node 4408381390906 [13] residueSplitUniformBenchRoot27R090P02HintChunk56 residueSplitUniformBenchRoot27R090P02HintChunk57
private def residueSplitUniformBenchRoot27R090P02HintChunk59 : LaneHints := .node 4404757733380 [22] residueSplitUniformBenchRoot27R090P02HintChunk55 residueSplitUniformBenchRoot27R090P02HintChunk58
private def residueSplitUniformBenchRoot27R090P02HintChunk60 : LaneHints := .node 3303568244743 [25] residueSplitUniformBenchRoot27R090P02HintChunk52 residueSplitUniformBenchRoot27R090P02HintChunk59
private def residueSplitUniformBenchRoot27R090P02HintChunk61 : LaneHints := .node 3301621932036 [38] residueSplitUniformBenchRoot27R090P02HintChunk45 residueSplitUniformBenchRoot27R090P02HintChunk60
private def residueSplitUniformBenchRoot27R090P02HintChunk62 : LaneHints := .node 2201841827844 [49] residueSplitUniformBenchRoot27R090P02HintChunk30 residueSplitUniformBenchRoot27R090P02HintChunk61
def residueSplitUniformBenchRoot27R090P02Hints : LaneHints := residueSplitUniformBenchRoot27R090P02HintChunk62
theorem residueSplitUniformBenchRoot27R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P02Atoms residueSplitUniformBenchRoot27R090P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P02Atoms residueSplitUniformBenchRoot27R090P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R090P03Shot5,residueSplitUniformBenchRoot27R090P03Shot6,residueSplitUniformBenchRoot27R090P03Shot29,residueSplitUniformBenchRoot27R090P03Shot35,residueSplitUniformBenchRoot27R090P03Shot8,residueSplitUniformBenchRoot27R090P02Shot6,residueSplitUniformBenchRoot27R090P03Shot25,residueSplitUniformBenchRoot27R090P03Shot28,residueSplitUniformBenchRoot27R090P03Shot33,residueSplitUniformBenchRoot27R090P03Shot11,residueSplitUniformBenchRoot27R090P01Shot16,residueSplitUniformBenchRoot27R090P01Shot4,residueSplitUniformBenchRoot27R090P03Shot23,residueSplitUniformBenchRoot27R090P03Shot32,residueSplitUniformBenchRoot27R090P01Shot19,residueSplitUniformBenchRoot27R090P03Shot24,residueSplitUniformBenchRoot27R090P01Shot18,residueSplitUniformBenchRoot27R090P01Shot22,residueSplitUniformBenchRoot27R090P03Shot86,residueSplitUniformBenchRoot27R090P03Shot27,residueSplitUniformBenchRoot27R090P03Shot31,residueSplitUniformBenchRoot27R090P03Shot34,residueSplitUniformBenchRoot27R090P01Shot1,residueSplitUniformBenchRoot27R090P01Shot2,residueSplitUniformBenchRoot27R090P01Shot3,residueSplitUniformBenchRoot27R090P03Shot19,residueSplitUniformBenchRoot27R090P03Shot20,residueSplitUniformBenchRoot27R090P03Shot21,residueSplitUniformBenchRoot27R090P01Shot20,residueSplitUniformBenchRoot27R090P03Shot46,residueSplitUniformBenchRoot27R090P01Shot31,residueSplitUniformBenchRoot27R090P01Shot23,residueSplitUniformBenchRoot27R090P01Shot27,residueSplitUniformBenchRoot27R090P03Shot47,residueSplitUniformBenchRoot27R090P01Shot33,residueSplitUniformBenchRoot27R090P01Shot72,residueSplitUniformBenchRoot27R090P01Shot24,residueSplitUniformBenchRoot27R090P01Shot14,residueSplitUniformBenchRoot27R090P01Shot17,residueSplitUniformBenchRoot27R090P01Shot25,residueSplitUniformBenchRoot27R090P01Shot29,residueSplitUniformBenchRoot27R090P01Shot48,residueSplitUniformBenchRoot27R090P03Shot59,residueSplitUniformBenchRoot27R090P03Shot70,residueSplitUniformBenchRoot27R090P02Shot54,residueSplitUniformBenchRoot27R090P03Shot73,residueSplitUniformBenchRoot27R090P01Shot21,residueSplitUniformBenchRoot27R090P01Shot32,residueSplitUniformBenchRoot27R090P03Shot57,residueSplitUniformBenchRoot27R090P03Shot58,residueSplitUniformBenchRoot27R090P01Shot44,residueSplitUniformBenchRoot27R090P03Shot100,residueSplitUniformBenchRoot27R090P01Shot78,residueSplitUniformBenchRoot27R090P03Shot127,residueSplitUniformBenchRoot27R090P03Shot36,residueSplitUniformBenchRoot27R090P03Shot37,residueSplitUniformBenchRoot27R090P01Shot26,residueSplitUniformBenchRoot27R090P03Shot82,residueSplitUniformBenchRoot27R090P01Shot65,residueSplitUniformBenchRoot27R090P03Shot96,residueSplitUniformBenchRoot27R090P02Shot77,residueSplitUniformBenchRoot27R090P02Shot84,residueSplitUniformBenchRoot27R090P01Shot34,residueSplitUniformBenchRoot27R090P01Shot45,residueSplitUniformBenchRoot27R090P03Shot69,residueSplitUniformBenchRoot27R090P01Shot60,residueSplitUniformBenchRoot27R090P03Shot84,residueSplitUniformBenchRoot27R090P01Shot63,residueSplitUniformBenchRoot27R090P03Shot87,residueSplitUniformBenchRoot27R090P03Shot89,residueSplitUniformBenchRoot27R090P03Shot91,residueSplitUniformBenchRoot27R090P03Shot92,residueSplitUniformBenchRoot27R090P03Shot94,residueSplitUniformBenchRoot27R090P01Shot71,residueSplitUniformBenchRoot27R090P03Shot124,residueSplitUniformBenchRoot27R090P01Shot6,residueSplitUniformBenchRoot27R090P01Shot7,residueSplitUniformBenchRoot27R090P01Shot8,residueSplitUniformBenchRoot27R090P01Shot9,residueSplitUniformBenchRoot27R090P01Shot10,residueSplitUniformBenchRoot27R090P01Shot11,residueSplitUniformBenchRoot27R090P01Shot12,residueSplitUniformBenchRoot27R090P01Shot13,residueSplitUniformBenchRoot27R090P01Shot28,residueSplitUniformBenchRoot27R090P01Shot30,residueSplitUniformBenchRoot27R090P01Shot35,residueSplitUniformBenchRoot27R090P01Shot36,residueSplitUniformBenchRoot27R090P01Shot43,residueSplitUniformBenchRoot27R090P03Shot63,residueSplitUniformBenchRoot27R090P01Shot49,residueSplitUniformBenchRoot27R090P03Shot67,residueSplitUniformBenchRoot27R090P01Shot55,residueSplitUniformBenchRoot27R090P01Shot57,residueSplitUniformBenchRoot27R090P03Shot79,residueSplitUniformBenchRoot27R090P03Shot81,residueSplitUniformBenchRoot27R090P03Shot90,residueSplitUniformBenchRoot27R090P03Shot93,residueSplitUniformBenchRoot27R090P03Shot103,residueSplitUniformBenchRoot27R090P03Shot104,residueSplitUniformBenchRoot27R090P03Shot105,residueSplitUniformBenchRoot27R090P03Shot108,residueSplitUniformBenchRoot27R090P03Shot110,residueSplitUniformBenchRoot27R090P03Shot111,residueSplitUniformBenchRoot27R090P03Shot120,residueSplitUniformBenchRoot27R090P03Shot126,residueSplitUniformBenchRoot27R090P03Shot129,residueSplitUniformBenchRoot27R090P03Shot135]
def residueSplitUniformBenchRoot27R090P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-61),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R090P03Same : residueSplitUniformBenchRoot27R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R090P03HintChunk0 : LaneHints := (.node 1101592002561 [22,23,24] (.node 1101524901888 [22,23,24] (.node 1101524893696 [22,23,24] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [95] (.node 1101524893697 [62] .empty .empty) .empty)) (.node 1101524910082 [22,23,24] (.node 1101524910080 [38] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101592002560 [38] .empty .empty))) (.node 1101592018945 [22,23,24] (.node 1101592010753 [85] (.node 1101592010752 [22,23,24] (.node 1101592002562 [46] .empty .empty) .empty) (.node 1101592018944 [56,62] (.node 1101592010754 [46] .empty .empty) .empty)) (.node 1101659111425 [46] (.node 1101659111424 [38] (.node 1101592018946 [46] .empty .empty) .empty) (.node 1101659111426 [22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk1 : LaneHints := (.node 1101726236672 [22,23,24] (.node 1101726220288 [22,23,24] (.node 1101659127808 [38] (.node 1101659119618 [22,23,24] (.node 1101659119617 [38] .empty .empty) .empty) (.node 1101659127810 [56] (.node 1101659127809 [22,23,24] .empty .empty) .empty)) (.node 1101726228480 [38] (.node 1101726220290 [95] (.node 1101726220289 [62] .empty .empty) .empty) (.node 1101726228482 [22,23,24] .empty .empty))) (.node 1101793337345 [22,23,24] (.node 1101793329153 [22,23,24] (.node 1101793329152 [38] (.node 1101726236673 [38] .empty .empty) .empty) (.node 1101793337344 [56,62] (.node 1101793329154 [46] .empty .empty) .empty)) (.node 1101793345537 [85] (.node 1101793345536 [22,23,24] (.node 1101793337346 [46] .empty .empty) .empty) (.node 1101793345538 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk2 : LaneHints := .node 1101659119616 [56,91,92] residueSplitUniformBenchRoot27R090P03HintChunk0 residueSplitUniformBenchRoot27R090P03HintChunk1
private def residueSplitUniformBenchRoot27R090P03HintChunk3 : LaneHints := (.node 2201036521476 [12] (.node 1101860454400 [56,91,92] (.node 1101860446208 [38] (.node 1101860438018 [22,23,24] (.node 1101860438017 [46] .empty .empty) .empty) (.node 1101860446210 [56] (.node 1101860446209 [22,23,24] .empty .empty) .empty)) (.node 2201036521473 [36] (.node 1101860454402 [22,23,24] (.node 1101860454401 [38] .empty .empty) .empty) (.node 2201036521474 [11] .empty .empty))) (.node 2201036529672 [5] (.node 2201036521480 [87] (.node 2201036521479 [83] (.node 2201036521477 [9] .empty .empty) .empty) (.node 2201036529669 [10] (.node 2201036529666 [37] .empty .empty) .empty)) (.node 2201036537863 [12] (.node 2201036537860 [10] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546049 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk4 : LaneHints := (.node 2201036570626 [102] (.node 2201036554248 [9] (.node 2201036546056 [11] (.node 2201036546053 [9] (.node 2201036546052 [12] .empty .empty) .empty) (.node 2201036554245 [37] (.node 2201036554242 [5] .empty .empty) .empty)) (.node 2201036562439 [12] (.node 2201036562436 [10] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036570625 [36] .empty .empty))) (.node 2201036578818 [10] (.node 2201036570631 [17] (.node 2201036570629 [11] (.node 2201036570628 [12] .empty .empty) .empty) (.node 2201036570632 [10] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [9] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk5 : LaneHints := .node 2201036546050 [10] residueSplitUniformBenchRoot27R090P03HintChunk3 residueSplitUniformBenchRoot27R090P03HintChunk4
private def residueSplitUniformBenchRoot27R090P03HintChunk6 : LaneHints := .node 1101860438016 [38] residueSplitUniformBenchRoot27R090P03HintChunk2 residueSplitUniformBenchRoot27R090P03HintChunk5
private def residueSplitUniformBenchRoot27R090P03HintChunk7 : LaneHints := (.node 2201170747395 [14] (.node 2201103663111 [11] (.node 2201103638535 [12] (.node 2201103638532 [32] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103663108 [32] (.node 2201103663105 [88,96] .empty .empty) .empty)) (.node 2201103687687 [12] (.node 2201103687684 [11] (.node 2201103687681 [50] .empty .empty) .empty) (.node 2201170747392 [17] .empty .empty))) (.node 2201170771971 [14] (.node 2201170755589 [16] (.node 2201170755586 [14] (.node 2201170747398 [16] .empty .empty) .empty) (.node 2201170771968 [17] (.node 2201170755592 [9] .empty .empty) .empty)) (.node 2201170780165 [14] (.node 2201170780162 [17] (.node 2201170771974 [16] .empty .empty) .empty) (.node 2201170780168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk8 : LaneHints := (.node 2201237848072 [11] (.node 2201237848065 [17] (.node 2201170804738 [16] (.node 2201170796550 [16] (.node 2201170796547 [14] .empty .empty) .empty) (.node 2201170804744 [9] (.node 2201170804741 [17] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201237848068 [12] (.node 2201237848066 [14] .empty .empty) .empty) (.node 2201237848071 [36] .empty .empty))) (.node 2201237864456 [5] (.node 2201237856263 [10] (.node 2201237856260 [5] (.node 2201237856257 [17] .empty .empty) .empty) (.node 2201237864453 [10] (.node 2201237864450 [37] .empty .empty) .empty)) (.node 2201237872644 [12] (.node 2201237872642 [11] (.node 2201237872641 [31] .empty .empty) .empty) (.node 2201237872645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk9 : LaneHints := .node 2201170796544 [17] residueSplitUniformBenchRoot27R090P03HintChunk7 residueSplitUniformBenchRoot27R090P03HintChunk8
private def residueSplitUniformBenchRoot27R090P03HintChunk10 : LaneHints := (.node 2201237897221 [11] (.node 2201237889029 [5] (.node 2201237880836 [5] (.node 2201237880833 [31] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237889026 [10] (.node 2201237880839 [10] .empty .empty) .empty)) (.node 2201237897218 [5] (.node 2201237897217 [31] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237897220 [12] .empty .empty))) (.node 2201237913602 [5] (.node 2201237905409 [31] (.node 2201237897224 [14] (.node 2201237897223 [17] .empty .empty) .empty) (.node 2201237905415 [10] (.node 2201237905412 [5] .empty .empty) .empty)) (.node 2201304973313 [11] (.node 2201237913608 [9] (.node 2201237913605 [37] .empty .empty) .empty) (.node 2201304973319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk11 : LaneHints := (.node 2201372082182 [16] (.node 2201372073986 [16] (.node 2201305022465 [90] (.node 2201304997895 [12] (.node 2201304997892 [11] .empty .empty) .empty) (.node 2201305022471 [11] (.node 2201305022468 [50] .empty .empty) .empty)) (.node 2201372082176 [58,72] (.node 2201372073992 [9] (.node 2201372073989 [31] .empty .empty) .empty) (.node 2201372082179 [14] .empty .empty))) (.node 2201372106755 [14] (.node 2201372098568 [9] (.node 2201372098565 [14] (.node 2201372098562 [36] .empty .empty) .empty) (.node 2201372106752 [32] .empty .empty)) (.node 2201372123141 [16] (.node 2201372123138 [14] (.node 2201372106758 [16] .empty .empty) .empty) (.node 2201372123144 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk12 : LaneHints := .node 2201304997889 [50] residueSplitUniformBenchRoot27R090P03HintChunk10 residueSplitUniformBenchRoot27R090P03HintChunk11
private def residueSplitUniformBenchRoot27R090P03HintChunk13 : LaneHints := .node 2201237872647 [36] residueSplitUniformBenchRoot27R090P03HintChunk9 residueSplitUniformBenchRoot27R090P03HintChunk12
private def residueSplitUniformBenchRoot27R090P03HintChunk14 : LaneHints := .node 2201036587015 [12] residueSplitUniformBenchRoot27R090P03HintChunk6 residueSplitUniformBenchRoot27R090P03HintChunk13
private def residueSplitUniformBenchRoot27R090P03HintChunk15 : LaneHints := (.node 2201439182856 [9] (.node 2201439174661 [11] (.node 2201439174657 [32] (.node 2201372131334 [16] (.node 2201372131331 [14] .empty .empty) .empty) (.node 2201439174660 [12] (.node 2201439174658 [10] .empty .empty) .empty)) (.node 2201439182850 [10] (.node 2201439174664 [5] (.node 2201439174663 [17] .empty .empty) .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439199236 [12] (.node 2201439191047 [5] (.node 2201439191044 [36] (.node 2201439191041 [10] .empty .empty) .empty) (.node 2201439199234 [11] (.node 2201439199233 [84] .empty .empty) .empty)) (.node 2201439199240 [10] (.node 2201439199239 [31] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207426 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk16 : LaneHints := (.node 2201439232002 [5] (.node 2201439223810 [5] (.node 2201439215620 [17] (.node 2201439215617 [10] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439223809 [17] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439223815 [31] (.node 2201439223813 [9] (.node 2201439223812 [12] .empty .empty) .empty) (.node 2201439223816 [11] .empty .empty))) (.node 2201506291713 [32] (.node 2201439240193 [10] (.node 2201439232008 [9] (.node 2201439232005 [37] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240196 [36] .empty .empty) .empty)) (.node 2201506316289 [11] (.node 2201506291719 [12] (.node 2201506291716 [11] .empty .empty) .empty) (.node 2201506316292 [89,58] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk17 : LaneHints := .node 2201439207429 [10] residueSplitUniformBenchRoot27R090P03HintChunk15 residueSplitUniformBenchRoot27R090P03HintChunk16
private def residueSplitUniformBenchRoot27R090P03HintChunk18 : LaneHints := (.node 2201573425155 [14] (.node 2201573400582 [16] (.node 2201506340871 [11] (.node 2201506340868 [50] (.node 2201506340865 [32] .empty .empty) .empty) (.node 2201573400579 [14] (.node 2201573400576 [32] .empty .empty) .empty)) (.node 2201573408776 [9] (.node 2201573408773 [16] (.node 2201573408770 [14] .empty .empty) .empty) (.node 2201573425152 [63,97] .empty .empty))) (.node 2201573449731 [14] (.node 2201573433349 [14] (.node 2201573433346 [31] (.node 2201573425158 [16] .empty .empty) .empty) (.node 2201573449728 [86] (.node 2201573433352 [9] .empty .empty) .empty)) (.node 2201573457925 [32] (.node 2201573457922 [16] (.node 2201573449734 [16] .empty .empty) .empty) (.node 2201573457928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk19 : LaneHints := (.node 2201640517640 [9] (.node 2201640509441 [5] (.node 2201640501253 [9] (.node 2201640501252 [12] (.node 2201640501250 [11] .empty .empty) .empty) (.node 2201640501256 [87] (.node 2201640501255 [83] .empty .empty) .empty)) (.node 2201640517634 [10] (.node 2201640509447 [12] (.node 2201640509444 [10] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640525831 [17] (.node 2201640525828 [12] (.node 2201640525826 [102] (.node 2201640525825 [36] .empty .empty) .empty) (.node 2201640525829 [11] .empty .empty)) (.node 2201640534020 [10] (.node 2201640534017 [5] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640534023 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk20 : LaneHints := .node 2201640501249 [36] residueSplitUniformBenchRoot27R090P03HintChunk18 residueSplitUniformBenchRoot27R090P03HintChunk19
private def residueSplitUniformBenchRoot27R090P03HintChunk21 : LaneHints := .node 2201506316295 [12] residueSplitUniformBenchRoot27R090P03HintChunk17 residueSplitUniformBenchRoot27R090P03HintChunk20
private def residueSplitUniformBenchRoot27R090P03HintChunk22 : LaneHints := (.node 2201640566786 [37] (.node 2201640550405 [9] (.node 2201640550401 [17] (.node 2201640542216 [9] (.node 2201640542213 [37] .empty .empty) .empty) (.node 2201640550404 [12] (.node 2201640550402 [10] .empty .empty) .empty)) (.node 2201640558596 [10] (.node 2201640558593 [5] (.node 2201640550408 [11] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty))) (.node 2201707651073 [88,96] (.node 2201707626497 [50] (.node 2201640566792 [5] (.node 2201640566789 [10] .empty .empty) .empty) (.node 2201707626503 [12] (.node 2201707626500 [11] .empty .empty) .empty)) (.node 2201707675649 [11] (.node 2201707651079 [11] (.node 2201707651076 [32] .empty .empty) .empty) (.node 2201707675652 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk23 : LaneHints := (.node 2201774759939 [14] (.node 2201774735366 [16] (.node 2201774727176 [9] (.node 2201774727173 [17] (.node 2201774727170 [16] .empty .empty) .empty) (.node 2201774735363 [14] (.node 2201774735360 [17] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751749 [14] (.node 2201774751746 [17] .empty .empty) .empty) (.node 2201774759936 [17] .empty .empty))) (.node 2201774784512 [17] (.node 2201774776325 [16] (.node 2201774776322 [14] (.node 2201774759942 [16] .empty .empty) .empty) (.node 2201774776328 [9] .empty .empty)) (.node 2201841827841 [17] (.node 2201774784518 [16] (.node 2201774784515 [14] .empty .empty) .empty) (.node 2201841827842 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk24 : LaneHints := .node 2201707675655 [12] residueSplitUniformBenchRoot27R090P03HintChunk22 residueSplitUniformBenchRoot27R090P03HintChunk23
private def residueSplitUniformBenchRoot27R090P03HintChunk25 : LaneHints := (.node 2201841852418 [5] (.node 2201841836040 [9] (.node 2201841827848 [11] (.node 2201841827847 [36] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [37] (.node 2201841836034 [5] .empty .empty) .empty)) (.node 2201841844231 [10] (.node 2201841844228 [5] (.node 2201841844225 [31] .empty .empty) .empty) (.node 2201841852417 [31] .empty .empty))) (.node 2201841860613 [5] (.node 2201841852423 [17] (.node 2201841852421 [11] (.node 2201841852420 [12] .empty .empty) .empty) (.node 2201841860610 [10] (.node 2201841852424 [14] .empty .empty) .empty)) (.node 2201841868804 [5] (.node 2201841868801 [31] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841868807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk26 : LaneHints := (.node 2201841893383 [10] (.node 2201841885186 [37] (.node 2201841876997 [9] (.node 2201841876996 [12] (.node 2201841876994 [11] .empty .empty) .empty) (.node 2201841877000 [5] (.node 2201841876999 [36] .empty .empty) .empty)) (.node 2201841893377 [17] (.node 2201841885192 [5] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908969476 [11] (.node 2201908944903 [11] (.node 2201908944900 [50] (.node 2201908944897 [90] .empty .empty) .empty) (.node 2201908969473 [50] .empty .empty)) (.node 2201908994055 [12] (.node 2201908994049 [11] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201976053760 [63,58,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk27 : LaneHints := .node 2201841876993 [31] residueSplitUniformBenchRoot27R090P03HintChunk25 residueSplitUniformBenchRoot27R090P03HintChunk26
private def residueSplitUniformBenchRoot27R090P03HintChunk28 : LaneHints := .node 2201841827844 [12] residueSplitUniformBenchRoot27R090P03HintChunk24 residueSplitUniformBenchRoot27R090P03HintChunk27
private def residueSplitUniformBenchRoot27R090P03HintChunk29 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot27R090P03HintChunk21 residueSplitUniformBenchRoot27R090P03HintChunk28
private def residueSplitUniformBenchRoot27R090P03HintChunk30 : LaneHints := .node 2201372131328 [63,58,72] residueSplitUniformBenchRoot27R090P03HintChunk14 residueSplitUniformBenchRoot27R090P03HintChunk29
private def residueSplitUniformBenchRoot27R090P03HintChunk31 : LaneHints := (.node 2201976102912 [58,72] (.node 2201976078339 [14] (.node 2201976061957 [16] (.node 2201976061954 [14] (.node 2201976053766 [16] .empty .empty) .empty) (.node 2201976078336 [32] (.node 2201976061960 [9] .empty .empty) .empty)) (.node 2201976086533 [14] (.node 2201976086530 [36] (.node 2201976078342 [16] .empty .empty) .empty) (.node 2201976086536 [9] .empty .empty))) (.node 2202043154433 [32] (.node 2201976111106 [16] (.node 2201976102918 [16] (.node 2201976102915 [14] .empty .empty) .empty) (.node 2201976111112 [9] (.node 2201976111109 [31] .empty .empty) .empty)) (.node 2202043154437 [11] (.node 2202043154436 [12] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043154439 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk32 : LaneHints := (.node 2202043179015 [31] (.node 2202043170824 [9] (.node 2202043162631 [5] (.node 2202043162628 [36] (.node 2202043162625 [10] .empty .empty) .empty) (.node 2202043170821 [37] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179012 [12] (.node 2202043179010 [5] (.node 2202043179009 [17] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty))) (.node 2202043195397 [10] (.node 2202043187204 [17] (.node 2202043187201 [10] (.node 2202043179016 [11] .empty .empty) .empty) (.node 2202043195394 [37] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203586 [11] (.node 2202043203585 [84] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk33 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot27R090P03HintChunk31 residueSplitUniformBenchRoot27R090P03HintChunk32
private def residueSplitUniformBenchRoot27R090P03HintChunk34 : LaneHints := (.node 2202110279687 [11] (.node 2202043219970 [10] (.node 2202043211777 [10] (.node 2202043203592 [10] (.node 2202043203591 [31] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [36] .empty .empty) .empty)) (.node 2202110279681 [32] (.node 2202043219976 [9] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110279684 [50] .empty .empty))) (.node 2202110328839 [12] (.node 2202110304263 [12] (.node 2202110304260 [89,58] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110328836 [11] (.node 2202110328833 [32] .empty .empty) .empty)) (.node 2202177380360 [9] (.node 2202177380357 [32] (.node 2202177380354 [16] .empty .empty) .empty) (.node 2202177388544 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk35 : LaneHints := (.node 2202177437696 [32] (.node 2202177413123 [14] (.node 2202177404933 [14] (.node 2202177404930 [31] (.node 2202177388550 [16] .empty .empty) .empty) (.node 2202177413120 [63,97] (.node 2202177404936 [9] .empty .empty) .empty)) (.node 2202177429509 [16] (.node 2202177429506 [14] (.node 2202177413126 [16] .empty .empty) .empty) (.node 2202177429512 [9] .empty .empty))) (.node 3300548173849 [6] (.node 3300548173831 [39] (.node 2202177437702 [16] (.node 2202177437699 [14] .empty .empty) .empty) (.node 3300548173840 [44,61] .empty .empty)) (.node 3300548198420 [18] (.node 3300548198411 [25] (.node 3300548198402 [21] .empty .empty) .empty) (.node 3300548247559 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk36 : LaneHints := .node 2202177388547 [14] residueSplitUniformBenchRoot27R090P03HintChunk34 residueSplitUniformBenchRoot27R090P03HintChunk35
private def residueSplitUniformBenchRoot27R090P03HintChunk37 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot27R090P03HintChunk33 residueSplitUniformBenchRoot27R090P03HintChunk36
private def residueSplitUniformBenchRoot27R090P03HintChunk38 : LaneHints := (.node 3300615290881 [18] (.node 3300548321296 [47] (.node 3300548272139 [18] (.node 3300548272130 [25] (.node 3300548247577 [47] .empty .empty) .empty) (.node 3300548321287 [6] (.node 3300548272148 [21] .empty .empty) .empty)) (.node 3300548345867 [21] (.node 3300548345858 [18] (.node 3300548321305 [44,68] .empty .empty) .empty) (.node 3300548345876 [25] .empty .empty))) (.node 3300615438355 [15] (.node 3300615364618 [53] (.node 3300615290899 [15] (.node 3300615290890 [53] .empty .empty) .empty) (.node 3300615438346 [18] (.node 3300615364627 [15] .empty .empty) .empty)) (.node 3300816601110 [18] (.node 3300816601101 [6] (.node 3300816601092 [20] .empty .empty) .empty) (.node 3300816650241 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk39 : LaneHints := (.node 3300816797706 [4] (.node 3300816723978 [4] (.node 3300816674829 [6] (.node 3300816674820 [20] (.node 3300816650259 [30] .empty .empty) .empty) (.node 3300816723969 [40] (.node 3300816674838 [66,74] .empty .empty) .empty)) (.node 3300816748557 [6] (.node 3300816748548 [20] (.node 3300816723987 [30] .empty .empty) .empty) (.node 3300816797697 [40] .empty .empty))) (.node 3301018017796 [30] (.node 3301017944077 [4] (.node 3301017944068 [30] (.node 3300816797715 [30] .empty .empty) .empty) (.node 3301017944086 [19] .empty .empty)) (.node 3301018091524 [30] (.node 3301018017814 [19] (.node 3301018017805 [4] .empty .empty) .empty) (.node 3301018091533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk40 : LaneHints := .node 3300816650250 [4] residueSplitUniformBenchRoot27R090P03HintChunk38 residueSplitUniformBenchRoot27R090P03HintChunk39
private def residueSplitUniformBenchRoot27R090P03HintChunk41 : LaneHints := (.node 3301152153611 [21] (.node 3301085126674 [52] (.node 3301085052946 [49] (.node 3301085052937 [44] (.node 3301085052928 [4] .empty .empty) .empty) (.node 3301085126665 [4] (.node 3301085126656 [21] .empty .empty) .empty)) (.node 3301085200402 [4] (.node 3301085200393 [49] (.node 3301085200384 [21] .empty .empty) .empty) (.node 3301152153602 [25] .empty .empty))) (.node 3301152227339 [25] (.node 3301152178192 [6] (.node 3301152178183 [67,60] (.node 3301152153620 [18] .empty .empty) .empty) (.node 3301152227330 [18] (.node 3301152178201 [39] .empty .empty) .empty)) (.node 3301152251920 [65,73,60] (.node 3301152251911 [67,52] (.node 3301152227348 [21] .empty .empty) .empty) (.node 3301152251929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk42 : LaneHints := (.node 3301219352595 [15] (.node 3301219278849 [6] (.node 3301152325639 [6] (.node 3301152301076 [25] (.node 3301152301067 [18] .empty .empty) .empty) (.node 3301152325657 [39] (.node 3301152325648 [65,73,52] .empty .empty) .empty)) (.node 3301219352577 [6] (.node 3301219278867 [15] (.node 3301219278858 [53] .empty .empty) .empty) (.node 3301219352586 [18] .empty .empty))) (.node 3301420572682 [15] (.node 3301219426323 [15] (.node 3301219426314 [53] (.node 3301219426305 [6] .empty .empty) .empty) (.node 3301420572673 [30] .empty .empty)) (.node 3301420621837 [19] (.node 3301420621828 [20] (.node 3301420572691 [4] .empty .empty) .empty) (.node 3301420621846 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk43 : LaneHints := .node 3301152301058 [21] residueSplitUniformBenchRoot27R090P03HintChunk41 residueSplitUniformBenchRoot27R090P03HintChunk42
private def residueSplitUniformBenchRoot27R090P03HintChunk44 : LaneHints := .node 3301018091542 [19] residueSplitUniformBenchRoot27R090P03HintChunk40 residueSplitUniformBenchRoot27R090P03HintChunk43
private def residueSplitUniformBenchRoot27R090P03HintChunk45 : LaneHints := .node 3300548247568 [6] residueSplitUniformBenchRoot27R090P03HintChunk37 residueSplitUniformBenchRoot27R090P03HintChunk44
private def residueSplitUniformBenchRoot27R090P03HintChunk46 : LaneHints := (.node 3301420769302 [6] (.node 3301420720129 [30] (.node 3301420695556 [20] (.node 3301420646419 [4] (.node 3301420646410 [15] .empty .empty) .empty) (.node 3301420695574 [6] (.node 3301420695565 [19] .empty .empty) .empty)) (.node 3301420769284 [20] (.node 3301420720147 [4] (.node 3301420720138 [15] .empty .empty) .empty) (.node 3301420769293 [19] .empty .empty))) (.node 3301622079501 [20] (.node 3301622005773 [20] (.node 3301621932054 [4] (.node 3301621932045 [20] .empty .empty) .empty) (.node 3301622079492 [18] (.node 3301622005782 [4] .empty .empty) .empty)) (.node 3301689040905 [48] (.node 3301689040896 [4] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301689040914 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk47 : LaneHints := (.node 3301756157972 [70] (.node 3301756133383 [47] (.node 3301689188352 [21] (.node 3301689114642 [4] (.node 3301689114633 [52] .empty .empty) .empty) (.node 3301689188370 [48] (.node 3301689188361 [4] .empty .empty) .empty)) (.node 3301756157954 [25] (.node 3301756133401 [44,68] (.node 3301756133392 [6] .empty .empty) .empty) (.node 3301756157963 [69] .empty .empty))) (.node 3301756231700 [25] (.node 3301756207129 [47] (.node 3301756207120 [39] (.node 3301756207111 [6] .empty .empty) .empty) (.node 3301756231691 [69] (.node 3301756231682 [71] .empty .empty) .empty)) (.node 3301756280857 [6] (.node 3301756280848 [39] (.node 3301756280839 [44,103] .empty .empty) .empty) (.node 3301756305410 [99,104] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk48 : LaneHints := .node 3301689114624 [21] residueSplitUniformBenchRoot27R090P03HintChunk46 residueSplitUniformBenchRoot27R090P03HintChunk47
private def residueSplitUniformBenchRoot27R090P03HintChunk49 : LaneHints := (.node 3302024560662 [98,105,61] (.node 3301823324179 [15] (.node 3301823250451 [15] (.node 3301823250442 [6] (.node 3301756305428 [70,71] .empty .empty) .empty) (.node 3301823324170 [6] (.node 3301823324161 [18] .empty .empty) .empty)) (.node 3302024560644 [6] (.node 3301823397907 [15] (.node 3301823397898 [6] .empty .empty) .empty) (.node 3302024560653 [19] .empty .empty))) (.node 3302024634390 [66,74,61] (.node 3302024609811 [40] (.node 3302024609802 [15] (.node 3302024609793 [4] .empty .empty) .empty) (.node 3302024634381 [19] (.node 3302024634372 [6] .empty .empty) .empty)) (.node 3302024683539 [40] (.node 3302024683530 [15] (.node 3302024683521 [4] .empty .empty) .empty) (.node 3302024708100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk50 : LaneHints := (.node 3302226051076 [4] (.node 3302225903629 [20] (.node 3302024757258 [15] (.node 3302024757249 [4] (.node 3302024708118 [18] .empty .empty) .empty) (.node 3302225903620 [4] (.node 3302024757267 [40] .empty .empty) .empty)) (.node 3302225977357 [20] (.node 3302225977348 [4] (.node 3302225903638 [19] .empty .empty) .empty) (.node 3302225977366 [19] .empty .empty))) (.node 3302293012498 [4] (.node 3302293012480 [21] (.node 3302226051094 [19] (.node 3302226051085 [20] .empty .empty) .empty) (.node 3302293012489 [48] .empty .empty)) (.node 3302293086226 [48] (.node 3302293086217 [49] (.node 3302293086208 [4] .empty .empty) .empty) (.node 3302293159936 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk51 : LaneHints := .node 3302024708109 [19] residueSplitUniformBenchRoot27R090P03HintChunk49 residueSplitUniformBenchRoot27R090P03HintChunk50
private def residueSplitUniformBenchRoot27R090P03HintChunk52 : LaneHints := .node 3301756305419 [25] residueSplitUniformBenchRoot27R090P03HintChunk48 residueSplitUniformBenchRoot27R090P03HintChunk51
private def residueSplitUniformBenchRoot27R090P03HintChunk53 : LaneHints := (.node 3302360211463 [39] (.node 3302360137744 [47] (.node 3302360113163 [21] (.node 3302360113154 [18] (.node 3302293159954 [49] .empty .empty) .empty) (.node 3302360137735 [6] (.node 3302360113172 [25] .empty .empty) .empty)) (.node 3302360186891 [18] (.node 3302360186882 [25] (.node 3302360137753 [44,68] .empty .empty) .empty) (.node 3302360186900 [21] .empty .empty))) (.node 3302360285191 [39] (.node 3302360260610 [21] (.node 3302360211481 [47] (.node 3302360211472 [6] .empty .empty) .empty) (.node 3302360260628 [18] (.node 3302360260619 [25] .empty .empty) .empty)) (.node 3302427238410 [18] (.node 3302360285209 [6] (.node 3302360285200 [44,61] .empty .empty) .empty) (.node 3302427238419 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk54 : LaneHints := (.node 3302628605962 [4] (.node 3302628532234 [4] (.node 3302427385866 [53] (.node 3302427385857 [18] (.node 3302427312147 [15] .empty .empty) .empty) (.node 3302628532225 [40] (.node 3302427385875 [15] .empty .empty) .empty)) (.node 3302628581389 [6] (.node 3302628581380 [20] (.node 3302628532243 [30] .empty .empty) .empty) (.node 3302628605953 [40] .empty .empty))) (.node 3302628679681 [40] (.node 3302628655117 [6] (.node 3302628655108 [20] (.node 3302628605971 [30] .empty .empty) .empty) (.node 3302628655126 [66,74] .empty .empty)) (.node 3302628728836 [20] (.node 3302628679699 [30] (.node 3302628679690 [4] .empty .empty) .empty) (.node 3302628728845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk55 : LaneHints := .node 3302427312138 [53] residueSplitUniformBenchRoot27R090P03HintChunk53 residueSplitUniformBenchRoot27R090P03HintChunk54
private def residueSplitUniformBenchRoot27R090P03HintChunk56 : LaneHints := (.node 3302897000457 [49] (.node 3302829965334 [19] (.node 3302829891606 [19] (.node 3302829891597 [4] (.node 3302829891588 [30] .empty .empty) .empty) (.node 3302829965325 [4] (.node 3302829965316 [30] .empty .empty) .empty)) (.node 3302830039062 [19] (.node 3302830039053 [4] (.node 3302830039044 [30] .empty .empty) .empty) (.node 3302897000448 [21] .empty .empty))) (.node 3302897147913 [44] (.node 3302897074185 [4] (.node 3302897074176 [21] (.node 3302897000466 [4] .empty .empty) .empty) (.node 3302897147904 [4] (.node 3302897074194 [52] .empty .empty) .empty)) (.node 3302964092944 [65,73,52] (.node 3302964092935 [6] (.node 3302897147922 [49] .empty .empty) .empty) (.node 3302964092953 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk57 : LaneHints := (.node 3302964240409 [39] (.node 3302964191234 [18] (.node 3302964166663 [67,52] (.node 3302964117524 [25] (.node 3302964117515 [18] .empty .empty) .empty) (.node 3302964166681 [6] (.node 3302964166672 [65,73,60] .empty .empty) .empty)) (.node 3302964240391 [67,60] (.node 3302964191252 [21] (.node 3302964191243 [25] .empty .empty) .empty) (.node 3302964240400 [6] .empty .empty))) (.node 3303031209994 [53] (.node 3302964264980 [18] (.node 3302964264971 [21] (.node 3302964264962 [25] .empty .empty) .empty) (.node 3303031209985 [6] .empty .empty)) (.node 3303031283722 [18] (.node 3303031283713 [6] (.node 3303031210003 [15] .empty .empty) .empty) (.node 3303031283731 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk58 : LaneHints := .node 3302964117506 [21] residueSplitUniformBenchRoot27R090P03HintChunk56 residueSplitUniformBenchRoot27R090P03HintChunk57
private def residueSplitUniformBenchRoot27R090P03HintChunk59 : LaneHints := .node 3302628728854 [18] residueSplitUniformBenchRoot27R090P03HintChunk55 residueSplitUniformBenchRoot27R090P03HintChunk58
private def residueSplitUniformBenchRoot27R090P03HintChunk60 : LaneHints := .node 3302293159945 [4] residueSplitUniformBenchRoot27R090P03HintChunk52 residueSplitUniformBenchRoot27R090P03HintChunk59
private def residueSplitUniformBenchRoot27R090P03HintChunk61 : LaneHints := .node 3301420646401 [30] residueSplitUniformBenchRoot27R090P03HintChunk45 residueSplitUniformBenchRoot27R090P03HintChunk60
private def residueSplitUniformBenchRoot27R090P03HintChunk62 : LaneHints := .node 2201976053763 [14] residueSplitUniformBenchRoot27R090P03HintChunk30 residueSplitUniformBenchRoot27R090P03HintChunk61
private def residueSplitUniformBenchRoot27R090P03HintChunk63 : LaneHints := (.node 3303232593942 [6] (.node 3303232569345 [30] (.node 3303232520196 [20] (.node 3303031357459 [15] (.node 3303031357450 [53] .empty .empty) .empty) (.node 3303232520214 [6] (.node 3303232520205 [19] .empty .empty) .empty)) (.node 3303232593924 [20] (.node 3303232569363 [4] (.node 3303232569354 [15] .empty .empty) .empty) (.node 3303232593933 [19] .empty .empty))) (.node 3303232667670 [6] (.node 3303232643091 [4] (.node 3303232643082 [15] (.node 3303232643073 [30] .empty .empty) .empty) (.node 3303232667661 [19] (.node 3303232667652 [20] .empty .empty) .empty)) (.node 3303232716819 [4] (.node 3303232716810 [15] (.node 3303232716801 [30] .empty .empty) .empty) (.node 3303433863172 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk64 : LaneHints := (.node 3303501045778 [4] (.node 3303500972032 [21] (.node 3303433936918 [4] (.node 3303433936909 [20] (.node 3303433863190 [4] .empty .empty) .empty) (.node 3303434010646 [4] (.node 3303434010637 [20] .empty .empty) .empty)) (.node 3303501045760 [21] (.node 3303500972050 [48] (.node 3303500972041 [4] .empty .empty) .empty) (.node 3303501045769 [52] .empty .empty))) (.node 3303568072724 [70,71] (.node 3303501119506 [60] (.node 3303501119497 [48] (.node 3303501119488 [4] .empty .empty) .empty) (.node 3303568072715 [25] (.node 3303568072706 [99,104] .empty .empty) .empty)) (.node 3303568097305 [6] (.node 3303568097296 [39] (.node 3303568097287 [44,103] .empty .empty) .empty) (.node 3303568146434 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk65 : LaneHints := .node 3303433863181 [20] residueSplitUniformBenchRoot27R090P03HintChunk63 residueSplitUniformBenchRoot27R090P03HintChunk64
private def residueSplitUniformBenchRoot27R090P03HintChunk66 : LaneHints := (.node 3303635197962 [6] (.node 3303568220171 [69] (.node 3303568171024 [39] (.node 3303568171015 [6] (.node 3303568146452 [25] .empty .empty) .empty) (.node 3303568220162 [25] (.node 3303568171033 [47] .empty .empty) .empty)) (.node 3303568244752 [6] (.node 3303568244743 [47] (.node 3303568220180 [70] .empty .empty) .empty) (.node 3303568244761 [44,68] .empty .empty))) (.node 3303635345427 [15] (.node 3303635271690 [6] (.node 3303635271681 [18] (.node 3303635197971 [15] .empty .empty) .empty) (.node 3303635345418 [6] (.node 3303635271699 [15] .empty .empty) .empty)) (.node 3303836491795 [40] (.node 3303836491786 [15] (.node 3303836491777 [4] .empty .empty) .empty) (.node 3303836540932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk67 : LaneHints := (.node 3303836688388 [6] (.node 3303836614669 [19] (.node 3303836565514 [15] (.node 3303836565505 [4] (.node 3303836540950 [18] .empty .empty) .empty) (.node 3303836614660 [6] (.node 3303836565523 [40] .empty .empty) .empty)) (.node 3303836639242 [15] (.node 3303836639233 [4] (.node 3303836614678 [66,74,61] .empty .empty) .empty) (.node 3303836639251 [40] .empty .empty))) (.node 3304037851158 [19] (.node 3304037851140 [4] (.node 3303836688406 [98,105,61] (.node 3303836688397 [19] .empty .empty) .empty) (.node 3304037851149 [20] .empty .empty)) (.node 3304037924886 [19] (.node 3304037924877 [20] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk68 : LaneHints := .node 3303836540941 [19] residueSplitUniformBenchRoot27R090P03HintChunk66 residueSplitUniformBenchRoot27R090P03HintChunk67
private def residueSplitUniformBenchRoot27R090P03HintChunk69 : LaneHints := .node 3303568146443 [69] residueSplitUniformBenchRoot27R090P03HintChunk65 residueSplitUniformBenchRoot27R090P03HintChunk68
private def residueSplitUniformBenchRoot27R090P03HintChunk70 : LaneHints := (.node 4400126992385 [8] (.node 3304105033737 [49] (.node 3304104960009 [4] (.node 3304104960000 [21] (.node 3304037998614 [19] .empty .empty) .empty) (.node 3304105033728 [4] (.node 3304104960018 [49] .empty .empty) .empty)) (.node 3304105107465 [48] (.node 3304105107456 [21] (.node 3304105033746 [48] .empty .empty) .empty) (.node 3304105107474 [4] .empty .empty))) (.node 4400127213569 [8] (.node 4400127066113 [2] (.node 4400126992439 [2] (.node 4400126992412 [7] .empty .empty) .empty) (.node 4400127066167 [7] (.node 4400127066140 [8] .empty .empty) .empty)) (.node 4400127287297 [2] (.node 4400127213623 [2] (.node 4400127213596 [7] .empty .empty) .empty) (.node 4400127287324 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk71 : LaneHints := (.node 4400328376369 [2] (.node 4400127508535 [7] (.node 4400127434807 [2] (.node 4400127434780 [7] (.node 4400127434753 [8] .empty .empty) .empty) (.node 4400127508508 [8] (.node 4400127508481 [2] .empty .empty) .empty)) (.node 4400328302668 [8] (.node 4400328302641 [2] (.node 4400328302614 [64,51] .empty .empty) .empty) (.node 4400328376342 [42] .empty .empty))) (.node 4400328597526 [42] (.node 4400328523825 [2] (.node 4400328523798 [64,106] (.node 4400328376396 [8] .empty .empty) .empty) (.node 4400328523852 [8] .empty .empty)) (.node 4400328744982 [29] (.node 4400328597580 [8] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk72 : LaneHints := .node 4400127287351 [7] residueSplitUniformBenchRoot27R090P03HintChunk70 residueSplitUniformBenchRoot27R090P03HintChunk71
private def residueSplitUniformBenchRoot27R090P03HintChunk73 : LaneHints := (.node 4401133781023 [3] (.node 4401133559866 [34] (.node 4400328818764 [8] (.node 4400328818737 [2] (.node 4400328818710 [42] .empty .empty) .empty) (.node 4401133559839 [3] (.node 4401133559812 [28] .empty .empty) .empty)) (.node 4401133633594 [3] (.node 4401133633567 [35] (.node 4401133633540 [34] .empty .empty) .empty) (.node 4401133780996 [28] .empty .empty))) (.node 4401134002207 [3] (.node 4401133854751 [35] (.node 4401133854724 [34] (.node 4401133781050 [29] .empty .empty) .empty) (.node 4401134002180 [28] (.node 4401133854778 [3] .empty .empty) .empty)) (.node 4401134075935 [35] (.node 4401134075908 [34] (.node 4401134002234 [34] .empty .empty) .empty) (.node 4401134075962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk74 : LaneHints := (.node 4401334878263 [0] (.node 4401268228116 [93,57] (.node 4401268006932 [27] (.node 4401267785802 [94,57] (.node 4401267785775 [27] .empty .empty) .empty) (.node 4401268006986 [26] (.node 4401268006959 [57,100] .empty .empty) .empty)) (.node 4401334878209 [7] (.node 4401268228170 [27] (.node 4401268228143 [26] .empty .empty) .empty) (.node 4401334878236 [1] .empty .empty))) (.node 4401335099420 [1] (.node 4401335025719 [7] (.node 4401335025692 [0] (.node 4401335025665 [1] .empty .empty) .empty) (.node 4401335099393 [7] .empty .empty)) (.node 4401335246876 [0] (.node 4401335246849 [1] (.node 4401335099447 [0] .empty .empty) .empty) (.node 4401335246903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk75 : LaneHints := .node 4401267785748 [26] residueSplitUniformBenchRoot27R090P03HintChunk73 residueSplitUniformBenchRoot27R090P03HintChunk74
private def residueSplitUniformBenchRoot27R090P03HintChunk76 : LaneHints := .node 4400328745036 [8] residueSplitUniformBenchRoot27R090P03HintChunk72 residueSplitUniformBenchRoot27R090P03HintChunk75
private def residueSplitUniformBenchRoot27R090P03HintChunk77 : LaneHints := .node 3304037998605 [20] residueSplitUniformBenchRoot27R090P03HintChunk69 residueSplitUniformBenchRoot27R090P03HintChunk76
private def residueSplitUniformBenchRoot27R090P03HintChunk78 : LaneHints := (.node 4401536262220 [33] (.node 4401536188438 [1] (.node 4401335468033 [1] (.node 4401335320631 [0] (.node 4401335320604 [1] .empty .empty) .empty) (.node 4401335468087 [7] (.node 4401335468060 [0] .empty .empty) .empty)) (.node 4401536262166 [1] (.node 4401536188492 [29] (.node 4401536188465 [0] .empty .empty) .empty) (.node 4401536262193 [0] .empty .empty))) (.node 4401536483404 [33] (.node 4401536409676 [42] (.node 4401536409649 [0] (.node 4401536409622 [1] .empty .empty) .empty) (.node 4401536483377 [0] (.node 4401536483350 [1] .empty .empty) .empty)) (.node 4401536630860 [42] (.node 4401536630833 [0] (.node 4401536630806 [1] .empty .empty) .empty) (.node 4401536704534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk79 : LaneHints := (.node 4401939161089 [2] (.node 4401938939932 [7] (.node 4401938866204 [2] (.node 4401938866177 [13] (.node 4401536704588 [33] .empty .empty) .empty) (.node 4401938939905 [2] (.node 4401938866231 [7] .empty .empty) .empty)) (.node 4401939087388 [2] (.node 4401939087361 [13] (.node 4401938939959 [13] .empty .empty) .empty) (.node 4401939087415 [7] .empty .empty))) (.node 4401939382273 [2] (.node 4401939308545 [13] (.node 4401939161143 [13] (.node 4401939161116 [7] .empty .empty) .empty) (.node 4401939308599 [7] (.node 4401939308572 [2] .empty .empty) .empty)) (.node 4402140209174 [8] (.node 4401939382327 [13] (.node 4401939382300 [7] .empty .empty) .empty) (.node 4402140209201 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk80 : LaneHints := .node 4401536704561 [0] residueSplitUniformBenchRoot27R090P03HintChunk78 residueSplitUniformBenchRoot27R090P03HintChunk79
private def residueSplitUniformBenchRoot27R090P03HintChunk81 : LaneHints := (.node 4402140651569 [33] (.node 4402140430412 [2] (.node 4402140282956 [2] (.node 4402140282929 [3] (.node 4402140282902 [8] .empty .empty) .empty) (.node 4402140430385 [33] (.node 4402140430358 [8] .empty .empty) .empty)) (.node 4402140504140 [2] (.node 4402140504113 [3] (.node 4402140504086 [8] .empty .empty) .empty) (.node 4402140651542 [8] .empty .empty))) (.node 4402945564703 [34] (.node 4402140725297 [3] (.node 4402140725270 [8] (.node 4402140651596 [2] .empty .empty) .empty) (.node 4402945564676 [41] (.node 4402140725324 [2] .empty .empty) .empty)) (.node 4402945638431 [3] (.node 4402945638404 [28] (.node 4402945564730 [3] .empty .empty) .empty) (.node 4402945638458 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk82 : LaneHints := (.node 4402946080826 [51] (.node 4402946007044 [41] (.node 4402945859588 [28] (.node 4402945785914 [3] (.node 4402945785887 [34] .empty .empty) .empty) (.node 4402945859642 [35] (.node 4402945859615 [3] .empty .empty) .empty)) (.node 4402946080772 [28] (.node 4402946007098 [3] (.node 4402946007071 [34] .empty .empty) .empty) (.node 4402946080799 [3] .empty .empty))) (.node 4403080069167 [27] (.node 4403079848010 [26] (.node 4403079847983 [55] (.node 4403079847956 [27] .empty .empty) .empty) (.node 4403080069140 [26] .empty .empty)) (.node 4403080290351 [26] (.node 4403080290324 [55] (.node 4403080069194 [55] .empty .empty) .empty) (.node 4403080290378 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk83 : LaneHints := .node 4402945785860 [41] residueSplitUniformBenchRoot27R090P03HintChunk81 residueSplitUniformBenchRoot27R090P03HintChunk82
private def residueSplitUniformBenchRoot27R090P03HintChunk84 : LaneHints := .node 4402140209228 [2] residueSplitUniformBenchRoot27R090P03HintChunk80 residueSplitUniformBenchRoot27R090P03HintChunk83
private def residueSplitUniformBenchRoot27R090P03HintChunk85 : LaneHints := (.node 4403147194423 [1] (.node 4403147046913 [13] (.node 4403146973185 [0] (.node 4403146825783 [0] (.node 4403146825756 [1] .empty .empty) .empty) (.node 4403146973239 [1] (.node 4403146973212 [13] .empty .empty) .empty)) (.node 4403147194369 [0] (.node 4403147046967 [0] (.node 4403147046940 [1] .empty .empty) .empty) (.node 4403147194396 [13] .empty .empty))) (.node 4403147415607 [1] (.node 4403147268151 [0] (.node 4403147268124 [1] (.node 4403147268097 [13] .empty .empty) .empty) (.node 4403147415580 [13] (.node 4403147415553 [0] .empty .empty) .empty)) (.node 4403348242508 [0] (.node 4403348242481 [1] (.node 4403348242454 [59] .empty .empty) .empty) (.node 4403348316182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk86 : LaneHints := (.node 4403348758550 [3] (.node 4403348537393 [1] (.node 4403348463665 [1] (.node 4403348463638 [59] (.node 4403348316236 [0] .empty .empty) .empty) (.node 4403348537366 [3] (.node 4403348463692 [0] .empty .empty) .empty)) (.node 4403348684849 [1] (.node 4403348684822 [59] (.node 4403348537420 [0] .empty .empty) .empty) (.node 4403348684876 [0] .empty .empty))) (.node 4403750871095 [13] (.node 4403750871041 [45] (.node 4403348758604 [0] (.node 4403348758577 [1] .empty .empty) .empty) (.node 4403750871068 [7] .empty .empty)) (.node 4403750944823 [7] (.node 4403750944796 [45] (.node 4403750944769 [13] .empty .empty) .empty) (.node 4403751092225 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk87 : LaneHints := .node 4403348316209 [1] residueSplitUniformBenchRoot27R090P03HintChunk85 residueSplitUniformBenchRoot27R090P03HintChunk86
private def residueSplitUniformBenchRoot27R090P03HintChunk88 : LaneHints := (.node 4403952181270 [2] (.node 4403751313436 [7] (.node 4403751165980 [45] (.node 4403751165953 [13] (.node 4403751092279 [13] .empty .empty) .empty) (.node 4403751313409 [45] (.node 4403751166007 [7] .empty .empty) .empty)) (.node 4403751387164 [29] (.node 4403751387137 [13] (.node 4403751313463 [13] .empty .empty) .empty) (.node 4403751387191 [7] .empty .empty))) (.node 4403952402454 [2] (.node 4403952254998 [2] (.node 4403952181324 [29] (.node 4403952181297 [8] .empty .empty) .empty) (.node 4403952255052 [3] (.node 4403952255025 [8] .empty .empty) .empty)) (.node 4403952476182 [2] (.node 4403952402508 [33] (.node 4403952402481 [8] .empty .empty) .empty) (.node 4403952476209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk89 : LaneHints := (.node 4404757512223 [35] (.node 4403952697420 [3] (.node 4403952623692 [33] (.node 4403952623665 [8] (.node 4403952623638 [2] .empty .empty) .empty) (.node 4403952697393 [8] (.node 4403952697366 [2] .empty .empty) .empty)) (.node 4404757438522 [29] (.node 4404757438495 [3] (.node 4404757438468 [28] .empty .empty) .empty) (.node 4404757512196 [41] .empty .empty))) (.node 4404757733380 [41] (.node 4404757659679 [3] (.node 4404757659652 [28] (.node 4404757512250 [3] .empty .empty) .empty) (.node 4404757659706 [51] .empty .empty)) (.node 4404757880836 [28] (.node 4404757733434 [3] (.node 4404757733407 [35] .empty .empty) .empty) (.node 4404757880863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk90 : LaneHints := .node 4403952476236 [3] residueSplitUniformBenchRoot27R090P03HintChunk88 residueSplitUniformBenchRoot27R090P03HintChunk89
private def residueSplitUniformBenchRoot27R090P03HintChunk91 : LaneHints := .node 4403751092252 [7] residueSplitUniformBenchRoot27R090P03HintChunk87 residueSplitUniformBenchRoot27R090P03HintChunk90
private def residueSplitUniformBenchRoot27R090P03HintChunk92 : LaneHints := .node 4403146825729 [13] residueSplitUniformBenchRoot27R090P03HintChunk84 residueSplitUniformBenchRoot27R090P03HintChunk91
private def residueSplitUniformBenchRoot27R090P03HintChunk93 : LaneHints := .node 4401335320577 [7] residueSplitUniformBenchRoot27R090P03HintChunk77 residueSplitUniformBenchRoot27R090P03HintChunk92
private def residueSplitUniformBenchRoot27R090P03HintChunk94 : LaneHints := (.node 4404892106799 [27] (.node 4404891664458 [26] (.node 4404757954618 [3] (.node 4404757954591 [35] (.node 4404757954564 [41] .empty .empty) .empty) (.node 4404891664431 [54] (.node 4404891664404 [27] .empty .empty) .empty)) (.node 4404891885642 [27] (.node 4404891885615 [26] (.node 4404891885588 [54] .empty .empty) .empty) (.node 4404892106772 [26] .empty .empty))) (.node 4404958904348 [43] (.node 4404958756892 [0] (.node 4404958756865 [1] (.node 4404892106826 [54] .empty .empty) .empty) (.node 4404958904321 [0] (.node 4404958756919 [43] .empty .empty) .empty)) (.node 4404958978076 [0] (.node 4404958978049 [1] (.node 4404958904375 [1] .empty .empty) .empty) (.node 4404958978103 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk95 : LaneHints := (.node 4405160067148 [1] (.node 4404959346689 [0] (.node 4404959199233 [1] (.node 4404959125559 [1] (.node 4404959125532 [43] .empty .empty) .empty) (.node 4404959199287 [29] (.node 4404959199260 [0] .empty .empty) .empty)) (.node 4405160067094 [0] (.node 4404959346743 [1] (.node 4404959346716 [43] .empty .empty) .empty) (.node 4405160067121 [101] .empty .empty))) (.node 4405160288332 [1] (.node 4405160140876 [1] (.node 4405160140849 [3] (.node 4405160140822 [0] .empty .empty) .empty) (.node 4405160288305 [29] (.node 4405160288278 [0] .empty .empty) .empty)) (.node 4405160362060 [1] (.node 4405160362033 [3] (.node 4405160362006 [0] .empty .empty) .empty) (.node 4405160509462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk96 : LaneHints := .node 4404959125505 [0] residueSplitUniformBenchRoot27R090P03HintChunk94 residueSplitUniformBenchRoot27R090P03HintChunk95
private def residueSplitUniformBenchRoot27R090P03HintChunk97 : LaneHints := (.node 4405562966017 [2] (.node 4405562744860 [8] (.node 4405160583217 [3] (.node 4405160583190 [0] (.node 4405160509516 [1] .empty .empty) .empty) (.node 4405562744833 [2] (.node 4405160583244 [1] .empty .empty) .empty)) (.node 4405562818588 [7] (.node 4405562818561 [8] (.node 4405562744887 [7] .empty .empty) .empty) (.node 4405562818615 [2] .empty .empty))) (.node 4405563187201 [2] (.node 4405563039745 [8] (.node 4405562966071 [7] (.node 4405562966044 [8] .empty .empty) .empty) (.node 4405563039799 [2] (.node 4405563039772 [7] .empty .empty) .empty)) (.node 4405563260929 [8] (.node 4405563187255 [7] (.node 4405563187228 [8] .empty .empty) .empty) (.node 4405563260956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk98 : LaneHints := (.node 4405764382769 [2] (.node 4405764161612 [8] (.node 4405764087884 [8] (.node 4405764087857 [2] (.node 4405764087830 [42] .empty .empty) .empty) (.node 4405764161585 [2] (.node 4405764161558 [29] .empty .empty) .empty)) (.node 4405764309068 [8] (.node 4405764309041 [2] (.node 4405764309014 [42] .empty .empty) .empty) (.node 4405764382742 [64,106] .empty .empty))) (.node 4405764603926 [64,51] (.node 4405764530225 [2] (.node 4405764530198 [42] (.node 4405764382796 [8] .empty .empty) .empty) (.node 4405764530252 [8] .empty .empty)) (.node 4406569443332 [34] (.node 4405764603980 [8] (.node 4405764603953 [2] .empty .empty) .empty) (.node 4406569443359 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk99 : LaneHints := .node 4405563260983 [2] residueSplitUniformBenchRoot27R090P03HintChunk97 residueSplitUniformBenchRoot27R090P03HintChunk98
private def residueSplitUniformBenchRoot27R090P03HintChunk100 : LaneHints := .node 4405160509489 [51] residueSplitUniformBenchRoot27R090P03HintChunk96 residueSplitUniformBenchRoot27R090P03HintChunk99
private def residueSplitUniformBenchRoot27R090P03HintChunk101 : LaneHints := (.node 4406569885727 [35] (.node 4406569664570 [3] (.node 4406569517114 [34] (.node 4406569517087 [3] (.node 4406569517060 [28] .empty .empty) .empty) (.node 4406569664543 [35] (.node 4406569664516 [34] .empty .empty) .empty)) (.node 4406569738298 [29] (.node 4406569738271 [3] (.node 4406569738244 [28] .empty .empty) .empty) (.node 4406569885700 [34] .empty .empty))) (.node 4406703726639 [26] (.node 4406569959455 [3] (.node 4406569959428 [28] (.node 4406569885754 [3] .empty .empty) .empty) (.node 4406703726612 [93,57] (.node 4406569959482 [34] .empty .empty) .empty)) (.node 4406703947823 [57,100] (.node 4406703947796 [27] (.node 4406703726666 [27] .empty .empty) .empty) (.node 4406703947850 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk102 : LaneHints := (.node 4406770925623 [7] (.node 4406770851841 [7] (.node 4406770704385 [1] (.node 4406704169034 [94,57] (.node 4406704169007 [27] .empty .empty) .empty) (.node 4406770704439 [7] (.node 4406770704412 [0] .empty .empty) .empty)) (.node 4406770925569 [1] (.node 4406770851895 [0] (.node 4406770851868 [1] .empty .empty) .empty) (.node 4406770925596 [0] .empty .empty))) (.node 4406771146780 [0] (.node 4406771073079 [0] (.node 4406771073052 [1] (.node 4406771073025 [7] .empty .empty) .empty) (.node 4406771146753 [1] .empty .empty)) (.node 4406771294236 [1] (.node 4406771294209 [7] (.node 4406771146807 [7] .empty .empty) .empty) (.node 4406771294263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk103 : LaneHints := .node 4406704168980 [26] residueSplitUniformBenchRoot27R090P03HintChunk101 residueSplitUniformBenchRoot27R090P03HintChunk102
private def residueSplitUniformBenchRoot27R090P03HintChunk104 : LaneHints := (.node 4406972416076 [42] (.node 4406972342294 [1] (.node 4406972194838 [1] (.node 4406972121164 [33] (.node 4406972121137 [0] .empty .empty) .empty) (.node 4406972194892 [42] (.node 4406972194865 [0] .empty .empty) .empty)) (.node 4406972416022 [1] (.node 4406972342348 [33] (.node 4406972342321 [0] .empty .empty) .empty) (.node 4406972416049 [0] .empty .empty))) (.node 4406972637260 [29] (.node 4406972563532 [33] (.node 4406972563505 [0] (.node 4406972563478 [1] .empty .empty) .empty) (.node 4406972637233 [0] (.node 4406972637206 [1] .empty .empty) .empty)) (.node 4407374749751 [13] (.node 4407374749724 [7] (.node 4407374749697 [2] .empty .empty) .empty) (.node 4407374823425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk105 : LaneHints := (.node 4407375265793 [13] (.node 4407375044636 [2] (.node 4407374970908 [7] (.node 4407374970881 [2] (.node 4407374823479 [7] .empty .empty) .empty) (.node 4407375044609 [13] (.node 4407374970935 [13] .empty .empty) .empty)) (.node 4407375192092 [7] (.node 4407375192065 [2] (.node 4407375044663 [7] .empty .empty) .empty) (.node 4407375192119 [13] .empty .empty))) (.node 4407576059980 [2] (.node 4407576059926 [8] (.node 4407375265847 [7] (.node 4407375265820 [2] .empty .empty) .empty) (.node 4407576059953 [3] .empty .empty)) (.node 4407576133708 [2] (.node 4407576133681 [33] (.node 4407576133654 [8] .empty .empty) .empty) (.node 4407576281110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk106 : LaneHints := .node 4407374823452 [2] residueSplitUniformBenchRoot27R090P03HintChunk104 residueSplitUniformBenchRoot27R090P03HintChunk105
private def residueSplitUniformBenchRoot27R090P03HintChunk107 : LaneHints := .node 4406972121110 [1] residueSplitUniformBenchRoot27R090P03HintChunk103 residueSplitUniformBenchRoot27R090P03HintChunk106
private def residueSplitUniformBenchRoot27R090P03HintChunk108 : LaneHints := .node 4406569443386 [3] residueSplitUniformBenchRoot27R090P03HintChunk100 residueSplitUniformBenchRoot27R090P03HintChunk107
private def residueSplitUniformBenchRoot27R090P03HintChunk109 : LaneHints := (.node 4408381317124 [28] (.node 4407576502321 [3] (.node 4407576354865 [33] (.node 4407576354838 [8] (.node 4407576281164 [2] .empty .empty) .empty) (.node 4407576502294 [8] (.node 4407576354892 [2] .empty .empty) .empty)) (.node 4407576576049 [33] (.node 4407576576022 [8] (.node 4407576502348 [2] .empty .empty) .empty) (.node 4407576576076 [2] .empty .empty))) (.node 4408381538308 [28] (.node 4408381390852 [41] (.node 4408381317178 [51] (.node 4408381317151 [3] .empty .empty) .empty) (.node 4408381390906 [3] (.node 4408381390879 [34] .empty .empty) .empty)) (.node 4408381612036 [41] (.node 4408381538362 [35] (.node 4408381538335 [3] .empty .empty) .empty) (.node 4408381612063 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk110 : LaneHints := (.node 4408515764271 [27] (.node 4408381833274 [3] (.node 4408381759546 [29] (.node 4408381759519 [3] (.node 4408381759492 [28] .empty .empty) .empty) (.node 4408381833247 [34] (.node 4408381833220 [41] .empty .empty) .empty)) (.node 4408515543114 [27] (.node 4408515543087 [26] (.node 4408515543060 [55] .empty .empty) .empty) (.node 4408515764244 [26] .empty .empty))) (.node 4408582635548 [13] (.node 4408515985455 [55] (.node 4408515985428 [27] (.node 4408515764298 [55] .empty .empty) .empty) (.node 4408582635521 [0] (.node 4408515985482 [26] .empty .empty) .empty)) (.node 4408582783004 [1] (.node 4408582782977 [13] (.node 4408582635575 [1] .empty .empty) .empty) (.node 4408582783031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk111 : LaneHints := .node 4408381612090 [3] residueSplitUniformBenchRoot27R090P03HintChunk109 residueSplitUniformBenchRoot27R090P03HintChunk110
private def residueSplitUniformBenchRoot27R090P03HintChunk112 : LaneHints := (.node 4408583225399 [0] (.node 4408583077889 [0] (.node 4408583004161 [13] (.node 4408582856759 [1] (.node 4408582856732 [13] .empty .empty) .empty) (.node 4408583004215 [0] (.node 4408583004188 [1] .empty .empty) .empty)) (.node 4408583225345 [13] (.node 4408583077943 [1] (.node 4408583077916 [13] .empty .empty) .empty) (.node 4408583225372 [1] .empty .empty))) (.node 4408784019532 [0] (.node 4408783945804 [0] (.node 4408783945777 [1] (.node 4408783945750 [3] .empty .empty) .empty) (.node 4408784019505 [1] (.node 4408784019478 [59] .empty .empty) .empty)) (.node 4408784166988 [0] (.node 4408784166961 [1] (.node 4408784166934 [3] .empty .empty) .empty) (.node 4408784240662 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk113 : LaneHints := (.node 4409186697217 [45] (.node 4408784461873 [1] (.node 4408784388145 [1] (.node 4408784388118 [3] (.node 4408784240716 [0] .empty .empty) .empty) (.node 4408784461846 [59] (.node 4408784388172 [0] .empty .empty) .empty)) (.node 4409186623516 [29] (.node 4409186623489 [13] (.node 4408784461900 [0] .empty .empty) .empty) (.node 4409186623543 [7] .empty .empty))) (.node 4409186844727 [7] (.node 4409186844673 [13] (.node 4409186697271 [13] (.node 4409186697244 [7] .empty .empty) .empty) (.node 4409186844700 [45] .empty .empty)) (.node 4409186918455 [13] (.node 4409186918428 [7] (.node 4409186918401 [45] .empty .empty) .empty) (.node 4409187065857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk114 : LaneHints := .node 4408784240689 [1] residueSplitUniformBenchRoot27R090P03HintChunk112 residueSplitUniformBenchRoot27R090P03HintChunk113
private def residueSplitUniformBenchRoot27R090P03HintChunk115 : LaneHints := .node 4408582856705 [0] residueSplitUniformBenchRoot27R090P03HintChunk111 residueSplitUniformBenchRoot27R090P03HintChunk114
private def residueSplitUniformBenchRoot27R090P03HintChunk116 : LaneHints := (.node 4409388187670 [2] (.node 4409387966513 [8] (.node 4409187139612 [7] (.node 4409187139585 [45] (.node 4409187065911 [7] .empty .empty) .empty) (.node 4409387966486 [2] (.node 4409187139639 [13] .empty .empty) .empty)) (.node 4409388040241 [8] (.node 4409388040214 [2] (.node 4409387966540 [3] .empty .empty) .empty) (.node 4409388040268 [33] .empty .empty))) (.node 4409388408854 [2] (.node 4409388261398 [2] (.node 4409388187724 [3] (.node 4409388187697 [8] .empty .empty) .empty) (.node 4409388261452 [33] (.node 4409388261425 [8] .empty .empty) .empty)) (.node 4409388482582 [2] (.node 4409388408908 [3] (.node 4409388408881 [8] .empty .empty) .empty) (.node 4409388482609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk117 : LaneHints := (.node 4410193616927 [3] (.node 4410193395770 [35] (.node 4410193322042 [3] (.node 4410193322015 [35] (.node 4410193321988 [41] .empty .empty) .empty) (.node 4410193395743 [3] (.node 4410193395716 [28] .empty .empty) .empty)) (.node 4410193543226 [3] (.node 4410193543199 [35] (.node 4410193543172 [41] .empty .empty) .empty) (.node 4410193616900 [28] .empty .empty))) (.node 4410193838084 [28] (.node 4410193764383 [35] (.node 4410193764356 [41] (.node 4410193616954 [51] .empty .empty) .empty) (.node 4410193764410 [3] .empty .empty)) (.node 4410327605268 [26] (.node 4410193838138 [29] (.node 4410193838111 [3] .empty .empty) .empty) (.node 4410327605295 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk118 : LaneHints := .node 4409388482636 [29] residueSplitUniformBenchRoot27R090P03HintChunk116 residueSplitUniformBenchRoot27R090P03HintChunk117
private def residueSplitUniformBenchRoot27R090P03HintChunk119 : LaneHints := (.node 4410394730524 [0] (.node 4410328047690 [26] (.node 4410327826506 [27] (.node 4410327826479 [26] (.node 4410327826452 [54] .empty .empty) .empty) (.node 4410328047663 [54] (.node 4410328047636 [27] .empty .empty) .empty)) (.node 4410394583095 [1] (.node 4410394583068 [43] (.node 4410394583041 [0] .empty .empty) .empty) (.node 4410394730497 [1] .empty .empty))) (.node 4410394951708 [0] (.node 4410394804252 [43] (.node 4410394804225 [0] (.node 4410394730551 [29] .empty .empty) .empty) (.node 4410394951681 [1] (.node 4410394804279 [1] .empty .empty) .empty)) (.node 4410395025436 [43] (.node 4410395025409 [0] (.node 4410394951735 [43] .empty .empty) .empty) (.node 4410395025463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk120 : LaneHints := (.node 4410596221004 [1] (.node 4410596073494 [0] (.node 4410595999766 [0] (.node 4410395172919 [43] (.node 4410395172892 [0] .empty .empty) .empty) (.node 4410595999820 [1] (.node 4410595999793 [3] .empty .empty) .empty)) (.node 4410596220950 [0] (.node 4410596073548 [1] (.node 4410596073521 [51] .empty .empty) .empty) (.node 4410596220977 [3] .empty .empty))) (.node 4410596442161 [3] (.node 4410596294732 [1] (.node 4410596294705 [29] (.node 4410596294678 [0] .empty .empty) .empty) (.node 4410596442134 [0] .empty .empty)) (.node 4410596515889 [101] (.node 4410596515862 [0] (.node 4410596442188 [1] .empty .empty) .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P03HintChunk121 : LaneHints := .node 4410395172865 [1] residueSplitUniformBenchRoot27R090P03HintChunk119 residueSplitUniformBenchRoot27R090P03HintChunk120
private def residueSplitUniformBenchRoot27R090P03HintChunk122 : LaneHints := .node 4410327605322 [54] residueSplitUniformBenchRoot27R090P03HintChunk118 residueSplitUniformBenchRoot27R090P03HintChunk121
private def residueSplitUniformBenchRoot27R090P03HintChunk123 : LaneHints := .node 4409187065884 [45] residueSplitUniformBenchRoot27R090P03HintChunk115 residueSplitUniformBenchRoot27R090P03HintChunk122
private def residueSplitUniformBenchRoot27R090P03HintChunk124 : LaneHints := .node 4407576281137 [3] residueSplitUniformBenchRoot27R090P03HintChunk108 residueSplitUniformBenchRoot27R090P03HintChunk123
private def residueSplitUniformBenchRoot27R090P03HintChunk125 : LaneHints := .node 4404757880890 [35] residueSplitUniformBenchRoot27R090P03HintChunk93 residueSplitUniformBenchRoot27R090P03HintChunk124
private def residueSplitUniformBenchRoot27R090P03HintChunk126 : LaneHints := .node 3303031357441 [6] residueSplitUniformBenchRoot27R090P03HintChunk62 residueSplitUniformBenchRoot27R090P03HintChunk125
def residueSplitUniformBenchRoot27R090P03Hints : LaneHints := residueSplitUniformBenchRoot27R090P03HintChunk126
theorem residueSplitUniformBenchRoot27R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P03Atoms residueSplitUniformBenchRoot27R090P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P03Atoms residueSplitUniformBenchRoot27R090P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R090P01Shot5,residueSplitUniformBenchRoot27R090P01Shot0,residueSplitUniformBenchRoot27R090P01Shot18,residueSplitUniformBenchRoot27R090P01Shot19,residueSplitUniformBenchRoot27R090P02Shot6,residueSplitUniformBenchRoot27R090P01Shot16,residueSplitUniformBenchRoot27R090P01Shot33,residueSplitUniformBenchRoot27R090P01Shot22,residueSplitUniformBenchRoot27R090P01Shot53,residueSplitUniformBenchRoot27R090P01Shot1,residueSplitUniformBenchRoot27R090P01Shot2,residueSplitUniformBenchRoot27R090P01Shot3,residueSplitUniformBenchRoot27R090P01Shot4,residueSplitUniformBenchRoot27R090P01Shot14,residueSplitUniformBenchRoot27R090P01Shot20,residueSplitUniformBenchRoot27R090P01Shot23,residueSplitUniformBenchRoot27R090P01Shot24,residueSplitUniformBenchRoot27R090P01Shot17,residueSplitUniformBenchRoot27R090P01Shot25,residueSplitUniformBenchRoot27R090P01Shot29,residueSplitUniformBenchRoot27R090P01Shot31,residueSplitUniformBenchRoot27R090P01Shot44,residueSplitUniformBenchRoot27R090P01Shot48,residueSplitUniformBenchRoot27R090P01Shot21,residueSplitUniformBenchRoot27R090P01Shot32,residueSplitUniformBenchRoot27R090P01Shot41,residueSplitUniformBenchRoot27R090P01Shot42,residueSplitUniformBenchRoot27R090P01Shot26,residueSplitUniformBenchRoot27R090P04Shot37,residueSplitUniformBenchRoot27R090P01Shot39,residueSplitUniformBenchRoot27R090P04Shot59,residueSplitUniformBenchRoot27R090P04Shot61,residueSplitUniformBenchRoot27R090P01Shot60,residueSplitUniformBenchRoot27R090P01Shot63,residueSplitUniformBenchRoot27R090P04Shot72,residueSplitUniformBenchRoot27R090P01Shot71,residueSplitUniformBenchRoot27R090P01Shot72,residueSplitUniformBenchRoot27R090P01Shot28,residueSplitUniformBenchRoot27R090P01Shot34,residueSplitUniformBenchRoot27R090P01Shot36,residueSplitUniformBenchRoot27R090P01Shot49,residueSplitUniformBenchRoot27R090P02Shot54,residueSplitUniformBenchRoot27R090P01Shot58,residueSplitUniformBenchRoot27R090P01Shot59,residueSplitUniformBenchRoot27R090P01Shot61,residueSplitUniformBenchRoot27R090P01Shot65,residueSplitUniformBenchRoot27R090P04Shot73,residueSplitUniformBenchRoot27R090P02Shot77,residueSplitUniformBenchRoot27R090P01Shot78,residueSplitUniformBenchRoot27R090P01Shot80,residueSplitUniformBenchRoot27R090P01Shot6,residueSplitUniformBenchRoot27R090P01Shot7,residueSplitUniformBenchRoot27R090P01Shot8,residueSplitUniformBenchRoot27R090P01Shot9,residueSplitUniformBenchRoot27R090P01Shot10,residueSplitUniformBenchRoot27R090P01Shot11,residueSplitUniformBenchRoot27R090P01Shot12,residueSplitUniformBenchRoot27R090P01Shot13,residueSplitUniformBenchRoot27R090P01Shot30,residueSplitUniformBenchRoot27R090P01Shot35,residueSplitUniformBenchRoot27R090P01Shot37,residueSplitUniformBenchRoot27R090P01Shot40,residueSplitUniformBenchRoot27R090P01Shot55,residueSplitUniformBenchRoot27R090P01Shot57,residueSplitUniformBenchRoot27R090P04Shot64,residueSplitUniformBenchRoot27R090P04Shot79,residueSplitUniformBenchRoot27R090P01Shot77,residueSplitUniformBenchRoot27R090P04Shot84,residueSplitUniformBenchRoot27R090P04Shot87,residueSplitUniformBenchRoot27R090P02Shot84]
def residueSplitUniformBenchRoot27R090P04Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(25),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R090P04Same : residueSplitUniformBenchRoot27R090P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R090P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R090P04HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524893698 [60,61,66] (.node 1101524893696 [9,10,11] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901889 [17] (.node 1101524901888 [9,10,11] .empty .empty) .empty) (.node 1101524910082 [9,10,11] .empty .empty))) (.node 1101592010754 [23] (.node 1101592010752 [9,10,11] (.node 1101592002562 [23] (.node 1101592002561 [9,10,11] .empty .empty) .empty) (.node 1101592010753 [59] .empty .empty)) (.node 1101592018945 [9,10,11] (.node 1101592018944 [27,38] .empty .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk1 : LaneHints := (.node 1101726220288 [9,10,11] (.node 1101659119618 [9,10,11] (.node 1101659119616 [27,62,63] (.node 1101659111426 [9,10,11] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127809 [9,10,11] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [27] .empty .empty))) (.node 1101726236672 [9,10,11] (.node 1101726228480 [17] (.node 1101726220290 [60,61,66] (.node 1101726220289 [38] .empty .empty) .empty) (.node 1101726228482 [9,10,11] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236673 [17] .empty .empty) (.node 1101793329153 [9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot27R090P04HintChunk0 residueSplitUniformBenchRoot27R090P04HintChunk1
private def residueSplitUniformBenchRoot27R090P04HintChunk3 : LaneHints := (.node 1101860446208 [17] (.node 1101793345537 [59] (.node 1101793337346 [23] (.node 1101793337345 [9,10,11] (.node 1101793337344 [27,38] .empty .empty) .empty) (.node 1101793345536 [9,10,11] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [17] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [9,10,11] .empty .empty))) (.node 1101860454402 [9,10,11] (.node 1101860454400 [27,62,63] (.node 1101860446210 [27] (.node 1101860446209 [9,10,11] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036521476 [7] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk4 : LaneHints := (.node 2201036554245 [13] (.node 2201036537863 [0] (.node 2201036537857 [4] (.node 2201036529672 [4] (.node 2201036529669 [5] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546052 [15] (.node 2201036546049 [0] .empty .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562436 [5] (.node 2201036562433 [4] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [15] .empty .empty) (.node 2201036578818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk5 : LaneHints := .node 2201036529666 [13] residueSplitUniformBenchRoot27R090P04HintChunk3 residueSplitUniformBenchRoot27R090P04HintChunk4
private def residueSplitUniformBenchRoot27R090P04HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot27R090P04HintChunk2 residueSplitUniformBenchRoot27R090P04HintChunk5
private def residueSplitUniformBenchRoot27R090P04HintChunk7 : LaneHints := (.node 2201103663111 [12] (.node 2201103638529 [12] (.node 2201036587012 [5] (.node 2201036587009 [4] (.node 2201036578824 [13] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103663105 [25,42] (.node 2201103638535 [0] (.node 2201103638532 [25,42] .empty .empty) .empty) (.node 2201103663108 [26,21] .empty .empty))) (.node 2201170747395 [3] (.node 2201103687687 [0] (.node 2201103687684 [12] (.node 2201103687681 [26,21] .empty .empty) .empty) (.node 2201170747392 [7] .empty .empty)) (.node 2201170755586 [3] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk8 : LaneHints := (.node 2201170796550 [2] (.node 2201170780165 [3] (.node 2201170771974 [2] (.node 2201170771971 [3] (.node 2201170771968 [7] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170796544 [7] (.node 2201170780168 [2] .empty .empty) (.node 2201170796547 [3] .empty .empty))) (.node 2201237848068 [58] (.node 2201170804744 [3] (.node 2201170804741 [7] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [7] (.node 2201237848071 [16] .empty .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk9 : LaneHints := .node 2201170755592 [7] residueSplitUniformBenchRoot27R090P04HintChunk7 residueSplitUniformBenchRoot27R090P04HintChunk8
private def residueSplitUniformBenchRoot27R090P04HintChunk10 : LaneHints := (.node 2201237880839 [0] (.node 2201237872644 [7] (.node 2201237864456 [4] (.node 2201237864453 [5] (.node 2201237864450 [13] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880833 [15] (.node 2201237872647 [16] .empty .empty) (.node 2201237880836 [4] .empty .empty))) (.node 2201237897220 [37] (.node 2201237889032 [13] (.node 2201237889029 [4] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905409 [15] (.node 2201237897223 [7] .empty .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk11 : LaneHints := (.node 2201304997895 [0] (.node 2201304973316 [26,43] (.node 2201237913608 [5] (.node 2201237913605 [13] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304997889 [21] (.node 2201304973319 [0] .empty .empty) (.node 2201304997892 [12] .empty .empty))) (.node 2201372073989 [15] (.node 2201305022471 [12] (.node 2201305022468 [21] (.node 2201305022465 [26,43] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372082176 [29] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot27R090P04HintChunk10 residueSplitUniformBenchRoot27R090P04HintChunk11
private def residueSplitUniformBenchRoot27R090P04HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot27R090P04HintChunk9 residueSplitUniformBenchRoot27R090P04HintChunk12
private def residueSplitUniformBenchRoot27R090P04HintChunk14 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot27R090P04HintChunk6 residueSplitUniformBenchRoot27R090P04HintChunk13
private def residueSplitUniformBenchRoot27R090P04HintChunk15 : LaneHints := (.node 2201372131328 [29] (.node 2201372106755 [3] (.node 2201372098568 [2] (.node 2201372098565 [3] (.node 2201372098562 [16] .empty .empty) .empty) (.node 2201372106752 [39] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [3] (.node 2201372106758 [2] .empty .empty) .empty) (.node 2201372123144 [29] .empty .empty))) (.node 2201439174663 [7] (.node 2201439174657 [0] (.node 2201372131334 [2] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk16 : LaneHints := (.node 2201439215617 [5] (.node 2201439199239 [15] (.node 2201439199233 [0] (.node 2201439191047 [0] (.node 2201439191044 [16] .empty .empty) .empty) (.node 2201439199236 [7] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [13] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439223815 [15] (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223812 [16] .empty .empty)) (.node 2201439232005 [13] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk17 : LaneHints := .node 2201439191041 [5] residueSplitUniformBenchRoot27R090P04HintChunk15 residueSplitUniformBenchRoot27R090P04HintChunk16
private def residueSplitUniformBenchRoot27R090P04HintChunk18 : LaneHints := (.node 2201506340868 [25,21] (.node 2201506291719 [0] (.node 2201506291713 [25,21] (.node 2201439240199 [0] (.node 2201439240196 [16] .empty .empty) .empty) (.node 2201506291716 [12] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [40,45] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506340865 [40,45,68] .empty .empty))) (.node 2201573408770 [3] (.node 2201573400579 [3] (.node 2201573400576 [28] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408776 [16] (.node 2201573408773 [2] .empty .empty) (.node 2201573425152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk19 : LaneHints := (.node 2201573457925 [28] (.node 2201573449728 [39] (.node 2201573433349 [3] (.node 2201573433346 [15] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [3] .empty .empty) (.node 2201573457922 [2] .empty .empty))) (.node 2201640509441 [4] (.node 2201640501252 [7] (.node 2201640501249 [0] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640501255 [37] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk20 : LaneHints := .node 2201573425155 [3] residueSplitUniformBenchRoot27R090P04HintChunk18 residueSplitUniformBenchRoot27R090P04HintChunk19
private def residueSplitUniformBenchRoot27R090P04HintChunk21 : LaneHints := .node 2201439240193 [5] residueSplitUniformBenchRoot27R090P04HintChunk17 residueSplitUniformBenchRoot27R090P04HintChunk20
private def residueSplitUniformBenchRoot27R090P04HintChunk22 : LaneHints := (.node 2201640542216 [5] (.node 2201640534017 [4] (.node 2201640525828 [15] (.node 2201640525825 [0] (.node 2201640517640 [13] .empty .empty) .empty) (.node 2201640525831 [7] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [0] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542213 [13] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [4] (.node 2201640550404 [15] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [13] .empty .empty) (.node 2201640566792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk23 : LaneHints := (.node 2201774727170 [2] (.node 2201707651079 [12] (.node 2201707651073 [25,42] (.node 2201707626503 [0] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707651076 [26,21] .empty .empty)) (.node 2201707675652 [25,42] (.node 2201707675649 [12] .empty .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774735366 [2] (.node 2201774735360 [7] (.node 2201774727176 [3] (.node 2201774727173 [7] .empty .empty) .empty) (.node 2201774735363 [3] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [7] .empty .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk24 : LaneHints := .node 2201707626497 [26,21] residueSplitUniformBenchRoot27R090P04HintChunk22 residueSplitUniformBenchRoot27R090P04HintChunk23
private def residueSplitUniformBenchRoot27R090P04HintChunk25 : LaneHints := (.node 2201841827841 [0] (.node 2201774776328 [7] (.node 2201774776322 [3] (.node 2201774759942 [2] (.node 2201774759939 [3] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784512 [7] .empty .empty) (.node 2201774784518 [2] .empty .empty))) (.node 2201841836040 [5] (.node 2201841836034 [4] (.node 2201841827847 [16] (.node 2201841827844 [58] .empty .empty) .empty) (.node 2201841836037 [13] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [15] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk26 : LaneHints := (.node 2201841876993 [0] (.node 2201841860616 [13] (.node 2201841860610 [5] (.node 2201841852423 [7] (.node 2201841852420 [37] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [15] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885192 [4] (.node 2201841885186 [13] (.node 2201841876999 [16] (.node 2201841876996 [7] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [7] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk27 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot27R090P04HintChunk25 residueSplitUniformBenchRoot27R090P04HintChunk26
private def residueSplitUniformBenchRoot27R090P04HintChunk28 : LaneHints := .node 2201774759936 [7] residueSplitUniformBenchRoot27R090P04HintChunk24 residueSplitUniformBenchRoot27R090P04HintChunk27
private def residueSplitUniformBenchRoot27R090P04HintChunk29 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot27R090P04HintChunk21 residueSplitUniformBenchRoot27R090P04HintChunk28
private def residueSplitUniformBenchRoot27R090P04HintChunk30 : LaneHints := .node 2201372082182 [2] residueSplitUniformBenchRoot27R090P04HintChunk14 residueSplitUniformBenchRoot27R090P04HintChunk29
private def residueSplitUniformBenchRoot27R090P04HintChunk31 : LaneHints := (.node 2201976053763 [3] (.node 2201908969479 [0] (.node 2201908969473 [21] (.node 2201908944903 [12] (.node 2201908944900 [21] .empty .empty) .empty) (.node 2201908969476 [12] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [26,43] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201976053760 [29] .empty .empty))) (.node 2201976078336 [39] (.node 2201976061957 [2] (.node 2201976061954 [3] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061960 [29] .empty .empty)) (.node 2201976078342 [2] (.node 2201976078339 [3] .empty .empty) (.node 2201976086530 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk32 : LaneHints := (.node 2202043154436 [16] (.node 2201976111106 [2] (.node 2201976102915 [3] (.node 2201976102912 [29] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2201976111112 [3] (.node 2201976111109 [15] .empty .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043170818 [4] (.node 2202043162628 [16] (.node 2202043162625 [5] (.node 2202043154439 [7] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [13] .empty .empty) (.node 2202043179009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk33 : LaneHints := .node 2201976086533 [3] residueSplitUniformBenchRoot27R090P04HintChunk31 residueSplitUniformBenchRoot27R090P04HintChunk32
private def residueSplitUniformBenchRoot27R090P04HintChunk34 : LaneHints := (.node 2202043203591 [15] (.node 2202043195394 [13] (.node 2202043187204 [7] (.node 2202043187201 [5] (.node 2202043179015 [15] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [4] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203588 [7] .empty .empty))) (.node 2202043219973 [4] (.node 2202043211783 [0] (.node 2202043211780 [16] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110279681 [40,45,68] (.node 2202043219976 [13] .empty .empty) (.node 2202110279684 [25,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk35 : LaneHints := (.node 2202177380360 [3] (.node 2202110328836 [12] (.node 2202110304263 [0] (.node 2202110304260 [40,45] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110328833 [25,21] .empty .empty)) (.node 2202177380354 [2] (.node 2202110328839 [0] .empty .empty) (.node 2202177380357 [28] .empty .empty))) (.node 2202177404933 [3] (.node 2202177388550 [2] (.node 2202177388547 [3] (.node 2202177388544 [39] .empty .empty) .empty) (.node 2202177404930 [15] .empty .empty)) (.node 2202177413120 [28] (.node 2202177404936 [2] .empty .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk36 : LaneHints := .node 2202110279687 [12] residueSplitUniformBenchRoot27R090P04HintChunk34 residueSplitUniformBenchRoot27R090P04HintChunk35
private def residueSplitUniformBenchRoot27R090P04HintChunk37 : LaneHints := .node 2202043179012 [16] residueSplitUniformBenchRoot27R090P04HintChunk33 residueSplitUniformBenchRoot27R090P04HintChunk36
private def residueSplitUniformBenchRoot27R090P04HintChunk38 : LaneHints := (.node 3300548247559 [18] (.node 2202177437699 [3] (.node 2202177429512 [16] (.node 2202177429509 [2] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177437696 [28] .empty .empty)) (.node 3300548173840 [41,69] (.node 3300548173831 [18] (.node 2202177437702 [2] .empty .empty) .empty) (.node 3300548173849 [1] .empty .empty))) (.node 3300548321305 [1] (.node 3300548321287 [18] (.node 3300548247577 [1] (.node 3300548247568 [33,46,48] .empty .empty) .empty) (.node 3300548321296 [24] .empty .empty)) (.node 3301017944077 [19] (.node 3301017944068 [20] .empty .empty) (.node 3301017944086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk39 : LaneHints := (.node 3301152251911 [33,34,48] (.node 3301018091542 [1] (.node 3301018091524 [20] (.node 3301018017814 [1] (.node 3301018017805 [19] .empty .empty) .empty) (.node 3301018091533 [19] .empty .empty)) (.node 3301152178192 [24] (.node 3301152178183 [33,47] .empty .empty) (.node 3301152178201 [1] .empty .empty))) (.node 3301152325657 [1] (.node 3301152325639 [24] (.node 3301152251929 [1] (.node 3301152251920 [32,35,47] .empty .empty) .empty) (.node 3301152325648 [32,34,35] .empty .empty)) (.node 3301621932045 [20] (.node 3301621932036 [44] .empty .empty) (.node 3301621932054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk40 : LaneHints := .node 3301018017796 [20] residueSplitUniformBenchRoot27R090P04HintChunk38 residueSplitUniformBenchRoot27R090P04HintChunk39
private def residueSplitUniformBenchRoot27R090P04HintChunk41 : LaneHints := (.node 3301756207120 [18] (.node 3301756133383 [24] (.node 3301622079501 [20] (.node 3301622079492 [49] (.node 3301622005782 [1] .empty .empty) .empty) (.node 3301622079510 [1] .empty .empty)) (.node 3301756133401 [1] (.node 3301756133392 [18] .empty .empty) (.node 3301756207111 [32,46,35] .empty .empty))) (.node 3302225903620 [19] (.node 3301756280848 [18] (.node 3301756280839 [41,34] (.node 3301756207129 [1] .empty .empty) .empty) (.node 3301756280857 [1] .empty .empty)) (.node 3302225977348 [19] (.node 3302225903638 [1] .empty .empty) (.node 3302225977357 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk42 : LaneHints := (.node 3302360211481 [1] (.node 3302360137744 [24] (.node 3302226051094 [1] (.node 3302226051085 [44] (.node 3302226051076 [19] .empty .empty) .empty) (.node 3302360137735 [18] .empty .empty)) (.node 3302360211463 [18] (.node 3302360137753 [1] .empty .empty) (.node 3302360211472 [33,46,48] .empty .empty))) (.node 3302829891597 [19] (.node 3302360285209 [1] (.node 3302360285200 [41,69] (.node 3302360285191 [18] .empty .empty) .empty) (.node 3302829891588 [20] .empty .empty)) (.node 3302829965316 [20] (.node 3302829891606 [1] .empty .empty) (.node 3302829965325 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk43 : LaneHints := .node 3302225977366 [1] residueSplitUniformBenchRoot27R090P04HintChunk41 residueSplitUniformBenchRoot27R090P04HintChunk42
private def residueSplitUniformBenchRoot27R090P04HintChunk44 : LaneHints := .node 3301622005773 [20] residueSplitUniformBenchRoot27R090P04HintChunk40 residueSplitUniformBenchRoot27R090P04HintChunk43
private def residueSplitUniformBenchRoot27R090P04HintChunk45 : LaneHints := .node 2202177413126 [2] residueSplitUniformBenchRoot27R090P04HintChunk37 residueSplitUniformBenchRoot27R090P04HintChunk44
private def residueSplitUniformBenchRoot27R090P04HintChunk46 : LaneHints := (.node 3302964240391 [33,47] (.node 3302964092944 [32,34,35] (.node 3302830039062 [1] (.node 3302830039053 [19] (.node 3302830039044 [20] .empty .empty) .empty) (.node 3302964092935 [24] .empty .empty)) (.node 3302964166672 [32,35,47] (.node 3302964166663 [33,34,48] (.node 3302964092953 [1] .empty .empty) .empty) (.node 3302964166681 [1] .empty .empty))) (.node 3303433863190 [1] (.node 3303433863172 [49] (.node 3302964240409 [1] (.node 3302964240400 [24] .empty .empty) .empty) (.node 3303433863181 [20] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [20] .empty .empty) (.node 3303434010628 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk47 : LaneHints := (.node 3303568244752 [18] (.node 3303568171015 [32,46,35] (.node 3303568097296 [18] (.node 3303568097287 [41,34] (.node 3303434010646 [1] .empty .empty) .empty) (.node 3303568097305 [1] .empty .empty)) (.node 3303568171033 [1] (.node 3303568171024 [18] .empty .empty) (.node 3303568244743 [24] .empty .empty))) (.node 3304037924868 [19] (.node 3304037851149 [44] (.node 3304037851140 [19] (.node 3303568244761 [1] .empty .empty) .empty) (.node 3304037851158 [1] .empty .empty)) (.node 3304037924886 [1] (.node 3304037924877 [49] .empty .empty) (.node 3304037998596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk48 : LaneHints := .node 3303434010637 [20] residueSplitUniformBenchRoot27R090P04HintChunk46 residueSplitUniformBenchRoot27R090P04HintChunk47
private def residueSplitUniformBenchRoot27R090P04HintChunk49 : LaneHints := (.node 4401134075962 [14] (.node 4401133854751 [8] (.node 4401133633594 [14] (.node 4401133633567 [8] (.node 4401133633540 [6] .empty .empty) .empty) (.node 4401133854724 [6] .empty .empty)) (.node 4401134075908 [6] (.node 4401133854778 [14] .empty .empty) (.node 4401134075935 [8] .empty .empty))) (.node 4401737752616 [6] (.node 4401737531459 [64] (.node 4401737531432 [6] (.node 4401737531405 [8] .empty .empty) .empty) (.node 4401737752589 [8] .empty .empty)) (.node 4401737973773 [8] (.node 4401737752643 [30] .empty .empty) (.node 4401737973800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk50 : LaneHints := (.node 4402946007098 [14] (.node 4402945785887 [6] (.node 4402945564730 [14] (.node 4402945564703 [6] (.node 4402945564676 [22] .empty .empty) .empty) (.node 4402945785860 [22] .empty .empty)) (.node 4402946007044 [22] (.node 4402945785914 [14] .empty .empty) (.node 4402946007071 [6] .empty .empty))) (.node 4403549847592 [8] (.node 4403549626435 [6] (.node 4403549626408 [8] (.node 4403549626381 [31] .empty .empty) .empty) (.node 4403549847565 [30] .empty .empty)) (.node 4403550068749 [65] (.node 4403549847619 [6] .empty .empty) (.node 4403550068776 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk51 : LaneHints := .node 4401737973827 [31] residueSplitUniformBenchRoot27R090P04HintChunk49 residueSplitUniformBenchRoot27R090P04HintChunk50
private def residueSplitUniformBenchRoot27R090P04HintChunk52 : LaneHints := .node 3304037998614 [1] residueSplitUniformBenchRoot27R090P04HintChunk48 residueSplitUniformBenchRoot27R090P04HintChunk51
private def residueSplitUniformBenchRoot27R090P04HintChunk53 : LaneHints := (.node 4405361410061 [6] (.node 4404757733407 [36] (.node 4404757512250 [14] (.node 4404757512223 [36] (.node 4404757512196 [22] .empty .empty) .empty) (.node 4404757733380 [22] .empty .empty)) (.node 4404757954591 [36] (.node 4404757954564 [22] (.node 4404757733434 [14] .empty .empty) .empty) (.node 4404757954618 [14] .empty .empty))) (.node 4405361631299 [8] (.node 4405361631245 [6] (.node 4405361410115 [8] (.node 4405361410088 [67] .empty .empty) .empty) (.node 4405361631272 [30] .empty .empty)) (.node 4405361852456 [31] (.node 4405361852429 [6] .empty .empty) (.node 4405361852483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk54 : LaneHints := (.node 4407173505037 [8] (.node 4406569664570 [14] (.node 4406569664516 [6] (.node 4406569443386 [14] (.node 4406569443359 [8] .empty .empty) .empty) (.node 4406569664543 [8] .empty .empty)) (.node 4406569885727 [8] (.node 4406569885700 [6] .empty .empty) (.node 4406569885754 [14] .empty .empty))) (.node 4407173726275 [30] (.node 4407173726221 [8] (.node 4407173505091 [31] (.node 4407173505064 [6] .empty .empty) .empty) (.node 4407173726248 [6] .empty .empty)) (.node 4407173947432 [6] (.node 4407173947405 [8] .empty .empty) (.node 4407173947459 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk55 : LaneHints := .node 4406569443332 [6] residueSplitUniformBenchRoot27R090P04HintChunk53 residueSplitUniformBenchRoot27R090P04HintChunk54
private def residueSplitUniformBenchRoot27R090P04HintChunk56 : LaneHints := (.node 4408985288717 [65] (.node 4408381612090 [14] (.node 4408381612036 [22] (.node 4408381390906 [14] (.node 4408381390879 [6] .empty .empty) .empty) (.node 4408381612063 [6] .empty .empty)) (.node 4408381833247 [6] (.node 4408381833220 [22] .empty .empty) (.node 4408381833274 [14] .empty .empty))) (.node 4408985509955 [6] (.node 4408985509901 [30] (.node 4408985288771 [6] (.node 4408985288744 [8] .empty .empty) .empty) (.node 4408985509928 [8] .empty .empty)) (.node 4408985731112 [8] (.node 4408985731085 [31] .empty .empty) (.node 4408985731139 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk57 : LaneHints := (.node 4410797383693 [6] (.node 4410193543226 [14] (.node 4410193543172 [22] (.node 4410193322042 [14] (.node 4410193322015 [36] .empty .empty) .empty) (.node 4410193543199 [36] .empty .empty)) (.node 4410193764383 [36] (.node 4410193764356 [22] .empty .empty) (.node 4410193764410 [14] .empty .empty))) (.node 4410797604931 [8] (.node 4410797604877 [6] (.node 4410797383747 [8] (.node 4410797383720 [31] .empty .empty) .empty) (.node 4410797604904 [30] .empty .empty)) (.node 4410797826088 [67] (.node 4410797826061 [6] .empty .empty) (.node 4410797826115 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P04HintChunk58 : LaneHints := .node 4410193321988 [22] residueSplitUniformBenchRoot27R090P04HintChunk56 residueSplitUniformBenchRoot27R090P04HintChunk57
private def residueSplitUniformBenchRoot27R090P04HintChunk59 : LaneHints := .node 4408381390852 [22] residueSplitUniformBenchRoot27R090P04HintChunk55 residueSplitUniformBenchRoot27R090P04HintChunk58
private def residueSplitUniformBenchRoot27R090P04HintChunk60 : LaneHints := .node 4403550068803 [6] residueSplitUniformBenchRoot27R090P04HintChunk52 residueSplitUniformBenchRoot27R090P04HintChunk59
private def residueSplitUniformBenchRoot27R090P04HintChunk61 : LaneHints := .node 3302829965334 [1] residueSplitUniformBenchRoot27R090P04HintChunk45 residueSplitUniformBenchRoot27R090P04HintChunk60
private def residueSplitUniformBenchRoot27R090P04HintChunk62 : LaneHints := .node 2201908944897 [26,43] residueSplitUniformBenchRoot27R090P04HintChunk30 residueSplitUniformBenchRoot27R090P04HintChunk61
def residueSplitUniformBenchRoot27R090P04Hints : LaneHints := residueSplitUniformBenchRoot27R090P04HintChunk62
theorem residueSplitUniformBenchRoot27R090P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P04Atoms residueSplitUniformBenchRoot27R090P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R090P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P04Atoms residueSplitUniformBenchRoot27R090P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R090P03Shot35,residueSplitUniformBenchRoot27R090P01Shot14,residueSplitUniformBenchRoot27R090P01Shot16,residueSplitUniformBenchRoot27R090P03Shot25,residueSplitUniformBenchRoot27R090P01Shot19,residueSplitUniformBenchRoot27R090P01Shot4,residueSplitUniformBenchRoot27R090P03Shot6,residueSplitUniformBenchRoot27R090P05Shot15,residueSplitUniformBenchRoot27R090P03Shot23,residueSplitUniformBenchRoot27R090P01Shot18,residueSplitUniformBenchRoot27R090P03Shot29,residueSplitUniformBenchRoot27R090P03Shot33,residueSplitUniformBenchRoot27R090P01Shot22,residueSplitUniformBenchRoot27R090P03Shot27,residueSplitUniformBenchRoot27R090P03Shot31,residueSplitUniformBenchRoot27R090P03Shot46,residueSplitUniformBenchRoot27R090P01Shot33,residueSplitUniformBenchRoot27R090P01Shot1,residueSplitUniformBenchRoot27R090P01Shot2,residueSplitUniformBenchRoot27R090P01Shot3,residueSplitUniformBenchRoot27R090P03Shot24,residueSplitUniformBenchRoot27R090P05Shot48,residueSplitUniformBenchRoot27R090P01Shot23,residueSplitUniformBenchRoot27R090P01Shot24,residueSplitUniformBenchRoot27R090P01Shot27,residueSplitUniformBenchRoot27R090P03Shot47,residueSplitUniformBenchRoot27R090P01Shot72,residueSplitUniformBenchRoot27R090P01Shot17,residueSplitUniformBenchRoot27R090P01Shot25,residueSplitUniformBenchRoot27R090P05Shot42,residueSplitUniformBenchRoot27R090P05Shot43,residueSplitUniformBenchRoot27R090P01Shot48,residueSplitUniformBenchRoot27R090P03Shot59,residueSplitUniformBenchRoot27R090P03Shot70,residueSplitUniformBenchRoot27R090P03Shot100,residueSplitUniformBenchRoot27R090P01Shot21,residueSplitUniformBenchRoot27R090P01Shot32,residueSplitUniformBenchRoot27R090P01Shot44,residueSplitUniformBenchRoot27R090P02Shot54,residueSplitUniformBenchRoot27R090P01Shot26,residueSplitUniformBenchRoot27R090P01Shot29,residueSplitUniformBenchRoot27R090P01Shot31,residueSplitUniformBenchRoot27R090P01Shot36,residueSplitUniformBenchRoot27R090P01Shot65,residueSplitUniformBenchRoot27R090P01Shot80,residueSplitUniformBenchRoot27R090P03Shot120,residueSplitUniformBenchRoot27R090P02Shot84,residueSplitUniformBenchRoot27R090P01Shot34,residueSplitUniformBenchRoot27R090P01Shot45,residueSplitUniformBenchRoot27R090P03Shot69,residueSplitUniformBenchRoot27R090P01Shot60,residueSplitUniformBenchRoot27R090P03Shot84,residueSplitUniformBenchRoot27R090P01Shot63,residueSplitUniformBenchRoot27R090P03Shot87,residueSplitUniformBenchRoot27R090P01Shot71,residueSplitUniformBenchRoot27R090P05Shot76,residueSplitUniformBenchRoot27R090P03Shot104,residueSplitUniformBenchRoot27R090P02Shot77,residueSplitUniformBenchRoot27R090P03Shot124,residueSplitUniformBenchRoot27R090P01Shot6,residueSplitUniformBenchRoot27R090P01Shot7,residueSplitUniformBenchRoot27R090P01Shot8,residueSplitUniformBenchRoot27R090P01Shot9,residueSplitUniformBenchRoot27R090P01Shot10,residueSplitUniformBenchRoot27R090P01Shot11,residueSplitUniformBenchRoot27R090P01Shot12,residueSplitUniformBenchRoot27R090P01Shot13,residueSplitUniformBenchRoot27R090P01Shot28,residueSplitUniformBenchRoot27R090P01Shot30,residueSplitUniformBenchRoot27R090P01Shot35,residueSplitUniformBenchRoot27R090P03Shot63,residueSplitUniformBenchRoot27R090P01Shot49,residueSplitUniformBenchRoot27R090P03Shot67,residueSplitUniformBenchRoot27R090P05Shot57,residueSplitUniformBenchRoot27R090P05Shot60,residueSplitUniformBenchRoot27R090P01Shot55,residueSplitUniformBenchRoot27R090P05Shot65,residueSplitUniformBenchRoot27R090P01Shot57,residueSplitUniformBenchRoot27R090P03Shot90,residueSplitUniformBenchRoot27R090P03Shot93,residueSplitUniformBenchRoot27R090P05Shot79,residueSplitUniformBenchRoot27R090P04Shot84,residueSplitUniformBenchRoot27R090P05Shot90,residueSplitUniformBenchRoot27R090P05Shot97,residueSplitUniformBenchRoot27R090P03Shot129,residueSplitUniformBenchRoot27R090P03Shot135]
def residueSplitUniformBenchRoot27R090P05Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R090P05Same : residueSplitUniformBenchRoot27R090P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R090P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R090P05HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893697 [47] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [17,18,19] .empty .empty)) (.node 1101524901888 [17,18,19] (.node 1101524893698 [78] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002562 [35] (.node 1101592002560 [27] (.node 1101524910082 [17,18,19] .empty .empty) (.node 1101592002561 [17,18,19] .empty .empty)) (.node 1101592010753 [69] (.node 1101592010752 [17,18,19] .empty .empty) (.node 1101592010754 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P05HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19] (.node 1101659111425 [35] (.node 1101592018946 [35] (.node 1101592018945 [17,18,19] .empty .empty) (.node 1101659111424 [27] .empty .empty)) (.node 1101659119616 [39,75,77] (.node 1101659111426 [17,18,19] .empty .empty) (.node 1101659119617 [27] .empty .empty))) (.node 1101726220288 [17,18,19] (.node 1101659127809 [17,18,19] (.node 1101659127808 [27] .empty .empty) (.node 1101659127810 [39] .empty .empty)) (.node 1101726220290 [78] (.node 1101726220289 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk2 : LaneHints := .node 1101592018944 [39,47] residueSplitUniformBenchRoot27R090P05HintChunk0 residueSplitUniformBenchRoot27R090P05HintChunk1
private def residueSplitUniformBenchRoot27R090P05HintChunk3 : LaneHints := (.node 1101793337345 [17,18,19] (.node 1101793329152 [27] (.node 1101726236672 [17,18,19] (.node 1101726228482 [17,18,19] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [35] (.node 1101793329153 [17,18,19] .empty .empty) (.node 1101793337344 [39,47] .empty .empty))) (.node 1101793345538 [35] (.node 1101793345536 [17,18,19] (.node 1101793337346 [35] .empty .empty) (.node 1101793345537 [69] .empty .empty)) (.node 1101860438017 [35] (.node 1101860438016 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk4 : LaneHints := (.node 2201036521474 [5] (.node 1101860454400 [39,75,77] (.node 1101860446209 [17,18,19] (.node 1101860446208 [27] .empty .empty) (.node 1101860446210 [39] .empty .empty)) (.node 1101860454402 [17,18,19] (.node 1101860454401 [27] .empty .empty) (.node 2201036521473 [23] .empty .empty))) (.node 2201036521480 [21] (.node 2201036521477 [2] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [67] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk5 : LaneHints := .node 1101860438018 [17,18,19] residueSplitUniformBenchRoot27R090P05HintChunk3 residueSplitUniformBenchRoot27R090P05HintChunk4
private def residueSplitUniformBenchRoot27R090P05HintChunk6 : LaneHints := .node 1101726228480 [27] residueSplitUniformBenchRoot27R090P05HintChunk2 residueSplitUniformBenchRoot27R090P05HintChunk5
private def residueSplitUniformBenchRoot27R090P05HintChunk7 : LaneHints := (.node 2201036546056 [5] (.node 2201036546049 [12] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [8] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546050 [2] .empty .empty) (.node 2201036546053 [21] .empty .empty))) (.node 2201036562433 [1] (.node 2201036554245 [1] (.node 2201036554242 [21] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk8 : LaneHints := (.node 2201036578824 [1] (.node 2201036570631 [12] (.node 2201036570628 [8] (.node 2201036570626 [21] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [12] .empty .empty))) (.node 2201103638529 [5] (.node 2201036587012 [2] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk9 : LaneHints := .node 2201036570625 [23] residueSplitUniformBenchRoot27R090P05HintChunk7 residueSplitUniformBenchRoot27R090P05HintChunk8
private def residueSplitUniformBenchRoot27R090P05HintChunk10 : LaneHints := (.node 2201170747398 [9] (.node 2201103687684 [5] (.node 2201103663111 [5] (.node 2201103663108 [24] .empty .empty) (.node 2201103687681 [37] .empty .empty)) (.node 2201170747392 [12] (.node 2201103687687 [8] .empty .empty) (.node 2201170747395 [4] .empty .empty))) (.node 2201170771968 [12] (.node 2201170755589 [9] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [12] .empty .empty)) (.node 2201170771974 [9] (.node 2201170771971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk11 : LaneHints := (.node 2201170804744 [4] (.node 2201170796547 [4] (.node 2201170780168 [9] (.node 2201170780165 [4] .empty .empty) (.node 2201170796544 [12] .empty .empty)) (.node 2201170804738 [9] (.node 2201170796550 [9] .empty .empty) (.node 2201170804741 [12] .empty .empty))) (.node 2201237848069 [1] (.node 2201237848066 [4] (.node 2201237848065 [12] .empty .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848071 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk12 : LaneHints := .node 2201170780162 [12] residueSplitUniformBenchRoot27R090P05HintChunk10 residueSplitUniformBenchRoot27R090P05HintChunk11
private def residueSplitUniformBenchRoot27R090P05HintChunk13 : LaneHints := .node 2201103663105 [70,79] residueSplitUniformBenchRoot27R090P05HintChunk9 residueSplitUniformBenchRoot27R090P05HintChunk12
private def residueSplitUniformBenchRoot27R090P05HintChunk14 : LaneHints := .node 2201036529672 [21] residueSplitUniformBenchRoot27R090P05HintChunk6 residueSplitUniformBenchRoot27R090P05HintChunk13
private def residueSplitUniformBenchRoot27R090P05HintChunk15 : LaneHints := (.node 2201237872644 [8] (.node 2201237864453 [2] (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872641 [22] (.node 2201237864456 [21] .empty .empty) (.node 2201237872642 [5] .empty .empty))) (.node 2201237880833 [22] (.node 2201237872647 [23] (.node 2201237872645 [4] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk16 : LaneHints := (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237889032 [1] (.node 2201237889029 [21] .empty .empty) (.node 2201237897217 [22] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [12] .empty .empty))) (.node 2201237913602 [12] (.node 2201237905412 [1] (.node 2201237905409 [22] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk17 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot27R090P05HintChunk15 residueSplitUniformBenchRoot27R090P05HintChunk16
private def residueSplitUniformBenchRoot27R090P05HintChunk18 : LaneHints := (.node 2201372073986 [9] (.node 2201304997895 [8] (.node 2201304997889 [37] (.node 2201304973319 [8] .empty .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305022468 [37] (.node 2201305022465 [72,80] .empty .empty) (.node 2201305022471 [5] .empty .empty))) (.node 2201372082179 [4] (.node 2201372073992 [4] (.node 2201372073989 [22] .empty .empty) (.node 2201372082176 [43,82] .empty .empty)) (.node 2201372098562 [23] (.node 2201372082182 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk19 : LaneHints := (.node 2201372131328 [48,43,55] (.node 2201372106758 [9] (.node 2201372106752 [24] (.node 2201372098568 [9] .empty .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372123141 [9] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [73,74,55] .empty .empty))) (.node 2201439174658 [2] (.node 2201372131334 [9] (.node 2201372131331 [4] .empty .empty) (.node 2201439174657 [24] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk20 : LaneHints := .node 2201372098565 [4] residueSplitUniformBenchRoot27R090P05HintChunk18 residueSplitUniformBenchRoot27R090P05HintChunk19
private def residueSplitUniformBenchRoot27R090P05HintChunk21 : LaneHints := .node 2201304973313 [5] residueSplitUniformBenchRoot27R090P05HintChunk17 residueSplitUniformBenchRoot27R090P05HintChunk20
private def residueSplitUniformBenchRoot27R090P05HintChunk22 : LaneHints := (.node 2201439199233 [68] (.node 2201439182856 [1] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [42,21] .empty .empty)) (.node 2201439191044 [23] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [1] .empty .empty))) (.node 2201439199239 [22] (.node 2201439199236 [8] (.node 2201439199234 [5] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk23 : LaneHints := (.node 2201439223813 [2] (.node 2201439215623 [1] (.node 2201439215617 [2] (.node 2201439207432 [12] .empty .empty) (.node 2201439215620 [12] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [12] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232005 [1] (.node 2201439223816 [5] (.node 2201439223815 [22] .empty .empty) (.node 2201439232002 [42,21] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk24 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot27R090P05HintChunk22 residueSplitUniformBenchRoot27R090P05HintChunk23
private def residueSplitUniformBenchRoot27R090P05HintChunk25 : LaneHints := (.node 2201506340865 [24] (.node 2201506291719 [8] (.node 2201506291713 [24] (.node 2201439240199 [1] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506316292 [71,43] (.node 2201506316289 [5] .empty .empty) (.node 2201506316295 [8] .empty .empty))) (.node 2201573400579 [4] (.node 2201506340871 [5] (.node 2201506340868 [37] .empty .empty) (.node 2201573400576 [24] .empty .empty)) (.node 2201573408770 [4] (.node 2201573400582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk26 : LaneHints := (.node 2201573449728 [42] (.node 2201573425158 [9] (.node 2201573425152 [48,76] (.node 2201573408776 [23] .empty .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [22] .empty .empty) (.node 2201573433352 [9] .empty .empty))) (.node 2201573457925 [24] (.node 2201573449734 [9] (.node 2201573449731 [4] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501249 [23] (.node 2201573457928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk27 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot27R090P05HintChunk25 residueSplitUniformBenchRoot27R090P05HintChunk26
private def residueSplitUniformBenchRoot27R090P05HintChunk28 : LaneHints := .node 2201439240196 [23] residueSplitUniformBenchRoot27R090P05HintChunk24 residueSplitUniformBenchRoot27R090P05HintChunk27
private def residueSplitUniformBenchRoot27R090P05HintChunk29 : LaneHints := .node 2201439174663 [12] residueSplitUniformBenchRoot27R090P05HintChunk21 residueSplitUniformBenchRoot27R090P05HintChunk28
private def residueSplitUniformBenchRoot27R090P05HintChunk30 : LaneHints := .node 2201237856257 [12] residueSplitUniformBenchRoot27R090P05HintChunk14 residueSplitUniformBenchRoot27R090P05HintChunk29
private def residueSplitUniformBenchRoot27R090P05HintChunk31 : LaneHints := (.node 2201640517634 [2] (.node 2201640501256 [21] (.node 2201640501253 [2] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [67] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [8] .empty .empty))) (.node 2201640525826 [21] (.node 2201640517640 [1] (.node 2201640517637 [12] .empty .empty) (.node 2201640525825 [23] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk32 : LaneHints := (.node 2201640550401 [12] (.node 2201640534023 [8] (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [21] .empty .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640550408 [5] (.node 2201640550404 [8] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [21] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk33 : LaneHints := .node 2201640525831 [12] residueSplitUniformBenchRoot27R090P05HintChunk31 residueSplitUniformBenchRoot27R090P05HintChunk32
private def residueSplitUniformBenchRoot27R090P05HintChunk34 : LaneHints := (.node 2201707651076 [24] (.node 2201707626497 [37] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [21] .empty .empty)) (.node 2201707626503 [8] (.node 2201707626500 [5] .empty .empty) (.node 2201707651073 [70,79] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [5] (.node 2201707651079 [5] .empty .empty) (.node 2201707675652 [24] .empty .empty)) (.node 2201774727173 [12] (.node 2201774727170 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk35 : LaneHints := (.node 2201774759939 [4] (.node 2201774751746 [12] (.node 2201774735363 [4] (.node 2201774735360 [12] .empty .empty) (.node 2201774735366 [9] .empty .empty)) (.node 2201774751752 [9] (.node 2201774751749 [4] .empty .empty) (.node 2201774759936 [12] .empty .empty))) (.node 2201774776328 [12] (.node 2201774776322 [4] (.node 2201774759942 [9] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784515 [4] (.node 2201774784512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk36 : LaneHints := .node 2201774727176 [4] residueSplitUniformBenchRoot27R090P05HintChunk34 residueSplitUniformBenchRoot27R090P05HintChunk35
private def residueSplitUniformBenchRoot27R090P05HintChunk37 : LaneHints := .node 2201640558599 [8] residueSplitUniformBenchRoot27R090P05HintChunk33 residueSplitUniformBenchRoot27R090P05HintChunk36
private def residueSplitUniformBenchRoot27R090P05HintChunk38 : LaneHints := (.node 2201841836037 [1] (.node 2201841827845 [1] (.node 2201841827842 [4] (.node 2201841827841 [12] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841827848 [5] (.node 2201841827847 [23] .empty .empty) (.node 2201841836034 [12] .empty .empty))) (.node 2201841844231 [2] (.node 2201841844225 [22] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841852417 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk39 : LaneHints := (.node 2201841868804 [1] (.node 2201841860610 [2] (.node 2201841852423 [12] (.node 2201841852421 [5] .empty .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [21] .empty .empty) (.node 2201841868801 [22] .empty .empty))) (.node 2201841876996 [8] (.node 2201841876993 [22] (.node 2201841868807 [2] .empty .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841876999 [23] (.node 2201841876997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot27R090P05HintChunk38 residueSplitUniformBenchRoot27R090P05HintChunk39
private def residueSplitUniformBenchRoot27R090P05HintChunk41 : LaneHints := (.node 2201908944900 [37] (.node 2201841893377 [12] (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [21] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) (.node 2201908944897 [72,80] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969473 [37] (.node 2201908944903 [5] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk42 : LaneHints := (.node 2201976078342 [9] (.node 2201976061957 [9] (.node 2201976053766 [9] (.node 2201976053763 [4] .empty .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976078336 [24] (.node 2201976061960 [73,74,55] .empty .empty) (.node 2201976078339 [4] .empty .empty))) (.node 2201976102912 [43,82] (.node 2201976086533 [4] (.node 2201976086530 [23] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk43 : LaneHints := .node 2201976053760 [48,43,55] residueSplitUniformBenchRoot27R090P05HintChunk41 residueSplitUniformBenchRoot27R090P05HintChunk42
private def residueSplitUniformBenchRoot27R090P05HintChunk44 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot27R090P05HintChunk40 residueSplitUniformBenchRoot27R090P05HintChunk43
private def residueSplitUniformBenchRoot27R090P05HintChunk45 : LaneHints := .node 2201774784518 [9] residueSplitUniformBenchRoot27R090P05HintChunk37 residueSplitUniformBenchRoot27R090P05HintChunk44
private def residueSplitUniformBenchRoot27R090P05HintChunk46 : LaneHints := (.node 2202043154440 [1] (.node 2202043154434 [2] (.node 2201976111112 [4] (.node 2201976111109 [22] .empty .empty) (.node 2202043154433 [24] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154436 [8] .empty .empty) (.node 2202043154439 [12] .empty .empty))) (.node 2202043170818 [42,21] (.node 2202043162628 [23] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk47 : LaneHints := (.node 2202043187207 [1] (.node 2202043179015 [22] (.node 2202043179012 [8] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179016 [5] .empty .empty) (.node 2202043187204 [12] .empty .empty))) (.node 2202043203585 [68] (.node 2202043195397 [2] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [12] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk48 : LaneHints := .node 2202043179009 [12] residueSplitUniformBenchRoot27R090P05HintChunk46 residueSplitUniformBenchRoot27R090P05HintChunk47
private def residueSplitUniformBenchRoot27R090P05HintChunk49 : LaneHints := (.node 2202043219976 [1] (.node 2202043211780 [23] (.node 2202043203592 [2] (.node 2202043203591 [22] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [42,21] .empty .empty))) (.node 2202110304257 [5] (.node 2202110279684 [37] (.node 2202110279681 [24] .empty .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [71,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk50 : LaneHints := (.node 2202177388550 [9] (.node 2202177380357 [24] (.node 2202110328839 [8] (.node 2202110328836 [5] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388544 [42] (.node 2202177380360 [4] .empty .empty) (.node 2202177388547 [4] .empty .empty))) (.node 2202177413120 [48,76] (.node 2202177404933 [4] (.node 2202177404930 [22] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413126 [9] (.node 2202177413123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk51 : LaneHints := .node 2202110328833 [24] residueSplitUniformBenchRoot27R090P05HintChunk49 residueSplitUniformBenchRoot27R090P05HintChunk50
private def residueSplitUniformBenchRoot27R090P05HintChunk52 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot27R090P05HintChunk48 residueSplitUniformBenchRoot27R090P05HintChunk51
private def residueSplitUniformBenchRoot27R090P05HintChunk53 : LaneHints := (.node 3300548173849 [3] (.node 2202177437699 [4] (.node 2202177429512 [23] (.node 2202177429509 [9] .empty .empty) (.node 2202177437696 [24] .empty .empty)) (.node 3300548173831 [28] (.node 2202177437702 [9] .empty .empty) (.node 3300548173840 [38,46] .empty .empty))) (.node 3300548321287 [3] (.node 3300548247568 [3] (.node 3300548247559 [28] .empty .empty) (.node 3300548247577 [36] .empty .empty)) (.node 3300548321305 [38,53] (.node 3300548321296 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk54 : LaneHints := (.node 3300615438355 [20] (.node 3300615364618 [29] (.node 3300615290899 [20] (.node 3300615290890 [29] .empty .empty) (.node 3300615364609 [30] .empty .empty)) (.node 3300615438337 [30] (.node 3300615364627 [20] .empty .empty) (.node 3300615438346 [29] .empty .empty))) (.node 3300816674820 [14] (.node 3300816601101 [3] (.node 3300816601092 [14] .empty .empty) (.node 3300816601110 [56,44] .empty .empty)) (.node 3300816674838 [51,58] (.node 3300816674829 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk55 : LaneHints := .node 3300615290881 [30] residueSplitUniformBenchRoot27R090P05HintChunk53 residueSplitUniformBenchRoot27R090P05HintChunk54
private def residueSplitUniformBenchRoot27R090P05HintChunk56 : LaneHints := (.node 3301018091524 [41] (.node 3301017944086 [13] (.node 3301017944068 [41] (.node 3300816748557 [3] .empty .empty) (.node 3301017944077 [14] .empty .empty)) (.node 3301018017805 [14] (.node 3301018017796 [41] .empty .empty) (.node 3301018017814 [13] .empty .empty))) (.node 3301152178192 [3] (.node 3301018091542 [13] (.node 3301018091533 [14] .empty .empty) (.node 3301152178183 [52,57] .empty .empty)) (.node 3301152251911 [52,45] (.node 3301152178201 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk57 : LaneHints := (.node 3301219352577 [3] (.node 3301152325657 [28] (.node 3301152325639 [3] (.node 3301152251929 [3] .empty .empty) (.node 3301152325648 [50,54,45] .empty .empty)) (.node 3301219278858 [29] (.node 3301219278849 [3] .empty .empty) (.node 3301219278867 [20] .empty .empty))) (.node 3301219426314 [29] (.node 3301219352595 [20] (.node 3301219352586 [29] .empty .empty) (.node 3301219426305 [3] .empty .empty)) (.node 3301420621828 [14] (.node 3301219426323 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk58 : LaneHints := .node 3301152251920 [50,54,57] residueSplitUniformBenchRoot27R090P05HintChunk56 residueSplitUniformBenchRoot27R090P05HintChunk57
private def residueSplitUniformBenchRoot27R090P05HintChunk59 : LaneHints := .node 3300816748548 [14] residueSplitUniformBenchRoot27R090P05HintChunk55 residueSplitUniformBenchRoot27R090P05HintChunk58
private def residueSplitUniformBenchRoot27R090P05HintChunk60 : LaneHints := .node 2202177429506 [4] residueSplitUniformBenchRoot27R090P05HintChunk52 residueSplitUniformBenchRoot27R090P05HintChunk59
private def residueSplitUniformBenchRoot27R090P05HintChunk61 : LaneHints := .node 2201976111106 [9] residueSplitUniformBenchRoot27R090P05HintChunk45 residueSplitUniformBenchRoot27R090P05HintChunk60
private def residueSplitUniformBenchRoot27R090P05HintChunk62 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot27R090P05HintChunk30 residueSplitUniformBenchRoot27R090P05HintChunk61
private def residueSplitUniformBenchRoot27R090P05HintChunk63 : LaneHints := (.node 3301621932045 [14] (.node 3301420695574 [3] (.node 3301420695556 [14] (.node 3301420621846 [3] .empty .empty) (.node 3301420695565 [13] .empty .empty)) (.node 3301420769293 [13] (.node 3301420769284 [14] .empty .empty) (.node 3301420769302 [3] .empty .empty))) (.node 3301622079492 [44] (.node 3301622005773 [14] (.node 3301621932054 [13] .empty .empty) (.node 3301622005782 [13] .empty .empty)) (.node 3301622079510 [13] (.node 3301622079501 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk64 : LaneHints := (.node 3301756280857 [3] (.node 3301756207120 [28] (.node 3301756133401 [38,53] (.node 3301756133392 [3] .empty .empty) (.node 3301756207111 [3] .empty .empty)) (.node 3301756280839 [38,45] (.node 3301756207129 [36] .empty .empty) (.node 3301756280848 [28] .empty .empty))) (.node 3301823324161 [30] (.node 3301823250442 [3] (.node 3301823250433 [30] .empty .empty) (.node 3301823250451 [20] .empty .empty)) (.node 3301823324179 [20] (.node 3301823324170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk65 : LaneHints := .node 3301756133383 [36] residueSplitUniformBenchRoot27R090P05HintChunk63 residueSplitUniformBenchRoot27R090P05HintChunk64
private def residueSplitUniformBenchRoot27R090P05HintChunk66 : LaneHints := (.node 3302024634390 [51,58,46] (.node 3302024560653 [13] (.node 3301823397907 [20] (.node 3301823397898 [3] .empty .empty) (.node 3302024560644 [3] .empty .empty)) (.node 3302024634372 [3] (.node 3302024560662 [56,84,46] .empty .empty) (.node 3302024634381 [13] .empty .empty))) (.node 3302225903620 [40] (.node 3302024708109 [13] (.node 3302024708100 [3] .empty .empty) (.node 3302024708118 [44] .empty .empty)) (.node 3302225903638 [13] (.node 3302225903629 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk67 : LaneHints := (.node 3302360137753 [38,53] (.node 3302226051085 [14] (.node 3302225977366 [13] (.node 3302225977357 [14] .empty .empty) (.node 3302226051076 [40] .empty .empty)) (.node 3302360137735 [3] (.node 3302226051094 [13] .empty .empty) (.node 3302360137744 [36] .empty .empty))) (.node 3302360285191 [28] (.node 3302360211472 [3] (.node 3302360211463 [28] .empty .empty) (.node 3302360211481 [36] .empty .empty)) (.node 3302360285209 [3] (.node 3302360285200 [38,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk68 : LaneHints := .node 3302225977348 [40] residueSplitUniformBenchRoot27R090P05HintChunk66 residueSplitUniformBenchRoot27R090P05HintChunk67
private def residueSplitUniformBenchRoot27R090P05HintChunk69 : LaneHints := .node 3301823397889 [30] residueSplitUniformBenchRoot27R090P05HintChunk65 residueSplitUniformBenchRoot27R090P05HintChunk68
private def residueSplitUniformBenchRoot27R090P05HintChunk70 : LaneHints := (.node 3302427385875 [20] (.node 3302427312138 [29] (.node 3302427238419 [20] (.node 3302427238410 [29] .empty .empty) (.node 3302427312129 [30] .empty .empty)) (.node 3302427385857 [30] (.node 3302427312147 [20] .empty .empty) (.node 3302427385866 [29] .empty .empty))) (.node 3302628655117 [3] (.node 3302628581389 [3] (.node 3302628581380 [14] .empty .empty) (.node 3302628655108 [14] .empty .empty)) (.node 3302628728836 [14] (.node 3302628655126 [51,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk71 : LaneHints := (.node 3302830039044 [41] (.node 3302829891606 [13] (.node 3302829891588 [41] (.node 3302628728854 [56,44] .empty .empty) (.node 3302829891597 [14] .empty .empty)) (.node 3302829965325 [14] (.node 3302829965316 [41] .empty .empty) (.node 3302829965334 [13] .empty .empty))) (.node 3302964092944 [50,54,45] (.node 3302830039062 [13] (.node 3302830039053 [14] .empty .empty) (.node 3302964092935 [3] .empty .empty)) (.node 3302964166663 [52,45] (.node 3302964092953 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk72 : LaneHints := .node 3302628728845 [3] residueSplitUniformBenchRoot27R090P05HintChunk70 residueSplitUniformBenchRoot27R090P05HintChunk71
private def residueSplitUniformBenchRoot27R090P05HintChunk73 : LaneHints := (.node 3303031283713 [3] (.node 3302964240409 [28] (.node 3302964240391 [52,57] (.node 3302964166681 [3] .empty .empty) (.node 3302964240400 [3] .empty .empty)) (.node 3303031209994 [29] (.node 3303031209985 [3] .empty .empty) (.node 3303031210003 [20] .empty .empty))) (.node 3303031357450 [29] (.node 3303031283731 [20] (.node 3303031283722 [29] .empty .empty) (.node 3303031357441 [3] .empty .empty)) (.node 3303232520196 [14] (.node 3303031357459 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk74 : LaneHints := (.node 3303433863172 [44] (.node 3303232593942 [3] (.node 3303232593924 [14] (.node 3303232520214 [3] .empty .empty) (.node 3303232593933 [13] .empty .empty)) (.node 3303232667661 [13] (.node 3303232667652 [14] .empty .empty) (.node 3303232667670 [3] .empty .empty))) (.node 3303433936918 [13] (.node 3303433863190 [13] (.node 3303433863181 [14] .empty .empty) (.node 3303433936909 [14] .empty .empty)) (.node 3303434010646 [13] (.node 3303434010637 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk75 : LaneHints := .node 3303232520205 [13] residueSplitUniformBenchRoot27R090P05HintChunk73 residueSplitUniformBenchRoot27R090P05HintChunk74
private def residueSplitUniformBenchRoot27R090P05HintChunk76 : LaneHints := .node 3302964166672 [50,54,57] residueSplitUniformBenchRoot27R090P05HintChunk72 residueSplitUniformBenchRoot27R090P05HintChunk75
private def residueSplitUniformBenchRoot27R090P05HintChunk77 : LaneHints := .node 3302427238401 [30] residueSplitUniformBenchRoot27R090P05HintChunk69 residueSplitUniformBenchRoot27R090P05HintChunk76
private def residueSplitUniformBenchRoot27R090P05HintChunk78 : LaneHints := (.node 3303568244761 [38,53] (.node 3303568171024 [28] (.node 3303568097305 [3] (.node 3303568097296 [28] .empty .empty) (.node 3303568171015 [3] .empty .empty)) (.node 3303568244743 [36] (.node 3303568171033 [36] .empty .empty) (.node 3303568244752 [3] .empty .empty))) (.node 3303635271681 [30] (.node 3303635197962 [3] (.node 3303635197953 [30] .empty .empty) (.node 3303635197971 [20] .empty .empty)) (.node 3303635271699 [20] (.node 3303635271690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk79 : LaneHints := (.node 3303836614678 [51,58,46] (.node 3303836540941 [13] (.node 3303635345427 [20] (.node 3303635345418 [3] .empty .empty) (.node 3303836540932 [3] .empty .empty)) (.node 3303836614660 [3] (.node 3303836540950 [44] .empty .empty) (.node 3303836614669 [13] .empty .empty))) (.node 3304037851140 [40] (.node 3303836688397 [13] (.node 3303836688388 [3] .empty .empty) (.node 3303836688406 [56,84,46] .empty .empty)) (.node 3304037851158 [13] (.node 3304037851149 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk80 : LaneHints := .node 3303635345409 [30] residueSplitUniformBenchRoot27R090P05HintChunk78 residueSplitUniformBenchRoot27R090P05HintChunk79
private def residueSplitUniformBenchRoot27R090P05HintChunk81 : LaneHints := (.node 4400328302668 [11] (.node 3304037998605 [14] (.node 3304037924886 [13] (.node 3304037924877 [14] .empty .empty) (.node 3304037998596 [40] .empty .empty)) (.node 4400328302614 [49,34] (.node 3304037998614 [13] .empty .empty) (.node 4400328302641 [10] .empty .empty))) (.node 4400328523798 [49,85] (.node 4400328376369 [10] (.node 4400328376342 [32] .empty .empty) (.node 4400328376396 [11] .empty .empty)) (.node 4400328523852 [11] (.node 4400328523825 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk82 : LaneHints := (.node 4400328818764 [11] (.node 4400328745009 [10] (.node 4400328597580 [11] (.node 4400328597553 [10] .empty .empty) (.node 4400328744982 [15] .empty .empty)) (.node 4400328818710 [32] (.node 4400328745036 [11] .empty .empty) (.node 4400328818737 [10] .empty .empty))) (.node 4401133633540 [16] (.node 4401133559839 [0] (.node 4401133559812 [34] .empty .empty) (.node 4401133559866 [16] .empty .empty)) (.node 4401133633594 [0] (.node 4401133633567 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk83 : LaneHints := .node 4400328597526 [32] residueSplitUniformBenchRoot27R090P05HintChunk81 residueSplitUniformBenchRoot27R090P05HintChunk82
private def residueSplitUniformBenchRoot27R090P05HintChunk84 : LaneHints := .node 3304037924868 [40] residueSplitUniformBenchRoot27R090P05HintChunk80 residueSplitUniformBenchRoot27R090P05HintChunk83
private def residueSplitUniformBenchRoot27R090P05HintChunk85 : LaneHints := (.node 4401134002234 [16] (.node 4401133854751 [26] (.node 4401133781050 [15] (.node 4401133781023 [0] .empty .empty) (.node 4401133854724 [16] .empty .empty)) (.node 4401134002180 [15] (.node 4401133854778 [0] .empty .empty) (.node 4401134002207 [0] .empty .empty))) (.node 4401536188438 [6] (.node 4401134075935 [26] (.node 4401134075908 [16] .empty .empty) (.node 4401134075962 [0] .empty .empty)) (.node 4401536188492 [7] (.node 4401536188465 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk86 : LaneHints := (.node 4401536483404 [7] (.node 4401536409649 [33] (.node 4401536262220 [7] (.node 4401536262193 [0] .empty .empty) (.node 4401536409622 [6] .empty .empty)) (.node 4401536483350 [6] (.node 4401536409676 [7] .empty .empty) (.node 4401536483377 [0] .empty .empty))) (.node 4401536704534 [6] (.node 4401536630833 [15] (.node 4401536630806 [6] .empty .empty) (.node 4401536630860 [7] .empty .empty)) (.node 4401536704588 [7] (.node 4401536704561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk87 : LaneHints := .node 4401536262166 [6] residueSplitUniformBenchRoot27R090P05HintChunk85 residueSplitUniformBenchRoot27R090P05HintChunk86
private def residueSplitUniformBenchRoot27R090P05HintChunk88 : LaneHints := (.node 4402140430412 [10] (.node 4402140282929 [0] (.node 4402140209228 [10] (.node 4402140209201 [25] .empty .empty) (.node 4402140282902 [11] .empty .empty)) (.node 4402140430358 [11] (.node 4402140282956 [10] .empty .empty) (.node 4402140430385 [25] .empty .empty))) (.node 4402140651542 [11] (.node 4402140504113 [0] (.node 4402140504086 [11] .empty .empty) (.node 4402140504140 [10] .empty .empty)) (.node 4402140651596 [10] (.node 4402140651569 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk89 : LaneHints := (.node 4402945638458 [15] (.node 4402945564703 [16] (.node 4402140725324 [10] (.node 4402140725297 [0] .empty .empty) (.node 4402945564676 [31] .empty .empty)) (.node 4402945638404 [16] (.node 4402945564730 [0] .empty .empty) (.node 4402945638431 [0] .empty .empty))) (.node 4402945859588 [16] (.node 4402945785887 [16] (.node 4402945785860 [31] .empty .empty) (.node 4402945785914 [0] .empty .empty)) (.node 4402945859642 [26] (.node 4402945859615 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk90 : LaneHints := .node 4402140725270 [11] residueSplitUniformBenchRoot27R090P05HintChunk88 residueSplitUniformBenchRoot27R090P05HintChunk89
private def residueSplitUniformBenchRoot27R090P05HintChunk91 : LaneHints := .node 4402140209174 [11] residueSplitUniformBenchRoot27R090P05HintChunk87 residueSplitUniformBenchRoot27R090P05HintChunk90
private def residueSplitUniformBenchRoot27R090P05HintChunk92 : LaneHints := .node 4401133780996 [83] residueSplitUniformBenchRoot27R090P05HintChunk84 residueSplitUniformBenchRoot27R090P05HintChunk91
private def residueSplitUniformBenchRoot27R090P05HintChunk93 : LaneHints := .node 3303568097287 [38,45] residueSplitUniformBenchRoot27R090P05HintChunk77 residueSplitUniformBenchRoot27R090P05HintChunk92
private def residueSplitUniformBenchRoot27R090P05HintChunk94 : LaneHints := (.node 4403348242508 [25] (.node 4402946080799 [0] (.node 4402946007098 [0] (.node 4402946007071 [16] .empty .empty) (.node 4402946080772 [15] .empty .empty)) (.node 4403348242454 [7] (.node 4402946080826 [34] .empty .empty) (.node 4403348242481 [6] .empty .empty))) (.node 4403348463638 [7] (.node 4403348316209 [6] (.node 4403348316182 [7] .empty .empty) (.node 4403348316236 [32] .empty .empty)) (.node 4403348463692 [25] (.node 4403348463665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk95 : LaneHints := (.node 4403348758604 [32] (.node 4403348684849 [6] (.node 4403348537420 [15] (.node 4403348537393 [6] .empty .empty) (.node 4403348684822 [7] .empty .empty)) (.node 4403348758550 [7] (.node 4403348684876 [25] .empty .empty) (.node 4403348758577 [6] .empty .empty))) (.node 4403952254998 [10] (.node 4403952181297 [11] (.node 4403952181270 [10] .empty .empty) (.node 4403952181324 [15] .empty .empty)) (.node 4403952255052 [0] (.node 4403952255025 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk96 : LaneHints := .node 4403348537366 [7] residueSplitUniformBenchRoot27R090P05HintChunk94 residueSplitUniformBenchRoot27R090P05HintChunk95
private def residueSplitUniformBenchRoot27R090P05HintChunk97 : LaneHints := (.node 4403952623692 [25] (.node 4403952476209 [11] (.node 4403952402508 [25] (.node 4403952402481 [11] .empty .empty) (.node 4403952476182 [10] .empty .empty)) (.node 4403952623638 [10] (.node 4403952476236 [0] .empty .empty) (.node 4403952623665 [11] .empty .empty))) (.node 4404757438468 [81] (.node 4403952697393 [11] (.node 4403952697366 [10] .empty .empty) (.node 4403952697420 [0] .empty .empty)) (.node 4404757438522 [15] (.node 4404757438495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk98 : LaneHints := (.node 4404757733434 [0] (.node 4404757659679 [0] (.node 4404757512250 [0] (.node 4404757512223 [26] .empty .empty) (.node 4404757659652 [15] .empty .empty)) (.node 4404757733380 [31] (.node 4404757659706 [34] .empty .empty) (.node 4404757733407 [26] .empty .empty))) (.node 4404757954564 [31] (.node 4404757880863 [0] (.node 4404757880836 [34] .empty .empty) (.node 4404757880890 [26] .empty .empty)) (.node 4404757954618 [0] (.node 4404757954591 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk99 : LaneHints := .node 4404757512196 [31] residueSplitUniformBenchRoot27R090P05HintChunk97 residueSplitUniformBenchRoot27R090P05HintChunk98
private def residueSplitUniformBenchRoot27R090P05HintChunk100 : LaneHints := .node 4403952402454 [10] residueSplitUniformBenchRoot27R090P05HintChunk96 residueSplitUniformBenchRoot27R090P05HintChunk99
private def residueSplitUniformBenchRoot27R090P05HintChunk101 : LaneHints := (.node 4405160288332 [6] (.node 4405160140849 [7] (.node 4405160067148 [6] (.node 4405160067121 [7] .empty .empty) (.node 4405160140822 [33] .empty .empty)) (.node 4405160288278 [0] (.node 4405160140876 [6] .empty .empty) (.node 4405160288305 [7] .empty .empty))) (.node 4405160509462 [0] (.node 4405160362033 [7] (.node 4405160362006 [33] .empty .empty) (.node 4405160362060 [6] .empty .empty)) (.node 4405160509516 [6] (.node 4405160509489 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk102 : LaneHints := (.node 4405764161612 [11] (.node 4405764087857 [10] (.node 4405160583244 [6] (.node 4405160583217 [7] .empty .empty) (.node 4405764087830 [32] .empty .empty)) (.node 4405764161558 [15] (.node 4405764087884 [11] .empty .empty) (.node 4405764161585 [10] .empty .empty))) (.node 4405764382742 [49,85] (.node 4405764309041 [10] (.node 4405764309014 [32] .empty .empty) (.node 4405764309068 [11] .empty .empty)) (.node 4405764382796 [11] (.node 4405764382769 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk103 : LaneHints := .node 4405160583190 [33] residueSplitUniformBenchRoot27R090P05HintChunk101 residueSplitUniformBenchRoot27R090P05HintChunk102
private def residueSplitUniformBenchRoot27R090P05HintChunk104 : LaneHints := (.node 4406569443386 [0] (.node 4405764603953 [10] (.node 4405764530252 [11] (.node 4405764530225 [10] .empty .empty) (.node 4405764603926 [49,34] .empty .empty)) (.node 4406569443332 [16] (.node 4405764603980 [11] .empty .empty) (.node 4406569443359 [26] .empty .empty))) (.node 4406569664516 [16] (.node 4406569517087 [0] (.node 4406569517060 [15] .empty .empty) (.node 4406569517114 [16] .empty .empty)) (.node 4406569664570 [0] (.node 4406569664543 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk105 : LaneHints := (.node 4406569959482 [16] (.node 4406569885727 [26] (.node 4406569738298 [15] (.node 4406569738271 [0] .empty .empty) (.node 4406569885700 [16] .empty .empty)) (.node 4406569959428 [34] (.node 4406569885754 [0] .empty .empty) (.node 4406569959455 [0] .empty .empty))) (.node 4406972194838 [6] (.node 4406972121137 [0] (.node 4406972121110 [6] .empty .empty) (.node 4406972121164 [7] .empty .empty)) (.node 4406972194892 [7] (.node 4406972194865 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk106 : LaneHints := .node 4406569738244 [83] residueSplitUniformBenchRoot27R090P05HintChunk104 residueSplitUniformBenchRoot27R090P05HintChunk105
private def residueSplitUniformBenchRoot27R090P05HintChunk107 : LaneHints := .node 4405764530198 [32] residueSplitUniformBenchRoot27R090P05HintChunk103 residueSplitUniformBenchRoot27R090P05HintChunk106
private def residueSplitUniformBenchRoot27R090P05HintChunk108 : LaneHints := .node 4405160067094 [0] residueSplitUniformBenchRoot27R090P05HintChunk100 residueSplitUniformBenchRoot27R090P05HintChunk107
private def residueSplitUniformBenchRoot27R090P05HintChunk109 : LaneHints := (.node 4406972563532 [7] (.node 4406972416049 [33] (.node 4406972342348 [7] (.node 4406972342321 [0] .empty .empty) (.node 4406972416022 [6] .empty .empty)) (.node 4406972563478 [6] (.node 4406972416076 [7] .empty .empty) (.node 4406972563505 [0] .empty .empty))) (.node 4407576059926 [11] (.node 4406972637233 [33] (.node 4406972637206 [6] .empty .empty) (.node 4406972637260 [7] .empty .empty)) (.node 4407576059980 [10] (.node 4407576059953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk110 : LaneHints := (.node 4407576354892 [10] (.node 4407576281137 [0] (.node 4407576133708 [10] (.node 4407576133681 [25] .empty .empty) (.node 4407576281110 [11] .empty .empty)) (.node 4407576354838 [11] (.node 4407576281164 [10] .empty .empty) (.node 4407576354865 [25] .empty .empty))) (.node 4407576576022 [11] (.node 4407576502321 [0] (.node 4407576502294 [11] .empty .empty) (.node 4407576502348 [10] .empty .empty)) (.node 4407576576076 [10] (.node 4407576576049 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk111 : LaneHints := .node 4407576133654 [11] residueSplitUniformBenchRoot27R090P05HintChunk109 residueSplitUniformBenchRoot27R090P05HintChunk110
private def residueSplitUniformBenchRoot27R090P05HintChunk112 : LaneHints := (.node 4408381538362 [26] (.node 4408381390879 [16] (.node 4408381317178 [34] (.node 4408381317151 [0] .empty .empty) (.node 4408381390852 [31] .empty .empty)) (.node 4408381538308 [16] (.node 4408381390906 [0] .empty .empty) (.node 4408381538335 [0] .empty .empty))) (.node 4408381759492 [16] (.node 4408381612063 [16] (.node 4408381612036 [31] .empty .empty) (.node 4408381612090 [0] .empty .empty)) (.node 4408381759546 [15] (.node 4408381759519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk113 : LaneHints := (.node 4408784019532 [25] (.node 4408783945777 [6] (.node 4408381833274 [0] (.node 4408381833247 [16] .empty .empty) (.node 4408783945750 [7] .empty .empty)) (.node 4408784019478 [7] (.node 4408783945804 [32] .empty .empty) (.node 4408784019505 [6] .empty .empty))) (.node 4408784240662 [7] (.node 4408784166961 [6] (.node 4408784166934 [7] .empty .empty) (.node 4408784166988 [15] .empty .empty)) (.node 4408784240716 [25] (.node 4408784240689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk114 : LaneHints := .node 4408381833220 [31] residueSplitUniformBenchRoot27R090P05HintChunk112 residueSplitUniformBenchRoot27R090P05HintChunk113
private def residueSplitUniformBenchRoot27R090P05HintChunk115 : LaneHints := .node 4408381317124 [15] residueSplitUniformBenchRoot27R090P05HintChunk111 residueSplitUniformBenchRoot27R090P05HintChunk114
private def residueSplitUniformBenchRoot27R090P05HintChunk116 : LaneHints := (.node 4409387966540 [0] (.node 4408784461873 [6] (.node 4408784388172 [32] (.node 4408784388145 [6] .empty .empty) (.node 4408784461846 [7] .empty .empty)) (.node 4409387966486 [10] (.node 4408784461900 [25] .empty .empty) (.node 4409387966513 [11] .empty .empty))) (.node 4409388187670 [10] (.node 4409388040241 [11] (.node 4409388040214 [10] .empty .empty) (.node 4409388040268 [25] .empty .empty)) (.node 4409388187724 [0] (.node 4409388187697 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk117 : LaneHints := (.node 4409388482636 [15] (.node 4409388408881 [11] (.node 4409388261452 [25] (.node 4409388261425 [11] .empty .empty) (.node 4409388408854 [10] .empty .empty)) (.node 4409388482582 [10] (.node 4409388408908 [0] .empty .empty) (.node 4409388482609 [11] .empty .empty))) (.node 4410193395716 [34] (.node 4410193322015 [26] (.node 4410193321988 [31] .empty .empty) (.node 4410193322042 [0] .empty .empty)) (.node 4410193395770 [26] (.node 4410193395743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk118 : LaneHints := .node 4409388261398 [10] residueSplitUniformBenchRoot27R090P05HintChunk116 residueSplitUniformBenchRoot27R090P05HintChunk117
private def residueSplitUniformBenchRoot27R090P05HintChunk119 : LaneHints := (.node 4410193764410 [0] (.node 4410193616927 [0] (.node 4410193543226 [0] (.node 4410193543199 [26] .empty .empty) (.node 4410193616900 [15] .empty .empty)) (.node 4410193764356 [31] (.node 4410193616954 [34] .empty .empty) (.node 4410193764383 [26] .empty .empty))) (.node 4410595999766 [33] (.node 4410193838111 [0] (.node 4410193838084 [81] .empty .empty) (.node 4410193838138 [15] .empty .empty)) (.node 4410595999820 [6] (.node 4410595999793 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk120 : LaneHints := (.node 4410596294732 [6] (.node 4410596220977 [7] (.node 4410596073548 [6] (.node 4410596073521 [7] .empty .empty) (.node 4410596220950 [33] .empty .empty)) (.node 4410596294678 [0] (.node 4410596221004 [6] .empty .empty) (.node 4410596294705 [7] .empty .empty))) (.node 4410596515862 [0] (.node 4410596442161 [7] (.node 4410596442134 [33] .empty .empty) (.node 4410596442188 [6] .empty .empty)) (.node 4410596515916 [6] (.node 4410596515889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R090P05HintChunk121 : LaneHints := .node 4410596073494 [0] residueSplitUniformBenchRoot27R090P05HintChunk119 residueSplitUniformBenchRoot27R090P05HintChunk120
private def residueSplitUniformBenchRoot27R090P05HintChunk122 : LaneHints := .node 4410193543172 [31] residueSplitUniformBenchRoot27R090P05HintChunk118 residueSplitUniformBenchRoot27R090P05HintChunk121
private def residueSplitUniformBenchRoot27R090P05HintChunk123 : LaneHints := .node 4408784388118 [7] residueSplitUniformBenchRoot27R090P05HintChunk115 residueSplitUniformBenchRoot27R090P05HintChunk122
private def residueSplitUniformBenchRoot27R090P05HintChunk124 : LaneHints := .node 4406972342294 [6] residueSplitUniformBenchRoot27R090P05HintChunk108 residueSplitUniformBenchRoot27R090P05HintChunk123
private def residueSplitUniformBenchRoot27R090P05HintChunk125 : LaneHints := .node 4402946007044 [31] residueSplitUniformBenchRoot27R090P05HintChunk93 residueSplitUniformBenchRoot27R090P05HintChunk124
private def residueSplitUniformBenchRoot27R090P05HintChunk126 : LaneHints := .node 3301420621837 [13] residueSplitUniformBenchRoot27R090P05HintChunk62 residueSplitUniformBenchRoot27R090P05HintChunk125
def residueSplitUniformBenchRoot27R090P05Hints : LaneHints := residueSplitUniformBenchRoot27R090P05HintChunk126
theorem residueSplitUniformBenchRoot27R090P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P05Atoms residueSplitUniformBenchRoot27R090P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R090P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P05Atoms residueSplitUniformBenchRoot27R090P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R090P01Shot5,residueSplitUniformBenchRoot27R090P01Shot0,residueSplitUniformBenchRoot27R090P01Shot18,residueSplitUniformBenchRoot27R090P01Shot19,residueSplitUniformBenchRoot27R090P02Shot6,residueSplitUniformBenchRoot27R090P01Shot16,residueSplitUniformBenchRoot27R090P01Shot33,residueSplitUniformBenchRoot27R090P01Shot22,residueSplitUniformBenchRoot27R090P01Shot53,residueSplitUniformBenchRoot27R090P01Shot1,residueSplitUniformBenchRoot27R090P01Shot2,residueSplitUniformBenchRoot27R090P01Shot3,residueSplitUniformBenchRoot27R090P01Shot4,residueSplitUniformBenchRoot27R090P01Shot14,residueSplitUniformBenchRoot27R090P01Shot20,residueSplitUniformBenchRoot27R090P01Shot23,residueSplitUniformBenchRoot27R090P01Shot24,residueSplitUniformBenchRoot27R090P01Shot17,residueSplitUniformBenchRoot27R090P01Shot25,residueSplitUniformBenchRoot27R090P01Shot29,residueSplitUniformBenchRoot27R090P01Shot31,residueSplitUniformBenchRoot27R090P01Shot44,residueSplitUniformBenchRoot27R090P01Shot48,residueSplitUniformBenchRoot27R090P01Shot21,residueSplitUniformBenchRoot27R090P01Shot32,residueSplitUniformBenchRoot27R090P01Shot41,residueSplitUniformBenchRoot27R090P01Shot42,residueSplitUniformBenchRoot27R090P01Shot26,residueSplitUniformBenchRoot27R090P04Shot37,residueSplitUniformBenchRoot27R090P01Shot39,residueSplitUniformBenchRoot27R090P04Shot59,residueSplitUniformBenchRoot27R090P04Shot61,residueSplitUniformBenchRoot27R090P01Shot60,residueSplitUniformBenchRoot27R090P01Shot63,residueSplitUniformBenchRoot27R090P01Shot71,residueSplitUniformBenchRoot27R090P01Shot72,residueSplitUniformBenchRoot27R090P02Shot77,residueSplitUniformBenchRoot27R090P04Shot84,residueSplitUniformBenchRoot27R090P03Shot120,residueSplitUniformBenchRoot27R090P01Shot28,residueSplitUniformBenchRoot27R090P01Shot34,residueSplitUniformBenchRoot27R090P01Shot36,residueSplitUniformBenchRoot27R090P01Shot49,residueSplitUniformBenchRoot27R090P02Shot54,residueSplitUniformBenchRoot27R090P01Shot58,residueSplitUniformBenchRoot27R090P01Shot59,residueSplitUniformBenchRoot27R090P01Shot61,residueSplitUniformBenchRoot27R090P01Shot65,residueSplitUniformBenchRoot27R090P01Shot80,residueSplitUniformBenchRoot27R090P01Shot6,residueSplitUniformBenchRoot27R090P01Shot7,residueSplitUniformBenchRoot27R090P01Shot8,residueSplitUniformBenchRoot27R090P01Shot9,residueSplitUniformBenchRoot27R090P01Shot10,residueSplitUniformBenchRoot27R090P01Shot11,residueSplitUniformBenchRoot27R090P01Shot12,residueSplitUniformBenchRoot27R090P01Shot13,residueSplitUniformBenchRoot27R090P01Shot30,residueSplitUniformBenchRoot27R090P01Shot35,residueSplitUniformBenchRoot27R090P01Shot37,residueSplitUniformBenchRoot27R090P01Shot40,residueSplitUniformBenchRoot27R090P01Shot55,residueSplitUniformBenchRoot27R090P01Shot57,residueSplitUniformBenchRoot27R090P01Shot77,residueSplitUniformBenchRoot27R090P06Shot81,residueSplitUniformBenchRoot27R090P04Shot87,residueSplitUniformBenchRoot27R090P02Shot84]
def residueSplitUniformBenchRoot27R090P06Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R090P06Same : residueSplitUniformBenchRoot27R090P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R090P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R090P06HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524893698 [59,60,63] (.node 1101524893696 [9,10,11] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901889 [17] (.node 1101524901888 [9,10,11] .empty .empty) .empty) (.node 1101524910082 [9,10,11] .empty .empty))) (.node 1101592010754 [23] (.node 1101592010752 [9,10,11] (.node 1101592002562 [23] (.node 1101592002561 [9,10,11] .empty .empty) .empty) (.node 1101592010753 [58] .empty .empty)) (.node 1101592018945 [9,10,11] (.node 1101592018944 [27,40] .empty .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk1 : LaneHints := (.node 1101726220288 [9,10,11] (.node 1101659119618 [9,10,11] (.node 1101659119616 [27,61,62] (.node 1101659111426 [9,10,11] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127809 [9,10,11] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [27] .empty .empty))) (.node 1101726236672 [9,10,11] (.node 1101726228480 [17] (.node 1101726220290 [59,60,63] (.node 1101726220289 [40] .empty .empty) .empty) (.node 1101726228482 [9,10,11] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236673 [17] .empty .empty) (.node 1101793329153 [9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot27R090P06HintChunk0 residueSplitUniformBenchRoot27R090P06HintChunk1
private def residueSplitUniformBenchRoot27R090P06HintChunk3 : LaneHints := (.node 1101860446208 [17] (.node 1101793345537 [58] (.node 1101793337346 [23] (.node 1101793337345 [9,10,11] (.node 1101793337344 [27,40] .empty .empty) .empty) (.node 1101793345536 [9,10,11] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [17] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [9,10,11] .empty .empty))) (.node 1101860454402 [9,10,11] (.node 1101860454400 [27,61,62] (.node 1101860446210 [27] (.node 1101860446209 [9,10,11] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036521476 [7] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk4 : LaneHints := (.node 2201036554245 [13] (.node 2201036537863 [0] (.node 2201036537857 [4] (.node 2201036529672 [4] (.node 2201036529669 [5] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546052 [15] (.node 2201036546049 [0] .empty .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562436 [5] (.node 2201036562433 [4] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [15] .empty .empty) (.node 2201036578818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk5 : LaneHints := .node 2201036529666 [13] residueSplitUniformBenchRoot27R090P06HintChunk3 residueSplitUniformBenchRoot27R090P06HintChunk4
private def residueSplitUniformBenchRoot27R090P06HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot27R090P06HintChunk2 residueSplitUniformBenchRoot27R090P06HintChunk5
private def residueSplitUniformBenchRoot27R090P06HintChunk7 : LaneHints := (.node 2201103663111 [12] (.node 2201103638529 [12] (.node 2201036587012 [5] (.node 2201036587009 [4] (.node 2201036578824 [13] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103663105 [25,44] (.node 2201103638535 [0] (.node 2201103638532 [25,44] .empty .empty) .empty) (.node 2201103663108 [26,21] .empty .empty))) (.node 2201170747395 [3] (.node 2201103687687 [0] (.node 2201103687684 [12] (.node 2201103687681 [26,21] .empty .empty) .empty) (.node 2201170747392 [7] .empty .empty)) (.node 2201170755586 [3] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk8 : LaneHints := (.node 2201170796550 [2] (.node 2201170780165 [3] (.node 2201170771974 [2] (.node 2201170771971 [3] (.node 2201170771968 [7] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170796544 [7] (.node 2201170780168 [2] .empty .empty) (.node 2201170796547 [3] .empty .empty))) (.node 2201237848068 [57] (.node 2201170804744 [3] (.node 2201170804741 [7] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [7] (.node 2201237848071 [16] .empty .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk9 : LaneHints := .node 2201170755592 [7] residueSplitUniformBenchRoot27R090P06HintChunk7 residueSplitUniformBenchRoot27R090P06HintChunk8
private def residueSplitUniformBenchRoot27R090P06HintChunk10 : LaneHints := (.node 2201237880839 [0] (.node 2201237872644 [7] (.node 2201237864456 [4] (.node 2201237864453 [5] (.node 2201237864450 [13] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880833 [15] (.node 2201237872647 [16] .empty .empty) (.node 2201237880836 [4] .empty .empty))) (.node 2201237897220 [39] (.node 2201237889032 [13] (.node 2201237889029 [4] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905409 [15] (.node 2201237897223 [7] .empty .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk11 : LaneHints := (.node 2201304997895 [0] (.node 2201304973316 [26,45] (.node 2201237913608 [5] (.node 2201237913605 [13] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304997889 [21] (.node 2201304973319 [0] .empty .empty) (.node 2201304997892 [12] .empty .empty))) (.node 2201372073989 [15] (.node 2201305022471 [12] (.node 2201305022468 [21] (.node 2201305022465 [26,45] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372082176 [29] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot27R090P06HintChunk10 residueSplitUniformBenchRoot27R090P06HintChunk11
private def residueSplitUniformBenchRoot27R090P06HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot27R090P06HintChunk9 residueSplitUniformBenchRoot27R090P06HintChunk12
private def residueSplitUniformBenchRoot27R090P06HintChunk14 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot27R090P06HintChunk6 residueSplitUniformBenchRoot27R090P06HintChunk13
private def residueSplitUniformBenchRoot27R090P06HintChunk15 : LaneHints := (.node 2201372131328 [29] (.node 2201372106755 [3] (.node 2201372098568 [2] (.node 2201372098565 [3] (.node 2201372098562 [16] .empty .empty) .empty) (.node 2201372106752 [41] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [3] (.node 2201372106758 [2] .empty .empty) .empty) (.node 2201372123144 [29] .empty .empty))) (.node 2201439174663 [7] (.node 2201439174657 [0] (.node 2201372131334 [2] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk16 : LaneHints := (.node 2201439215617 [5] (.node 2201439199239 [15] (.node 2201439199233 [0] (.node 2201439191047 [0] (.node 2201439191044 [16] .empty .empty) .empty) (.node 2201439199236 [7] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [13] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439223815 [15] (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223812 [16] .empty .empty)) (.node 2201439232005 [13] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk17 : LaneHints := .node 2201439191041 [5] residueSplitUniformBenchRoot27R090P06HintChunk15 residueSplitUniformBenchRoot27R090P06HintChunk16
private def residueSplitUniformBenchRoot27R090P06HintChunk18 : LaneHints := (.node 2201506340868 [25,21] (.node 2201506291719 [0] (.node 2201506291713 [25,21] (.node 2201439240199 [0] (.node 2201439240196 [16] .empty .empty) .empty) (.node 2201506291716 [12] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [42,47] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506340865 [42,47,65] .empty .empty))) (.node 2201573408770 [3] (.node 2201573400579 [3] (.node 2201573400576 [28] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408776 [16] (.node 2201573408773 [2] .empty .empty) (.node 2201573425152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk19 : LaneHints := (.node 2201573457925 [28] (.node 2201573449728 [41] (.node 2201573433349 [3] (.node 2201573433346 [15] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [3] .empty .empty) (.node 2201573457922 [2] .empty .empty))) (.node 2201640509441 [4] (.node 2201640501252 [7] (.node 2201640501249 [0] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640501255 [39] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk20 : LaneHints := .node 2201573425155 [3] residueSplitUniformBenchRoot27R090P06HintChunk18 residueSplitUniformBenchRoot27R090P06HintChunk19
private def residueSplitUniformBenchRoot27R090P06HintChunk21 : LaneHints := .node 2201439240193 [5] residueSplitUniformBenchRoot27R090P06HintChunk17 residueSplitUniformBenchRoot27R090P06HintChunk20
private def residueSplitUniformBenchRoot27R090P06HintChunk22 : LaneHints := (.node 2201640542216 [5] (.node 2201640534017 [4] (.node 2201640525828 [15] (.node 2201640525825 [0] (.node 2201640517640 [13] .empty .empty) .empty) (.node 2201640525831 [7] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [0] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542213 [13] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [4] (.node 2201640550404 [15] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [13] .empty .empty) (.node 2201640566792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk23 : LaneHints := (.node 2201774727170 [2] (.node 2201707651079 [12] (.node 2201707651073 [25,44] (.node 2201707626503 [0] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707651076 [26,21] .empty .empty)) (.node 2201707675652 [25,44] (.node 2201707675649 [12] .empty .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774735366 [2] (.node 2201774735360 [7] (.node 2201774727176 [3] (.node 2201774727173 [7] .empty .empty) .empty) (.node 2201774735363 [3] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [7] .empty .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk24 : LaneHints := .node 2201707626497 [26,21] residueSplitUniformBenchRoot27R090P06HintChunk22 residueSplitUniformBenchRoot27R090P06HintChunk23
private def residueSplitUniformBenchRoot27R090P06HintChunk25 : LaneHints := (.node 2201841827841 [0] (.node 2201774776328 [7] (.node 2201774776322 [3] (.node 2201774759942 [2] (.node 2201774759939 [3] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784512 [7] .empty .empty) (.node 2201774784518 [2] .empty .empty))) (.node 2201841836040 [5] (.node 2201841836034 [4] (.node 2201841827847 [16] (.node 2201841827844 [57] .empty .empty) .empty) (.node 2201841836037 [13] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [15] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk26 : LaneHints := (.node 2201841876993 [0] (.node 2201841860616 [13] (.node 2201841860610 [5] (.node 2201841852423 [7] (.node 2201841852420 [39] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [15] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885192 [4] (.node 2201841885186 [13] (.node 2201841876999 [16] (.node 2201841876996 [7] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [7] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk27 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot27R090P06HintChunk25 residueSplitUniformBenchRoot27R090P06HintChunk26
private def residueSplitUniformBenchRoot27R090P06HintChunk28 : LaneHints := .node 2201774759936 [7] residueSplitUniformBenchRoot27R090P06HintChunk24 residueSplitUniformBenchRoot27R090P06HintChunk27
private def residueSplitUniformBenchRoot27R090P06HintChunk29 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot27R090P06HintChunk21 residueSplitUniformBenchRoot27R090P06HintChunk28
private def residueSplitUniformBenchRoot27R090P06HintChunk30 : LaneHints := .node 2201372082182 [2] residueSplitUniformBenchRoot27R090P06HintChunk14 residueSplitUniformBenchRoot27R090P06HintChunk29
private def residueSplitUniformBenchRoot27R090P06HintChunk31 : LaneHints := (.node 2201976053763 [3] (.node 2201908969479 [0] (.node 2201908969473 [21] (.node 2201908944903 [12] (.node 2201908944900 [21] .empty .empty) .empty) (.node 2201908969476 [12] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [26,45] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201976053760 [29] .empty .empty))) (.node 2201976078336 [41] (.node 2201976061957 [2] (.node 2201976061954 [3] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061960 [29] .empty .empty)) (.node 2201976078342 [2] (.node 2201976078339 [3] .empty .empty) (.node 2201976086530 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk32 : LaneHints := (.node 2202043154436 [16] (.node 2201976111106 [2] (.node 2201976102915 [3] (.node 2201976102912 [29] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2201976111112 [3] (.node 2201976111109 [15] .empty .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043170818 [4] (.node 2202043162628 [16] (.node 2202043162625 [5] (.node 2202043154439 [7] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [13] .empty .empty) (.node 2202043179009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk33 : LaneHints := .node 2201976086533 [3] residueSplitUniformBenchRoot27R090P06HintChunk31 residueSplitUniformBenchRoot27R090P06HintChunk32
private def residueSplitUniformBenchRoot27R090P06HintChunk34 : LaneHints := (.node 2202043203591 [15] (.node 2202043195394 [13] (.node 2202043187204 [7] (.node 2202043187201 [5] (.node 2202043179015 [15] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [4] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203588 [7] .empty .empty))) (.node 2202043219973 [4] (.node 2202043211783 [0] (.node 2202043211780 [16] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110279681 [42,47,65] (.node 2202043219976 [13] .empty .empty) (.node 2202110279684 [25,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk35 : LaneHints := (.node 2202177380360 [3] (.node 2202110328836 [12] (.node 2202110304263 [0] (.node 2202110304260 [42,47] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110328833 [25,21] .empty .empty)) (.node 2202177380354 [2] (.node 2202110328839 [0] .empty .empty) (.node 2202177380357 [28] .empty .empty))) (.node 2202177404933 [3] (.node 2202177388550 [2] (.node 2202177388547 [3] (.node 2202177388544 [41] .empty .empty) .empty) (.node 2202177404930 [15] .empty .empty)) (.node 2202177413120 [28] (.node 2202177404936 [2] .empty .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk36 : LaneHints := .node 2202110279687 [12] residueSplitUniformBenchRoot27R090P06HintChunk34 residueSplitUniformBenchRoot27R090P06HintChunk35
private def residueSplitUniformBenchRoot27R090P06HintChunk37 : LaneHints := .node 2202043179012 [16] residueSplitUniformBenchRoot27R090P06HintChunk33 residueSplitUniformBenchRoot27R090P06HintChunk36
private def residueSplitUniformBenchRoot27R090P06HintChunk38 : LaneHints := (.node 3300548247559 [18] (.node 2202177437699 [3] (.node 2202177429512 [16] (.node 2202177429509 [2] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177437696 [28] .empty .empty)) (.node 3300548173840 [43,66] (.node 3300548173831 [18] (.node 2202177437702 [2] .empty .empty) .empty) (.node 3300548173849 [1] .empty .empty))) (.node 3300548321305 [1] (.node 3300548321287 [18] (.node 3300548247577 [1] (.node 3300548247568 [33,64] .empty .empty) .empty) (.node 3300548321296 [24] .empty .empty)) (.node 3301017944077 [19] (.node 3301017944068 [20] .empty .empty) (.node 3301017944086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk39 : LaneHints := (.node 3301152251911 [33,38] (.node 3301018091542 [1] (.node 3301018091524 [20] (.node 3301018017814 [1] (.node 3301018017805 [19] .empty .empty) .empty) (.node 3301018091533 [19] .empty .empty)) (.node 3301152178192 [24] (.node 3301152178183 [33,36] .empty .empty) (.node 3301152178201 [1] .empty .empty))) (.node 3301152325657 [1] (.node 3301152325639 [24] (.node 3301152251929 [1] (.node 3301152251920 [32,34,36] .empty .empty) .empty) (.node 3301152325648 [32,34,38] .empty .empty)) (.node 3301621932045 [20] (.node 3301621932036 [46] .empty .empty) (.node 3301621932054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk40 : LaneHints := .node 3301018017796 [20] residueSplitUniformBenchRoot27R090P06HintChunk38 residueSplitUniformBenchRoot27R090P06HintChunk39
private def residueSplitUniformBenchRoot27R090P06HintChunk41 : LaneHints := (.node 3301756207120 [18] (.node 3301756133383 [24] (.node 3301622079501 [20] (.node 3301622079492 [48] (.node 3301622005782 [1] .empty .empty) .empty) (.node 3301622079510 [1] .empty .empty)) (.node 3301756133401 [1] (.node 3301756133392 [18] .empty .empty) (.node 3301756207111 [32,34,36] .empty .empty))) (.node 3302225903620 [19] (.node 3301756280848 [18] (.node 3301756280839 [43,38] (.node 3301756207129 [1] .empty .empty) .empty) (.node 3301756280857 [1] .empty .empty)) (.node 3302225977348 [19] (.node 3302225903638 [1] .empty .empty) (.node 3302225977357 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk42 : LaneHints := (.node 3302360211481 [1] (.node 3302360137744 [24] (.node 3302226051094 [1] (.node 3302226051085 [46] (.node 3302226051076 [19] .empty .empty) .empty) (.node 3302360137735 [18] .empty .empty)) (.node 3302360211463 [18] (.node 3302360137753 [1] .empty .empty) (.node 3302360211472 [33,64] .empty .empty))) (.node 3302829891597 [19] (.node 3302360285209 [1] (.node 3302360285200 [43,66] (.node 3302360285191 [18] .empty .empty) .empty) (.node 3302829891588 [20] .empty .empty)) (.node 3302829965316 [20] (.node 3302829891606 [1] .empty .empty) (.node 3302829965325 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk43 : LaneHints := .node 3302225977366 [1] residueSplitUniformBenchRoot27R090P06HintChunk41 residueSplitUniformBenchRoot27R090P06HintChunk42
private def residueSplitUniformBenchRoot27R090P06HintChunk44 : LaneHints := .node 3301622005773 [20] residueSplitUniformBenchRoot27R090P06HintChunk40 residueSplitUniformBenchRoot27R090P06HintChunk43
private def residueSplitUniformBenchRoot27R090P06HintChunk45 : LaneHints := .node 2202177413126 [2] residueSplitUniformBenchRoot27R090P06HintChunk37 residueSplitUniformBenchRoot27R090P06HintChunk44
private def residueSplitUniformBenchRoot27R090P06HintChunk46 : LaneHints := (.node 3302964240391 [33,36] (.node 3302964092944 [32,34,38] (.node 3302830039062 [1] (.node 3302830039053 [19] (.node 3302830039044 [20] .empty .empty) .empty) (.node 3302964092935 [24] .empty .empty)) (.node 3302964166672 [32,34,36] (.node 3302964166663 [33,38] (.node 3302964092953 [1] .empty .empty) .empty) (.node 3302964166681 [1] .empty .empty))) (.node 3303433863190 [1] (.node 3303433863172 [48] (.node 3302964240409 [1] (.node 3302964240400 [24] .empty .empty) .empty) (.node 3303433863181 [20] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [20] .empty .empty) (.node 3303434010628 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk47 : LaneHints := (.node 3303568244752 [18] (.node 3303568171015 [32,34,36] (.node 3303568097296 [18] (.node 3303568097287 [43,38] (.node 3303434010646 [1] .empty .empty) .empty) (.node 3303568097305 [1] .empty .empty)) (.node 3303568171033 [1] (.node 3303568171024 [18] .empty .empty) (.node 3303568244743 [24] .empty .empty))) (.node 3304037924868 [19] (.node 3304037851149 [46] (.node 3304037851140 [19] (.node 3303568244761 [1] .empty .empty) .empty) (.node 3304037851158 [1] .empty .empty)) (.node 3304037924886 [1] (.node 3304037924877 [48] .empty .empty) (.node 3304037998596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk48 : LaneHints := .node 3303434010637 [20] residueSplitUniformBenchRoot27R090P06HintChunk46 residueSplitUniformBenchRoot27R090P06HintChunk47
private def residueSplitUniformBenchRoot27R090P06HintChunk49 : LaneHints := (.node 4401134075962 [14] (.node 4401133854751 [8] (.node 4401133633594 [14] (.node 4401133633567 [8] (.node 4401133633540 [6] .empty .empty) .empty) (.node 4401133854724 [6] .empty .empty)) (.node 4401134075908 [6] (.node 4401133854778 [14] .empty .empty) (.node 4401134075935 [8] .empty .empty))) (.node 4401737752616 [6] (.node 4401737531459 [37] (.node 4401737531432 [6] (.node 4401737531405 [8] .empty .empty) .empty) (.node 4401737752589 [8] .empty .empty)) (.node 4401737973773 [8] (.node 4401737752643 [30] .empty .empty) (.node 4401737973800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk50 : LaneHints := (.node 4402946007098 [14] (.node 4402945785887 [6] (.node 4402945564730 [14] (.node 4402945564703 [6] (.node 4402945564676 [22] .empty .empty) .empty) (.node 4402945785860 [22] .empty .empty)) (.node 4402946007044 [22] (.node 4402945785914 [14] .empty .empty) (.node 4402946007071 [6] .empty .empty))) (.node 4403549847592 [8] (.node 4403549626435 [6] (.node 4403549626408 [8] (.node 4403549626381 [31] .empty .empty) .empty) (.node 4403549847565 [30] .empty .empty)) (.node 4403550068749 [37] (.node 4403549847619 [6] .empty .empty) (.node 4403550068776 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk51 : LaneHints := .node 4401737973827 [31] residueSplitUniformBenchRoot27R090P06HintChunk49 residueSplitUniformBenchRoot27R090P06HintChunk50
private def residueSplitUniformBenchRoot27R090P06HintChunk52 : LaneHints := .node 3304037998614 [1] residueSplitUniformBenchRoot27R090P06HintChunk48 residueSplitUniformBenchRoot27R090P06HintChunk51
private def residueSplitUniformBenchRoot27R090P06HintChunk53 : LaneHints := (.node 4405361410061 [6] (.node 4404757733407 [35] (.node 4404757512250 [14] (.node 4404757512223 [35] (.node 4404757512196 [22] .empty .empty) .empty) (.node 4404757733380 [22] .empty .empty)) (.node 4404757954591 [35] (.node 4404757954564 [22] (.node 4404757733434 [14] .empty .empty) .empty) (.node 4404757954618 [14] .empty .empty))) (.node 4405361631299 [8] (.node 4405361631245 [6] (.node 4405361410115 [8] (.node 4405361410088 [37] .empty .empty) .empty) (.node 4405361631272 [30] .empty .empty)) (.node 4405361852456 [31] (.node 4405361852429 [6] .empty .empty) (.node 4405361852483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk54 : LaneHints := (.node 4407173505037 [8] (.node 4406569664570 [14] (.node 4406569664516 [6] (.node 4406569443386 [14] (.node 4406569443359 [8] .empty .empty) .empty) (.node 4406569664543 [8] .empty .empty)) (.node 4406569885727 [8] (.node 4406569885700 [6] .empty .empty) (.node 4406569885754 [14] .empty .empty))) (.node 4407173726275 [30] (.node 4407173726221 [8] (.node 4407173505091 [31] (.node 4407173505064 [6] .empty .empty) .empty) (.node 4407173726248 [6] .empty .empty)) (.node 4407173947432 [6] (.node 4407173947405 [8] .empty .empty) (.node 4407173947459 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk55 : LaneHints := .node 4406569443332 [6] residueSplitUniformBenchRoot27R090P06HintChunk53 residueSplitUniformBenchRoot27R090P06HintChunk54
private def residueSplitUniformBenchRoot27R090P06HintChunk56 : LaneHints := (.node 4408985288717 [37] (.node 4408381612090 [14] (.node 4408381612036 [22] (.node 4408381390906 [14] (.node 4408381390879 [6] .empty .empty) .empty) (.node 4408381612063 [6] .empty .empty)) (.node 4408381833247 [6] (.node 4408381833220 [22] .empty .empty) (.node 4408381833274 [14] .empty .empty))) (.node 4408985509955 [6] (.node 4408985509901 [30] (.node 4408985288771 [6] (.node 4408985288744 [8] .empty .empty) .empty) (.node 4408985509928 [8] .empty .empty)) (.node 4408985731112 [8] (.node 4408985731085 [31] .empty .empty) (.node 4408985731139 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk57 : LaneHints := (.node 4410797383693 [6] (.node 4410193543226 [14] (.node 4410193543172 [22] (.node 4410193322042 [14] (.node 4410193322015 [35] .empty .empty) .empty) (.node 4410193543199 [35] .empty .empty)) (.node 4410193764383 [35] (.node 4410193764356 [22] .empty .empty) (.node 4410193764410 [14] .empty .empty))) (.node 4410797604931 [8] (.node 4410797604877 [6] (.node 4410797383747 [8] (.node 4410797383720 [31] .empty .empty) .empty) (.node 4410797604904 [30] .empty .empty)) (.node 4410797826088 [37] (.node 4410797826061 [6] .empty .empty) (.node 4410797826115 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P06HintChunk58 : LaneHints := .node 4410193321988 [22] residueSplitUniformBenchRoot27R090P06HintChunk56 residueSplitUniformBenchRoot27R090P06HintChunk57
private def residueSplitUniformBenchRoot27R090P06HintChunk59 : LaneHints := .node 4408381390852 [22] residueSplitUniformBenchRoot27R090P06HintChunk55 residueSplitUniformBenchRoot27R090P06HintChunk58
private def residueSplitUniformBenchRoot27R090P06HintChunk60 : LaneHints := .node 4403550068803 [6] residueSplitUniformBenchRoot27R090P06HintChunk52 residueSplitUniformBenchRoot27R090P06HintChunk59
private def residueSplitUniformBenchRoot27R090P06HintChunk61 : LaneHints := .node 3302829965334 [1] residueSplitUniformBenchRoot27R090P06HintChunk45 residueSplitUniformBenchRoot27R090P06HintChunk60
private def residueSplitUniformBenchRoot27R090P06HintChunk62 : LaneHints := .node 2201908944897 [26,45] residueSplitUniformBenchRoot27R090P06HintChunk30 residueSplitUniformBenchRoot27R090P06HintChunk61
def residueSplitUniformBenchRoot27R090P06Hints : LaneHints := residueSplitUniformBenchRoot27R090P06HintChunk62
theorem residueSplitUniformBenchRoot27R090P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P06Atoms residueSplitUniformBenchRoot27R090P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R090P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P06Atoms residueSplitUniformBenchRoot27R090P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R090P03Shot5,residueSplitUniformBenchRoot27R090P03Shot6,residueSplitUniformBenchRoot27R090P05Shot15,residueSplitUniformBenchRoot27R090P03Shot29,residueSplitUniformBenchRoot27R090P01Shot14,residueSplitUniformBenchRoot27R090P01Shot16,residueSplitUniformBenchRoot27R090P03Shot25,residueSplitUniformBenchRoot27R090P03Shot33,residueSplitUniformBenchRoot27R090P03Shot35,residueSplitUniformBenchRoot27R090P01Shot19,residueSplitUniformBenchRoot27R090P01Shot4,residueSplitUniformBenchRoot27R090P03Shot23,residueSplitUniformBenchRoot27R090P01Shot18,residueSplitUniformBenchRoot27R090P03Shot28,residueSplitUniformBenchRoot27R090P01Shot22,residueSplitUniformBenchRoot27R090P03Shot27,residueSplitUniformBenchRoot27R090P03Shot31,residueSplitUniformBenchRoot27R090P03Shot32,residueSplitUniformBenchRoot27R090P01Shot1,residueSplitUniformBenchRoot27R090P01Shot2,residueSplitUniformBenchRoot27R090P01Shot3,residueSplitUniformBenchRoot27R090P03Shot24,residueSplitUniformBenchRoot27R090P01Shot20,residueSplitUniformBenchRoot27R090P05Shot48,residueSplitUniformBenchRoot27R090P01Shot23,residueSplitUniformBenchRoot27R090P01Shot24,residueSplitUniformBenchRoot27R090P01Shot27,residueSplitUniformBenchRoot27R090P01Shot33,residueSplitUniformBenchRoot27R090P01Shot72,residueSplitUniformBenchRoot27R090P01Shot80,residueSplitUniformBenchRoot27R090P01Shot17,residueSplitUniformBenchRoot27R090P01Shot25,residueSplitUniformBenchRoot27R090P03Shot46,residueSplitUniformBenchRoot27R090P01Shot48,residueSplitUniformBenchRoot27R090P03Shot47,residueSplitUniformBenchRoot27R090P03Shot73,residueSplitUniformBenchRoot27R090P01Shot21,residueSplitUniformBenchRoot27R090P01Shot32,residueSplitUniformBenchRoot27R090P01Shot44,residueSplitUniformBenchRoot27R090P02Shot54,residueSplitUniformBenchRoot27R090P03Shot127,residueSplitUniformBenchRoot27R090P01Shot26,residueSplitUniformBenchRoot27R090P01Shot29,residueSplitUniformBenchRoot27R090P01Shot31,residueSplitUniformBenchRoot27R090P01Shot36,residueSplitUniformBenchRoot27R090P03Shot59,residueSplitUniformBenchRoot27R090P01Shot65,residueSplitUniformBenchRoot27R090P03Shot100,residueSplitUniformBenchRoot27R090P03Shot120,residueSplitUniformBenchRoot27R090P02Shot84,residueSplitUniformBenchRoot27R090P01Shot34,residueSplitUniformBenchRoot27R090P01Shot45,residueSplitUniformBenchRoot27R090P03Shot69,residueSplitUniformBenchRoot27R090P01Shot60,residueSplitUniformBenchRoot27R090P03Shot84,residueSplitUniformBenchRoot27R090P01Shot63,residueSplitUniformBenchRoot27R090P03Shot87,residueSplitUniformBenchRoot27R090P01Shot71,residueSplitUniformBenchRoot27R090P05Shot76,residueSplitUniformBenchRoot27R090P03Shot104,residueSplitUniformBenchRoot27R090P02Shot77,residueSplitUniformBenchRoot27R090P03Shot124,residueSplitUniformBenchRoot27R090P01Shot6,residueSplitUniformBenchRoot27R090P01Shot7,residueSplitUniformBenchRoot27R090P01Shot8,residueSplitUniformBenchRoot27R090P01Shot9,residueSplitUniformBenchRoot27R090P01Shot10,residueSplitUniformBenchRoot27R090P01Shot11,residueSplitUniformBenchRoot27R090P01Shot12,residueSplitUniformBenchRoot27R090P01Shot13,residueSplitUniformBenchRoot27R090P01Shot28,residueSplitUniformBenchRoot27R090P01Shot30,residueSplitUniformBenchRoot27R090P01Shot35,residueSplitUniformBenchRoot27R090P03Shot63,residueSplitUniformBenchRoot27R090P01Shot49,residueSplitUniformBenchRoot27R090P03Shot67,residueSplitUniformBenchRoot27R090P05Shot57,residueSplitUniformBenchRoot27R090P05Shot60,residueSplitUniformBenchRoot27R090P01Shot55,residueSplitUniformBenchRoot27R090P05Shot65,residueSplitUniformBenchRoot27R090P01Shot57,residueSplitUniformBenchRoot27R090P03Shot90,residueSplitUniformBenchRoot27R090P03Shot93,residueSplitUniformBenchRoot27R090P05Shot79,residueSplitUniformBenchRoot27R090P05Shot90,residueSplitUniformBenchRoot27R090P03Shot129,residueSplitUniformBenchRoot27R090P03Shot135]
def residueSplitUniformBenchRoot27R090P07Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R090P07Same : residueSplitUniformBenchRoot27R090P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R090P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R090P07HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524893698 [81] (.node 1101524893696 [18,19,20] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524910080 [30] (.node 1101524901889 [30] (.node 1101524901888 [18,19,20] .empty .empty) .empty) (.node 1101524910082 [18,19,20] .empty .empty))) (.node 1101592010754 [36] (.node 1101592010752 [18,19,20] (.node 1101592002562 [36] (.node 1101592002561 [18,19,20] .empty .empty) .empty) (.node 1101592010753 [72] .empty .empty)) (.node 1101592018945 [18,19,20] (.node 1101592018944 [41,50] .empty .empty) (.node 1101592018946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk1 : LaneHints := (.node 1101726220288 [18,19,20] (.node 1101659119618 [18,19,20] (.node 1101659119616 [41,78,80] (.node 1101659111426 [18,19,20] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127809 [18,19,20] (.node 1101659127808 [30] .empty .empty) (.node 1101659127810 [41] .empty .empty))) (.node 1101726236672 [18,19,20] (.node 1101726228480 [30] (.node 1101726220290 [81] (.node 1101726220289 [50] .empty .empty) .empty) (.node 1101726228482 [18,19,20] .empty .empty)) (.node 1101793329152 [30] (.node 1101726236673 [30] .empty .empty) (.node 1101793329153 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot27R090P07HintChunk0 residueSplitUniformBenchRoot27R090P07HintChunk1
private def residueSplitUniformBenchRoot27R090P07HintChunk3 : LaneHints := (.node 1101860446208 [30] (.node 1101793345537 [72] (.node 1101793337346 [36] (.node 1101793337345 [18,19,20] (.node 1101793337344 [41,50] .empty .empty) .empty) (.node 1101793345536 [18,19,20] .empty .empty)) (.node 1101860438017 [36] (.node 1101860438016 [30] (.node 1101793345538 [36] .empty .empty) .empty) (.node 1101860438018 [18,19,20] .empty .empty))) (.node 1101860454402 [18,19,20] (.node 1101860454400 [41,78,80] (.node 1101860446210 [41] (.node 1101860446209 [18,19,20] .empty .empty) .empty) (.node 1101860454401 [30] .empty .empty)) (.node 2201036521474 [10] (.node 2201036521473 [25] .empty .empty) (.node 2201036521476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk4 : LaneHints := (.node 2201036546049 [14] (.node 2201036529672 [23] (.node 2201036529666 [4] (.node 2201036521480 [23] (.node 2201036521479 [70] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [11] .empty .empty))) (.node 2201036554242 [23] (.node 2201036546053 [23] (.node 2201036546052 [11] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036546056 [10] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk5 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot27R090P07HintChunk3 residueSplitUniformBenchRoot27R090P07HintChunk4
private def residueSplitUniformBenchRoot27R090P07HintChunk6 : LaneHints := .node 1101793329154 [36] residueSplitUniformBenchRoot27R090P07HintChunk2 residueSplitUniformBenchRoot27R090P07HintChunk5
private def residueSplitUniformBenchRoot27R090P07HintChunk7 : LaneHints := (.node 2201036578824 [4] (.node 2201036570629 [10] (.node 2201036570626 [23] (.node 2201036570625 [25] (.node 2201036562439 [11] .empty .empty) .empty) (.node 2201036570628 [11] .empty .empty)) (.node 2201036578818 [5] (.node 2201036570632 [5] (.node 2201036570631 [14] .empty .empty) .empty) (.node 2201036578821 [14] .empty .empty))) (.node 2201103638532 [26] (.node 2201036587015 [11] (.node 2201036587012 [5] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663105 [73,82] (.node 2201103638535 [11] .empty .empty) (.node 2201103663108 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk8 : LaneHints := (.node 2201170755592 [14] (.node 2201170747395 [9] (.node 2201103687687 [11] (.node 2201103687684 [10] (.node 2201103687681 [38] .empty .empty) .empty) (.node 2201170747392 [14] .empty .empty)) (.node 2201170755586 [9] (.node 2201170747398 [12] .empty .empty) (.node 2201170755589 [12] .empty .empty))) (.node 2201170780165 [9] (.node 2201170771974 [12] (.node 2201170771971 [9] (.node 2201170771968 [14] .empty .empty) .empty) (.node 2201170780162 [14] .empty .empty)) (.node 2201170796544 [14] (.node 2201170780168 [12] .empty .empty) (.node 2201170796547 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk9 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot27R090P07HintChunk7 residueSplitUniformBenchRoot27R090P07HintChunk8
private def residueSplitUniformBenchRoot27R090P07HintChunk10 : LaneHints := (.node 2201237848072 [10] (.node 2201237848066 [9] (.node 2201170804744 [9] (.node 2201170804741 [14] (.node 2201170804738 [12] .empty .empty) .empty) (.node 2201237848065 [14] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848068 [11] .empty .empty) (.node 2201237848071 [25] .empty .empty))) (.node 2201237864453 [5] (.node 2201237856263 [5] (.node 2201237856260 [4] (.node 2201237856257 [14] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872641 [24] (.node 2201237864456 [23] .empty .empty) (.node 2201237872642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk11 : LaneHints := (.node 2201237889032 [4] (.node 2201237880836 [4] (.node 2201237872648 [4] (.node 2201237872647 [25] (.node 2201237872645 [9] .empty .empty) .empty) (.node 2201237880833 [24] .empty .empty)) (.node 2201237889026 [5] (.node 2201237880839 [5] .empty .empty) (.node 2201237889029 [23] .empty .empty))) (.node 2201237897223 [14] (.node 2201237897220 [11] (.node 2201237897218 [4] (.node 2201237897217 [24] .empty .empty) .empty) (.node 2201237897221 [10] .empty .empty)) (.node 2201237905409 [24] (.node 2201237897224 [9] .empty .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk12 : LaneHints := .node 2201237872644 [11] residueSplitUniformBenchRoot27R090P07HintChunk10 residueSplitUniformBenchRoot27R090P07HintChunk11
private def residueSplitUniformBenchRoot27R090P07HintChunk13 : LaneHints := .node 2201170796550 [12] residueSplitUniformBenchRoot27R090P07HintChunk9 residueSplitUniformBenchRoot27R090P07HintChunk12
private def residueSplitUniformBenchRoot27R090P07HintChunk14 : LaneHints := .node 2201036562436 [5] residueSplitUniformBenchRoot27R090P07HintChunk6 residueSplitUniformBenchRoot27R090P07HintChunk13
private def residueSplitUniformBenchRoot27R090P07HintChunk15 : LaneHints := (.node 2201305022468 [38] (.node 2201304973319 [11] (.node 2201237913608 [5] (.node 2201237913605 [4] (.node 2201237913602 [14] .empty .empty) .empty) (.node 2201304973313 [10] .empty .empty)) (.node 2201304997895 [11] (.node 2201304997892 [10] (.node 2201304997889 [38] .empty .empty) .empty) (.node 2201305022465 [75,83] .empty .empty))) (.node 2201372082176 [46,84] (.node 2201372073989 [24] (.node 2201372073986 [12] (.node 2201305022471 [10] .empty .empty) .empty) (.node 2201372073992 [9] .empty .empty)) (.node 2201372082182 [12] (.node 2201372082179 [9] .empty .empty) (.node 2201372098562 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk16 : LaneHints := (.node 2201372131331 [9] (.node 2201372123138 [9] (.node 2201372106755 [9] (.node 2201372106752 [26] (.node 2201372098568 [12] .empty .empty) .empty) (.node 2201372106758 [12] .empty .empty)) (.node 2201372123144 [76,77,58] (.node 2201372123141 [12] .empty .empty) (.node 2201372131328 [51,46,58] .empty .empty))) (.node 2201439174661 [10] (.node 2201439174658 [5] (.node 2201439174657 [26] (.node 2201372131334 [12] .empty .empty) .empty) (.node 2201439174660 [11] .empty .empty)) (.node 2201439174664 [4] (.node 2201439174663 [14] .empty .empty) (.node 2201439182850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk17 : LaneHints := .node 2201372098565 [9] residueSplitUniformBenchRoot27R090P07HintChunk15 residueSplitUniformBenchRoot27R090P07HintChunk16
private def residueSplitUniformBenchRoot27R090P07HintChunk18 : LaneHints := (.node 2201439199239 [24] (.node 2201439199233 [71] (.node 2201439191044 [25] (.node 2201439191041 [5] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199236 [11] (.node 2201439199234 [10] .empty .empty) (.node 2201439199237 [4] .empty .empty))) (.node 2201439215617 [5] (.node 2201439207429 [5] (.node 2201439207426 [4] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439207432 [14] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [14] .empty .empty) (.node 2201439223809 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk19 : LaneHints := (.node 2201439240196 [25] (.node 2201439232002 [44,23] (.node 2201439223815 [24] (.node 2201439223813 [5] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201439223816 [10] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [5] .empty .empty))) (.node 2201506316289 [10] (.node 2201506291716 [10] (.node 2201506291713 [26] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291719 [11] .empty .empty)) (.node 2201506316295 [11] (.node 2201506316292 [74,46] .empty .empty) (.node 2201506340865 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk20 : LaneHints := .node 2201439223810 [4] residueSplitUniformBenchRoot27R090P07HintChunk18 residueSplitUniformBenchRoot27R090P07HintChunk19
private def residueSplitUniformBenchRoot27R090P07HintChunk21 : LaneHints := .node 2201439182853 [44,23] residueSplitUniformBenchRoot27R090P07HintChunk17 residueSplitUniformBenchRoot27R090P07HintChunk20
private def residueSplitUniformBenchRoot27R090P07HintChunk22 : LaneHints := (.node 2201573425158 [12] (.node 2201573408770 [9] (.node 2201573400579 [9] (.node 2201573400576 [26] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201573400582 [12] .empty .empty)) (.node 2201573425152 [51,79] (.node 2201573408776 [25] (.node 2201573408773 [12] .empty .empty) .empty) (.node 2201573425155 [9] .empty .empty))) (.node 2201573449731 [9] (.node 2201573433352 [12] (.node 2201573433349 [9] (.node 2201573433346 [24] .empty .empty) .empty) (.node 2201573449728 [44] .empty .empty)) (.node 2201573457922 [12] (.node 2201573449734 [12] .empty .empty) (.node 2201573457925 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk23 : LaneHints := (.node 2201640509447 [11] (.node 2201640501255 [70] (.node 2201640501252 [11] (.node 2201640501250 [10] (.node 2201640501249 [25] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501256 [23] .empty .empty) (.node 2201640509444 [5] .empty .empty))) (.node 2201640525826 [23] (.node 2201640517640 [4] (.node 2201640517637 [14] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525825 [25] .empty .empty)) (.node 2201640525829 [10] (.node 2201640525828 [11] .empty .empty) (.node 2201640525831 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk24 : LaneHints := .node 2201573457928 [9] residueSplitUniformBenchRoot27R090P07HintChunk22 residueSplitUniformBenchRoot27R090P07HintChunk23
private def residueSplitUniformBenchRoot27R090P07HintChunk25 : LaneHints := (.node 2201640550404 [11] (.node 2201640542213 [4] (.node 2201640534023 [11] (.node 2201640534020 [5] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640542210 [23] .empty .empty)) (.node 2201640550401 [14] (.node 2201640542216 [5] .empty .empty) (.node 2201640550402 [5] .empty .empty))) (.node 2201640558599 [11] (.node 2201640558593 [4] (.node 2201640550408 [10] (.node 2201640550405 [23] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) (.node 2201640566792 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk26 : LaneHints := (.node 2201774727170 [12] (.node 2201707651079 [10] (.node 2201707651073 [73,82] (.node 2201707626503 [11] (.node 2201707626500 [10] .empty .empty) .empty) (.node 2201707651076 [26] .empty .empty)) (.node 2201707675652 [26] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [11] .empty .empty))) (.node 2201774735366 [12] (.node 2201774735360 [14] (.node 2201774727176 [9] (.node 2201774727173 [14] .empty .empty) .empty) (.node 2201774735363 [9] .empty .empty)) (.node 2201774751749 [9] (.node 2201774751746 [14] .empty .empty) (.node 2201774751752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk27 : LaneHints := .node 2201707626497 [38] residueSplitUniformBenchRoot27R090P07HintChunk25 residueSplitUniformBenchRoot27R090P07HintChunk26
private def residueSplitUniformBenchRoot27R090P07HintChunk28 : LaneHints := .node 2201640525832 [5] residueSplitUniformBenchRoot27R090P07HintChunk24 residueSplitUniformBenchRoot27R090P07HintChunk27
private def residueSplitUniformBenchRoot27R090P07HintChunk29 : LaneHints := .node 2201506340868 [38] residueSplitUniformBenchRoot27R090P07HintChunk21 residueSplitUniformBenchRoot27R090P07HintChunk28
private def residueSplitUniformBenchRoot27R090P07HintChunk30 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot27R090P07HintChunk14 residueSplitUniformBenchRoot27R090P07HintChunk29
private def residueSplitUniformBenchRoot27R090P07HintChunk31 : LaneHints := (.node 2201841827842 [9] (.node 2201774776328 [14] (.node 2201774776322 [9] (.node 2201774759942 [12] (.node 2201774759939 [9] .empty .empty) .empty) (.node 2201774776325 [12] .empty .empty)) (.node 2201774784518 [12] (.node 2201774784515 [9] (.node 2201774784512 [14] .empty .empty) .empty) (.node 2201841827841 [14] .empty .empty))) (.node 2201841836034 [14] (.node 2201841827847 [25] (.node 2201841827845 [4] (.node 2201841827844 [11] .empty .empty) .empty) (.node 2201841827848 [10] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [4] .empty .empty) (.node 2201841844225 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk32 : LaneHints := (.node 2201841860613 [23] (.node 2201841852421 [10] (.node 2201841852418 [4] (.node 2201841852417 [24] (.node 2201841844231 [5] .empty .empty) .empty) (.node 2201841852420 [11] .empty .empty)) (.node 2201841852424 [9] (.node 2201841852423 [14] .empty .empty) (.node 2201841860610 [5] .empty .empty))) (.node 2201841876993 [24] (.node 2201841868804 [4] (.node 2201841868801 [24] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876996 [11] (.node 2201841876994 [10] .empty .empty) (.node 2201841876997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk33 : LaneHints := .node 2201841844228 [4] residueSplitUniformBenchRoot27R090P07HintChunk31 residueSplitUniformBenchRoot27R090P07HintChunk32
private def residueSplitUniformBenchRoot27R090P07HintChunk34 : LaneHints := (.node 2201908944900 [38] (.node 2201841893377 [14] (.node 2201841885189 [5] (.node 2201841885186 [4] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [23] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [4] .empty .empty) (.node 2201908944897 [75,83] .empty .empty))) (.node 2201908994049 [10] (.node 2201908969476 [10] (.node 2201908969473 [38] (.node 2201908944903 [10] .empty .empty) .empty) (.node 2201908969479 [11] .empty .empty)) (.node 2201976053760 [51,46,58] (.node 2201908994055 [11] .empty .empty) (.node 2201976053763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk35 : LaneHints := (.node 2201976086536 [12] (.node 2201976078339 [9] (.node 2201976061960 [76,77,58] (.node 2201976061957 [12] (.node 2201976061954 [9] .empty .empty) .empty) (.node 2201976078336 [26] .empty .empty)) (.node 2201976086530 [25] (.node 2201976078342 [12] .empty .empty) (.node 2201976086533 [9] .empty .empty))) (.node 2201976111109 [24] (.node 2201976102918 [12] (.node 2201976102915 [9] (.node 2201976102912 [46,84] .empty .empty) .empty) (.node 2201976111106 [12] .empty .empty)) (.node 2202043154433 [26] (.node 2201976111112 [9] .empty .empty) (.node 2202043154434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk36 : LaneHints := .node 2201976053766 [12] residueSplitUniformBenchRoot27R090P07HintChunk34 residueSplitUniformBenchRoot27R090P07HintChunk35
private def residueSplitUniformBenchRoot27R090P07HintChunk37 : LaneHints := .node 2201841876999 [25] residueSplitUniformBenchRoot27R090P07HintChunk33 residueSplitUniformBenchRoot27R090P07HintChunk36
private def residueSplitUniformBenchRoot27R090P07HintChunk38 : LaneHints := (.node 2202043179009 [14] (.node 2202043162628 [25] (.node 2202043154440 [4] (.node 2202043154439 [14] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043162625 [5] .empty .empty)) (.node 2202043170821 [4] (.node 2202043170818 [44,23] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty))) (.node 2202043179016 [10] (.node 2202043179013 [5] (.node 2202043179012 [11] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043179015 [24] .empty .empty)) (.node 2202043187204 [14] (.node 2202043187201 [5] .empty .empty) (.node 2202043187207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk39 : LaneHints := (.node 2202043211777 [5] (.node 2202043203588 [11] (.node 2202043203585 [71] (.node 2202043195400 [14] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203586 [10] .empty .empty)) (.node 2202043203591 [24] (.node 2202043203589 [4] .empty .empty) (.node 2202043203592 [5] .empty .empty))) (.node 2202043219976 [4] (.node 2202043219970 [5] (.node 2202043211783 [4] (.node 2202043211780 [25] .empty .empty) .empty) (.node 2202043219973 [44,23] .empty .empty)) (.node 2202110279684 [38] (.node 2202110279681 [26] .empty .empty) (.node 2202110279687 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk40 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot27R090P07HintChunk38 residueSplitUniformBenchRoot27R090P07HintChunk39
private def residueSplitUniformBenchRoot27R090P07HintChunk41 : LaneHints := (.node 2202177388544 [44] (.node 2202110328839 [11] (.node 2202110328833 [26] (.node 2202110304263 [11] (.node 2202110304260 [74,46] .empty .empty) .empty) (.node 2202110328836 [10] .empty .empty)) (.node 2202177380357 [26] (.node 2202177380354 [12] .empty .empty) (.node 2202177380360 [9] .empty .empty))) (.node 2202177404936 [12] (.node 2202177404930 [24] (.node 2202177388550 [12] (.node 2202177388547 [9] .empty .empty) .empty) (.node 2202177404933 [9] .empty .empty)) (.node 2202177413123 [9] (.node 2202177413120 [51,79] .empty .empty) (.node 2202177413126 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk42 : LaneHints := (.node 3300548247559 [31] (.node 2202177437702 [12] (.node 2202177437696 [26] (.node 2202177429512 [25] (.node 2202177429509 [12] .empty .empty) .empty) (.node 2202177437699 [9] .empty .empty)) (.node 3300548173840 [39,49] (.node 3300548173831 [31] .empty .empty) (.node 3300548173849 [6] .empty .empty))) (.node 3300548321305 [39,56] (.node 3300548321287 [6] (.node 3300548247577 [37] (.node 3300548247568 [6] .empty .empty) .empty) (.node 3300548321296 [37] .empty .empty)) (.node 3300615290890 [40] (.node 3300615290881 [29] .empty .empty) (.node 3300615290899 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk43 : LaneHints := .node 2202177429506 [9] residueSplitUniformBenchRoot27R090P07HintChunk41 residueSplitUniformBenchRoot27R090P07HintChunk42
private def residueSplitUniformBenchRoot27R090P07HintChunk44 : LaneHints := .node 2202110304257 [10] residueSplitUniformBenchRoot27R090P07HintChunk40 residueSplitUniformBenchRoot27R090P07HintChunk43
private def residueSplitUniformBenchRoot27R090P07HintChunk45 : LaneHints := .node 2202043154436 [11] residueSplitUniformBenchRoot27R090P07HintChunk37 residueSplitUniformBenchRoot27R090P07HintChunk44
private def residueSplitUniformBenchRoot27R090P07HintChunk46 : LaneHints := (.node 3300816748548 [16] (.node 3300816601101 [6] (.node 3300615438355 [21] (.node 3300615438346 [29] (.node 3300615364627 [21] .empty .empty) .empty) (.node 3300816601092 [16] .empty .empty)) (.node 3300816674829 [6] (.node 3300816674820 [16] (.node 3300816601110 [59,29] .empty .empty) .empty) (.node 3300816674838 [54,61] .empty .empty))) (.node 3301018017796 [43] (.node 3301017944077 [16] (.node 3301017944068 [43] (.node 3300816748557 [6] .empty .empty) .empty) (.node 3301017944086 [15] .empty .empty)) (.node 3301018017814 [15] (.node 3301018017805 [16] .empty .empty) (.node 3301018091524 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk47 : LaneHints := (.node 3301152325648 [53,57,48] (.node 3301152251911 [55,48] (.node 3301152178192 [6] (.node 3301152178183 [55,60] (.node 3301018091542 [15] .empty .empty) .empty) (.node 3301152178201 [31] .empty .empty)) (.node 3301152251929 [6] (.node 3301152251920 [53,57,60] .empty .empty) (.node 3301152325639 [6] .empty .empty))) (.node 3301219352577 [6] (.node 3301219278858 [40] (.node 3301219278849 [6] (.node 3301152325657 [31] .empty .empty) .empty) (.node 3301219278867 [21] .empty .empty)) (.node 3301219352595 [21] (.node 3301219352586 [29] .empty .empty) (.node 3301219426305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk48 : LaneHints := .node 3301018091533 [16] residueSplitUniformBenchRoot27R090P07HintChunk46 residueSplitUniformBenchRoot27R090P07HintChunk47
private def residueSplitUniformBenchRoot27R090P07HintChunk49 : LaneHints := (.node 3301420769293 [15] (.node 3301420695556 [16] (.node 3301420621837 [15] (.node 3301420621828 [16] (.node 3301219426323 [21] .empty .empty) .empty) (.node 3301420621846 [6] .empty .empty)) (.node 3301420695574 [6] (.node 3301420695565 [15] .empty .empty) (.node 3301420769284 [16] .empty .empty))) (.node 3301622005782 [15] (.node 3301621932054 [15] (.node 3301621932045 [16] (.node 3301420769302 [6] .empty .empty) .empty) (.node 3301622005773 [16] .empty .empty)) (.node 3301622079501 [16] (.node 3301622079492 [29] .empty .empty) (.node 3301622079510 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk50 : LaneHints := (.node 3301823250442 [6] (.node 3301756207129 [37] (.node 3301756207111 [6] (.node 3301756133401 [39,56] (.node 3301756133392 [6] .empty .empty) .empty) (.node 3301756207120 [31] .empty .empty)) (.node 3301756280848 [31] (.node 3301756280839 [39,48] .empty .empty) (.node 3301756280857 [6] .empty .empty))) (.node 3301823397898 [6] (.node 3301823324170 [6] (.node 3301823324161 [29] (.node 3301823250451 [21] .empty .empty) .empty) (.node 3301823324179 [21] .empty .empty)) (.node 3302024560644 [6] (.node 3301823397907 [21] .empty .empty) (.node 3302024560653 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk51 : LaneHints := .node 3301756133383 [37] residueSplitUniformBenchRoot27R090P07HintChunk49 residueSplitUniformBenchRoot27R090P07HintChunk50
private def residueSplitUniformBenchRoot27R090P07HintChunk52 : LaneHints := .node 3301219426314 [40] residueSplitUniformBenchRoot27R090P07HintChunk48 residueSplitUniformBenchRoot27R090P07HintChunk51
private def residueSplitUniformBenchRoot27R090P07HintChunk53 : LaneHints := (.node 3302225977348 [42] (.node 3302024708109 [15] (.node 3302024634390 [54,61,49] (.node 3302024634381 [15] (.node 3302024634372 [6] .empty .empty) .empty) (.node 3302024708100 [6] .empty .empty)) (.node 3302225903629 [16] (.node 3302225903620 [42] (.node 3302024708118 [29] .empty .empty) .empty) (.node 3302225903638 [15] .empty .empty))) (.node 3302226051094 [15] (.node 3302226051076 [42] (.node 3302225977366 [15] (.node 3302225977357 [16] .empty .empty) .empty) (.node 3302226051085 [16] .empty .empty)) (.node 3302360137744 [37] (.node 3302360137735 [6] .empty .empty) (.node 3302360137753 [39,56] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk54 : LaneHints := (.node 3302427312147 [21] (.node 3302360285209 [6] (.node 3302360285191 [31] (.node 3302360211481 [37] (.node 3302360211472 [6] .empty .empty) .empty) (.node 3302360285200 [39,49] .empty .empty)) (.node 3302427238419 [21] (.node 3302427238410 [29] .empty .empty) (.node 3302427312138 [40] .empty .empty))) (.node 3302628581389 [6] (.node 3302427385875 [21] (.node 3302427385866 [40] (.node 3302427385857 [29] .empty .empty) .empty) (.node 3302628581380 [16] .empty .empty)) (.node 3302628655117 [6] (.node 3302628655108 [16] .empty .empty) (.node 3302628655126 [54,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk55 : LaneHints := .node 3302360211463 [31] residueSplitUniformBenchRoot27R090P07HintChunk53 residueSplitUniformBenchRoot27R090P07HintChunk54
private def residueSplitUniformBenchRoot27R090P07HintChunk56 : LaneHints := (.node 3302830039044 [43] (.node 3302829891606 [15] (.node 3302829891588 [43] (.node 3302628728854 [59,29] (.node 3302628728845 [6] .empty .empty) .empty) (.node 3302829891597 [16] .empty .empty)) (.node 3302829965325 [16] (.node 3302829965316 [43] .empty .empty) (.node 3302829965334 [15] .empty .empty))) (.node 3302964092953 [31] (.node 3302964092935 [6] (.node 3302830039062 [15] (.node 3302830039053 [16] .empty .empty) .empty) (.node 3302964092944 [53,57,48] .empty .empty)) (.node 3302964166672 [53,57,60] (.node 3302964166663 [55,48] .empty .empty) (.node 3302964166681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk57 : LaneHints := (.node 3303031357441 [6] (.node 3303031210003 [21] (.node 3303031209985 [6] (.node 3302964240409 [31] (.node 3302964240400 [6] .empty .empty) .empty) (.node 3303031209994 [40] .empty .empty)) (.node 3303031283722 [29] (.node 3303031283713 [6] .empty .empty) (.node 3303031283731 [21] .empty .empty))) (.node 3303232520214 [6] (.node 3303232520196 [16] (.node 3303031357459 [21] (.node 3303031357450 [40] .empty .empty) .empty) (.node 3303232520205 [15] .empty .empty)) (.node 3303232593933 [15] (.node 3303232593924 [16] .empty .empty) (.node 3303232593942 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk58 : LaneHints := .node 3302964240391 [55,60] residueSplitUniformBenchRoot27R090P07HintChunk56 residueSplitUniformBenchRoot27R090P07HintChunk57
private def residueSplitUniformBenchRoot27R090P07HintChunk59 : LaneHints := .node 3302628728836 [16] residueSplitUniformBenchRoot27R090P07HintChunk55 residueSplitUniformBenchRoot27R090P07HintChunk58
private def residueSplitUniformBenchRoot27R090P07HintChunk60 : LaneHints := .node 3302024560662 [59,85,49] residueSplitUniformBenchRoot27R090P07HintChunk52 residueSplitUniformBenchRoot27R090P07HintChunk59
private def residueSplitUniformBenchRoot27R090P07HintChunk61 : LaneHints := .node 3300615364618 [40] residueSplitUniformBenchRoot27R090P07HintChunk45 residueSplitUniformBenchRoot27R090P07HintChunk60
private def residueSplitUniformBenchRoot27R090P07HintChunk62 : LaneHints := .node 2201774759936 [14] residueSplitUniformBenchRoot27R090P07HintChunk30 residueSplitUniformBenchRoot27R090P07HintChunk61
private def residueSplitUniformBenchRoot27R090P07HintChunk63 : LaneHints := (.node 3303568097287 [39,48] (.node 3303433863190 [15] (.node 3303433863172 [29] (.node 3303232667670 [6] (.node 3303232667661 [15] .empty .empty) .empty) (.node 3303433863181 [16] .empty .empty)) (.node 3303434010637 [16] (.node 3303433936918 [15] (.node 3303433936909 [16] .empty .empty) .empty) (.node 3303434010646 [15] .empty .empty))) (.node 3303568171033 [37] (.node 3303568171015 [6] (.node 3303568097305 [6] (.node 3303568097296 [31] .empty .empty) .empty) (.node 3303568171024 [31] .empty .empty)) (.node 3303568244752 [6] (.node 3303568244743 [37] .empty .empty) (.node 3303568244761 [39,56] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk64 : LaneHints := (.node 3303836540950 [29] (.node 3303635345418 [6] (.node 3303635271690 [6] (.node 3303635271681 [29] (.node 3303635197971 [21] .empty .empty) .empty) (.node 3303635271699 [21] .empty .empty)) (.node 3303836540932 [6] (.node 3303635345427 [21] .empty .empty) (.node 3303836540941 [15] .empty .empty))) (.node 3303836688397 [15] (.node 3303836614678 [54,61,49] (.node 3303836614669 [15] (.node 3303836614660 [6] .empty .empty) .empty) (.node 3303836688388 [6] .empty .empty)) (.node 3304037851140 [42] (.node 3303836688406 [59,85,49] .empty .empty) (.node 3304037851149 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk65 : LaneHints := .node 3303635197962 [6] residueSplitUniformBenchRoot27R090P07HintChunk63 residueSplitUniformBenchRoot27R090P07HintChunk64
private def residueSplitUniformBenchRoot27R090P07HintChunk66 : LaneHints := (.node 4400126992439 [3] (.node 3304037998605 [16] (.node 3304037924886 [15] (.node 3304037924877 [16] (.node 3304037924868 [42] .empty .empty) .empty) (.node 3304037998596 [42] .empty .empty)) (.node 4400126992385 [7] (.node 3304037998614 [15] .empty .empty) (.node 4400126992412 [13] .empty .empty))) (.node 4400127213596 [13] (.node 4400127066167 [13] (.node 4400127066140 [7] (.node 4400127066113 [3] .empty .empty) .empty) (.node 4400127213569 [7] .empty .empty)) (.node 4400127287297 [3] (.node 4400127213623 [3] .empty .empty) (.node 4400127287324 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk67 : LaneHints := (.node 4400328302668 [7] (.node 4400127508508 [7] (.node 4400127434807 [3] (.node 4400127434780 [13] (.node 4400127434753 [7] .empty .empty) .empty) (.node 4400127508481 [3] .empty .empty)) (.node 4400328302614 [52,47] (.node 4400127508535 [13] .empty .empty) (.node 4400328302641 [3] .empty .empty))) (.node 4400328523825 [3] (.node 4400328376396 [7] (.node 4400328376369 [3] (.node 4400328376342 [45] .empty .empty) .empty) (.node 4400328523798 [52,86] .empty .empty)) (.node 4400328597526 [45] (.node 4400328523852 [7] .empty .empty) (.node 4400328597553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk68 : LaneHints := .node 4400127287351 [13] residueSplitUniformBenchRoot27R090P07HintChunk66 residueSplitUniformBenchRoot27R090P07HintChunk67
private def residueSplitUniformBenchRoot27R090P07HintChunk69 : LaneHints := .node 3304037851158 [15] residueSplitUniformBenchRoot27R090P07HintChunk65 residueSplitUniformBenchRoot27R090P07HintChunk68
private def residueSplitUniformBenchRoot27R090P07HintChunk70 : LaneHints := (.node 4401133633540 [27] (.node 4400328818737 [3] (.node 4400328745036 [7] (.node 4400328745009 [3] (.node 4400328744982 [32] .empty .empty) .empty) (.node 4400328818710 [45] .empty .empty)) (.node 4401133559839 [8] (.node 4401133559812 [22] (.node 4400328818764 [7] .empty .empty) .empty) (.node 4401133559866 [27] .empty .empty))) (.node 4401133781050 [32] (.node 4401133780996 [22] (.node 4401133633594 [8] (.node 4401133633567 [28] .empty .empty) .empty) (.node 4401133781023 [8] .empty .empty)) (.node 4401133854751 [28] (.node 4401133854724 [27] .empty .empty) (.node 4401133854778 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk71 : LaneHints := (.node 4401335025665 [1] (.node 4401134075962 [8] (.node 4401134075908 [27] (.node 4401134002234 [27] (.node 4401134002207 [8] .empty .empty) .empty) (.node 4401134075935 [28] .empty .empty)) (.node 4401334878236 [1] (.node 4401334878209 [2] .empty .empty) (.node 4401334878263 [0] .empty .empty))) (.node 4401335099447 [0] (.node 4401335099393 [2] (.node 4401335025719 [2] (.node 4401335025692 [0] .empty .empty) .empty) (.node 4401335099420 [1] .empty .empty)) (.node 4401335246876 [0] (.node 4401335246849 [1] .empty .empty) (.node 4401335246903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk72 : LaneHints := .node 4401134002180 [22] residueSplitUniformBenchRoot27R090P07HintChunk70 residueSplitUniformBenchRoot27R090P07HintChunk71
private def residueSplitUniformBenchRoot27R090P07HintChunk73 : LaneHints := (.node 4401536262166 [1] (.node 4401335468087 [2] (.node 4401335468033 [1] (.node 4401335320631 [0] (.node 4401335320604 [1] .empty .empty) .empty) (.node 4401335468060 [0] .empty .empty)) (.node 4401536188465 [0] (.node 4401536188438 [1] .empty .empty) (.node 4401536188492 [2] .empty .empty))) (.node 4401536409676 [2] (.node 4401536409622 [1] (.node 4401536262220 [2] (.node 4401536262193 [0] .empty .empty) .empty) (.node 4401536409649 [0] .empty .empty)) (.node 4401536483377 [0] (.node 4401536483350 [1] .empty .empty) (.node 4401536483404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk74 : LaneHints := (.node 4401938939905 [3] (.node 4401536704588 [2] (.node 4401536704534 [1] (.node 4401536630860 [2] (.node 4401536630833 [0] .empty .empty) .empty) (.node 4401536704561 [0] .empty .empty)) (.node 4401938866204 [3] (.node 4401938866177 [17] .empty .empty) (.node 4401938866231 [13] .empty .empty))) (.node 4401939087415 [13] (.node 4401939087361 [17] (.node 4401938939959 [17] (.node 4401938939932 [13] .empty .empty) .empty) (.node 4401939087388 [3] .empty .empty)) (.node 4401939161116 [13] (.node 4401939161089 [3] .empty .empty) (.node 4401939161143 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk75 : LaneHints := .node 4401536630806 [1] residueSplitUniformBenchRoot27R090P07HintChunk73 residueSplitUniformBenchRoot27R090P07HintChunk74
private def residueSplitUniformBenchRoot27R090P07HintChunk76 : LaneHints := .node 4401335320577 [2] residueSplitUniformBenchRoot27R090P07HintChunk72 residueSplitUniformBenchRoot27R090P07HintChunk75
private def residueSplitUniformBenchRoot27R090P07HintChunk77 : LaneHints := .node 4400328597580 [7] residueSplitUniformBenchRoot27R090P07HintChunk69 residueSplitUniformBenchRoot27R090P07HintChunk76
private def residueSplitUniformBenchRoot27R090P07HintChunk78 : LaneHints := (.node 4402140282929 [8] (.node 4401939382327 [17] (.node 4401939382273 [3] (.node 4401939308599 [13] (.node 4401939308572 [3] .empty .empty) .empty) (.node 4401939382300 [13] .empty .empty)) (.node 4402140209228 [3] (.node 4402140209201 [34] (.node 4402140209174 [7] .empty .empty) .empty) (.node 4402140282902 [7] .empty .empty))) (.node 4402140504086 [7] (.node 4402140430385 [34] (.node 4402140430358 [7] (.node 4402140282956 [3] .empty .empty) .empty) (.node 4402140430412 [3] .empty .empty)) (.node 4402140504140 [3] (.node 4402140504113 [8] .empty .empty) (.node 4402140651542 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk79 : LaneHints := (.node 4402945638431 [8] (.node 4402945564676 [33] (.node 4402140725297 [8] (.node 4402140725270 [7] (.node 4402140651596 [3] .empty .empty) .empty) (.node 4402140725324 [3] .empty .empty)) (.node 4402945564730 [8] (.node 4402945564703 [27] .empty .empty) (.node 4402945638404 [22] .empty .empty))) (.node 4402945859588 [22] (.node 4402945785887 [27] (.node 4402945785860 [33] (.node 4402945638458 [32] .empty .empty) .empty) (.node 4402945785914 [8] .empty .empty)) (.node 4402945859642 [28] (.node 4402945859615 [8] .empty .empty) (.node 4402946007044 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk80 : LaneHints := .node 4402140651569 [34] residueSplitUniformBenchRoot27R090P07HintChunk78 residueSplitUniformBenchRoot27R090P07HintChunk79
private def residueSplitUniformBenchRoot27R090P07HintChunk81 : LaneHints := (.node 4403146973212 [2] (.node 4403146825729 [2] (.node 4402946080799 [8] (.node 4402946080772 [22] (.node 4402946007098 [8] .empty .empty) .empty) (.node 4402946080826 [47] .empty .empty)) (.node 4403146825783 [0] (.node 4403146825756 [1] .empty .empty) (.node 4403146973185 [0] .empty .empty))) (.node 4403147194369 [0] (.node 4403147046940 [1] (.node 4403147046913 [2] (.node 4403146973239 [1] .empty .empty) .empty) (.node 4403147046967 [0] .empty .empty)) (.node 4403147194423 [1] (.node 4403147194396 [2] .empty .empty) (.node 4403147268097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk82 : LaneHints := (.node 4403348316209 [1] (.node 4403348242454 [2] (.node 4403147415580 [2] (.node 4403147415553 [0] (.node 4403147268151 [0] .empty .empty) .empty) (.node 4403147415607 [1] .empty .empty)) (.node 4403348242508 [0] (.node 4403348242481 [1] .empty .empty) (.node 4403348316182 [2] .empty .empty))) (.node 4403348537366 [2] (.node 4403348463665 [1] (.node 4403348463638 [2] (.node 4403348316236 [0] .empty .empty) .empty) (.node 4403348463692 [0] .empty .empty)) (.node 4403348537420 [0] (.node 4403348537393 [1] .empty .empty) (.node 4403348684822 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk83 : LaneHints := .node 4403147268124 [1] residueSplitUniformBenchRoot27R090P07HintChunk81 residueSplitUniformBenchRoot27R090P07HintChunk82
private def residueSplitUniformBenchRoot27R090P07HintChunk84 : LaneHints := .node 4402946007071 [27] residueSplitUniformBenchRoot27R090P07HintChunk80 residueSplitUniformBenchRoot27R090P07HintChunk83
private def residueSplitUniformBenchRoot27R090P07HintChunk85 : LaneHints := (.node 4403750944823 [13] (.node 4403750871041 [35] (.node 4403348758577 [1] (.node 4403348758550 [2] (.node 4403348684876 [0] .empty .empty) .empty) (.node 4403348758604 [0] .empty .empty)) (.node 4403750944769 [17] (.node 4403750871095 [17] (.node 4403750871068 [13] .empty .empty) .empty) (.node 4403750944796 [35] .empty .empty))) (.node 4403751165980 [35] (.node 4403751092279 [17] (.node 4403751092252 [13] (.node 4403751092225 [35] .empty .empty) .empty) (.node 4403751165953 [17] .empty .empty)) (.node 4403751313409 [35] (.node 4403751166007 [13] .empty .empty) (.node 4403751313436 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk86 : LaneHints := (.node 4403952255052 [8] (.node 4403952181297 [7] (.node 4403751387191 [13] (.node 4403751387164 [32] (.node 4403751387137 [17] .empty .empty) .empty) (.node 4403952181270 [3] .empty .empty)) (.node 4403952254998 [3] (.node 4403952181324 [32] .empty .empty) (.node 4403952255025 [7] .empty .empty))) (.node 4403952476209 [7] (.node 4403952402508 [34] (.node 4403952402481 [7] (.node 4403952402454 [3] .empty .empty) .empty) (.node 4403952476182 [3] .empty .empty)) (.node 4403952623638 [3] (.node 4403952476236 [8] .empty .empty) (.node 4403952623665 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk87 : LaneHints := .node 4403751313463 [17] residueSplitUniformBenchRoot27R090P07HintChunk85 residueSplitUniformBenchRoot27R090P07HintChunk86
private def residueSplitUniformBenchRoot27R090P07HintChunk88 : LaneHints := (.node 4404757512250 [8] (.node 4404757438495 [8] (.node 4403952697420 [8] (.node 4403952697393 [7] (.node 4403952697366 [3] .empty .empty) .empty) (.node 4404757438468 [22] .empty .empty)) (.node 4404757512196 [33] (.node 4404757438522 [32] .empty .empty) (.node 4404757512223 [28] .empty .empty))) (.node 4404757733407 [28] (.node 4404757659706 [47] (.node 4404757659679 [8] (.node 4404757659652 [22] .empty .empty) .empty) (.node 4404757733380 [33] .empty .empty)) (.node 4404757880836 [22] (.node 4404757733434 [8] .empty .empty) (.node 4404757880863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk89 : LaneHints := (.node 4404958904375 [1] (.node 4404958756892 [0] (.node 4404757954618 [8] (.node 4404757954591 [28] (.node 4404757954564 [33] .empty .empty) .empty) (.node 4404958756865 [1] .empty .empty)) (.node 4404958904321 [0] (.node 4404958756919 [2] .empty .empty) (.node 4404958904348 [2] .empty .empty))) (.node 4404959125532 [2] (.node 4404958978103 [2] (.node 4404958978076 [0] (.node 4404958978049 [1] .empty .empty) .empty) (.node 4404959125505 [0] .empty .empty)) (.node 4404959199233 [1] (.node 4404959125559 [1] .empty .empty) (.node 4404959199260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk90 : LaneHints := .node 4404757880890 [28] residueSplitUniformBenchRoot27R090P07HintChunk88 residueSplitUniformBenchRoot27R090P07HintChunk89
private def residueSplitUniformBenchRoot27R090P07HintChunk91 : LaneHints := .node 4403952623692 [34] residueSplitUniformBenchRoot27R090P07HintChunk87 residueSplitUniformBenchRoot27R090P07HintChunk90
private def residueSplitUniformBenchRoot27R090P07HintChunk92 : LaneHints := .node 4403348684849 [1] residueSplitUniformBenchRoot27R090P07HintChunk84 residueSplitUniformBenchRoot27R090P07HintChunk91
private def residueSplitUniformBenchRoot27R090P07HintChunk93 : LaneHints := .node 4401939308545 [17] residueSplitUniformBenchRoot27R090P07HintChunk77 residueSplitUniformBenchRoot27R090P07HintChunk92
private def residueSplitUniformBenchRoot27R090P07HintChunk94 : LaneHints := (.node 4405160288278 [0] (.node 4405160067121 [2] (.node 4404959346743 [1] (.node 4404959346716 [2] (.node 4404959346689 [0] .empty .empty) .empty) (.node 4405160067094 [0] .empty .empty)) (.node 4405160140849 [2] (.node 4405160140822 [0] (.node 4405160067148 [1] .empty .empty) .empty) (.node 4405160140876 [1] .empty .empty))) (.node 4405160362060 [1] (.node 4405160362006 [0] (.node 4405160288332 [1] (.node 4405160288305 [2] .empty .empty) .empty) (.node 4405160362033 [2] .empty .empty)) (.node 4405160509489 [2] (.node 4405160509462 [0] .empty .empty) (.node 4405160509516 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk95 : LaneHints := (.node 4405562966017 [3] (.node 4405562744887 [13] (.node 4405562744833 [3] (.node 4405160583244 [1] (.node 4405160583217 [2] .empty .empty) .empty) (.node 4405562744860 [7] .empty .empty)) (.node 4405562818588 [13] (.node 4405562818561 [7] .empty .empty) (.node 4405562818615 [3] .empty .empty))) (.node 4405563039799 [3] (.node 4405563039745 [7] (.node 4405562966071 [13] (.node 4405562966044 [7] .empty .empty) .empty) (.node 4405563039772 [13] .empty .empty)) (.node 4405563187228 [7] (.node 4405563187201 [3] .empty .empty) (.node 4405563187255 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk96 : LaneHints := .node 4405160583190 [0] residueSplitUniformBenchRoot27R090P07HintChunk94 residueSplitUniformBenchRoot27R090P07HintChunk95
private def residueSplitUniformBenchRoot27R090P07HintChunk97 : LaneHints := (.node 4405764309014 [45] (.node 4405764087884 [7] (.node 4405764087830 [45] (.node 4405563260983 [3] (.node 4405563260956 [13] .empty .empty) .empty) (.node 4405764087857 [3] .empty .empty)) (.node 4405764161585 [3] (.node 4405764161558 [32] .empty .empty) (.node 4405764161612 [7] .empty .empty))) (.node 4405764382796 [7] (.node 4405764382742 [52,86] (.node 4405764309068 [7] (.node 4405764309041 [3] .empty .empty) .empty) (.node 4405764382769 [3] .empty .empty)) (.node 4405764530225 [3] (.node 4405764530198 [45] .empty .empty) (.node 4405764530252 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk98 : LaneHints := (.node 4406569664516 [27] (.node 4406569443386 [8] (.node 4406569443332 [27] (.node 4405764603980 [7] (.node 4405764603953 [3] .empty .empty) .empty) (.node 4406569443359 [28] .empty .empty)) (.node 4406569517087 [8] (.node 4406569517060 [22] .empty .empty) (.node 4406569517114 [27] .empty .empty))) (.node 4406569738298 [32] (.node 4406569738244 [22] (.node 4406569664570 [8] (.node 4406569664543 [28] .empty .empty) .empty) (.node 4406569738271 [8] .empty .empty)) (.node 4406569885727 [28] (.node 4406569885700 [27] .empty .empty) (.node 4406569885754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk99 : LaneHints := .node 4405764603926 [52,47] residueSplitUniformBenchRoot27R090P07HintChunk97 residueSplitUniformBenchRoot27R090P07HintChunk98
private def residueSplitUniformBenchRoot27R090P07HintChunk100 : LaneHints := .node 4405563260929 [7] residueSplitUniformBenchRoot27R090P07HintChunk96 residueSplitUniformBenchRoot27R090P07HintChunk99
private def residueSplitUniformBenchRoot27R090P07HintChunk101 : LaneHints := (.node 4406770925596 [0] (.node 4406770704439 [2] (.node 4406770704385 [1] (.node 4406569959482 [27] (.node 4406569959455 [8] .empty .empty) .empty) (.node 4406770704412 [0] .empty .empty)) (.node 4406770851895 [0] (.node 4406770851868 [1] (.node 4406770851841 [2] .empty .empty) .empty) (.node 4406770925569 [1] .empty .empty))) (.node 4406771146753 [1] (.node 4406771073052 [1] (.node 4406771073025 [2] (.node 4406770925623 [2] .empty .empty) .empty) (.node 4406771073079 [0] .empty .empty)) (.node 4406771146807 [2] (.node 4406771146780 [0] .empty .empty) (.node 4406771294209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk102 : LaneHints := (.node 4406972342321 [0] (.node 4406972194838 [1] (.node 4406972121137 [0] (.node 4406972121110 [1] (.node 4406771294263 [0] .empty .empty) .empty) (.node 4406972121164 [2] .empty .empty)) (.node 4406972194892 [2] (.node 4406972194865 [0] .empty .empty) (.node 4406972342294 [1] .empty .empty))) (.node 4406972563478 [1] (.node 4406972416049 [0] (.node 4406972416022 [1] (.node 4406972342348 [2] .empty .empty) .empty) (.node 4406972416076 [2] .empty .empty)) (.node 4406972563532 [2] (.node 4406972563505 [0] .empty .empty) (.node 4406972637206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk103 : LaneHints := .node 4406771294236 [1] residueSplitUniformBenchRoot27R090P07HintChunk101 residueSplitUniformBenchRoot27R090P07HintChunk102
private def residueSplitUniformBenchRoot27R090P07HintChunk104 : LaneHints := (.node 4407374970908 [13] (.node 4407374823425 [17] (.node 4407374749724 [13] (.node 4407374749697 [3] (.node 4406972637260 [2] .empty .empty) .empty) (.node 4407374749751 [17] .empty .empty)) (.node 4407374823479 [13] (.node 4407374823452 [3] .empty .empty) (.node 4407374970881 [3] .empty .empty))) (.node 4407375192065 [3] (.node 4407375044636 [3] (.node 4407375044609 [17] (.node 4407374970935 [17] .empty .empty) .empty) (.node 4407375044663 [13] .empty .empty)) (.node 4407375192119 [17] (.node 4407375192092 [13] .empty .empty) (.node 4407375265793 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk105 : LaneHints := (.node 4407576281137 [8] (.node 4407576133654 [7] (.node 4407576059953 [8] (.node 4407576059926 [7] (.node 4407375265847 [13] .empty .empty) .empty) (.node 4407576059980 [3] .empty .empty)) (.node 4407576133708 [3] (.node 4407576133681 [34] .empty .empty) (.node 4407576281110 [7] .empty .empty))) (.node 4407576502294 [7] (.node 4407576354865 [34] (.node 4407576354838 [7] (.node 4407576281164 [3] .empty .empty) .empty) (.node 4407576354892 [3] .empty .empty)) (.node 4407576502348 [3] (.node 4407576502321 [8] .empty .empty) (.node 4407576576022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk106 : LaneHints := .node 4407375265820 [3] residueSplitUniformBenchRoot27R090P07HintChunk104 residueSplitUniformBenchRoot27R090P07HintChunk105
private def residueSplitUniformBenchRoot27R090P07HintChunk107 : LaneHints := .node 4406972637233 [0] residueSplitUniformBenchRoot27R090P07HintChunk103 residueSplitUniformBenchRoot27R090P07HintChunk106
private def residueSplitUniformBenchRoot27R090P07HintChunk108 : LaneHints := .node 4406569959428 [22] residueSplitUniformBenchRoot27R090P07HintChunk100 residueSplitUniformBenchRoot27R090P07HintChunk107
private def residueSplitUniformBenchRoot27R090P07HintChunk109 : LaneHints := (.node 4408381538362 [28] (.node 4408381390852 [33] (.node 4408381317151 [8] (.node 4408381317124 [22] (.node 4407576576076 [3] .empty .empty) .empty) (.node 4408381317178 [47] .empty .empty)) (.node 4408381538308 [22] (.node 4408381390906 [8] (.node 4408381390879 [27] .empty .empty) .empty) (.node 4408381538335 [8] .empty .empty))) (.node 4408381759519 [8] (.node 4408381612090 [8] (.node 4408381612063 [27] (.node 4408381612036 [33] .empty .empty) .empty) (.node 4408381759492 [22] .empty .empty)) (.node 4408381833220 [33] (.node 4408381759546 [32] .empty .empty) (.node 4408381833247 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk110 : LaneHints := (.node 4408582856759 [1] (.node 4408582783004 [1] (.node 4408582635575 [1] (.node 4408582635548 [2] (.node 4408582635521 [0] .empty .empty) .empty) (.node 4408582782977 [2] .empty .empty)) (.node 4408582856705 [0] (.node 4408582783031 [0] .empty .empty) (.node 4408582856732 [2] .empty .empty))) (.node 4408583077916 [2] (.node 4408583004215 [0] (.node 4408583004188 [1] (.node 4408583004161 [2] .empty .empty) .empty) (.node 4408583077889 [0] .empty .empty)) (.node 4408583225345 [2] (.node 4408583077943 [1] .empty .empty) (.node 4408583225372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk111 : LaneHints := .node 4408381833274 [8] residueSplitUniformBenchRoot27R090P07HintChunk109 residueSplitUniformBenchRoot27R090P07HintChunk110
private def residueSplitUniformBenchRoot27R090P07HintChunk112 : LaneHints := (.node 4408784166988 [0] (.node 4408784019505 [1] (.node 4408783945804 [0] (.node 4408783945777 [1] (.node 4408783945750 [2] .empty .empty) .empty) (.node 4408784019478 [2] .empty .empty)) (.node 4408784166934 [2] (.node 4408784019532 [0] .empty .empty) (.node 4408784166961 [1] .empty .empty))) (.node 4408784388145 [1] (.node 4408784240716 [0] (.node 4408784240689 [1] (.node 4408784240662 [2] .empty .empty) .empty) (.node 4408784388118 [2] .empty .empty)) (.node 4408784461846 [2] (.node 4408784388172 [0] .empty .empty) (.node 4408784461873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk113 : LaneHints := (.node 4409186844727 [13] (.node 4409186697244 [13] (.node 4409186623543 [13] (.node 4409186623516 [32] (.node 4409186623489 [17] .empty .empty) .empty) (.node 4409186697217 [35] .empty .empty)) (.node 4409186844673 [17] (.node 4409186697271 [17] .empty .empty) (.node 4409186844700 [35] .empty .empty))) (.node 4409187065884 [35] (.node 4409186918455 [17] (.node 4409186918428 [13] (.node 4409186918401 [35] .empty .empty) .empty) (.node 4409187065857 [17] .empty .empty)) (.node 4409187139585 [35] (.node 4409187065911 [13] .empty .empty) (.node 4409187139612 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk114 : LaneHints := .node 4408784461900 [0] residueSplitUniformBenchRoot27R090P07HintChunk112 residueSplitUniformBenchRoot27R090P07HintChunk113
private def residueSplitUniformBenchRoot27R090P07HintChunk115 : LaneHints := .node 4408583225399 [0] residueSplitUniformBenchRoot27R090P07HintChunk111 residueSplitUniformBenchRoot27R090P07HintChunk114
private def residueSplitUniformBenchRoot27R090P07HintChunk116 : LaneHints := (.node 4409388261398 [3] (.node 4409388040241 [7] (.node 4409387966540 [8] (.node 4409387966513 [7] (.node 4409387966486 [3] .empty .empty) .empty) (.node 4409388040214 [3] .empty .empty)) (.node 4409388187697 [7] (.node 4409388187670 [3] (.node 4409388040268 [34] .empty .empty) .empty) (.node 4409388187724 [8] .empty .empty))) (.node 4409388408908 [8] (.node 4409388408854 [3] (.node 4409388261452 [34] (.node 4409388261425 [7] .empty .empty) .empty) (.node 4409388408881 [7] .empty .empty)) (.node 4409388482609 [7] (.node 4409388482582 [3] .empty .empty) (.node 4409388482636 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk117 : LaneHints := (.node 4410193616900 [22] (.node 4410193395770 [28] (.node 4410193395716 [22] (.node 4410193322042 [8] (.node 4410193322015 [28] .empty .empty) .empty) (.node 4410193395743 [8] .empty .empty)) (.node 4410193543199 [28] (.node 4410193543172 [33] .empty .empty) (.node 4410193543226 [8] .empty .empty))) (.node 4410193764410 [8] (.node 4410193764356 [33] (.node 4410193616954 [47] (.node 4410193616927 [8] .empty .empty) .empty) (.node 4410193764383 [28] .empty .empty)) (.node 4410193838111 [8] (.node 4410193838084 [22] .empty .empty) (.node 4410193838138 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk118 : LaneHints := .node 4410193321988 [33] residueSplitUniformBenchRoot27R090P07HintChunk116 residueSplitUniformBenchRoot27R090P07HintChunk117
private def residueSplitUniformBenchRoot27R090P07HintChunk119 : LaneHints := (.node 4410394951681 [1] (.node 4410394730551 [2] (.node 4410394730497 [1] (.node 4410394583095 [1] (.node 4410394583068 [2] .empty .empty) .empty) (.node 4410394730524 [0] .empty .empty)) (.node 4410394804252 [2] (.node 4410394804225 [0] .empty .empty) (.node 4410394804279 [1] .empty .empty))) (.node 4410395025463 [1] (.node 4410395025409 [0] (.node 4410394951735 [2] (.node 4410394951708 [0] .empty .empty) .empty) (.node 4410395025436 [2] .empty .empty)) (.node 4410395172892 [0] (.node 4410395172865 [1] .empty .empty) (.node 4410395172919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk120 : LaneHints := (.node 4410596294678 [0] (.node 4410596073548 [1] (.node 4410596073494 [0] (.node 4410595999820 [1] (.node 4410595999793 [2] .empty .empty) .empty) (.node 4410596073521 [2] .empty .empty)) (.node 4410596220977 [2] (.node 4410596220950 [0] .empty .empty) (.node 4410596221004 [1] .empty .empty))) (.node 4410596442188 [1] (.node 4410596442134 [0] (.node 4410596294732 [1] (.node 4410596294705 [2] .empty .empty) .empty) (.node 4410596442161 [2] .empty .empty)) (.node 4410596515889 [2] (.node 4410596515862 [0] .empty .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R090P07HintChunk121 : LaneHints := .node 4410595999766 [0] residueSplitUniformBenchRoot27R090P07HintChunk119 residueSplitUniformBenchRoot27R090P07HintChunk120
private def residueSplitUniformBenchRoot27R090P07HintChunk122 : LaneHints := .node 4410394583041 [0] residueSplitUniformBenchRoot27R090P07HintChunk118 residueSplitUniformBenchRoot27R090P07HintChunk121
private def residueSplitUniformBenchRoot27R090P07HintChunk123 : LaneHints := .node 4409187139639 [17] residueSplitUniformBenchRoot27R090P07HintChunk115 residueSplitUniformBenchRoot27R090P07HintChunk122
private def residueSplitUniformBenchRoot27R090P07HintChunk124 : LaneHints := .node 4407576576049 [34] residueSplitUniformBenchRoot27R090P07HintChunk108 residueSplitUniformBenchRoot27R090P07HintChunk123
private def residueSplitUniformBenchRoot27R090P07HintChunk125 : LaneHints := .node 4404959199287 [2] residueSplitUniformBenchRoot27R090P07HintChunk93 residueSplitUniformBenchRoot27R090P07HintChunk124
private def residueSplitUniformBenchRoot27R090P07HintChunk126 : LaneHints := .node 3303232667652 [16] residueSplitUniformBenchRoot27R090P07HintChunk62 residueSplitUniformBenchRoot27R090P07HintChunk125
def residueSplitUniformBenchRoot27R090P07Hints : LaneHints := residueSplitUniformBenchRoot27R090P07HintChunk126
theorem residueSplitUniformBenchRoot27R090P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P07Atoms residueSplitUniformBenchRoot27R090P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R090P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R090P07Atoms residueSplitUniformBenchRoot27R090P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P01Boxes : List Rect := [⟨56320,57344,217088,218112⟩]
theorem residueSplitUniformBenchRoot27R090P01Packet : PacketClaim residueSplitUniformBenchRoot27R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R090P01Shots residueSplitUniformBenchRoot27R090P01Atoms residueSplitUniformBenchRoot27R090P01Same residueSplitUniformBenchRoot27R090P01Hints 4
    residueSplitUniformBenchRoot27R090P01Even residueSplitUniformBenchRoot27R090P01Odd residueSplitUniformBenchRoot27R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P02Boxes : List Rect := [⟨56320,57344,218112,219136⟩]
theorem residueSplitUniformBenchRoot27R090P02Packet : PacketClaim residueSplitUniformBenchRoot27R090P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R090P02Shots residueSplitUniformBenchRoot27R090P02Atoms residueSplitUniformBenchRoot27R090P02Same residueSplitUniformBenchRoot27R090P02Hints 4
    residueSplitUniformBenchRoot27R090P02Even residueSplitUniformBenchRoot27R090P02Odd residueSplitUniformBenchRoot27R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P03Boxes : List Rect := [⟨55296,56320,218112,219136⟩]
theorem residueSplitUniformBenchRoot27R090P03Packet : PacketClaim residueSplitUniformBenchRoot27R090P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R090P03Shots residueSplitUniformBenchRoot27R090P03Atoms residueSplitUniformBenchRoot27R090P03Same residueSplitUniformBenchRoot27R090P03Hints 4
    residueSplitUniformBenchRoot27R090P03Even residueSplitUniformBenchRoot27R090P03Odd residueSplitUniformBenchRoot27R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R090P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P04Boxes : List Rect := [⟨55808,56320,217088,217600⟩]
theorem residueSplitUniformBenchRoot27R090P04Packet : PacketClaim residueSplitUniformBenchRoot27R090P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R090P04Shots residueSplitUniformBenchRoot27R090P04Atoms residueSplitUniformBenchRoot27R090P04Same residueSplitUniformBenchRoot27R090P04Hints 4
    residueSplitUniformBenchRoot27R090P04Even residueSplitUniformBenchRoot27R090P04Odd residueSplitUniformBenchRoot27R090P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R090P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P05Boxes : List Rect := [⟨55296,55808,217088,217600⟩]
theorem residueSplitUniformBenchRoot27R090P05Packet : PacketClaim residueSplitUniformBenchRoot27R090P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R090P05Shots residueSplitUniformBenchRoot27R090P05Atoms residueSplitUniformBenchRoot27R090P05Same residueSplitUniformBenchRoot27R090P05Hints 4
    residueSplitUniformBenchRoot27R090P05Even residueSplitUniformBenchRoot27R090P05Odd residueSplitUniformBenchRoot27R090P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R090P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P06Boxes : List Rect := [⟨55808,56320,217600,218112⟩]
theorem residueSplitUniformBenchRoot27R090P06Packet : PacketClaim residueSplitUniformBenchRoot27R090P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R090P06Shots residueSplitUniformBenchRoot27R090P06Atoms residueSplitUniformBenchRoot27R090P06Same residueSplitUniformBenchRoot27R090P06Hints 4
    residueSplitUniformBenchRoot27R090P06Even residueSplitUniformBenchRoot27R090P06Odd residueSplitUniformBenchRoot27R090P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R090P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R090P07Boxes : List Rect := [⟨55296,55808,217600,218112⟩]
theorem residueSplitUniformBenchRoot27R090P07Packet : PacketClaim residueSplitUniformBenchRoot27R090P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R090P07Shots residueSplitUniformBenchRoot27R090P07Atoms residueSplitUniformBenchRoot27R090P07Same residueSplitUniformBenchRoot27R090P07Hints 4
    residueSplitUniformBenchRoot27R090P07Even residueSplitUniformBenchRoot27R090P07Odd residueSplitUniformBenchRoot27R090P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R090P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨56320,57344,217088,218112⟩)
  | 1 => decide (r = ⟨56320,57344,218112,219136⟩)
  | 2 => decide (r = ⟨55296,56320,218112,219136⟩)
  | 3 => decide (r = ⟨55808,56320,217088,217600⟩)
  | 4 => decide (r = ⟨55296,55808,217088,217600⟩)
  | 5 => decide (r = ⟨55808,56320,217600,218112⟩)
  | 6 => decide (r = ⟨55296,55808,217600,218112⟩)
  | _ => false
private theorem rootShard27R090leaf (p : Nat) (box : Rect) (h : rootShard27R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨56320,57344,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R090restrict _ _ residueSplitUniformBenchRoot27R090P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R090restrict _ _ residueSplitUniformBenchRoot27R090P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R090restrict _ _ residueSplitUniformBenchRoot27R090P03Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,217088,217600⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R090restrict _ _ residueSplitUniformBenchRoot27R090P04Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,217088,217600⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R090restrict _ _ residueSplitUniformBenchRoot27R090P05Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,217600,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R090restrict _ _ residueSplitUniformBenchRoot27R090P06Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,217600,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R090restrict _ _ residueSplitUniformBenchRoot27R090P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R090tree : GridQuad := (.split (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard27R090Sound (i j : Nat) (h : (gridSquare 55296 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R090leaf p box h) a b hin)
    rootShard27R090tree (by decide +kernel) h
#print axioms rootShard27R090Sound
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
def rootProdBlock145Boxes : List Rect := [⟨56320,57344,217088,218112⟩,⟨56320,57344,218112,219136⟩,⟨55296,56320,218112,219136⟩,⟨55808,56320,217088,217600⟩,⟨55296,55808,217088,217600⟩,⟨55808,56320,217600,218112⟩,⟨55296,55808,217600,218112⟩]
theorem rootProdBlock145Packet : PacketClaim rootProdBlock145Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock145Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R090P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R090P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R090P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R090P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R090P07Packet (by decide +kernel)
theorem rootProdBlock145Count : (coverageCells rootProdBlock145Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock145Boxes, rectApart]
#print axioms rootProdBlock145Packet
#print axioms rootProdBlock145Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock145Boxes = [⟨56320,57344,217088,218112⟩,⟨56320,57344,218112,219136⟩,⟨55296,56320,218112,219136⟩,⟨55808,56320,217088,217600⟩,⟨55296,55808,217088,217600⟩,⟨55808,56320,217600,218112⟩,⟨55296,55808,217600,218112⟩] := rfl
example : PacketClaim rootProdBlock145Boxes := rootProdBlock145Packet
example : (coverageCells rootProdBlock145Boxes).card = 4194304 := rootProdBlock145Count
end Tetrahedral.Stage3
