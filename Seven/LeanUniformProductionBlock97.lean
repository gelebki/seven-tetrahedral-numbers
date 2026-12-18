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
private theorem uniformPeriodProductionBinary27R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R091 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-212)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R091P04Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,8,2,(-5)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R091 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R091P01Shot5,residueSplitUniformBenchRoot27R091P01Shot0,residueSplitUniformBenchRoot27R091P01Shot19,residueSplitUniformBenchRoot27R091P01Shot20,residueSplitUniformBenchRoot27R091P01Shot6,residueSplitUniformBenchRoot27R091P01Shot17,residueSplitUniformBenchRoot27R091P01Shot35,residueSplitUniformBenchRoot27R091P01Shot23,residueSplitUniformBenchRoot27R091P01Shot1,residueSplitUniformBenchRoot27R091P01Shot2,residueSplitUniformBenchRoot27R091P01Shot3,residueSplitUniformBenchRoot27R091P01Shot4,residueSplitUniformBenchRoot27R091P01Shot15,residueSplitUniformBenchRoot27R091P01Shot16,residueSplitUniformBenchRoot27R091P01Shot21,residueSplitUniformBenchRoot27R091P01Shot29,residueSplitUniformBenchRoot27R091P01Shot36,residueSplitUniformBenchRoot27R091P01Shot37,residueSplitUniformBenchRoot27R091P01Shot24,residueSplitUniformBenchRoot27R091P01Shot25,residueSplitUniformBenchRoot27R091P01Shot18,residueSplitUniformBenchRoot27R091P01Shot26,residueSplitUniformBenchRoot27R091P01Shot28,residueSplitUniformBenchRoot27R091P01Shot31,residueSplitUniformBenchRoot27R091P01Shot33,residueSplitUniformBenchRoot27R091P01Shot41,residueSplitUniformBenchRoot27R091P01Shot57,residueSplitUniformBenchRoot27R091P01Shot58,residueSplitUniformBenchRoot27R091P01Shot84,residueSplitUniformBenchRoot27R091P01Shot22,residueSplitUniformBenchRoot27R091P01Shot34,residueSplitUniformBenchRoot27R091P01Shot53,residueSplitUniformBenchRoot27R091P01Shot27,residueSplitUniformBenchRoot27R091P01Shot42,residueSplitUniformBenchRoot27R091P01Shot48,residueSplitUniformBenchRoot27R091P01Shot72,residueSplitUniformBenchRoot27R091P01Shot74,residueSplitUniformBenchRoot27R091P01Shot82,residueSplitUniformBenchRoot27R091P01Shot89,residueSplitUniformBenchRoot27R091P01Shot90,residueSplitUniformBenchRoot27R091P01Shot38,residueSplitUniformBenchRoot27R091P01Shot47,residueSplitUniformBenchRoot27R091P01Shot49,residueSplitUniformBenchRoot27R091P01Shot50,residueSplitUniformBenchRoot27R091P01Shot51,residueSplitUniformBenchRoot27R091P01Shot63,residueSplitUniformBenchRoot27R091P01Shot69,residueSplitUniformBenchRoot27R091P01Shot70,residueSplitUniformBenchRoot27R091P01Shot71,residueSplitUniformBenchRoot27R091P01Shot73,residueSplitUniformBenchRoot27R091P01Shot92,residueSplitUniformBenchRoot27R091P01Shot7,residueSplitUniformBenchRoot27R091P01Shot8,residueSplitUniformBenchRoot27R091P01Shot9,residueSplitUniformBenchRoot27R091P01Shot10,residueSplitUniformBenchRoot27R091P01Shot11,residueSplitUniformBenchRoot27R091P01Shot12,residueSplitUniformBenchRoot27R091P01Shot13,residueSplitUniformBenchRoot27R091P01Shot14,residueSplitUniformBenchRoot27R091P01Shot30,residueSplitUniformBenchRoot27R091P01Shot32,residueSplitUniformBenchRoot27R091P01Shot39,residueSplitUniformBenchRoot27R091P01Shot43,residueSplitUniformBenchRoot27R091P01Shot45,residueSplitUniformBenchRoot27R091P01Shot46,residueSplitUniformBenchRoot27R091P01Shot65,residueSplitUniformBenchRoot27R091P01Shot67,residueSplitUniformBenchRoot27R091P01Shot68,residueSplitUniformBenchRoot27R091P01Shot83,residueSplitUniformBenchRoot27R091P01Shot88,residueSplitUniformBenchRoot27R091P01Shot91,residueSplitUniformBenchRoot27R091P01Shot97,residueSplitUniformBenchRoot27R091P01Shot101,residueSplitUniformBenchRoot27R091P01Shot102]
def residueSplitUniformBenchRoot27R091P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(139),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot27R091P01Same : residueSplitUniformBenchRoot27R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R091P01HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524893698 [62,64,69] (.node 1101524893696 [8,9,10] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901889 [20] (.node 1101524901888 [8,9,10] .empty .empty) .empty) (.node 1101524910082 [8,9,10] .empty .empty))) (.node 1101592010754 [29] (.node 1101592010752 [8,9,10] (.node 1101592002562 [29] (.node 1101592002561 [8,9,10] .empty .empty) .empty) (.node 1101592010753 [61] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [8,9,10] (.node 1101592018944 [32,40] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk1 : LaneHints := (.node 1101726220290 [62,64,69] (.node 1101659127808 [20] (.node 1101659119617 [20] (.node 1101659119616 [32,65,66] (.node 1101659111426 [8,9,10] .empty .empty) .empty) (.node 1101659119618 [8,9,10] .empty .empty)) (.node 1101726220288 [8,9,10] (.node 1101659127810 [32] (.node 1101659127809 [8,9,10] .empty .empty) .empty) (.node 1101726220289 [40] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236672 [8,9,10] (.node 1101726228482 [8,9,10] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793337344 [32,40] (.node 1101793329154 [29] (.node 1101793329153 [8,9,10] .empty .empty) .empty) (.node 1101793337345 [8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot27R091P01HintChunk0 residueSplitUniformBenchRoot27R091P01HintChunk1
private def residueSplitUniformBenchRoot27R091P01HintChunk3 : LaneHints := (.node 1101860454400 [32,65,66] (.node 1101860438017 [29] (.node 1101793345538 [29] (.node 1101793345537 [61] (.node 1101793345536 [8,9,10] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446209 [8,9,10] (.node 1101860446208 [20] (.node 1101860438018 [8,9,10] .empty .empty) .empty) (.node 1101860446210 [32] .empty .empty))) (.node 2201036521479 [59] (.node 2201036521473 [0] (.node 1101860454402 [8,9,10] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521476 [7] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [5] (.node 2201036529666 [12] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk4 : LaneHints := (.node 2201036570625 [0] (.node 2201036554245 [12] (.node 2201036546052 [18] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562436 [5] (.node 2201036562433 [4] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578824 [12] (.node 2201036578818 [5] (.node 2201036570631 [7] (.node 2201036570628 [18] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [5] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103638529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk5 : LaneHints := .node 2201036537860 [5] residueSplitUniformBenchRoot27R091P01HintChunk3 residueSplitUniformBenchRoot27R091P01HintChunk4
private def residueSplitUniformBenchRoot27R091P01HintChunk6 : LaneHints := .node 1101793337346 [29] residueSplitUniformBenchRoot27R091P01HintChunk2 residueSplitUniformBenchRoot27R091P01HintChunk5
private def residueSplitUniformBenchRoot27R091P01HintChunk7 : LaneHints := (.node 2201170747398 [2] (.node 2201103687681 [34,31] (.node 2201103663108 [22] (.node 2201103663105 [41,67] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103663111 [11] .empty .empty)) (.node 2201170747392 [13] (.node 2201103687687 [0] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201170747395 [3] .empty .empty))) (.node 2201170771971 [3] (.node 2201170755592 [7] (.node 2201170755589 [2] (.node 2201170755586 [3] .empty .empty) .empty) (.node 2201170771968 [13] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [7] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk8 : LaneHints := (.node 2201237856260 [4] (.node 2201170804744 [3] (.node 2201170804738 [2] (.node 2201170796550 [2] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170804741 [7] .empty .empty)) (.node 2201237848071 [19] (.node 2201237848068 [60] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [7] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [5] (.node 2201237864450 [12] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880833 [18] (.node 2201237872647 [19] (.node 2201237872644 [7] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk9 : LaneHints := .node 2201170796544 [13] residueSplitUniformBenchRoot27R091P01HintChunk7 residueSplitUniformBenchRoot27R091P01HintChunk8
private def residueSplitUniformBenchRoot27R091P01HintChunk10 : LaneHints := (.node 2201237913602 [4] (.node 2201237897220 [22] (.node 2201237889032 [12] (.node 2201237889029 [4] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905412 [4] (.node 2201237905409 [18] (.node 2201237897223 [7] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [11] (.node 2201237913608 [5] (.node 2201237913605 [12] .empty .empty) .empty) (.node 2201304973316 [34,47] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [11] (.node 2201304997889 [31] .empty .empty) .empty) (.node 2201305022465 [34,47] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk11 : LaneHints := (.node 2201372098568 [2] (.node 2201372082176 [13] (.node 2201372073989 [18] (.node 2201372073986 [2] (.node 2201305022471 [11] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372098562 [19] (.node 2201372082182 [2] (.node 2201372082179 [3] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty))) (.node 2201372123141 [2] (.node 2201372106758 [2] (.node 2201372106755 [3] (.node 2201372106752 [13] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty)) (.node 2201372131331 [3] (.node 2201372131328 [13] (.node 2201372123144 [63] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk12 : LaneHints := .node 2201305022468 [31] residueSplitUniformBenchRoot27R091P01HintChunk10 residueSplitUniformBenchRoot27R091P01HintChunk11
private def residueSplitUniformBenchRoot27R091P01HintChunk13 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot27R091P01HintChunk9 residueSplitUniformBenchRoot27R091P01HintChunk12
private def residueSplitUniformBenchRoot27R091P01HintChunk14 : LaneHints := .node 2201103638532 [22] residueSplitUniformBenchRoot27R091P01HintChunk6 residueSplitUniformBenchRoot27R091P01HintChunk13
private def residueSplitUniformBenchRoot27R091P01HintChunk15 : LaneHints := (.node 2201439199236 [7] (.node 2201439182856 [12] (.node 2201439182850 [5] (.node 2201439174663 [7] (.node 2201439174660 [19] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [19] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439215617 [5] (.node 2201439207429 [5] (.node 2201439207426 [12] (.node 2201439199239 [18] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223812 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk16 : LaneHints := (.node 2201506316289 [11] (.node 2201439240196 [19] (.node 2201439232008 [5] (.node 2201439232005 [12] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201506291716 [11] (.node 2201506291713 [22] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty))) (.node 2201573400576 [13] (.node 2201506340868 [41,31] (.node 2201506340865 [22] (.node 2201506316295 [0] .empty .empty) .empty) (.node 2201506340871 [11] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [2] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk17 : LaneHints := .node 2201439223815 [18] residueSplitUniformBenchRoot27R091P01HintChunk15 residueSplitUniformBenchRoot27R091P01HintChunk16
private def residueSplitUniformBenchRoot27R091P01HintChunk18 : LaneHints := (.node 2201573457922 [2] (.node 2201573433349 [3] (.node 2201573425158 [2] (.node 2201573425155 [3] (.node 2201573425152 [13] .empty .empty) .empty) (.node 2201573433346 [18] .empty .empty)) (.node 2201573449731 [3] (.node 2201573449728 [13] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573449734 [2] .empty .empty))) (.node 2201640501255 [59] (.node 2201640501249 [0] (.node 2201573457928 [3] (.node 2201573457925 [22] .empty .empty) .empty) (.node 2201640501252 [7] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk19 : LaneHints := (.node 2201640542216 [5] (.node 2201640534017 [4] (.node 2201640525828 [18] (.node 2201640525825 [0] (.node 2201640517640 [12] .empty .empty) .empty) (.node 2201640525831 [7] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [0] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542213 [12] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [4] (.node 2201640550404 [18] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [5] (.node 2201640566786 [12] .empty .empty) .empty) (.node 2201707626497 [34,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk20 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot27R091P01HintChunk18 residueSplitUniformBenchRoot27R091P01HintChunk19
private def residueSplitUniformBenchRoot27R091P01HintChunk21 : LaneHints := .node 2201573408776 [19] residueSplitUniformBenchRoot27R091P01HintChunk17 residueSplitUniformBenchRoot27R091P01HintChunk20
private def residueSplitUniformBenchRoot27R091P01HintChunk22 : LaneHints := (.node 2201774727176 [3] (.node 2201707675649 [11] (.node 2201707651076 [22] (.node 2201707651073 [41,67] (.node 2201707626503 [0] .empty .empty) .empty) (.node 2201707651079 [11] .empty .empty)) (.node 2201774727170 [2] (.node 2201707675655 [0] (.node 2201707675652 [22] .empty .empty) .empty) (.node 2201774727173 [7] .empty .empty))) (.node 2201774751749 [3] (.node 2201774735366 [2] (.node 2201774735363 [3] (.node 2201774735360 [13] .empty .empty) .empty) (.node 2201774751746 [7] .empty .empty)) (.node 2201774759939 [3] (.node 2201774759936 [13] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774759942 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk23 : LaneHints := (.node 2201841836037 [12] (.node 2201774784518 [2] (.node 2201774784512 [13] (.node 2201774776328 [7] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201841827847 [19] (.node 2201841827844 [60] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty))) (.node 2201841852417 [0] (.node 2201841844228 [4] (.node 2201841844225 [18] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841860610 [5] (.node 2201841852423 [7] (.node 2201841852420 [22] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk24 : LaneHints := .node 2201774776322 [3] residueSplitUniformBenchRoot27R091P01HintChunk22 residueSplitUniformBenchRoot27R091P01HintChunk23
private def residueSplitUniformBenchRoot27R091P01HintChunk25 : LaneHints := (.node 2201841893377 [7] (.node 2201841876996 [7] (.node 2201841868807 [0] (.node 2201841868804 [4] (.node 2201841868801 [18] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [12] (.node 2201841876999 [19] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908944903 [11] (.node 2201908944897 [34,47] (.node 2201841893383 [0] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908944900 [31] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [11] (.node 2201908969473 [31] .empty .empty) .empty) (.node 2201908994049 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk26 : LaneHints := (.node 2201976078342 [2] (.node 2201976061954 [3] (.node 2201976053763 [3] (.node 2201976053760 [13] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976078336 [13] (.node 2201976061960 [63] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976078339 [3] .empty .empty))) (.node 2201976102915 [3] (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [19] .empty .empty) .empty) (.node 2201976102912 [13] .empty .empty)) (.node 2201976111109 [18] (.node 2201976111106 [2] (.node 2201976102918 [2] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk27 : LaneHints := .node 2201908994052 [34,47] residueSplitUniformBenchRoot27R091P01HintChunk25 residueSplitUniformBenchRoot27R091P01HintChunk26
private def residueSplitUniformBenchRoot27R091P01HintChunk28 : LaneHints := .node 2201841860616 [12] residueSplitUniformBenchRoot27R091P01HintChunk24 residueSplitUniformBenchRoot27R091P01HintChunk27
private def residueSplitUniformBenchRoot27R091P01HintChunk29 : LaneHints := .node 2201707626500 [11] residueSplitUniformBenchRoot27R091P01HintChunk21 residueSplitUniformBenchRoot27R091P01HintChunk28
private def residueSplitUniformBenchRoot27R091P01HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot27R091P01HintChunk14 residueSplitUniformBenchRoot27R091P01HintChunk29
private def residueSplitUniformBenchRoot27R091P01HintChunk31 : LaneHints := (.node 2202043179012 [19] (.node 2202043162631 [0] (.node 2202043162625 [5] (.node 2202043154439 [7] (.node 2202043154436 [19] .empty .empty) .empty) (.node 2202043162628 [19] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [12] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty))) (.node 2202043195394 [12] (.node 2202043187204 [7] (.node 2202043187201 [5] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [4] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203588 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk32 : LaneHints := (.node 2202110304257 [11] (.node 2202043219973 [4] (.node 2202043211783 [0] (.node 2202043211780 [19] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110279684 [41,31] (.node 2202110279681 [22] (.node 2202043219976 [12] .empty .empty) .empty) (.node 2202110279687 [11] .empty .empty))) (.node 2202177380354 [2] (.node 2202110328836 [11] (.node 2202110328833 [22] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388544 [13] (.node 2202177380360 [3] (.node 2202177380357 [22] .empty .empty) .empty) (.node 2202177388547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk33 : LaneHints := .node 2202043203591 [18] residueSplitUniformBenchRoot27R091P01HintChunk31 residueSplitUniformBenchRoot27R091P01HintChunk32
private def residueSplitUniformBenchRoot27R091P01HintChunk34 : LaneHints := (.node 2202177437696 [13] (.node 2202177413123 [3] (.node 2202177404936 [2] (.node 2202177404933 [3] (.node 2202177404930 [18] .empty .empty) .empty) (.node 2202177413120 [13] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177413126 [2] .empty .empty) .empty) (.node 2202177429512 [19] .empty .empty))) (.node 3300548173849 [1] (.node 3300548173831 [21] (.node 2202177437702 [2] (.node 2202177437699 [3] .empty .empty) .empty) (.node 3300548173840 [45,71] .empty .empty)) (.node 3300548247577 [1] (.node 3300548247568 [36,39] (.node 3300548247559 [21] .empty .empty) .empty) (.node 3300548321287 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk35 : LaneHints := (.node 3301018091542 [1] (.node 3301018017796 [24] (.node 3301017944077 [23] (.node 3301017944068 [24] (.node 3300548321305 [1] .empty .empty) .empty) (.node 3301017944086 [1] .empty .empty)) (.node 3301018091524 [24] (.node 3301018017814 [1] (.node 3301018017805 [23] .empty .empty) .empty) (.node 3301018091533 [23] .empty .empty))) (.node 3301152251920 [35,37,38] (.node 3301152178201 [1] (.node 3301152178192 [30] (.node 3301152178183 [36,38] .empty .empty) .empty) (.node 3301152251911 [36,39] .empty .empty)) (.node 3301152325648 [35,37,39] (.node 3301152325639 [30] (.node 3301152251929 [1] .empty .empty) .empty) (.node 3301152325657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk36 : LaneHints := .node 3300548321296 [30] residueSplitUniformBenchRoot27R091P01HintChunk34 residueSplitUniformBenchRoot27R091P01HintChunk35
private def residueSplitUniformBenchRoot27R091P01HintChunk37 : LaneHints := .node 2202177388550 [2] residueSplitUniformBenchRoot27R091P01HintChunk33 residueSplitUniformBenchRoot27R091P01HintChunk36
private def residueSplitUniformBenchRoot27R091P01HintChunk38 : LaneHints := (.node 3301756133401 [1] (.node 3301622079492 [50] (.node 3301622005773 [24] (.node 3301621932054 [1] (.node 3301621932045 [24] .empty .empty) .empty) (.node 3301622005782 [1] .empty .empty)) (.node 3301756133383 [30] (.node 3301622079510 [1] (.node 3301622079501 [24] .empty .empty) .empty) (.node 3301756133392 [21] .empty .empty))) (.node 3301756280848 [21] (.node 3301756207129 [1] (.node 3301756207120 [21] (.node 3301756207111 [35,37,38] .empty .empty) .empty) (.node 3301756280839 [45,70] .empty .empty)) (.node 3302225903638 [1] (.node 3302225903620 [23] (.node 3301756280857 [1] .empty .empty) .empty) (.node 3302225977348 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk39 : LaneHints := (.node 3302360211481 [1] (.node 3302360137735 [21] (.node 3302226051085 [42,49] (.node 3302226051076 [23] (.node 3302225977366 [1] .empty .empty) .empty) (.node 3302226051094 [1] .empty .empty)) (.node 3302360211463 [21] (.node 3302360137753 [1] (.node 3302360137744 [30] .empty .empty) .empty) (.node 3302360211472 [36,39] .empty .empty))) (.node 3302829891597 [23] (.node 3302360285209 [1] (.node 3302360285200 [45,71] (.node 3302360285191 [21] .empty .empty) .empty) (.node 3302829891588 [24] .empty .empty)) (.node 3302829965325 [23] (.node 3302829965316 [24] (.node 3302829891606 [1] .empty .empty) .empty) (.node 3302829965334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk40 : LaneHints := .node 3302225977357 [50] residueSplitUniformBenchRoot27R091P01HintChunk38 residueSplitUniformBenchRoot27R091P01HintChunk39
private def residueSplitUniformBenchRoot27R091P01HintChunk41 : LaneHints := (.node 3302964240400 [30] (.node 3302964092953 [1] (.node 3302964092935 [30] (.node 3302830039062 [1] (.node 3302830039053 [23] .empty .empty) .empty) (.node 3302964092944 [35,37,39] .empty .empty)) (.node 3302964166681 [1] (.node 3302964166672 [35,37,38] (.node 3302964166663 [36,39] .empty .empty) .empty) (.node 3302964240391 [36,38] .empty .empty))) (.node 3303433936909 [24] (.node 3303433863181 [24] (.node 3303433863172 [50] (.node 3302964240409 [1] .empty .empty) .empty) (.node 3303433863190 [1] .empty .empty)) (.node 3303434010637 [24] (.node 3303434010628 [42,49] (.node 3303433936918 [1] .empty .empty) .empty) (.node 3303434010646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk42 : LaneHints := (.node 3304037851149 [42,49] (.node 3303568171033 [1] (.node 3303568171015 [35,37,38] (.node 3303568097305 [1] (.node 3303568097296 [21] .empty .empty) .empty) (.node 3303568171024 [21] .empty .empty)) (.node 3303568244761 [1] (.node 3303568244752 [21] (.node 3303568244743 [30] .empty .empty) .empty) (.node 3304037851140 [23] .empty .empty))) (.node 3304037998596 [23] (.node 3304037924877 [50] (.node 3304037924868 [23] (.node 3304037851158 [1] .empty .empty) .empty) (.node 3304037924886 [1] .empty .empty)) (.node 4401133633567 [28] (.node 4401133633540 [6] (.node 3304037998614 [1] .empty .empty) .empty) (.node 4401133633594 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk43 : LaneHints := .node 3303568097287 [45,70] residueSplitUniformBenchRoot27R091P01HintChunk41 residueSplitUniformBenchRoot27R091P01HintChunk42
private def residueSplitUniformBenchRoot27R091P01HintChunk44 : LaneHints := .node 3302830039044 [24] residueSplitUniformBenchRoot27R091P01HintChunk40 residueSplitUniformBenchRoot27R091P01HintChunk43
private def residueSplitUniformBenchRoot27R091P01HintChunk45 : LaneHints := .node 3301621932036 [42,49] residueSplitUniformBenchRoot27R091P01HintChunk37 residueSplitUniformBenchRoot27R091P01HintChunk44
private def residueSplitUniformBenchRoot27R091P01HintChunk46 : LaneHints := (.node 4401737752616 [6] (.node 4401134075962 [14] (.node 4401134075908 [6] (.node 4401133854778 [14] (.node 4401133854751 [28] .empty .empty) .empty) (.node 4401134075935 [28] .empty .empty)) (.node 4401737531459 [15] (.node 4401737531432 [6] (.node 4401737531405 [43,46] .empty .empty) .empty) (.node 4401737752589 [44,48] .empty .empty))) (.node 4402945564676 [26] (.node 4401737973800 [6] (.node 4401737973773 [68] (.node 4401737752643 [15] .empty .empty) .empty) (.node 4401737973827 [15] .empty .empty)) (.node 4402945785860 [26] (.node 4402945564730 [14] (.node 4402945564703 [6] .empty .empty) .empty) (.node 4402945785887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk47 : LaneHints := (.node 4403550068749 [72,73] (.node 4403549626408 [25] (.node 4402946007098 [14] (.node 4402946007071 [6] (.node 4402946007044 [26] .empty .empty) .empty) (.node 4403549626381 [44,48] .empty .empty)) (.node 4403549847592 [25] (.node 4403549847565 [43,46] (.node 4403549626435 [15] .empty .empty) .empty) (.node 4403549847619 [15] .empty .empty))) (.node 4404757512250 [14] (.node 4404757512196 [26] (.node 4403550068803 [15] (.node 4403550068776 [25] .empty .empty) .empty) (.node 4404757512223 [28] .empty .empty)) (.node 4404757733434 [14] (.node 4404757733407 [28] (.node 4404757733380 [26] .empty .empty) .empty) (.node 4404757954564 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk48 : LaneHints := .node 4402945785914 [14] residueSplitUniformBenchRoot27R091P01HintChunk46 residueSplitUniformBenchRoot27R091P01HintChunk47
private def residueSplitUniformBenchRoot27R091P01HintChunk49 : LaneHints := (.node 4405361852483 [15] (.node 4405361631245 [6] (.node 4405361410088 [25] (.node 4405361410061 [6] (.node 4404757954618 [14] .empty .empty) .empty) (.node 4405361410115 [15] .empty .empty)) (.node 4405361852429 [6] (.node 4405361631299 [15] (.node 4405361631272 [25] .empty .empty) .empty) (.node 4405361852456 [25] .empty .empty))) (.node 4406569664543 [28] (.node 4406569443386 [14] (.node 4406569443359 [28] (.node 4406569443332 [6] .empty .empty) .empty) (.node 4406569664516 [6] .empty .empty)) (.node 4406569885727 [28] (.node 4406569885700 [6] (.node 4406569664570 [14] .empty .empty) .empty) (.node 4406569885754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk50 : LaneHints := (.node 4408381390879 [6] (.node 4407173726275 [15] (.node 4407173726221 [44,48] (.node 4407173505091 [15] (.node 4407173505064 [6] .empty .empty) .empty) (.node 4407173726248 [6] .empty .empty)) (.node 4407173947459 [15] (.node 4407173947432 [6] (.node 4407173947405 [43,46] .empty .empty) .empty) (.node 4408381390852 [26] .empty .empty))) (.node 4408381833220 [26] (.node 4408381612063 [6] (.node 4408381612036 [26] (.node 4408381390906 [14] .empty .empty) .empty) (.node 4408381612090 [14] .empty .empty)) (.node 4408985288717 [72,73] (.node 4408381833274 [14] (.node 4408381833247 [6] .empty .empty) .empty) (.node 4408985288744 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk51 : LaneHints := .node 4407173505037 [68] residueSplitUniformBenchRoot27R091P01HintChunk49 residueSplitUniformBenchRoot27R091P01HintChunk50
private def residueSplitUniformBenchRoot27R091P01HintChunk52 : LaneHints := .node 4404757954591 [28] residueSplitUniformBenchRoot27R091P01HintChunk48 residueSplitUniformBenchRoot27R091P01HintChunk51
private def residueSplitUniformBenchRoot27R091P01HintChunk53 : LaneHints := (.node 4410193543172 [26] (.node 4408985731112 [25] (.node 4408985509955 [15] (.node 4408985509928 [25] (.node 4408985509901 [43,46] .empty .empty) .empty) (.node 4408985731085 [44,48] .empty .empty)) (.node 4410193322015 [28] (.node 4410193321988 [26] (.node 4408985731139 [15] .empty .empty) .empty) (.node 4410193322042 [14] .empty .empty))) (.node 4410193764410 [14] (.node 4410193764356 [26] (.node 4410193543226 [14] (.node 4410193543199 [28] .empty .empty) .empty) (.node 4410193764383 [28] .empty .empty)) (.node 4410797383747 [15] (.node 4410797383720 [25] (.node 4410797383693 [6] .empty .empty) .empty) (.node 4410797604877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk54 : LaneHints := (.node 5503062360239 [17] (.node 5503061696525 [16] (.node 4410797826088 [25] (.node 4410797826061 [6] (.node 4410797604931 [15] .empty .empty) .empty) (.node 4410797826115 [15] .empty .empty)) (.node 5503062360077 [16] (.node 5503061696687 [17] (.node 5503061696606 [33] .empty .empty) .empty) (.node 5503062360158 [33] .empty .empty))) (.node 5508496916574 [16] (.node 5503063023791 [17] (.node 5503063023710 [33] (.node 5503063023629 [16] .empty .empty) .empty) (.node 5508496916493 [17] .empty .empty)) (.node 5508497580126 [16] (.node 5508497580045 [17] (.node 5508496916655 [27] .empty .empty) .empty) (.node 5508497580207 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk55 : LaneHints := .node 4410797604904 [25] residueSplitUniformBenchRoot27R091P01HintChunk53 residueSplitUniformBenchRoot27R091P01HintChunk54
private def residueSplitUniformBenchRoot27R091P01HintChunk56 : LaneHints := (.node 5513934659678 [17] (.node 5513933332655 [16] (.node 5513933332493 [27] (.node 5508498243759 [27] (.node 5508498243678 [16] .empty .empty) .empty) (.node 5513933332574 [17] .empty .empty)) (.node 5513933996207 [16] (.node 5513933996126 [17] (.node 5513933996045 [27] .empty .empty) .empty) (.node 5513934659597 [27] .empty .empty))) (.node 5519369216013 [16] (.node 5519368552542 [33] (.node 5519368552461 [16] (.node 5513934659759 [16] .empty .empty) .empty) (.node 5519368552623 [17] .empty .empty)) (.node 5519369879565 [16] (.node 5519369216175 [17] (.node 5519369216094 [33] .empty .empty) .empty) (.node 5519369879646 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk57 : LaneHints := (.node 5530240188429 [27] (.node 5524805632094 [16] (.node 5524804968623 [27] (.node 5524804968542 [16] (.node 5524804968461 [17] .empty .empty) .empty) (.node 5524805632013 [17] .empty .empty)) (.node 5524806295646 [16] (.node 5524806295565 [17] (.node 5524805632175 [27] .empty .empty) .empty) (.node 5524806295727 [27] .empty .empty))) (.node 5530240852143 [16] (.node 5530240851981 [27] (.node 5530240188591 [16] (.node 5530240188510 [17] .empty .empty) .empty) (.node 5530240852062 [17] .empty .empty)) (.node 5530241515614 [17] (.node 5530241515533 [27] .empty .empty) (.node 5530241515695 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P01HintChunk58 : LaneHints := .node 5519369879727 [17] residueSplitUniformBenchRoot27R091P01HintChunk56 residueSplitUniformBenchRoot27R091P01HintChunk57
private def residueSplitUniformBenchRoot27R091P01HintChunk59 : LaneHints := .node 5508498243597 [17] residueSplitUniformBenchRoot27R091P01HintChunk55 residueSplitUniformBenchRoot27R091P01HintChunk58
private def residueSplitUniformBenchRoot27R091P01HintChunk60 : LaneHints := .node 4408985288771 [15] residueSplitUniformBenchRoot27R091P01HintChunk52 residueSplitUniformBenchRoot27R091P01HintChunk59
private def residueSplitUniformBenchRoot27R091P01HintChunk61 : LaneHints := .node 4401133854724 [6] residueSplitUniformBenchRoot27R091P01HintChunk45 residueSplitUniformBenchRoot27R091P01HintChunk60
private def residueSplitUniformBenchRoot27R091P01HintChunk62 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot27R091P01HintChunk30 residueSplitUniformBenchRoot27R091P01HintChunk61
def residueSplitUniformBenchRoot27R091P01Hints : LaneHints := residueSplitUniformBenchRoot27R091P01HintChunk62
theorem residueSplitUniformBenchRoot27R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P01Atoms residueSplitUniformBenchRoot27R091P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P01Atoms residueSplitUniformBenchRoot27R091P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R091P02Shot5,residueSplitUniformBenchRoot27R091P02Shot34,residueSplitUniformBenchRoot27R091P02Shot27,residueSplitUniformBenchRoot27R091P02Shot28,residueSplitUniformBenchRoot27R091P02Shot7,residueSplitUniformBenchRoot27R091P01Shot6,residueSplitUniformBenchRoot27R091P02Shot24,residueSplitUniformBenchRoot27R091P02Shot31,residueSplitUniformBenchRoot27R091P02Shot32,residueSplitUniformBenchRoot27R091P02Shot10,residueSplitUniformBenchRoot27R091P01Shot17,residueSplitUniformBenchRoot27R091P01Shot4,residueSplitUniformBenchRoot27R091P02Shot22,residueSplitUniformBenchRoot27R091P01Shot20,residueSplitUniformBenchRoot27R091P02Shot23,residueSplitUniformBenchRoot27R091P01Shot19,residueSplitUniformBenchRoot27R091P01Shot23,residueSplitUniformBenchRoot27R091P02Shot84,residueSplitUniformBenchRoot27R091P02Shot26,residueSplitUniformBenchRoot27R091P02Shot30,residueSplitUniformBenchRoot27R091P02Shot33,residueSplitUniformBenchRoot27R091P02Shot45,residueSplitUniformBenchRoot27R091P01Shot29,residueSplitUniformBenchRoot27R091P02Shot70,residueSplitUniformBenchRoot27R091P01Shot1,residueSplitUniformBenchRoot27R091P01Shot2,residueSplitUniformBenchRoot27R091P01Shot3,residueSplitUniformBenchRoot27R091P02Shot18,residueSplitUniformBenchRoot27R091P02Shot19,residueSplitUniformBenchRoot27R091P02Shot20,residueSplitUniformBenchRoot27R091P01Shot21,residueSplitUniformBenchRoot27R091P01Shot33,residueSplitUniformBenchRoot27R091P01Shot24,residueSplitUniformBenchRoot27R091P01Shot28,residueSplitUniformBenchRoot27R091P01Shot35,residueSplitUniformBenchRoot27R091P01Shot84,residueSplitUniformBenchRoot27R091P01Shot25,residueSplitUniformBenchRoot27R091P01Shot41,residueSplitUniformBenchRoot27R091P01Shot15,residueSplitUniformBenchRoot27R091P01Shot18,residueSplitUniformBenchRoot27R091P01Shot26,residueSplitUniformBenchRoot27R091P01Shot31,residueSplitUniformBenchRoot27R091P01Shot57,residueSplitUniformBenchRoot27R091P01Shot63,residueSplitUniformBenchRoot27R091P02Shot73,residueSplitUniformBenchRoot27R091P01Shot83,residueSplitUniformBenchRoot27R091P02Shot100,residueSplitUniformBenchRoot27R091P01Shot22,residueSplitUniformBenchRoot27R091P01Shot34,residueSplitUniformBenchRoot27R091P02Shot56,residueSplitUniformBenchRoot27R091P02Shot57,residueSplitUniformBenchRoot27R091P01Shot53,residueSplitUniformBenchRoot27R091P01Shot90,residueSplitUniformBenchRoot27R091P02Shot126,residueSplitUniformBenchRoot27R091P02Shot35,residueSplitUniformBenchRoot27R091P02Shot36,residueSplitUniformBenchRoot27R091P01Shot27,residueSplitUniformBenchRoot27R091P02Shot81,residueSplitUniformBenchRoot27R091P02Shot93,residueSplitUniformBenchRoot27R091P02Shot96,residueSplitUniformBenchRoot27R091P01Shot89,residueSplitUniformBenchRoot27R091P01Shot97,residueSplitUniformBenchRoot27R091P01Shot38,residueSplitUniformBenchRoot27R091P02Shot61,residueSplitUniformBenchRoot27R091P02Shot64,residueSplitUniformBenchRoot27R091P02Shot67,residueSplitUniformBenchRoot27R091P02Shot69,residueSplitUniformBenchRoot27R091P01Shot72,residueSplitUniformBenchRoot27R091P01Shot74,residueSplitUniformBenchRoot27R091P02Shot85,residueSplitUniformBenchRoot27R091P02Shot86,residueSplitUniformBenchRoot27R091P02Shot88,residueSplitUniformBenchRoot27R091P02Shot89,residueSplitUniformBenchRoot27R091P02Shot91,residueSplitUniformBenchRoot27R091P02Shot94,residueSplitUniformBenchRoot27R091P01Shot82,residueSplitUniformBenchRoot27R091P01Shot7,residueSplitUniformBenchRoot27R091P01Shot8,residueSplitUniformBenchRoot27R091P01Shot9,residueSplitUniformBenchRoot27R091P01Shot10,residueSplitUniformBenchRoot27R091P01Shot11,residueSplitUniformBenchRoot27R091P01Shot12,residueSplitUniformBenchRoot27R091P01Shot13,residueSplitUniformBenchRoot27R091P01Shot14,residueSplitUniformBenchRoot27R091P01Shot30,residueSplitUniformBenchRoot27R091P01Shot32,residueSplitUniformBenchRoot27R091P01Shot39,residueSplitUniformBenchRoot27R091P02Shot55,residueSplitUniformBenchRoot27R091P02Shot59,residueSplitUniformBenchRoot27R091P02Shot62,residueSplitUniformBenchRoot27R091P02Shot66,residueSplitUniformBenchRoot27R091P01Shot65,residueSplitUniformBenchRoot27R091P01Shot67,residueSplitUniformBenchRoot27R091P02Shot78,residueSplitUniformBenchRoot27R091P02Shot80,residueSplitUniformBenchRoot27R091P02Shot87,residueSplitUniformBenchRoot27R091P02Shot90,residueSplitUniformBenchRoot27R091P02Shot102,residueSplitUniformBenchRoot27R091P02Shot103,residueSplitUniformBenchRoot27R091P02Shot106,residueSplitUniformBenchRoot27R091P02Shot110,residueSplitUniformBenchRoot27R091P02Shot119,residueSplitUniformBenchRoot27R091P02Shot123,residueSplitUniformBenchRoot27R091P02Shot125,residueSplitUniformBenchRoot27R091P01Shot101]
def residueSplitUniformBenchRoot27R091P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-61),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R091P02Same : residueSplitUniformBenchRoot27R091P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R091P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R091P02HintChunk0 : LaneHints := (.node 1101592002561 [24,25,26] (.node 1101524901888 [24,25,26] (.node 1101524893696 [24,25,26] (.node 2080374784 [76,77,78,79,80,81,82,83] (.node 2013265920 [76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893698 [95] (.node 1101524893697 [62] .empty .empty) .empty)) (.node 1101524910082 [24,25,26] (.node 1101524910080 [39] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101592002560 [39] .empty .empty))) (.node 1101592018945 [24,25,26] (.node 1101592010753 [86] (.node 1101592010752 [24,25,26] (.node 1101592002562 [47] .empty .empty) .empty) (.node 1101592018944 [56,62] (.node 1101592010754 [47] .empty .empty) .empty)) (.node 1101659111425 [47] (.node 1101659111424 [39] (.node 1101592018946 [47] .empty .empty) .empty) (.node 1101659111426 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk1 : LaneHints := (.node 1101726236672 [24,25,26] (.node 1101726220288 [24,25,26] (.node 1101659127808 [39] (.node 1101659119618 [24,25,26] (.node 1101659119617 [39] .empty .empty) .empty) (.node 1101659127810 [56] (.node 1101659127809 [24,25,26] .empty .empty) .empty)) (.node 1101726228480 [39] (.node 1101726220290 [95] (.node 1101726220289 [62] .empty .empty) .empty) (.node 1101726228482 [24,25,26] .empty .empty))) (.node 1101793337345 [24,25,26] (.node 1101793329153 [24,25,26] (.node 1101793329152 [39] (.node 1101726236673 [39] .empty .empty) .empty) (.node 1101793337344 [56,62] (.node 1101793329154 [47] .empty .empty) .empty)) (.node 1101793345537 [86] (.node 1101793345536 [24,25,26] (.node 1101793337346 [47] .empty .empty) .empty) (.node 1101793345538 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk2 : LaneHints := .node 1101659119616 [56,91,92] residueSplitUniformBenchRoot27R091P02HintChunk0 residueSplitUniformBenchRoot27R091P02HintChunk1
private def residueSplitUniformBenchRoot27R091P02HintChunk3 : LaneHints := (.node 2201036521476 [12] (.node 1101860454400 [56,91,92] (.node 1101860446208 [39] (.node 1101860438018 [24,25,26] (.node 1101860438017 [47] .empty .empty) .empty) (.node 1101860446210 [56] (.node 1101860446209 [24,25,26] .empty .empty) .empty)) (.node 2201036521473 [36] (.node 1101860454402 [24,25,26] (.node 1101860454401 [39] .empty .empty) .empty) (.node 2201036521474 [11] .empty .empty))) (.node 2201036529672 [5] (.node 2201036521480 [88] (.node 2201036521479 [84] (.node 2201036521477 [9] .empty .empty) .empty) (.node 2201036529669 [10] (.node 2201036529666 [38] .empty .empty) .empty)) (.node 2201036537863 [12] (.node 2201036537860 [10] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk4 : LaneHints := (.node 2201036570626 [100] (.node 2201036554248 [9] (.node 2201036546056 [11] (.node 2201036546053 [9] (.node 2201036546052 [12] .empty .empty) .empty) (.node 2201036554245 [38] (.node 2201036554242 [5] .empty .empty) .empty)) (.node 2201036562439 [12] (.node 2201036562436 [10] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036570625 [36] .empty .empty))) (.node 2201036578818 [10] (.node 2201036570631 [16] (.node 2201036570629 [11] (.node 2201036570628 [12] .empty .empty) .empty) (.node 2201036570632 [10] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [9] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk5 : LaneHints := .node 2201036546050 [10] residueSplitUniformBenchRoot27R091P02HintChunk3 residueSplitUniformBenchRoot27R091P02HintChunk4
private def residueSplitUniformBenchRoot27R091P02HintChunk6 : LaneHints := .node 1101860438016 [39] residueSplitUniformBenchRoot27R091P02HintChunk2 residueSplitUniformBenchRoot27R091P02HintChunk5
private def residueSplitUniformBenchRoot27R091P02HintChunk7 : LaneHints := (.node 2201170747395 [13] (.node 2201103663111 [11] (.node 2201103638535 [12] (.node 2201103638532 [33] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103663108 [33] (.node 2201103663105 [89,96] .empty .empty) .empty)) (.node 2201103687687 [12] (.node 2201103687684 [11] (.node 2201103687681 [51] .empty .empty) .empty) (.node 2201170747392 [16] .empty .empty))) (.node 2201170771971 [13] (.node 2201170755589 [15] (.node 2201170755586 [13] (.node 2201170747398 [15] .empty .empty) .empty) (.node 2201170771968 [16] (.node 2201170755592 [9] .empty .empty) .empty)) (.node 2201170780165 [13] (.node 2201170780162 [16] (.node 2201170771974 [15] .empty .empty) .empty) (.node 2201170780168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk8 : LaneHints := (.node 2201237848072 [11] (.node 2201237848065 [16] (.node 2201170804738 [15] (.node 2201170796550 [15] (.node 2201170796547 [13] .empty .empty) .empty) (.node 2201170804744 [9] (.node 2201170804741 [16] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201237848068 [12] (.node 2201237848066 [13] .empty .empty) .empty) (.node 2201237848071 [36] .empty .empty))) (.node 2201237864453 [10] (.node 2201237856263 [10] (.node 2201237856260 [5] (.node 2201237856257 [16] .empty .empty) .empty) (.node 2201237864450 [38] .empty .empty)) (.node 2201237872642 [11] (.node 2201237872641 [32] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk9 : LaneHints := .node 2201170796544 [16] residueSplitUniformBenchRoot27R091P02HintChunk7 residueSplitUniformBenchRoot27R091P02HintChunk8
private def residueSplitUniformBenchRoot27R091P02HintChunk10 : LaneHints := (.node 2201237897220 [12] (.node 2201237889026 [10] (.node 2201237880833 [32] (.node 2201237872648 [5] (.node 2201237872647 [36] .empty .empty) .empty) (.node 2201237880839 [10] (.node 2201237880836 [5] .empty .empty) .empty)) (.node 2201237897217 [32] (.node 2201237889032 [9] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))) (.node 2201237905415 [10] (.node 2201237897224 [13] (.node 2201237897223 [16] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905412 [5] (.node 2201237905409 [32] .empty .empty) .empty)) (.node 2201237913608 [9] (.node 2201237913605 [38] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304973313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk11 : LaneHints := (.node 2201372082179 [13] (.node 2201305022471 [11] (.node 2201304997895 [12] (.node 2201304997892 [11] (.node 2201304997889 [51] .empty .empty) .empty) (.node 2201305022468 [51] (.node 2201305022465 [90,102] .empty .empty) .empty)) (.node 2201372073992 [9] (.node 2201372073989 [32] (.node 2201372073986 [15] .empty .empty) .empty) (.node 2201372082176 [73,74] .empty .empty))) (.node 2201372106752 [33] (.node 2201372098565 [13] (.node 2201372098562 [36] (.node 2201372082182 [15] .empty .empty) .empty) (.node 2201372098568 [9] .empty .empty)) (.node 2201372123138 [13] (.node 2201372106758 [15] (.node 2201372106755 [13] .empty .empty) .empty) (.node 2201372123141 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk12 : LaneHints := .node 2201304973319 [12] residueSplitUniformBenchRoot27R091P02HintChunk10 residueSplitUniformBenchRoot27R091P02HintChunk11
private def residueSplitUniformBenchRoot27R091P02HintChunk13 : LaneHints := .node 2201237872645 [9] residueSplitUniformBenchRoot27R091P02HintChunk9 residueSplitUniformBenchRoot27R091P02HintChunk12
private def residueSplitUniformBenchRoot27R091P02HintChunk14 : LaneHints := .node 2201036587015 [12] residueSplitUniformBenchRoot27R091P02HintChunk6 residueSplitUniformBenchRoot27R091P02HintChunk13
private def residueSplitUniformBenchRoot27R091P02HintChunk15 : LaneHints := (.node 2201439182853 [5] (.node 2201439174660 [12] (.node 2201372131334 [15] (.node 2201372131331 [13] (.node 2201372131328 [63,73,74] .empty .empty) .empty) (.node 2201439174658 [10] (.node 2201439174657 [33] .empty .empty) .empty)) (.node 2201439174664 [5] (.node 2201439174663 [16] (.node 2201439174661 [11] .empty .empty) .empty) (.node 2201439182850 [10] .empty .empty))) (.node 2201439199234 [11] (.node 2201439191044 [36] (.node 2201439191041 [10] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439199233 [85] (.node 2201439191047 [5] .empty .empty) .empty)) (.node 2201439199239 [32] (.node 2201439199237 [5] (.node 2201439199236 [12] .empty .empty) .empty) (.node 2201439199240 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk16 : LaneHints := (.node 2201439223816 [11] (.node 2201439223809 [16] (.node 2201439215617 [10] (.node 2201439207432 [5] (.node 2201439207429 [10] .empty .empty) .empty) (.node 2201439215623 [5] (.node 2201439215620 [16] .empty .empty) .empty)) (.node 2201439223813 [9] (.node 2201439223812 [12] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223815 [32] .empty .empty))) (.node 2201439240199 [5] (.node 2201439232008 [9] (.node 2201439232005 [38] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240196 [36] (.node 2201439240193 [10] .empty .empty) .empty)) (.node 2201506291719 [12] (.node 2201506291716 [11] (.node 2201506291713 [33] .empty .empty) .empty) (.node 2201506316289 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk17 : LaneHints := .node 2201439207426 [38] residueSplitUniformBenchRoot27R091P02HintChunk15 residueSplitUniformBenchRoot27R091P02HintChunk16
private def residueSplitUniformBenchRoot27R091P02HintChunk18 : LaneHints := (.node 2201573425155 [13] (.node 2201573400582 [15] (.node 2201506340871 [11] (.node 2201506340868 [51] (.node 2201506340865 [33] .empty .empty) .empty) (.node 2201573400579 [13] (.node 2201573400576 [33] .empty .empty) .empty)) (.node 2201573408776 [9] (.node 2201573408773 [15] (.node 2201573408770 [13] .empty .empty) .empty) (.node 2201573425152 [63,97] .empty .empty))) (.node 2201573449731 [13] (.node 2201573433349 [13] (.node 2201573433346 [32] (.node 2201573425158 [15] .empty .empty) .empty) (.node 2201573449728 [87] (.node 2201573433352 [9] .empty .empty) .empty)) (.node 2201573457925 [33] (.node 2201573457922 [15] (.node 2201573449734 [15] .empty .empty) .empty) (.node 2201573457928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk19 : LaneHints := (.node 2201640517640 [9] (.node 2201640509441 [5] (.node 2201640501253 [9] (.node 2201640501252 [12] (.node 2201640501250 [11] .empty .empty) .empty) (.node 2201640501256 [88] (.node 2201640501255 [84] .empty .empty) .empty)) (.node 2201640517634 [10] (.node 2201640509447 [12] (.node 2201640509444 [10] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640525831 [16] (.node 2201640525828 [12] (.node 2201640525826 [100] (.node 2201640525825 [36] .empty .empty) .empty) (.node 2201640525829 [11] .empty .empty)) (.node 2201640534020 [10] (.node 2201640534017 [5] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640534023 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk20 : LaneHints := .node 2201640501249 [36] residueSplitUniformBenchRoot27R091P02HintChunk18 residueSplitUniformBenchRoot27R091P02HintChunk19
private def residueSplitUniformBenchRoot27R091P02HintChunk21 : LaneHints := .node 2201506316295 [12] residueSplitUniformBenchRoot27R091P02HintChunk17 residueSplitUniformBenchRoot27R091P02HintChunk20
private def residueSplitUniformBenchRoot27R091P02HintChunk22 : LaneHints := (.node 2201640566786 [38] (.node 2201640550405 [9] (.node 2201640550401 [16] (.node 2201640542216 [9] (.node 2201640542213 [38] .empty .empty) .empty) (.node 2201640550404 [12] (.node 2201640550402 [10] .empty .empty) .empty)) (.node 2201640558596 [10] (.node 2201640558593 [5] (.node 2201640550408 [11] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty))) (.node 2201707651073 [89,96] (.node 2201707626497 [51] (.node 2201640566792 [5] (.node 2201640566789 [10] .empty .empty) .empty) (.node 2201707626503 [12] (.node 2201707626500 [11] .empty .empty) .empty)) (.node 2201707675649 [11] (.node 2201707651079 [11] (.node 2201707651076 [33] .empty .empty) .empty) (.node 2201707675652 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk23 : LaneHints := (.node 2201774759939 [13] (.node 2201774735366 [15] (.node 2201774727176 [9] (.node 2201774727173 [16] (.node 2201774727170 [15] .empty .empty) .empty) (.node 2201774735363 [13] (.node 2201774735360 [16] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751749 [13] (.node 2201774751746 [16] .empty .empty) .empty) (.node 2201774759936 [16] .empty .empty))) (.node 2201774784512 [16] (.node 2201774776325 [15] (.node 2201774776322 [13] (.node 2201774759942 [15] .empty .empty) .empty) (.node 2201774776328 [9] .empty .empty)) (.node 2201841827841 [16] (.node 2201774784518 [15] (.node 2201774784515 [13] .empty .empty) .empty) (.node 2201841827842 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk24 : LaneHints := .node 2201707675655 [12] residueSplitUniformBenchRoot27R091P02HintChunk22 residueSplitUniformBenchRoot27R091P02HintChunk23
private def residueSplitUniformBenchRoot27R091P02HintChunk25 : LaneHints := (.node 2201841852418 [5] (.node 2201841836040 [9] (.node 2201841827848 [11] (.node 2201841827847 [36] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [38] (.node 2201841836034 [5] .empty .empty) .empty)) (.node 2201841844231 [10] (.node 2201841844228 [5] (.node 2201841844225 [32] .empty .empty) .empty) (.node 2201841852417 [32] .empty .empty))) (.node 2201841860613 [5] (.node 2201841852423 [16] (.node 2201841852421 [11] (.node 2201841852420 [12] .empty .empty) .empty) (.node 2201841860610 [10] (.node 2201841852424 [13] .empty .empty) .empty)) (.node 2201841868804 [5] (.node 2201841868801 [32] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841868807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk26 : LaneHints := (.node 2201841893383 [10] (.node 2201841885186 [38] (.node 2201841876997 [9] (.node 2201841876996 [12] (.node 2201841876994 [11] .empty .empty) .empty) (.node 2201841877000 [5] (.node 2201841876999 [36] .empty .empty) .empty)) (.node 2201841893377 [16] (.node 2201841885192 [5] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908969476 [11] (.node 2201908944903 [11] (.node 2201908944900 [51] (.node 2201908944897 [90,102] .empty .empty) .empty) (.node 2201908969473 [51] .empty .empty)) (.node 2201908994055 [12] (.node 2201908994049 [11] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201976053760 [63,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk27 : LaneHints := .node 2201841876993 [32] residueSplitUniformBenchRoot27R091P02HintChunk25 residueSplitUniformBenchRoot27R091P02HintChunk26
private def residueSplitUniformBenchRoot27R091P02HintChunk28 : LaneHints := .node 2201841827844 [12] residueSplitUniformBenchRoot27R091P02HintChunk24 residueSplitUniformBenchRoot27R091P02HintChunk27
private def residueSplitUniformBenchRoot27R091P02HintChunk29 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot27R091P02HintChunk21 residueSplitUniformBenchRoot27R091P02HintChunk28
private def residueSplitUniformBenchRoot27R091P02HintChunk30 : LaneHints := .node 2201372123144 [9] residueSplitUniformBenchRoot27R091P02HintChunk14 residueSplitUniformBenchRoot27R091P02HintChunk29
private def residueSplitUniformBenchRoot27R091P02HintChunk31 : LaneHints := (.node 2201976102912 [73,74] (.node 2201976078339 [13] (.node 2201976061957 [15] (.node 2201976061954 [13] (.node 2201976053766 [15] .empty .empty) .empty) (.node 2201976078336 [33] (.node 2201976061960 [9] .empty .empty) .empty)) (.node 2201976086533 [13] (.node 2201976086530 [36] (.node 2201976078342 [15] .empty .empty) .empty) (.node 2201976086536 [9] .empty .empty))) (.node 2202043154433 [33] (.node 2201976111106 [15] (.node 2201976102918 [15] (.node 2201976102915 [13] .empty .empty) .empty) (.node 2201976111112 [9] (.node 2201976111109 [32] .empty .empty) .empty)) (.node 2202043154437 [11] (.node 2202043154436 [12] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043154439 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk32 : LaneHints := (.node 2202043179015 [32] (.node 2202043170824 [9] (.node 2202043162631 [5] (.node 2202043162628 [36] (.node 2202043162625 [10] .empty .empty) .empty) (.node 2202043170821 [38] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179012 [12] (.node 2202043179010 [5] (.node 2202043179009 [16] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty))) (.node 2202043195397 [10] (.node 2202043187204 [16] (.node 2202043187201 [10] (.node 2202043179016 [11] .empty .empty) .empty) (.node 2202043195394 [38] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203586 [11] (.node 2202043203585 [85] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk33 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot27R091P02HintChunk31 residueSplitUniformBenchRoot27R091P02HintChunk32
private def residueSplitUniformBenchRoot27R091P02HintChunk34 : LaneHints := (.node 2202110279687 [11] (.node 2202043219970 [10] (.node 2202043211777 [10] (.node 2202043203592 [10] (.node 2202043203591 [32] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [36] .empty .empty) .empty)) (.node 2202110279681 [33] (.node 2202043219976 [9] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110279684 [51] .empty .empty))) (.node 2202177380354 [15] (.node 2202110328833 [33] (.node 2202110304263 [12] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110328839 [12] (.node 2202110328836 [11] .empty .empty) .empty)) (.node 2202177388544 [87] (.node 2202177380360 [9] (.node 2202177380357 [33] .empty .empty) .empty) (.node 2202177388547 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk35 : LaneHints := (.node 2202177437699 [13] (.node 2202177413126 [15] (.node 2202177404936 [9] (.node 2202177404933 [13] (.node 2202177404930 [32] .empty .empty) .empty) (.node 2202177413123 [13] (.node 2202177413120 [63,97] .empty .empty) .empty)) (.node 2202177429512 [9] (.node 2202177429509 [15] (.node 2202177429506 [13] .empty .empty) .empty) (.node 2202177437696 [33] .empty .empty))) (.node 3300548198402 [20] (.node 3300548173840 [43,61] (.node 3300548173831 [40] (.node 2202177437702 [15] .empty .empty) .empty) (.node 3300548173849 [6] .empty .empty)) (.node 3300548247559 [40] (.node 3300548198420 [17] (.node 3300548198411 [27] .empty .empty) .empty) (.node 3300548247568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk36 : LaneHints := .node 2202177388550 [15] residueSplitUniformBenchRoot27R091P02HintChunk34 residueSplitUniformBenchRoot27R091P02HintChunk35
private def residueSplitUniformBenchRoot27R091P02HintChunk37 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot27R091P02HintChunk33 residueSplitUniformBenchRoot27R091P02HintChunk36
private def residueSplitUniformBenchRoot27R091P02HintChunk38 : LaneHints := (.node 3300615290890 [53] (.node 3300548321305 [43,69] (.node 3300548272148 [20] (.node 3300548272139 [17] (.node 3300548272130 [27] .empty .empty) .empty) (.node 3300548321296 [48] (.node 3300548321287 [6] .empty .empty) .empty)) (.node 3300548345876 [27] (.node 3300548345867 [20] (.node 3300548345858 [17] .empty .empty) .empty) (.node 3300615290881 [17] .empty .empty))) (.node 3300816601092 [19] (.node 3300615364627 [14] (.node 3300615364618 [53] (.node 3300615290899 [14] .empty .empty) .empty) (.node 3300615438355 [14] (.node 3300615438346 [17] .empty .empty) .empty)) (.node 3300816650241 [41] (.node 3300816601110 [17] (.node 3300816601101 [6] .empty .empty) .empty) (.node 3300816650250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk39 : LaneHints := (.node 3301017944068 [31] (.node 3300816748548 [19] (.node 3300816723969 [41] (.node 3300816674829 [6] (.node 3300816674820 [19] .empty .empty) .empty) (.node 3300816723987 [31] (.node 3300816723978 [4] .empty .empty) .empty)) (.node 3300816797706 [4] (.node 3300816797697 [41] (.node 3300816748557 [6] .empty .empty) .empty) (.node 3300816797715 [31] .empty .empty))) (.node 3301018017814 [18] (.node 3301018017796 [31] (.node 3301017944086 [18] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301018017805 [4] .empty .empty)) (.node 3301018091542 [18] (.node 3301018091533 [4] (.node 3301018091524 [31] .empty .empty) .empty) (.node 3301085052928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk40 : LaneHints := .node 3300816650259 [31] residueSplitUniformBenchRoot27R091P02HintChunk38 residueSplitUniformBenchRoot27R091P02HintChunk39
private def residueSplitUniformBenchRoot27R091P02HintChunk41 : LaneHints := (.node 3301152178183 [68,60] (.node 3301085200393 [50] (.node 3301085126665 [4] (.node 3301085126656 [20] (.node 3301085052946 [50] .empty .empty) .empty) (.node 3301085200384 [20] (.node 3301085126674 [52] .empty .empty) .empty)) (.node 3301152153611 [20] (.node 3301152153602 [27] (.node 3301085200402 [4] .empty .empty) .empty) (.node 3301152153620 [17] .empty .empty))) (.node 3301152251911 [68,52] (.node 3301152227330 [17] (.node 3301152178201 [40] (.node 3301152178192 [6] .empty .empty) .empty) (.node 3301152227348 [20] (.node 3301152227339 [27] .empty .empty) .empty)) (.node 3301152301058 [20] (.node 3301152251929 [6] (.node 3301152251920 [67,75,60] .empty .empty) .empty) (.node 3301152301067 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk42 : LaneHints := (.node 3301219426314 [53] (.node 3301219278867 [14] (.node 3301152325657 [40] (.node 3301152325648 [67,75,52] (.node 3301152325639 [6] .empty .empty) .empty) (.node 3301219278858 [53] (.node 3301219278849 [6] .empty .empty) .empty)) (.node 3301219352595 [14] (.node 3301219352586 [17] (.node 3301219352577 [6] .empty .empty) .empty) (.node 3301219426305 [6] .empty .empty))) (.node 3301420621828 [19] (.node 3301420572682 [14] (.node 3301420572673 [31] (.node 3301219426323 [14] .empty .empty) .empty) (.node 3301420572691 [4] .empty .empty)) (.node 3301420646401 [31] (.node 3301420621846 [6] (.node 3301420621837 [18] .empty .empty) .empty) (.node 3301420646410 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk43 : LaneHints := .node 3301152301076 [27] residueSplitUniformBenchRoot27R091P02HintChunk41 residueSplitUniformBenchRoot27R091P02HintChunk42
private def residueSplitUniformBenchRoot27R091P02HintChunk44 : LaneHints := .node 3301085052937 [43] residueSplitUniformBenchRoot27R091P02HintChunk40 residueSplitUniformBenchRoot27R091P02HintChunk43
private def residueSplitUniformBenchRoot27R091P02HintChunk45 : LaneHints := .node 3300548247577 [48] residueSplitUniformBenchRoot27R091P02HintChunk37 residueSplitUniformBenchRoot27R091P02HintChunk44
private def residueSplitUniformBenchRoot27R091P02HintChunk46 : LaneHints := (.node 3301621932054 [4] (.node 3301420720147 [4] (.node 3301420695574 [6] (.node 3301420695565 [18] (.node 3301420695556 [19] .empty .empty) .empty) (.node 3301420720138 [14] (.node 3301420720129 [31] .empty .empty) .empty)) (.node 3301420769302 [6] (.node 3301420769293 [18] (.node 3301420769284 [19] .empty .empty) .empty) (.node 3301621932045 [19] .empty .empty))) (.node 3301689040896 [4] (.node 3301622079492 [17] (.node 3301622005782 [4] (.node 3301622005773 [19] .empty .empty) .empty) (.node 3301622079510 [4] (.node 3301622079501 [19] .empty .empty) .empty)) (.node 3301689114624 [20] (.node 3301689040914 [60] (.node 3301689040905 [49] .empty .empty) .empty) (.node 3301689114633 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk47 : LaneHints := (.node 3301756207120 [40] (.node 3301756133401 [43,69] (.node 3301689188370 [49] (.node 3301689188361 [4] (.node 3301689188352 [20] .empty .empty) .empty) (.node 3301756133392 [6] (.node 3301756133383 [48] .empty .empty) .empty)) (.node 3301756157972 [71] (.node 3301756157963 [70] (.node 3301756157954 [27] .empty .empty) .empty) (.node 3301756207111 [6] .empty .empty))) (.node 3301756280839 [43,101] (.node 3301756231691 [70] (.node 3301756231682 [72] (.node 3301756207129 [48] .empty .empty) .empty) (.node 3301756231700 [27] .empty .empty)) (.node 3301756305410 [98,103] (.node 3301756280857 [6] (.node 3301756280848 [40] .empty .empty) .empty) (.node 3301756305419 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk48 : LaneHints := .node 3301689114642 [4] residueSplitUniformBenchRoot27R091P02HintChunk46 residueSplitUniformBenchRoot27R091P02HintChunk47
private def residueSplitUniformBenchRoot27R091P02HintChunk49 : LaneHints := (.node 3302024609793 [4] (.node 3301823397898 [6] (.node 3301823324161 [17] (.node 3301823250451 [14] (.node 3301823250442 [6] .empty .empty) .empty) (.node 3301823324179 [14] (.node 3301823324170 [6] .empty .empty) .empty)) (.node 3302024560653 [18] (.node 3302024560644 [6] (.node 3301823397907 [14] .empty .empty) .empty) (.node 3302024560662 [61] .empty .empty))) (.node 3302024683521 [4] (.node 3302024634372 [6] (.node 3302024609811 [41] (.node 3302024609802 [14] .empty .empty) .empty) (.node 3302024634390 [61] (.node 3302024634381 [18] .empty .empty) .empty)) (.node 3302024708100 [6] (.node 3302024683539 [41] (.node 3302024683530 [14] .empty .empty) .empty) (.node 3302024708109 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk50 : LaneHints := (.node 3302226051085 [19] (.node 3302225903638 [18] (.node 3302024757267 [41] (.node 3302024757258 [14] (.node 3302024757249 [4] .empty .empty) .empty) (.node 3302225903629 [19] (.node 3302225903620 [4] .empty .empty) .empty)) (.node 3302225977366 [18] (.node 3302225977357 [19] (.node 3302225977348 [4] .empty .empty) .empty) (.node 3302226051076 [4] .empty .empty))) (.node 3302293086208 [4] (.node 3302293012489 [49] (.node 3302293012480 [20] (.node 3302226051094 [18] .empty .empty) .empty) (.node 3302293012498 [4] .empty .empty)) (.node 3302293159936 [20] (.node 3302293086226 [49] (.node 3302293086217 [50] .empty .empty) .empty) (.node 3302293159945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk51 : LaneHints := .node 3302024708118 [17] residueSplitUniformBenchRoot27R091P02HintChunk49 residueSplitUniformBenchRoot27R091P02HintChunk50
private def residueSplitUniformBenchRoot27R091P02HintChunk52 : LaneHints := .node 3301756305428 [71,72] residueSplitUniformBenchRoot27R091P02HintChunk48 residueSplitUniformBenchRoot27R091P02HintChunk51
private def residueSplitUniformBenchRoot27R091P02HintChunk53 : LaneHints := (.node 3302360211472 [6] (.node 3302360137753 [43,69] (.node 3302360113172 [27] (.node 3302360113163 [20] (.node 3302360113154 [17] .empty .empty) .empty) (.node 3302360137744 [48] (.node 3302360137735 [6] .empty .empty) .empty)) (.node 3302360186900 [20] (.node 3302360186891 [17] (.node 3302360186882 [27] .empty .empty) .empty) (.node 3302360211463 [40] .empty .empty))) (.node 3302360285200 [43,61] (.node 3302360260619 [27] (.node 3302360260610 [20] (.node 3302360211481 [48] .empty .empty) .empty) (.node 3302360285191 [40] (.node 3302360260628 [17] .empty .empty) .empty)) (.node 3302427238419 [14] (.node 3302427238410 [17] (.node 3302360285209 [6] .empty .empty) .empty) (.node 3302427312138 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk54 : LaneHints := (.node 3302628605971 [31] (.node 3302628532243 [31] (.node 3302427385875 [14] (.node 3302427385866 [53] (.node 3302427385857 [17] .empty .empty) .empty) (.node 3302628532234 [4] (.node 3302628532225 [41] .empty .empty) .empty)) (.node 3302628605953 [41] (.node 3302628581389 [6] (.node 3302628581380 [19] .empty .empty) .empty) (.node 3302628605962 [4] .empty .empty))) (.node 3302628679699 [31] (.node 3302628679681 [41] (.node 3302628655117 [6] (.node 3302628655108 [19] .empty .empty) .empty) (.node 3302628679690 [4] .empty .empty)) (.node 3302628728854 [17] (.node 3302628728845 [6] (.node 3302628728836 [19] .empty .empty) .empty) (.node 3302829891588 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk55 : LaneHints := .node 3302427312147 [14] residueSplitUniformBenchRoot27R091P02HintChunk53 residueSplitUniformBenchRoot27R091P02HintChunk54
private def residueSplitUniformBenchRoot27R091P02HintChunk56 : LaneHints := (.node 3302897074176 [20] (.node 3302830039053 [4] (.node 3302829965325 [4] (.node 3302829965316 [31] (.node 3302829891606 [18] .empty .empty) .empty) (.node 3302830039044 [31] (.node 3302829965334 [18] .empty .empty) .empty)) (.node 3302897000457 [50] (.node 3302897000448 [20] (.node 3302830039062 [18] .empty .empty) .empty) (.node 3302897000466 [4] .empty .empty))) (.node 3302964092935 [6] (.node 3302897147904 [4] (.node 3302897074194 [52] (.node 3302897074185 [4] .empty .empty) .empty) (.node 3302897147922 [50] (.node 3302897147913 [43] .empty .empty) .empty)) (.node 3302964117506 [20] (.node 3302964092953 [40] (.node 3302964092944 [67,75,52] .empty .empty) .empty) (.node 3302964117515 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk57 : LaneHints := (.node 3302964264971 [20] (.node 3302964191252 [20] (.node 3302964166681 [6] (.node 3302964166672 [67,75,60] (.node 3302964166663 [68,52] .empty .empty) .empty) (.node 3302964191243 [27] (.node 3302964191234 [17] .empty .empty) .empty)) (.node 3302964240409 [40] (.node 3302964240400 [6] (.node 3302964240391 [68,60] .empty .empty) .empty) (.node 3302964264962 [27] .empty .empty))) (.node 3303031283713 [6] (.node 3303031209994 [53] (.node 3303031209985 [6] (.node 3302964264980 [17] .empty .empty) .empty) (.node 3303031210003 [14] .empty .empty)) (.node 3303031357441 [6] (.node 3303031283731 [14] (.node 3303031283722 [17] .empty .empty) .empty) (.node 3303031357450 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk58 : LaneHints := .node 3302964117524 [27] residueSplitUniformBenchRoot27R091P02HintChunk56 residueSplitUniformBenchRoot27R091P02HintChunk57
private def residueSplitUniformBenchRoot27R091P02HintChunk59 : LaneHints := .node 3302829891597 [4] residueSplitUniformBenchRoot27R091P02HintChunk55 residueSplitUniformBenchRoot27R091P02HintChunk58
private def residueSplitUniformBenchRoot27R091P02HintChunk60 : LaneHints := .node 3302293159954 [50] residueSplitUniformBenchRoot27R091P02HintChunk52 residueSplitUniformBenchRoot27R091P02HintChunk59
private def residueSplitUniformBenchRoot27R091P02HintChunk61 : LaneHints := .node 3301420646419 [4] residueSplitUniformBenchRoot27R091P02HintChunk45 residueSplitUniformBenchRoot27R091P02HintChunk60
private def residueSplitUniformBenchRoot27R091P02HintChunk62 : LaneHints := .node 2201976053763 [13] residueSplitUniformBenchRoot27R091P02HintChunk30 residueSplitUniformBenchRoot27R091P02HintChunk61
private def residueSplitUniformBenchRoot27R091P02HintChunk63 : LaneHints := (.node 3303232643082 [14] (.node 3303232569363 [4] (.node 3303232520214 [6] (.node 3303232520205 [18] (.node 3303232520196 [19] .empty .empty) .empty) (.node 3303232569354 [14] (.node 3303232569345 [31] .empty .empty) .empty)) (.node 3303232593942 [6] (.node 3303232593933 [18] (.node 3303232593924 [19] .empty .empty) .empty) (.node 3303232643073 [31] .empty .empty))) (.node 3303232716810 [14] (.node 3303232667661 [18] (.node 3303232667652 [19] (.node 3303232643091 [4] .empty .empty) .empty) (.node 3303232716801 [31] (.node 3303232667670 [6] .empty .empty) .empty)) (.node 3303433863181 [19] (.node 3303433863172 [17] (.node 3303232716819 [4] .empty .empty) .empty) (.node 3303433863190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk64 : LaneHints := (.node 3303501119497 [49] (.node 3303500972050 [49] (.node 3303434010646 [4] (.node 3303434010637 [19] (.node 3303433936918 [4] .empty .empty) .empty) (.node 3303500972041 [4] (.node 3303500972032 [20] .empty .empty) .empty)) (.node 3303501045778 [4] (.node 3303501045769 [52] (.node 3303501045760 [20] .empty .empty) .empty) (.node 3303501119488 [4] .empty .empty))) (.node 3303568097296 [40] (.node 3303568072715 [27] (.node 3303568072706 [98,103] (.node 3303501119506 [60] .empty .empty) .empty) (.node 3303568097287 [43,101] (.node 3303568072724 [71,72] .empty .empty) .empty)) (.node 3303568146443 [70] (.node 3303568146434 [72] (.node 3303568097305 [6] .empty .empty) .empty) (.node 3303568146452 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk65 : LaneHints := .node 3303433936909 [19] residueSplitUniformBenchRoot27R091P02HintChunk63 residueSplitUniformBenchRoot27R091P02HintChunk64
private def residueSplitUniformBenchRoot27R091P02HintChunk66 : LaneHints := (.node 3303635271681 [17] (.node 3303568244743 [48] (.node 3303568220162 [27] (.node 3303568171033 [48] (.node 3303568171024 [40] .empty .empty) .empty) (.node 3303568220180 [71] (.node 3303568220171 [70] .empty .empty) .empty)) (.node 3303635197962 [6] (.node 3303568244761 [43,69] (.node 3303568244752 [6] .empty .empty) .empty) (.node 3303635197971 [14] .empty .empty))) (.node 3303836491786 [14] (.node 3303635345418 [6] (.node 3303635271699 [14] (.node 3303635271690 [6] .empty .empty) .empty) (.node 3303836491777 [4] (.node 3303635345427 [14] .empty .empty) .empty)) (.node 3303836540941 [18] (.node 3303836540932 [6] (.node 3303836491795 [41] .empty .empty) .empty) (.node 3303836540950 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk67 : LaneHints := (.node 3303836688406 [61] (.node 3303836639233 [4] (.node 3303836614660 [6] (.node 3303836565523 [41] (.node 3303836565514 [14] .empty .empty) .empty) (.node 3303836614678 [61] (.node 3303836614669 [18] .empty .empty) .empty)) (.node 3303836688388 [6] (.node 3303836639251 [41] (.node 3303836639242 [14] .empty .empty) .empty) (.node 3303836688397 [18] .empty .empty))) (.node 3304037924877 [19] (.node 3304037851158 [18] (.node 3304037851149 [19] (.node 3304037851140 [4] .empty .empty) .empty) (.node 3304037924868 [4] .empty .empty)) (.node 3304037998605 [19] (.node 3304037998596 [4] (.node 3304037924886 [18] .empty .empty) .empty) (.node 3304037998614 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk68 : LaneHints := .node 3303836565505 [4] residueSplitUniformBenchRoot27R091P02HintChunk66 residueSplitUniformBenchRoot27R091P02HintChunk67
private def residueSplitUniformBenchRoot27R091P02HintChunk69 : LaneHints := .node 3303568171015 [6] residueSplitUniformBenchRoot27R091P02HintChunk65 residueSplitUniformBenchRoot27R091P02HintChunk68
private def residueSplitUniformBenchRoot27R091P02HintChunk70 : LaneHints := (.node 4400126992439 [3] (.node 3304105107456 [20] (.node 3304105033728 [4] (.node 3304104960018 [50] (.node 3304104960009 [4] .empty .empty) .empty) (.node 3304105033746 [49] (.node 3304105033737 [50] .empty .empty) .empty)) (.node 4400126992385 [8] (.node 3304105107474 [4] (.node 3304105107465 [49] .empty .empty) .empty) (.node 4400126992412 [2] .empty .empty))) (.node 4400127213623 [3] (.node 4400127066167 [2] (.node 4400127066140 [8] (.node 4400127066113 [3] .empty .empty) .empty) (.node 4400127213596 [2] (.node 4400127213569 [8] .empty .empty) .empty)) (.node 4400127287351 [2] (.node 4400127287324 [8] (.node 4400127287297 [3] .empty .empty) .empty) (.node 4400127434753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk71 : LaneHints := (.node 4400328523798 [66,104] (.node 4400328302641 [3] (.node 4400127508508 [8] (.node 4400127508481 [3] (.node 4400127434807 [3] .empty .empty) .empty) (.node 4400328302614 [66,45] (.node 4400127508535 [2] .empty .empty) .empty)) (.node 4400328376369 [3] (.node 4400328376342 [37] (.node 4400328302668 [8] .empty .empty) .empty) (.node 4400328376396 [8] .empty .empty))) (.node 4400328597580 [8] (.node 4400328597526 [37] (.node 4400328523852 [8] (.node 4400328523825 [3] .empty .empty) .empty) (.node 4400328597553 [3] .empty .empty)) (.node 4400328745036 [8] (.node 4400328745009 [3] (.node 4400328744982 [21] .empty .empty) .empty) (.node 4400328818710 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk72 : LaneHints := .node 4400127434780 [2] residueSplitUniformBenchRoot27R091P02HintChunk70 residueSplitUniformBenchRoot27R091P02HintChunk71
private def residueSplitUniformBenchRoot27R091P02HintChunk73 : LaneHints := (.node 4401133854724 [34] (.node 4401133633567 [35] (.node 4401133559839 [1] (.node 4401133559812 [30] (.node 4400328818764 [8] .empty .empty) .empty) (.node 4401133633540 [34] (.node 4401133559866 [34] .empty .empty) .empty)) (.node 4401133781023 [1] (.node 4401133780996 [30] (.node 4401133633594 [1] .empty .empty) .empty) (.node 4401133781050 [21] .empty .empty))) (.node 4401134075908 [34] (.node 4401134002180 [30] (.node 4401133854778 [1] (.node 4401133854751 [35] .empty .empty) .empty) (.node 4401134002234 [34] (.node 4401134002207 [1] .empty .empty) .empty)) (.node 4401267785748 [28] (.node 4401134075962 [1] (.node 4401134075935 [35] .empty .empty) .empty) (.node 4401267785775 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk74 : LaneHints := (.node 4401335025692 [46] (.node 4401268228170 [29] (.node 4401268006986 [28] (.node 4401268006959 [57,99] (.node 4401268006932 [29] .empty .empty) .empty) (.node 4401268228143 [28] (.node 4401268228116 [93,57] .empty .empty) .empty)) (.node 4401334878263 [45] (.node 4401334878236 [0] (.node 4401334878209 [2] .empty .empty) .empty) (.node 4401335025665 [0] .empty .empty))) (.node 4401335246849 [0] (.node 4401335099420 [0] (.node 4401335099393 [2] (.node 4401335025719 [2] .empty .empty) .empty) (.node 4401335099447 [21] .empty .empty)) (.node 4401335320577 [2] (.node 4401335246903 [2] (.node 4401335246876 [46] .empty .empty) .empty) (.node 4401335320604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk75 : LaneHints := .node 4401267785802 [94,57] residueSplitUniformBenchRoot27R091P02HintChunk73 residueSplitUniformBenchRoot27R091P02HintChunk74
private def residueSplitUniformBenchRoot27R091P02HintChunk76 : LaneHints := .node 4400328818737 [3] residueSplitUniformBenchRoot27R091P02HintChunk72 residueSplitUniformBenchRoot27R091P02HintChunk75
private def residueSplitUniformBenchRoot27R091P02HintChunk77 : LaneHints := .node 3304104960000 [20] residueSplitUniformBenchRoot27R091P02HintChunk69 residueSplitUniformBenchRoot27R091P02HintChunk76
private def residueSplitUniformBenchRoot27R091P02HintChunk78 : LaneHints := (.node 4401536409649 [23] (.node 4401536188492 [21] (.node 4401335468087 [2] (.node 4401335468060 [46] (.node 4401335468033 [0] .empty .empty) .empty) (.node 4401536188465 [23] (.node 4401536188438 [0] .empty .empty) .empty)) (.node 4401536262220 [22] (.node 4401536262193 [1] (.node 4401536262166 [0] .empty .empty) .empty) (.node 4401536409622 [0] .empty .empty))) (.node 4401536630833 [21] (.node 4401536483377 [1] (.node 4401536483350 [0] (.node 4401536409676 [37] .empty .empty) .empty) (.node 4401536630806 [0] (.node 4401536483404 [22] .empty .empty) .empty)) (.node 4401536704561 [1] (.node 4401536704534 [0] (.node 4401536630860 [37] .empty .empty) .empty) (.node 4401536704588 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk79 : LaneHints := (.node 4401939161143 [7] (.node 4401939087361 [7] (.node 4401938939905 [3] (.node 4401938866231 [2] (.node 4401938866204 [3] .empty .empty) .empty) (.node 4401938939959 [7] (.node 4401938939932 [2] .empty .empty) .empty)) (.node 4401939161089 [3] (.node 4401939087415 [2] (.node 4401939087388 [3] .empty .empty) .empty) (.node 4401939161116 [2] .empty .empty))) (.node 4401939382300 [2] (.node 4401939308599 [2] (.node 4401939308572 [3] (.node 4401939308545 [7] .empty .empty) .empty) (.node 4401939382273 [3] .empty .empty)) (.node 4402140209201 [22] (.node 4402140209174 [8] (.node 4401939382327 [7] .empty .empty) .empty) (.node 4402140209228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk80 : LaneHints := .node 4401938866177 [7] residueSplitUniformBenchRoot27R091P02HintChunk78 residueSplitUniformBenchRoot27R091P02HintChunk79
private def residueSplitUniformBenchRoot27R091P02HintChunk81 : LaneHints := (.node 4402140651596 [3] (.node 4402140504086 [8] (.node 4402140430358 [8] (.node 4402140282956 [3] (.node 4402140282929 [1] .empty .empty) .empty) (.node 4402140430412 [3] (.node 4402140430385 [22] .empty .empty) .empty)) (.node 4402140651542 [8] (.node 4402140504140 [3] (.node 4402140504113 [1] .empty .empty) .empty) (.node 4402140651569 [22] .empty .empty))) (.node 4402945564730 [1] (.node 4402140725324 [3] (.node 4402140725297 [1] (.node 4402140725270 [8] .empty .empty) .empty) (.node 4402945564703 [34] (.node 4402945564676 [42] .empty .empty) .empty)) (.node 4402945638458 [21] (.node 4402945638431 [1] (.node 4402945638404 [30] .empty .empty) .empty) (.node 4402945785860 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk82 : LaneHints := (.node 4403079847956 [29] (.node 4402946007071 [34] (.node 4402945859615 [1] (.node 4402945859588 [30] (.node 4402945785914 [1] .empty .empty) .empty) (.node 4402946007044 [42] (.node 4402945859642 [64,65,35] .empty .empty) .empty)) (.node 4402946080799 [1] (.node 4402946080772 [30] (.node 4402946007098 [1] .empty .empty) .empty) (.node 4402946080826 [64,65,45] .empty .empty))) (.node 4403080069194 [55] (.node 4403080069140 [28] (.node 4403079848010 [28] (.node 4403079847983 [55] .empty .empty) .empty) (.node 4403080069167 [29] .empty .empty)) (.node 4403080290378 [29] (.node 4403080290351 [28] (.node 4403080290324 [55] .empty .empty) .empty) (.node 4403146825729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk83 : LaneHints := .node 4402945785887 [34] residueSplitUniformBenchRoot27R091P02HintChunk81 residueSplitUniformBenchRoot27R091P02HintChunk82
private def residueSplitUniformBenchRoot27R091P02HintChunk84 : LaneHints := .node 4402140282902 [8] residueSplitUniformBenchRoot27R091P02HintChunk80 residueSplitUniformBenchRoot27R091P02HintChunk83
private def residueSplitUniformBenchRoot27R091P02HintChunk85 : LaneHints := (.node 4403147268097 [7] (.node 4403147046940 [0] (.node 4403146973212 [7] (.node 4403146973185 [2] (.node 4403146825783 [2] .empty .empty) .empty) (.node 4403147046913 [7] (.node 4403146973239 [0] .empty .empty) .empty)) (.node 4403147194396 [7] (.node 4403147194369 [2] (.node 4403147046967 [2] .empty .empty) .empty) (.node 4403147194423 [0] .empty .empty))) (.node 4403348242454 [58,59] (.node 4403147415553 [2] (.node 4403147268151 [2] (.node 4403147268124 [0] .empty .empty) .empty) (.node 4403147415607 [0] (.node 4403147415580 [7] .empty .empty) .empty)) (.node 4403348316182 [1] (.node 4403348242508 [22] (.node 4403348242481 [0] .empty .empty) .empty) (.node 4403348316209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk86 : LaneHints := (.node 4403348758577 [0] (.node 4403348537420 [21] (.node 4403348463692 [22] (.node 4403348463665 [0] (.node 4403348463638 [58,59] .empty .empty) .empty) (.node 4403348537393 [0] (.node 4403348537366 [1] .empty .empty) .empty)) (.node 4403348684876 [22] (.node 4403348684849 [0] (.node 4403348684822 [58,59] .empty .empty) .empty) (.node 4403348758550 [1] .empty .empty))) (.node 4403750944769 [7] (.node 4403750871068 [2] (.node 4403750871041 [44] (.node 4403348758604 [37] .empty .empty) .empty) (.node 4403750871095 [7] .empty .empty)) (.node 4403751092225 [44] (.node 4403750944823 [2] (.node 4403750944796 [44] .empty .empty) .empty) (.node 4403751092252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk87 : LaneHints := .node 4403348316236 [37] residueSplitUniformBenchRoot27R091P02HintChunk85 residueSplitUniformBenchRoot27R091P02HintChunk86
private def residueSplitUniformBenchRoot27R091P02HintChunk88 : LaneHints := (.node 4403952181297 [8] (.node 4403751313463 [7] (.node 4403751166007 [2] (.node 4403751165980 [44] (.node 4403751165953 [7] .empty .empty) .empty) (.node 4403751313436 [2] (.node 4403751313409 [44] .empty .empty) .empty)) (.node 4403751387191 [2] (.node 4403751387164 [21] (.node 4403751387137 [7] .empty .empty) .empty) (.node 4403952181270 [3] .empty .empty))) (.node 4403952402481 [8] (.node 4403952255025 [8] (.node 4403952254998 [3] (.node 4403952181324 [21] .empty .empty) .empty) (.node 4403952402454 [3] (.node 4403952255052 [1] .empty .empty) .empty)) (.node 4403952476209 [8] (.node 4403952476182 [3] (.node 4403952402508 [22] .empty .empty) .empty) (.node 4403952476236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk89 : LaneHints := (.node 4404757512250 [1] (.node 4404757438468 [30] (.node 4403952697366 [3] (.node 4403952623692 [22] (.node 4403952623665 [8] .empty .empty) .empty) (.node 4403952697420 [1] (.node 4403952697393 [8] .empty .empty) .empty)) (.node 4404757512196 [42] (.node 4404757438522 [21] (.node 4404757438495 [1] .empty .empty) .empty) (.node 4404757512223 [35] .empty .empty))) (.node 4404757733407 [35] (.node 4404757659706 [45] (.node 4404757659679 [1] (.node 4404757659652 [30] .empty .empty) .empty) (.node 4404757733380 [42] .empty .empty)) (.node 4404757880863 [1] (.node 4404757880836 [30] (.node 4404757733434 [1] .empty .empty) .empty) (.node 4404757880890 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk90 : LaneHints := .node 4403952623638 [3] residueSplitUniformBenchRoot27R091P02HintChunk88 residueSplitUniformBenchRoot27R091P02HintChunk89
private def residueSplitUniformBenchRoot27R091P02HintChunk91 : LaneHints := .node 4403751092279 [7] residueSplitUniformBenchRoot27R091P02HintChunk87 residueSplitUniformBenchRoot27R091P02HintChunk90
private def residueSplitUniformBenchRoot27R091P02HintChunk92 : LaneHints := .node 4403146825756 [0] residueSplitUniformBenchRoot27R091P02HintChunk84 residueSplitUniformBenchRoot27R091P02HintChunk91
private def residueSplitUniformBenchRoot27R091P02HintChunk93 : LaneHints := .node 4401335320631 [46] residueSplitUniformBenchRoot27R091P02HintChunk77 residueSplitUniformBenchRoot27R091P02HintChunk92
private def residueSplitUniformBenchRoot27R091P02HintChunk94 : LaneHints := (.node 4404892106826 [54] (.node 4404891885588 [54] (.node 4404891664404 [29] (.node 4404757954618 [1] (.node 4404757954591 [35] .empty .empty) .empty) (.node 4404891664458 [28] (.node 4404891664431 [54] .empty .empty) .empty)) (.node 4404892106772 [28] (.node 4404891885642 [29] (.node 4404891885615 [28] .empty .empty) .empty) (.node 4404892106799 [29] .empty .empty))) (.node 4404958904375 [0] (.node 4404958756919 [23] (.node 4404958756892 [7] (.node 4404958756865 [0] .empty .empty) .empty) (.node 4404958904348 [23] (.node 4404958904321 [7] .empty .empty) .empty)) (.node 4404958978103 [23] (.node 4404958978076 [7] (.node 4404958978049 [0] .empty .empty) .empty) (.node 4404959125505 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk95 : LaneHints := (.node 4405160140822 [23] (.node 4404959346716 [23] (.node 4404959199260 [7] (.node 4404959199233 [0] (.node 4404959125559 [0] .empty .empty) .empty) (.node 4404959346689 [7] (.node 4404959199287 [21] .empty .empty) .empty)) (.node 4405160067121 [46] (.node 4405160067094 [1] (.node 4404959346743 [0] .empty .empty) .empty) (.node 4405160067148 [0] .empty .empty))) (.node 4405160362006 [23] (.node 4405160288278 [1] (.node 4405160140876 [0] (.node 4405160140849 [1] .empty .empty) .empty) (.node 4405160288332 [0] (.node 4405160288305 [21] .empty .empty) .empty)) (.node 4405160509462 [1] (.node 4405160362060 [0] (.node 4405160362033 [1] .empty .empty) .empty) (.node 4405160509489 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk96 : LaneHints := .node 4404959125532 [23] residueSplitUniformBenchRoot27R091P02HintChunk94 residueSplitUniformBenchRoot27R091P02HintChunk95
private def residueSplitUniformBenchRoot27R091P02HintChunk97 : LaneHints := (.node 4405562966044 [8] (.node 4405562744887 [2] (.node 4405160583244 [0] (.node 4405160583217 [1] (.node 4405160583190 [23] .empty .empty) .empty) (.node 4405562744860 [8] (.node 4405562744833 [3] .empty .empty) .empty)) (.node 4405562818615 [3] (.node 4405562818588 [2] (.node 4405562818561 [8] .empty .empty) .empty) (.node 4405562966017 [3] .empty .empty))) (.node 4405563187228 [8] (.node 4405563039772 [2] (.node 4405563039745 [8] (.node 4405562966071 [2] .empty .empty) .empty) (.node 4405563187201 [3] (.node 4405563039799 [3] .empty .empty) .empty)) (.node 4405563260956 [2] (.node 4405563260929 [8] (.node 4405563187255 [2] .empty .empty) .empty) (.node 4405563260983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk98 : LaneHints := (.node 4405764382796 [8] (.node 4405764309014 [37] (.node 4405764161558 [21] (.node 4405764087884 [8] (.node 4405764087857 [3] .empty .empty) .empty) (.node 4405764161612 [8] (.node 4405764161585 [3] .empty .empty) .empty)) (.node 4405764382742 [66,104] (.node 4405764309068 [8] (.node 4405764309041 [3] .empty .empty) .empty) (.node 4405764382769 [3] .empty .empty))) (.node 4405764603953 [3] (.node 4405764530252 [8] (.node 4405764530225 [3] (.node 4405764530198 [37] .empty .empty) .empty) (.node 4405764603926 [66,45] .empty .empty)) (.node 4406569443359 [35] (.node 4406569443332 [34] (.node 4405764603980 [8] .empty .empty) .empty) (.node 4406569443386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk99 : LaneHints := .node 4405764087830 [37] residueSplitUniformBenchRoot27R091P02HintChunk97 residueSplitUniformBenchRoot27R091P02HintChunk98
private def residueSplitUniformBenchRoot27R091P02HintChunk100 : LaneHints := .node 4405160509516 [0] residueSplitUniformBenchRoot27R091P02HintChunk96 residueSplitUniformBenchRoot27R091P02HintChunk99
private def residueSplitUniformBenchRoot27R091P02HintChunk101 : LaneHints := (.node 4406569885754 [1] (.node 4406569738244 [30] (.node 4406569664516 [34] (.node 4406569517114 [34] (.node 4406569517087 [1] .empty .empty) .empty) (.node 4406569664570 [1] (.node 4406569664543 [35] .empty .empty) .empty)) (.node 4406569885700 [34] (.node 4406569738298 [21] (.node 4406569738271 [1] .empty .empty) .empty) (.node 4406569885727 [35] .empty .empty))) (.node 4406703726666 [29] (.node 4406569959482 [34] (.node 4406569959455 [1] (.node 4406569959428 [30] .empty .empty) .empty) (.node 4406703726639 [28] (.node 4406703726612 [93,57] .empty .empty) .empty)) (.node 4406703947850 [28] (.node 4406703947823 [57,99] (.node 4406703947796 [29] .empty .empty) .empty) (.node 4406704168980 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk102 : LaneHints := (.node 4406771073025 [2] (.node 4406770851868 [0] (.node 4406770704412 [46] (.node 4406770704385 [0] (.node 4406704169034 [94,57] .empty .empty) .empty) (.node 4406770851841 [2] (.node 4406770704439 [2] .empty .empty) .empty)) (.node 4406770925596 [46] (.node 4406770925569 [0] (.node 4406770851895 [46] .empty .empty) .empty) (.node 4406770925623 [2] .empty .empty))) (.node 4406771146807 [2] (.node 4406771146753 [0] (.node 4406771073079 [21] (.node 4406771073052 [0] .empty .empty) .empty) (.node 4406771146780 [46] .empty .empty)) (.node 4406771294263 [45] (.node 4406771294236 [0] (.node 4406771294209 [2] .empty .empty) .empty) (.node 4406972121110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk103 : LaneHints := .node 4406704169007 [29] residueSplitUniformBenchRoot27R091P02HintChunk101 residueSplitUniformBenchRoot27R091P02HintChunk102
private def residueSplitUniformBenchRoot27R091P02HintChunk104 : LaneHints := (.node 4406972563478 [0] (.node 4406972342321 [1] (.node 4406972194865 [21] (.node 4406972194838 [0] (.node 4406972121164 [22] .empty .empty) .empty) (.node 4406972342294 [0] (.node 4406972194892 [37] .empty .empty) .empty)) (.node 4406972416049 [23] (.node 4406972416022 [0] (.node 4406972342348 [22] .empty .empty) .empty) (.node 4406972416076 [37] .empty .empty))) (.node 4407374749697 [3] (.node 4406972637206 [0] (.node 4406972563532 [22] (.node 4406972563505 [1] .empty .empty) .empty) (.node 4406972637260 [21] (.node 4406972637233 [23] .empty .empty) .empty)) (.node 4407374823425 [7] (.node 4407374749751 [7] (.node 4407374749724 [2] .empty .empty) .empty) (.node 4407374823452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk105 : LaneHints := (.node 4407375265820 [3] (.node 4407375044663 [2] (.node 4407374970935 [7] (.node 4407374970908 [2] (.node 4407374970881 [3] .empty .empty) .empty) (.node 4407375044636 [3] (.node 4407375044609 [7] .empty .empty) .empty)) (.node 4407375192119 [7] (.node 4407375192092 [2] (.node 4407375192065 [3] .empty .empty) .empty) (.node 4407375265793 [7] .empty .empty))) (.node 4407576133654 [8] (.node 4407576059953 [1] (.node 4407576059926 [8] (.node 4407375265847 [2] .empty .empty) .empty) (.node 4407576059980 [3] .empty .empty)) (.node 4407576281110 [8] (.node 4407576133708 [3] (.node 4407576133681 [22] .empty .empty) .empty) (.node 4407576281137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk106 : LaneHints := .node 4407374823479 [2] residueSplitUniformBenchRoot27R091P02HintChunk104 residueSplitUniformBenchRoot27R091P02HintChunk105
private def residueSplitUniformBenchRoot27R091P02HintChunk107 : LaneHints := .node 4406972121137 [1] residueSplitUniformBenchRoot27R091P02HintChunk103 residueSplitUniformBenchRoot27R091P02HintChunk106
private def residueSplitUniformBenchRoot27R091P02HintChunk108 : LaneHints := .node 4406569517060 [30] residueSplitUniformBenchRoot27R091P02HintChunk100 residueSplitUniformBenchRoot27R091P02HintChunk107
private def residueSplitUniformBenchRoot27R091P02HintChunk109 : LaneHints := (.node 4408381317151 [1] (.node 4407576502348 [3] (.node 4407576354892 [3] (.node 4407576354865 [22] (.node 4407576354838 [8] .empty .empty) .empty) (.node 4407576502321 [1] (.node 4407576502294 [8] .empty .empty) .empty)) (.node 4407576576076 [3] (.node 4407576576049 [22] (.node 4407576576022 [8] .empty .empty) .empty) (.node 4408381317124 [30] .empty .empty))) (.node 4408381538335 [1] (.node 4408381390879 [34] (.node 4408381390852 [42] (.node 4408381317178 [64,65,45] .empty .empty) .empty) (.node 4408381538308 [30] (.node 4408381390906 [1] .empty .empty) .empty)) (.node 4408381612063 [34] (.node 4408381612036 [42] (.node 4408381538362 [64,65,35] .empty .empty) .empty) (.node 4408381612090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk110 : LaneHints := (.node 4408515764298 [55] (.node 4408515543060 [55] (.node 4408381833220 [42] (.node 4408381759546 [21] (.node 4408381759519 [1] .empty .empty) .empty) (.node 4408381833274 [1] (.node 4408381833247 [34] .empty .empty) .empty)) (.node 4408515764244 [28] (.node 4408515543114 [29] (.node 4408515543087 [28] .empty .empty) .empty) (.node 4408515764271 [29] .empty .empty))) (.node 4408582635548 [7] (.node 4408515985482 [28] (.node 4408515985455 [55] (.node 4408515985428 [29] .empty .empty) .empty) (.node 4408582635521 [2] .empty .empty)) (.node 4408582783004 [0] (.node 4408582782977 [7] (.node 4408582635575 [0] .empty .empty) .empty) (.node 4408582783031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk111 : LaneHints := .node 4408381759492 [30] residueSplitUniformBenchRoot27R091P02HintChunk109 residueSplitUniformBenchRoot27R091P02HintChunk110
private def residueSplitUniformBenchRoot27R091P02HintChunk112 : LaneHints := (.node 4408583225399 [2] (.node 4408583077889 [2] (.node 4408583004161 [7] (.node 4408582856759 [0] (.node 4408582856732 [7] .empty .empty) .empty) (.node 4408583004215 [2] (.node 4408583004188 [0] .empty .empty) .empty)) (.node 4408583225345 [7] (.node 4408583077943 [0] (.node 4408583077916 [7] .empty .empty) .empty) (.node 4408583225372 [0] .empty .empty))) (.node 4408784019532 [22] (.node 4408783945804 [37] (.node 4408783945777 [0] (.node 4408783945750 [1] .empty .empty) .empty) (.node 4408784019505 [0] (.node 4408784019478 [58,59] .empty .empty) .empty)) (.node 4408784166988 [21] (.node 4408784166961 [0] (.node 4408784166934 [1] .empty .empty) .empty) (.node 4408784240662 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk113 : LaneHints := (.node 4409186697217 [44] (.node 4408784461873 [0] (.node 4408784388145 [0] (.node 4408784388118 [1] (.node 4408784240716 [22] .empty .empty) .empty) (.node 4408784461846 [58,59] (.node 4408784388172 [37] .empty .empty) .empty)) (.node 4409186623516 [21] (.node 4409186623489 [7] (.node 4408784461900 [22] .empty .empty) .empty) (.node 4409186623543 [2] .empty .empty))) (.node 4409186844727 [2] (.node 4409186844673 [7] (.node 4409186697271 [7] (.node 4409186697244 [2] .empty .empty) .empty) (.node 4409186844700 [44] .empty .empty)) (.node 4409186918455 [7] (.node 4409186918428 [2] (.node 4409186918401 [44] .empty .empty) .empty) (.node 4409187065857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk114 : LaneHints := .node 4408784240689 [0] residueSplitUniformBenchRoot27R091P02HintChunk112 residueSplitUniformBenchRoot27R091P02HintChunk113
private def residueSplitUniformBenchRoot27R091P02HintChunk115 : LaneHints := .node 4408582856705 [2] residueSplitUniformBenchRoot27R091P02HintChunk111 residueSplitUniformBenchRoot27R091P02HintChunk114
private def residueSplitUniformBenchRoot27R091P02HintChunk116 : LaneHints := (.node 4409388187670 [3] (.node 4409387966513 [8] (.node 4409187139612 [2] (.node 4409187139585 [44] (.node 4409187065911 [2] .empty .empty) .empty) (.node 4409387966486 [3] (.node 4409187139639 [7] .empty .empty) .empty)) (.node 4409388040241 [8] (.node 4409388040214 [3] (.node 4409387966540 [1] .empty .empty) .empty) (.node 4409388040268 [22] .empty .empty))) (.node 4409388408854 [3] (.node 4409388261398 [3] (.node 4409388187724 [1] (.node 4409388187697 [8] .empty .empty) .empty) (.node 4409388261452 [22] (.node 4409388261425 [8] .empty .empty) .empty)) (.node 4409388482582 [3] (.node 4409388408908 [1] (.node 4409388408881 [8] .empty .empty) .empty) (.node 4409388482609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk117 : LaneHints := (.node 4410193616927 [1] (.node 4410193395770 [35] (.node 4410193322042 [1] (.node 4410193322015 [35] (.node 4410193321988 [42] .empty .empty) .empty) (.node 4410193395743 [1] (.node 4410193395716 [30] .empty .empty) .empty)) (.node 4410193543226 [1] (.node 4410193543199 [35] (.node 4410193543172 [42] .empty .empty) .empty) (.node 4410193616900 [30] .empty .empty))) (.node 4410193838084 [30] (.node 4410193764383 [35] (.node 4410193764356 [42] (.node 4410193616954 [45] .empty .empty) .empty) (.node 4410193764410 [1] .empty .empty)) (.node 4410327605268 [28] (.node 4410193838138 [21] (.node 4410193838111 [1] .empty .empty) .empty) (.node 4410327605295 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk118 : LaneHints := .node 4409388482636 [21] residueSplitUniformBenchRoot27R091P02HintChunk116 residueSplitUniformBenchRoot27R091P02HintChunk117
private def residueSplitUniformBenchRoot27R091P02HintChunk119 : LaneHints := (.node 4410394730524 [7] (.node 4410328047690 [28] (.node 4410327826506 [29] (.node 4410327826479 [28] (.node 4410327826452 [54] .empty .empty) .empty) (.node 4410328047663 [54] (.node 4410328047636 [29] .empty .empty) .empty)) (.node 4410394583095 [0] (.node 4410394583068 [23] (.node 4410394583041 [7] .empty .empty) .empty) (.node 4410394730497 [0] .empty .empty))) (.node 4410394951708 [7] (.node 4410394804252 [23] (.node 4410394804225 [7] (.node 4410394730551 [21] .empty .empty) .empty) (.node 4410394951681 [0] (.node 4410394804279 [0] .empty .empty) .empty)) (.node 4410395025436 [23] (.node 4410395025409 [7] (.node 4410394951735 [23] .empty .empty) .empty) (.node 4410395025463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk120 : LaneHints := (.node 4410596221004 [0] (.node 4410596073494 [1] (.node 4410595999766 [23] (.node 4410395172919 [23] (.node 4410395172892 [7] .empty .empty) .empty) (.node 4410595999820 [0] (.node 4410595999793 [1] .empty .empty) .empty)) (.node 4410596220950 [23] (.node 4410596073548 [0] (.node 4410596073521 [45] .empty .empty) .empty) (.node 4410596220977 [1] .empty .empty))) (.node 4410596442161 [1] (.node 4410596294732 [0] (.node 4410596294705 [21] (.node 4410596294678 [1] .empty .empty) .empty) (.node 4410596442134 [23] .empty .empty)) (.node 4410596515889 [46] (.node 4410596515862 [1] (.node 4410596442188 [0] .empty .empty) .empty) (.node 4410596515916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P02HintChunk121 : LaneHints := .node 4410395172865 [0] residueSplitUniformBenchRoot27R091P02HintChunk119 residueSplitUniformBenchRoot27R091P02HintChunk120
private def residueSplitUniformBenchRoot27R091P02HintChunk122 : LaneHints := .node 4410327605322 [54] residueSplitUniformBenchRoot27R091P02HintChunk118 residueSplitUniformBenchRoot27R091P02HintChunk121
private def residueSplitUniformBenchRoot27R091P02HintChunk123 : LaneHints := .node 4409187065884 [44] residueSplitUniformBenchRoot27R091P02HintChunk115 residueSplitUniformBenchRoot27R091P02HintChunk122
private def residueSplitUniformBenchRoot27R091P02HintChunk124 : LaneHints := .node 4407576281164 [3] residueSplitUniformBenchRoot27R091P02HintChunk108 residueSplitUniformBenchRoot27R091P02HintChunk123
private def residueSplitUniformBenchRoot27R091P02HintChunk125 : LaneHints := .node 4404757954564 [42] residueSplitUniformBenchRoot27R091P02HintChunk93 residueSplitUniformBenchRoot27R091P02HintChunk124
private def residueSplitUniformBenchRoot27R091P02HintChunk126 : LaneHints := .node 3303031357459 [14] residueSplitUniformBenchRoot27R091P02HintChunk62 residueSplitUniformBenchRoot27R091P02HintChunk125
def residueSplitUniformBenchRoot27R091P02Hints : LaneHints := residueSplitUniformBenchRoot27R091P02HintChunk126
theorem residueSplitUniformBenchRoot27R091P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P02Atoms residueSplitUniformBenchRoot27R091P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R091P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P02Atoms residueSplitUniformBenchRoot27R091P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R091P02Shot5,residueSplitUniformBenchRoot27R091P03Shot11,residueSplitUniformBenchRoot27R091P02Shot34,residueSplitUniformBenchRoot27R091P02Shot28,residueSplitUniformBenchRoot27R091P02Shot7,residueSplitUniformBenchRoot27R091P01Shot6,residueSplitUniformBenchRoot27R091P02Shot27,residueSplitUniformBenchRoot27R091P02Shot10,residueSplitUniformBenchRoot27R091P01Shot17,residueSplitUniformBenchRoot27R091P01Shot4,residueSplitUniformBenchRoot27R091P02Shot22,residueSplitUniformBenchRoot27R091P02Shot31,residueSplitUniformBenchRoot27R091P01Shot20,residueSplitUniformBenchRoot27R091P02Shot23,residueSplitUniformBenchRoot27R091P02Shot24,residueSplitUniformBenchRoot27R091P01Shot19,residueSplitUniformBenchRoot27R091P02Shot26,residueSplitUniformBenchRoot27R091P02Shot30,residueSplitUniformBenchRoot27R091P02Shot33,residueSplitUniformBenchRoot27R091P03Shot56,residueSplitUniformBenchRoot27R091P01Shot24,residueSplitUniformBenchRoot27R091P01Shot25,residueSplitUniformBenchRoot27R091P02Shot45,residueSplitUniformBenchRoot27R091P01Shot28,residueSplitUniformBenchRoot27R091P01Shot1,residueSplitUniformBenchRoot27R091P01Shot2,residueSplitUniformBenchRoot27R091P01Shot3,residueSplitUniformBenchRoot27R091P02Shot18,residueSplitUniformBenchRoot27R091P02Shot19,residueSplitUniformBenchRoot27R091P02Shot20,residueSplitUniformBenchRoot27R091P01Shot21,residueSplitUniformBenchRoot27R091P01Shot33,residueSplitUniformBenchRoot27R091P01Shot35,residueSplitUniformBenchRoot27R091P02Shot70,residueSplitUniformBenchRoot27R091P03Shot69,residueSplitUniformBenchRoot27R091P01Shot84,residueSplitUniformBenchRoot27R091P03Shot55,residueSplitUniformBenchRoot27R091P01Shot92,residueSplitUniformBenchRoot27R091P01Shot15,residueSplitUniformBenchRoot27R091P01Shot18,residueSplitUniformBenchRoot27R091P02Shot32,residueSplitUniformBenchRoot27R091P01Shot31,residueSplitUniformBenchRoot27R091P01Shot57,residueSplitUniformBenchRoot27R091P03Shot74,residueSplitUniformBenchRoot27R091P01Shot22,residueSplitUniformBenchRoot27R091P02Shot56,residueSplitUniformBenchRoot27R091P02Shot57,residueSplitUniformBenchRoot27R091P01Shot53,residueSplitUniformBenchRoot27R091P02Shot86,residueSplitUniformBenchRoot27R091P02Shot89,residueSplitUniformBenchRoot27R091P02Shot100,residueSplitUniformBenchRoot27R091P02Shot126,residueSplitUniformBenchRoot27R091P02Shot35,residueSplitUniformBenchRoot27R091P02Shot36,residueSplitUniformBenchRoot27R091P01Shot27,residueSplitUniformBenchRoot27R091P01Shot83,residueSplitUniformBenchRoot27R091P01Shot30,residueSplitUniformBenchRoot27R091P01Shot38,residueSplitUniformBenchRoot27R091P02Shot55,residueSplitUniformBenchRoot27R091P02Shot61,residueSplitUniformBenchRoot27R091P02Shot64,residueSplitUniformBenchRoot27R091P02Shot67,residueSplitUniformBenchRoot27R091P02Shot90,residueSplitUniformBenchRoot27R091P02Shot91,residueSplitUniformBenchRoot27R091P02Shot94,residueSplitUniformBenchRoot27R091P02Shot103,residueSplitUniformBenchRoot27R091P03Shot97,residueSplitUniformBenchRoot27R091P01Shot90,residueSplitUniformBenchRoot27R091P01Shot97,residueSplitUniformBenchRoot27R091P01Shot7,residueSplitUniformBenchRoot27R091P01Shot8,residueSplitUniformBenchRoot27R091P01Shot9,residueSplitUniformBenchRoot27R091P01Shot10,residueSplitUniformBenchRoot27R091P01Shot11,residueSplitUniformBenchRoot27R091P01Shot12,residueSplitUniformBenchRoot27R091P01Shot13,residueSplitUniformBenchRoot27R091P01Shot14,residueSplitUniformBenchRoot27R091P01Shot32,residueSplitUniformBenchRoot27R091P01Shot39,residueSplitUniformBenchRoot27R091P02Shot59,residueSplitUniformBenchRoot27R091P02Shot62,residueSplitUniformBenchRoot27R091P03Shot65,residueSplitUniformBenchRoot27R091P03Shot67,residueSplitUniformBenchRoot27R091P01Shot63,residueSplitUniformBenchRoot27R091P01Shot65,residueSplitUniformBenchRoot27R091P01Shot67,residueSplitUniformBenchRoot27R091P02Shot78,residueSplitUniformBenchRoot27R091P02Shot80,residueSplitUniformBenchRoot27R091P02Shot87,residueSplitUniformBenchRoot27R091P02Shot102,residueSplitUniformBenchRoot27R091P02Shot106,residueSplitUniformBenchRoot27R091P03Shot94,residueSplitUniformBenchRoot27R091P03Shot95,residueSplitUniformBenchRoot27R091P02Shot110,residueSplitUniformBenchRoot27R091P03Shot102,residueSplitUniformBenchRoot27R091P03Shot103,residueSplitUniformBenchRoot27R091P03Shot105,residueSplitUniformBenchRoot27R091P03Shot108,residueSplitUniformBenchRoot27R091P02Shot123]
def residueSplitUniformBenchRoot27R091P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot27R091P03Same : residueSplitUniformBenchRoot27R091P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R091P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R091P03HintChunk0 : LaneHints := (.node 1101592002561 [24,25,26] (.node 1101524901888 [24,25,26] (.node 1101524893696 [24,25,26] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [88] (.node 1101524893697 [57] .empty .empty) .empty)) (.node 1101524910082 [24,25,26] (.node 1101524910080 [39] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101592002560 [39] .empty .empty))) (.node 1101592018944 [54,57] (.node 1101592010753 [78] (.node 1101592010752 [24,25,26] (.node 1101592002562 [44] .empty .empty) .empty) (.node 1101592010754 [44] .empty .empty)) (.node 1101659111424 [39] (.node 1101592018946 [44] (.node 1101592018945 [24,25,26] .empty .empty) .empty) (.node 1101659111425 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk1 : LaneHints := (.node 1101726228482 [24,25,26] (.node 1101659127810 [54] (.node 1101659119618 [24,25,26] (.node 1101659119617 [39] (.node 1101659119616 [54,84,85] .empty .empty) .empty) (.node 1101659127809 [24,25,26] (.node 1101659127808 [39] .empty .empty) .empty)) (.node 1101726220290 [88] (.node 1101726220289 [57] (.node 1101726220288 [24,25,26] .empty .empty) .empty) (.node 1101726228480 [39] .empty .empty))) (.node 1101793329154 [44] (.node 1101793329152 [39] (.node 1101726236673 [39] (.node 1101726236672 [24,25,26] .empty .empty) .empty) (.node 1101793329153 [24,25,26] .empty .empty)) (.node 1101793337346 [44] (.node 1101793337345 [24,25,26] (.node 1101793337344 [54,57] .empty .empty) .empty) (.node 1101793345536 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk2 : LaneHints := .node 1101659111426 [24,25,26] residueSplitUniformBenchRoot27R091P03HintChunk0 residueSplitUniformBenchRoot27R091P03HintChunk1
private def residueSplitUniformBenchRoot27R091P03HintChunk3 : LaneHints := (.node 2201036521473 [21] (.node 1101860446209 [24,25,26] (.node 1101860438017 [44] (.node 1101860438016 [39] (.node 1101793345538 [44] .empty .empty) .empty) (.node 1101860446208 [39] (.node 1101860438018 [24,25,26] .empty .empty) .empty)) (.node 1101860454401 [39] (.node 1101860454400 [54,84,85] (.node 1101860446210 [54] .empty .empty) .empty) (.node 1101860454402 [24,25,26] .empty .empty))) (.node 2201036521480 [79] (.node 2201036521477 [7] (.node 2201036521476 [10] (.node 2201036521474 [9] .empty .empty) .empty) (.node 2201036521479 [56] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529669 [8] (.node 2201036529666 [38] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk4 : LaneHints := (.node 2201036554248 [7] (.node 2201036546053 [7] (.node 2201036546050 [8] (.node 2201036546049 [21] (.node 2201036537863 [10] .empty .empty) .empty) (.node 2201036546052 [10] .empty .empty)) (.node 2201036554242 [5] (.node 2201036546056 [9] (.node 2201036546055 [96] .empty .empty) .empty) (.node 2201036554245 [38] .empty .empty))) (.node 2201036570626 [93,94,95] (.node 2201036562439 [10] (.node 2201036562436 [8] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036570625 [21] .empty .empty)) (.node 2201036570631 [23] (.node 2201036570629 [9] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201036570632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk5 : LaneHints := .node 2201036537860 [8] residueSplitUniformBenchRoot27R091P03HintChunk3 residueSplitUniformBenchRoot27R091P03HintChunk4
private def residueSplitUniformBenchRoot27R091P03HintChunk6 : LaneHints := .node 1101793345537 [78] residueSplitUniformBenchRoot27R091P03HintChunk2 residueSplitUniformBenchRoot27R091P03HintChunk5
private def residueSplitUniformBenchRoot27R091P03HintChunk7 : LaneHints := (.node 2201103663111 [9] (.node 2201103638529 [9] (.node 2201036587009 [5] (.node 2201036578824 [7] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587015 [10] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103663105 [80,62] (.node 2201103638535 [10] (.node 2201103638532 [23] .empty .empty) .empty) (.node 2201103663108 [23] .empty .empty))) (.node 2201170747395 [12] (.node 2201103687687 [10] (.node 2201103687684 [9] (.node 2201103687681 [47] .empty .empty) .empty) (.node 2201170747392 [58] .empty .empty)) (.node 2201170755589 [15] (.node 2201170755586 [12] (.node 2201170747398 [15] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk8 : LaneHints := (.node 2201170804744 [7] (.node 2201170796544 [23] (.node 2201170780162 [81,82,66] (.node 2201170771974 [15] (.node 2201170771971 [12] .empty .empty) .empty) (.node 2201170780168 [7] (.node 2201170780165 [12] .empty .empty) .empty)) (.node 2201170804738 [15] (.node 2201170796550 [15] (.node 2201170796547 [12] .empty .empty) .empty) (.node 2201170804741 [21] .empty .empty))) (.node 2201237848071 [21] (.node 2201237848068 [10] (.node 2201237848066 [12] (.node 2201237848065 [20] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [20] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk9 : LaneHints := .node 2201170771968 [92,66] residueSplitUniformBenchRoot27R091P03HintChunk7 residueSplitUniformBenchRoot27R091P03HintChunk8
private def residueSplitUniformBenchRoot27R091P03HintChunk10 : LaneHints := (.node 2201237880839 [8] (.node 2201237872645 [7] (.node 2201237872641 [20] (.node 2201237864456 [5] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872644 [10] (.node 2201237872642 [9] .empty .empty) .empty)) (.node 2201237880833 [20] (.node 2201237872648 [5] (.node 2201237872647 [21] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897218 [5] (.node 2201237889032 [7] (.node 2201237889029 [5] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897217 [20] .empty .empty)) (.node 2201237897223 [21] (.node 2201237897221 [9] (.node 2201237897220 [10] .empty .empty) .empty) (.node 2201237897224 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk11 : LaneHints := (.node 2201304997895 [10] (.node 2201237913608 [7] (.node 2201237913602 [5] (.node 2201237905415 [8] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913605 [38] .empty .empty)) (.node 2201304997889 [47] (.node 2201304973319 [10] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304997892 [9] .empty .empty))) (.node 2201372073989 [20] (.node 2201305022471 [9] (.node 2201305022468 [47] (.node 2201305022465 [62,98] .empty .empty) .empty) (.node 2201372073986 [15] .empty .empty)) (.node 2201372082179 [12] (.node 2201372082176 [63,64] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372082182 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk12 : LaneHints := .node 2201237905409 [20] residueSplitUniformBenchRoot27R091P03HintChunk10 residueSplitUniformBenchRoot27R091P03HintChunk11
private def residueSplitUniformBenchRoot27R091P03HintChunk13 : LaneHints := .node 2201237864450 [38] residueSplitUniformBenchRoot27R091P03HintChunk9 residueSplitUniformBenchRoot27R091P03HintChunk12
private def residueSplitUniformBenchRoot27R091P03HintChunk14 : LaneHints := .node 2201036578818 [8] residueSplitUniformBenchRoot27R091P03HintChunk6 residueSplitUniformBenchRoot27R091P03HintChunk13
private def residueSplitUniformBenchRoot27R091P03HintChunk15 : LaneHints := (.node 2201372131334 [15] (.node 2201372123138 [12] (.node 2201372106752 [23] (.node 2201372098568 [7] (.node 2201372098565 [12] .empty .empty) .empty) (.node 2201372106758 [15] (.node 2201372106755 [12] .empty .empty) .empty)) (.node 2201372131328 [59,63,64] (.node 2201372123144 [7] (.node 2201372123141 [15] .empty .empty) .empty) (.node 2201372131331 [12] .empty .empty))) (.node 2201439174663 [20] (.node 2201439174660 [10] (.node 2201439174658 [8] (.node 2201439174657 [23] .empty .empty) .empty) (.node 2201439174661 [9] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [8] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk16 : LaneHints := (.node 2201439207432 [5] (.node 2201439199237 [5] (.node 2201439199233 [77] (.node 2201439191047 [5] (.node 2201439191044 [21] .empty .empty) .empty) (.node 2201439199236 [10] (.node 2201439199234 [9] .empty .empty) .empty)) (.node 2201439207426 [38] (.node 2201439199240 [8] (.node 2201439199239 [20] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty))) (.node 2201439223810 [5] (.node 2201439215623 [5] (.node 2201439215620 [21] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439223809 [56] .empty .empty)) (.node 2201439223815 [20] (.node 2201439223813 [7] (.node 2201439223812 [10] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk17 : LaneHints := .node 2201439191041 [8] residueSplitUniformBenchRoot27R091P03HintChunk15 residueSplitUniformBenchRoot27R091P03HintChunk16
private def residueSplitUniformBenchRoot27R091P03HintChunk18 : LaneHints := (.node 2201506340865 [23] (.node 2201506291713 [23] (.node 2201439240193 [8] (.node 2201439232008 [7] (.node 2201439232005 [38] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240196 [21] .empty .empty) .empty)) (.node 2201506316289 [9] (.node 2201506291719 [10] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506316295 [10] .empty .empty))) (.node 2201573400582 [15] (.node 2201573400576 [23] (.node 2201506340871 [9] (.node 2201506340868 [47] .empty .empty) .empty) (.node 2201573400579 [12] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408773 [15] (.node 2201573408770 [12] .empty .empty) .empty) (.node 2201573425152 [59,89] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk19 : LaneHints := (.node 2201573457928 [7] (.node 2201573449728 [58] (.node 2201573433349 [12] (.node 2201573433346 [20] (.node 2201573425158 [15] .empty .empty) .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573457922 [15] (.node 2201573449734 [15] (.node 2201573449731 [12] .empty .empty) .empty) (.node 2201573457925 [23] .empty .empty))) (.node 2201640501255 [56] (.node 2201640501252 [10] (.node 2201640501250 [9] (.node 2201640501249 [21] .empty .empty) .empty) (.node 2201640501253 [7] .empty .empty)) (.node 2201640509444 [8] (.node 2201640509441 [5] (.node 2201640501256 [79] .empty .empty) .empty) (.node 2201640509447 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk20 : LaneHints := .node 2201573425155 [12] residueSplitUniformBenchRoot27R091P03HintChunk18 residueSplitUniformBenchRoot27R091P03HintChunk19
private def residueSplitUniformBenchRoot27R091P03HintChunk21 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot27R091P03HintChunk17 residueSplitUniformBenchRoot27R091P03HintChunk20
private def residueSplitUniformBenchRoot27R091P03HintChunk22 : LaneHints := (.node 2201640534023 [10] (.node 2201640525829 [9] (.node 2201640525825 [21] (.node 2201640517640 [7] (.node 2201640517637 [5] .empty .empty) .empty) (.node 2201640525828 [10] (.node 2201640525826 [93,94,95] .empty .empty) .empty)) (.node 2201640534017 [5] (.node 2201640525832 [8] (.node 2201640525831 [23] .empty .empty) .empty) (.node 2201640534020 [8] .empty .empty))) (.node 2201640550402 [8] (.node 2201640542216 [7] (.node 2201640542213 [38] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550401 [21] .empty .empty)) (.node 2201640550407 [96] (.node 2201640550405 [7] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640550408 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk23 : LaneHints := (.node 2201707651079 [9] (.node 2201707626497 [47] (.node 2201640566786 [38] (.node 2201640558599 [10] (.node 2201640558596 [8] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [8] .empty .empty) .empty)) (.node 2201707651073 [80,62] (.node 2201707626503 [10] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707651076 [23] .empty .empty))) (.node 2201774727173 [21] (.node 2201707675655 [10] (.node 2201707675652 [23] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201774727170 [15] .empty .empty)) (.node 2201774735363 [12] (.node 2201774735360 [23] (.node 2201774727176 [7] .empty .empty) .empty) (.node 2201774735366 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk24 : LaneHints := .node 2201640558593 [5] residueSplitUniformBenchRoot27R091P03HintChunk22 residueSplitUniformBenchRoot27R091P03HintChunk23
private def residueSplitUniformBenchRoot27R091P03HintChunk25 : LaneHints := (.node 2201774784518 [15] (.node 2201774776322 [12] (.node 2201774759936 [92,66] (.node 2201774751752 [7] (.node 2201774751749 [12] .empty .empty) .empty) (.node 2201774759942 [15] (.node 2201774759939 [12] .empty .empty) .empty)) (.node 2201774784512 [58] (.node 2201774776328 [7] (.node 2201774776325 [15] .empty .empty) .empty) (.node 2201774784515 [12] .empty .empty))) (.node 2201841827847 [21] (.node 2201841827844 [10] (.node 2201841827842 [12] (.node 2201841827841 [20] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [38] (.node 2201841836034 [5] (.node 2201841827848 [9] .empty .empty) .empty) (.node 2201841836040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk26 : LaneHints := (.node 2201841860613 [5] (.node 2201841852420 [10] (.node 2201841852417 [20] (.node 2201841844231 [8] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841852424 [12] (.node 2201841852423 [21] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty))) (.node 2201841876993 [20] (.node 2201841868804 [5] (.node 2201841868801 [20] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841876997 [7] (.node 2201841876996 [10] (.node 2201841876994 [9] .empty .empty) .empty) (.node 2201841876999 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk27 : LaneHints := .node 2201841844225 [20] residueSplitUniformBenchRoot27R091P03HintChunk25 residueSplitUniformBenchRoot27R091P03HintChunk26
private def residueSplitUniformBenchRoot27R091P03HintChunk28 : LaneHints := .node 2201774751746 [81,82,66] residueSplitUniformBenchRoot27R091P03HintChunk24 residueSplitUniformBenchRoot27R091P03HintChunk27
private def residueSplitUniformBenchRoot27R091P03HintChunk29 : LaneHints := .node 2201640517634 [8] residueSplitUniformBenchRoot27R091P03HintChunk21 residueSplitUniformBenchRoot27R091P03HintChunk28
private def residueSplitUniformBenchRoot27R091P03HintChunk30 : LaneHints := .node 2201372098562 [21] residueSplitUniformBenchRoot27R091P03HintChunk14 residueSplitUniformBenchRoot27R091P03HintChunk29
private def residueSplitUniformBenchRoot27R091P03HintChunk31 : LaneHints := (.node 2201908969476 [9] (.node 2201841893383 [8] (.node 2201841885192 [5] (.node 2201841885189 [8] (.node 2201841885186 [38] .empty .empty) .empty) (.node 2201841893380 [5] (.node 2201841893377 [20] .empty .empty) .empty)) (.node 2201908944903 [9] (.node 2201908944900 [47] (.node 2201908944897 [62,98] .empty .empty) .empty) (.node 2201908969473 [47] .empty .empty))) (.node 2201976053763 [12] (.node 2201908994055 [10] (.node 2201908994049 [9] (.node 2201908969479 [10] .empty .empty) .empty) (.node 2201976053760 [59,63,64] .empty .empty)) (.node 2201976061957 [15] (.node 2201976061954 [12] (.node 2201976053766 [15] .empty .empty) .empty) (.node 2201976061960 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk32 : LaneHints := (.node 2201976111112 [7] (.node 2201976102912 [63,64] (.node 2201976086530 [21] (.node 2201976078342 [15] (.node 2201976078339 [12] .empty .empty) .empty) (.node 2201976086536 [7] (.node 2201976086533 [12] .empty .empty) .empty)) (.node 2201976111106 [15] (.node 2201976102918 [15] (.node 2201976102915 [12] .empty .empty) .empty) (.node 2201976111109 [20] .empty .empty))) (.node 2202043154439 [20] (.node 2202043154436 [10] (.node 2202043154434 [8] (.node 2202043154433 [23] .empty .empty) .empty) (.node 2202043154437 [9] .empty .empty)) (.node 2202043162628 [21] (.node 2202043162625 [8] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk33 : LaneHints := .node 2201976078336 [23] residueSplitUniformBenchRoot27R091P03HintChunk31 residueSplitUniformBenchRoot27R091P03HintChunk32
private def residueSplitUniformBenchRoot27R091P03HintChunk34 : LaneHints := (.node 2202043187207 [5] (.node 2202043179013 [7] (.node 2202043179009 [56] (.node 2202043170824 [7] (.node 2202043170821 [38] .empty .empty) .empty) (.node 2202043179012 [10] (.node 2202043179010 [5] .empty .empty) .empty)) (.node 2202043187201 [8] (.node 2202043179016 [9] (.node 2202043179015 [20] .empty .empty) .empty) (.node 2202043187204 [21] .empty .empty))) (.node 2202043203586 [9] (.node 2202043195400 [5] (.node 2202043195397 [8] (.node 2202043195394 [38] .empty .empty) .empty) (.node 2202043203585 [77] .empty .empty)) (.node 2202043203591 [20] (.node 2202043203589 [5] (.node 2202043203588 [10] .empty .empty) .empty) (.node 2202043203592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk35 : LaneHints := (.node 2202110304263 [10] (.node 2202043219976 [7] (.node 2202043219970 [8] (.node 2202043211783 [5] (.node 2202043211780 [21] .empty .empty) .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279684 [47] (.node 2202110279681 [23] .empty .empty) .empty) (.node 2202110304257 [9] .empty .empty))) (.node 2202177380357 [23] (.node 2202110328839 [10] (.node 2202110328836 [9] (.node 2202110328833 [23] .empty .empty) .empty) (.node 2202177380354 [15] .empty .empty)) (.node 2202177388547 [12] (.node 2202177388544 [58] (.node 2202177380360 [7] .empty .empty) .empty) (.node 2202177388550 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk36 : LaneHints := .node 2202043211777 [8] residueSplitUniformBenchRoot27R091P03HintChunk34 residueSplitUniformBenchRoot27R091P03HintChunk35
private def residueSplitUniformBenchRoot27R091P03HintChunk37 : LaneHints := .node 2202043170818 [5] residueSplitUniformBenchRoot27R091P03HintChunk33 residueSplitUniformBenchRoot27R091P03HintChunk36
private def residueSplitUniformBenchRoot27R091P03HintChunk38 : LaneHints := (.node 2202177437702 [15] (.node 2202177429506 [12] (.node 2202177413120 [59,89] (.node 2202177404936 [7] (.node 2202177404933 [12] .empty .empty) .empty) (.node 2202177413126 [15] (.node 2202177413123 [12] .empty .empty) .empty)) (.node 2202177437696 [23] (.node 2202177429512 [7] (.node 2202177429509 [15] .empty .empty) .empty) (.node 2202177437699 [12] .empty .empty))) (.node 3300548272139 [48] (.node 3300548198420 [49] (.node 3300548198411 [27] (.node 3300548198402 [18] .empty .empty) .empty) (.node 3300548272130 [27] .empty .empty)) (.node 3300548345867 [18] (.node 3300548345858 [49] (.node 3300548272148 [18] .empty .empty) .empty) (.node 3300548345876 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk39 : LaneHints := (.node 3300816650250 [4] (.node 3300615438355 [13] (.node 3300615364618 [51] (.node 3300615290899 [13] (.node 3300615290890 [51] .empty .empty) .empty) (.node 3300615438346 [37] (.node 3300615364627 [13] .empty .empty) .empty)) (.node 3300816601110 [37] (.node 3300816601101 [14] (.node 3300816601092 [17] .empty .empty) .empty) (.node 3300816650241 [41] .empty .empty))) (.node 3300816723978 [4] (.node 3300816674829 [14] (.node 3300816674820 [17] (.node 3300816650259 [31] .empty .empty) .empty) (.node 3300816723969 [41] .empty .empty)) (.node 3300816748557 [14] (.node 3300816748548 [17] (.node 3300816723987 [31] .empty .empty) .empty) (.node 3300816797697 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk40 : LaneHints := .node 3300615290881 [37] residueSplitUniformBenchRoot27R091P03HintChunk38 residueSplitUniformBenchRoot27R091P03HintChunk39
private def residueSplitUniformBenchRoot27R091P03HintChunk41 : LaneHints := (.node 3301085052928 [4] (.node 3301018017805 [4] (.node 3301017944077 [4] (.node 3301017944068 [31] (.node 3300816797715 [31] .empty .empty) .empty) (.node 3301018017796 [31] (.node 3301017944086 [16] .empty .empty) .empty)) (.node 3301018091533 [4] (.node 3301018091524 [31] (.node 3301018017814 [16] .empty .empty) .empty) (.node 3301018091542 [16] .empty .empty))) (.node 3301085126674 [67] (.node 3301085126656 [18] (.node 3301085052946 [46] (.node 3301085052937 [83] .empty .empty) .empty) (.node 3301085126665 [4] .empty .empty)) (.node 3301085200402 [4] (.node 3301085200393 [46] (.node 3301085200384 [18] .empty .empty) .empty) (.node 3301152153602 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk42 : LaneHints := (.node 3301219278867 [13] (.node 3301152301058 [18] (.node 3301152227339 [27] (.node 3301152227330 [91] (.node 3301152153620 [65] .empty .empty) .empty) (.node 3301152227348 [18] .empty .empty)) (.node 3301219278849 [14] (.node 3301152301076 [27] (.node 3301152301067 [48] .empty .empty) .empty) (.node 3301219278858 [51] .empty .empty))) (.node 3301219426314 [51] (.node 3301219352595 [13] (.node 3301219352586 [37] (.node 3301219352577 [14] .empty .empty) .empty) (.node 3301219426305 [14] .empty .empty)) (.node 3301420572682 [13] (.node 3301420572673 [31] (.node 3301219426323 [13] .empty .empty) .empty) (.node 3301420572691 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk43 : LaneHints := .node 3301152153611 [18] residueSplitUniformBenchRoot27R091P03HintChunk41 residueSplitUniformBenchRoot27R091P03HintChunk42
private def residueSplitUniformBenchRoot27R091P03HintChunk44 : LaneHints := .node 3300816797706 [4] residueSplitUniformBenchRoot27R091P03HintChunk40 residueSplitUniformBenchRoot27R091P03HintChunk43
private def residueSplitUniformBenchRoot27R091P03HintChunk45 : LaneHints := .node 2202177404930 [20] residueSplitUniformBenchRoot27R091P03HintChunk37 residueSplitUniformBenchRoot27R091P03HintChunk44
private def residueSplitUniformBenchRoot27R091P03HintChunk46 : LaneHints := (.node 3301420720147 [4] (.node 3301420695556 [17] (.node 3301420646401 [31] (.node 3301420621846 [14] (.node 3301420621837 [16] .empty .empty) .empty) (.node 3301420646419 [4] (.node 3301420646410 [13] .empty .empty) .empty)) (.node 3301420720129 [31] (.node 3301420695574 [14] (.node 3301420695565 [16] .empty .empty) .empty) (.node 3301420720138 [13] .empty .empty))) (.node 3301621932054 [4] (.node 3301420769302 [14] (.node 3301420769293 [16] (.node 3301420769284 [17] .empty .empty) .empty) (.node 3301621932045 [17] .empty .empty)) (.node 3301622079492 [37] (.node 3301622005782 [4] (.node 3301622005773 [17] .empty .empty) .empty) (.node 3301622079501 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk47 : LaneHints := (.node 3301756157963 [48] (.node 3301689114642 [4] (.node 3301689040914 [97] (.node 3301689040905 [45] (.node 3301689040896 [4] .empty .empty) .empty) (.node 3301689114633 [67] (.node 3301689114624 [18] .empty .empty) .empty)) (.node 3301689188370 [45] (.node 3301689188361 [4] (.node 3301689188352 [18] .empty .empty) .empty) (.node 3301756157954 [27] .empty .empty))) (.node 3301756305419 [27] (.node 3301756231700 [27] (.node 3301756231691 [48] (.node 3301756231682 [49] .empty .empty) .empty) (.node 3301756305410 [65] .empty .empty)) (.node 3301823250451 [13] (.node 3301823250442 [14] (.node 3301756305428 [49] .empty .empty) .empty) (.node 3301823324161 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk48 : LaneHints := .node 3301622079510 [4] residueSplitUniformBenchRoot27R091P03HintChunk46 residueSplitUniformBenchRoot27R091P03HintChunk47
private def residueSplitUniformBenchRoot27R091P03HintChunk49 : LaneHints := (.node 3302024634381 [16] (.node 3302024560662 [68] (.node 3301823397907 [13] (.node 3301823397898 [14] (.node 3301823324179 [13] .empty .empty) .empty) (.node 3302024560653 [16] (.node 3302024560644 [14] .empty .empty) .empty)) (.node 3302024609811 [41] (.node 3302024609802 [13] (.node 3302024609793 [4] .empty .empty) .empty) (.node 3302024634372 [14] .empty .empty))) (.node 3302024708100 [14] (.node 3302024683530 [13] (.node 3302024683521 [4] (.node 3302024634390 [68] .empty .empty) .empty) (.node 3302024683539 [41] .empty .empty)) (.node 3302024757249 [4] (.node 3302024708118 [37] (.node 3302024708109 [16] .empty .empty) .empty) (.node 3302024757258 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk50 : LaneHints := (.node 3302293012480 [18] (.node 3302225977357 [17] (.node 3302225903638 [16] (.node 3302225903629 [17] (.node 3302225903620 [4] .empty .empty) .empty) (.node 3302225977348 [4] .empty .empty)) (.node 3302226051085 [17] (.node 3302226051076 [4] (.node 3302225977366 [16] .empty .empty) .empty) (.node 3302226051094 [16] .empty .empty))) (.node 3302293086226 [45] (.node 3302293086208 [4] (.node 3302293012498 [4] (.node 3302293012489 [45] .empty .empty) .empty) (.node 3302293086217 [46] .empty .empty)) (.node 3302293159954 [46] (.node 3302293159945 [4] (.node 3302293159936 [18] .empty .empty) .empty) (.node 3302360113154 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk51 : LaneHints := .node 3302024757267 [41] residueSplitUniformBenchRoot27R091P03HintChunk49 residueSplitUniformBenchRoot27R091P03HintChunk50
private def residueSplitUniformBenchRoot27R091P03HintChunk52 : LaneHints := .node 3301823324170 [14] residueSplitUniformBenchRoot27R091P03HintChunk48 residueSplitUniformBenchRoot27R091P03HintChunk51
private def residueSplitUniformBenchRoot27R091P03HintChunk53 : LaneHints := (.node 3302427312147 [13] (.node 3302360260619 [27] (.node 3302360186891 [48] (.node 3302360186882 [27] (.node 3302360113172 [27] .empty .empty) .empty) (.node 3302360260610 [18] (.node 3302360186900 [18] .empty .empty) .empty)) (.node 3302427238419 [13] (.node 3302427238410 [37] (.node 3302360260628 [49] .empty .empty) .empty) (.node 3302427312138 [51] .empty .empty))) (.node 3302628532234 [4] (.node 3302427385875 [13] (.node 3302427385866 [51] (.node 3302427385857 [37] .empty .empty) .empty) (.node 3302628532225 [41] .empty .empty)) (.node 3302628581389 [14] (.node 3302628581380 [17] (.node 3302628532243 [31] .empty .empty) .empty) (.node 3302628605953 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk54 : LaneHints := (.node 3302829891597 [4] (.node 3302628679699 [31] (.node 3302628655117 [14] (.node 3302628655108 [17] (.node 3302628605971 [31] .empty .empty) .empty) (.node 3302628679690 [4] (.node 3302628679681 [41] .empty .empty) .empty)) (.node 3302628728854 [37] (.node 3302628728845 [14] (.node 3302628728836 [17] .empty .empty) .empty) (.node 3302829891588 [31] .empty .empty))) (.node 3302830039044 [31] (.node 3302829965325 [4] (.node 3302829965316 [31] (.node 3302829891606 [16] .empty .empty) .empty) (.node 3302829965334 [16] .empty .empty)) (.node 3302897000448 [18] (.node 3302830039062 [16] (.node 3302830039053 [4] .empty .empty) .empty) (.node 3302897000457 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk55 : LaneHints := .node 3302628605962 [4] residueSplitUniformBenchRoot27R091P03HintChunk53 residueSplitUniformBenchRoot27R091P03HintChunk54
private def residueSplitUniformBenchRoot27R091P03HintChunk56 : LaneHints := (.node 3302964191243 [27] (.node 3302897147922 [46] (.node 3302897074194 [67] (.node 3302897074185 [4] (.node 3302897074176 [18] .empty .empty) .empty) (.node 3302897147913 [83] (.node 3302897147904 [4] .empty .empty) .empty)) (.node 3302964117524 [27] (.node 3302964117515 [48] (.node 3302964117506 [18] .empty .empty) .empty) (.node 3302964191234 [91] .empty .empty))) (.node 3303031209985 [14] (.node 3302964264971 [18] (.node 3302964264962 [27] (.node 3302964191252 [18] .empty .empty) .empty) (.node 3302964264980 [65] .empty .empty)) (.node 3303031283713 [14] (.node 3303031210003 [13] (.node 3303031209994 [51] .empty .empty) .empty) (.node 3303031283722 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk57 : LaneHints := (.node 3303232593924 [17] (.node 3303232520205 [16] (.node 3303031357459 [13] (.node 3303031357450 [51] (.node 3303031357441 [14] .empty .empty) .empty) (.node 3303232520196 [17] .empty .empty)) (.node 3303232569354 [13] (.node 3303232569345 [31] (.node 3303232520214 [14] .empty .empty) .empty) (.node 3303232569363 [4] .empty .empty))) (.node 3303232643091 [4] (.node 3303232643073 [31] (.node 3303232593942 [14] (.node 3303232593933 [16] .empty .empty) .empty) (.node 3303232643082 [13] .empty .empty)) (.node 3303232667670 [14] (.node 3303232667661 [16] (.node 3303232667652 [17] .empty .empty) .empty) (.node 3303232716801 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk58 : LaneHints := .node 3303031283731 [13] residueSplitUniformBenchRoot27R091P03HintChunk56 residueSplitUniformBenchRoot27R091P03HintChunk57
private def residueSplitUniformBenchRoot27R091P03HintChunk59 : LaneHints := .node 3302897000466 [4] residueSplitUniformBenchRoot27R091P03HintChunk55 residueSplitUniformBenchRoot27R091P03HintChunk58
private def residueSplitUniformBenchRoot27R091P03HintChunk60 : LaneHints := .node 3302360113163 [18] residueSplitUniformBenchRoot27R091P03HintChunk52 residueSplitUniformBenchRoot27R091P03HintChunk59
private def residueSplitUniformBenchRoot27R091P03HintChunk61 : LaneHints := .node 3301420621828 [17] residueSplitUniformBenchRoot27R091P03HintChunk45 residueSplitUniformBenchRoot27R091P03HintChunk60
private def residueSplitUniformBenchRoot27R091P03HintChunk62 : LaneHints := .node 2201841877000 [5] residueSplitUniformBenchRoot27R091P03HintChunk30 residueSplitUniformBenchRoot27R091P03HintChunk61
private def residueSplitUniformBenchRoot27R091P03HintChunk63 : LaneHints := (.node 3303500972050 [45] (.node 3303433936918 [4] (.node 3303433863181 [17] (.node 3303433863172 [37] (.node 3303232716819 [4] .empty .empty) .empty) (.node 3303433936909 [17] (.node 3303433863190 [4] .empty .empty) .empty)) (.node 3303500972032 [18] (.node 3303434010646 [4] (.node 3303434010637 [17] .empty .empty) .empty) (.node 3303500972041 [4] .empty .empty))) (.node 3303501119497 [45] (.node 3303501045778 [4] (.node 3303501045769 [67] (.node 3303501045760 [18] .empty .empty) .empty) (.node 3303501119488 [4] .empty .empty)) (.node 3303568072715 [27] (.node 3303568072706 [65] (.node 3303501119506 [97] .empty .empty) .empty) (.node 3303568072724 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk64 : LaneHints := (.node 3303635345427 [13] (.node 3303635197971 [13] (.node 3303568220162 [27] (.node 3303568146452 [27] (.node 3303568146443 [48] .empty .empty) .empty) (.node 3303635197962 [14] (.node 3303568220171 [48] .empty .empty) .empty)) (.node 3303635271699 [13] (.node 3303635271690 [14] (.node 3303635271681 [37] .empty .empty) .empty) (.node 3303635345418 [14] .empty .empty))) (.node 3303836540941 [16] (.node 3303836491795 [41] (.node 3303836491786 [13] (.node 3303836491777 [4] .empty .empty) .empty) (.node 3303836540932 [14] .empty .empty)) (.node 3303836565514 [13] (.node 3303836565505 [4] (.node 3303836540950 [37] .empty .empty) .empty) (.node 3303836565523 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk65 : LaneHints := .node 3303568146434 [49] residueSplitUniformBenchRoot27R091P03HintChunk63 residueSplitUniformBenchRoot27R091P03HintChunk64
private def residueSplitUniformBenchRoot27R091P03HintChunk66 : LaneHints := (.node 3304037851158 [16] (.node 3303836688388 [14] (.node 3303836639233 [4] (.node 3303836614678 [68] (.node 3303836614669 [16] .empty .empty) .empty) (.node 3303836639251 [41] (.node 3303836639242 [13] .empty .empty) .empty)) (.node 3304037851140 [4] (.node 3303836688406 [68] (.node 3303836688397 [16] .empty .empty) .empty) (.node 3304037851149 [17] .empty .empty))) (.node 3304037998605 [17] (.node 3304037924886 [16] (.node 3304037924877 [17] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty)) (.node 3304104960009 [4] (.node 3304104960000 [18] (.node 3304037998614 [16] .empty .empty) .empty) (.node 3304104960018 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk67 : LaneHints := (.node 4400127066140 [40] (.node 3304105107474 [4] (.node 3304105107456 [18] (.node 3304105033746 [45] (.node 3304105033737 [46] .empty .empty) .empty) (.node 3304105107465 [45] .empty .empty)) (.node 4400126992439 [3] (.node 4400126992412 [1] (.node 4400126992385 [40] .empty .empty) .empty) (.node 4400127066113 [3] .empty .empty))) (.node 4400127287297 [3] (.node 4400127213596 [1] (.node 4400127213569 [40] (.node 4400127066167 [1] .empty .empty) .empty) (.node 4400127213623 [3] .empty .empty)) (.node 4400127434753 [40] (.node 4400127287351 [1] (.node 4400127287324 [40] .empty .empty) .empty) (.node 4400127434780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk68 : LaneHints := .node 3304105033728 [4] residueSplitUniformBenchRoot27R091P03HintChunk66 residueSplitUniformBenchRoot27R091P03HintChunk67
private def residueSplitUniformBenchRoot27R091P03HintChunk69 : LaneHints := .node 3303836614660 [14] residueSplitUniformBenchRoot27R091P03HintChunk65 residueSplitUniformBenchRoot27R091P03HintChunk68
private def residueSplitUniformBenchRoot27R091P03HintChunk70 : LaneHints := (.node 4400328523825 [3] (.node 4400328302668 [1] (.node 4400127508535 [1] (.node 4400127508508 [40] (.node 4400127508481 [3] .empty .empty) .empty) (.node 4400328302641 [3] (.node 4400328302614 [19] .empty .empty) .empty)) (.node 4400328376396 [1] (.node 4400328376369 [3] (.node 4400328376342 [36] .empty .empty) .empty) (.node 4400328523798 [19] .empty .empty))) (.node 4400328744982 [22] (.node 4400328597553 [3] (.node 4400328597526 [36] (.node 4400328523852 [1] .empty .empty) .empty) (.node 4400328597580 [1] .empty .empty)) (.node 4400328818710 [36] (.node 4400328745036 [1] (.node 4400328745009 [3] .empty .empty) .empty) (.node 4400328818737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk71 : LaneHints := (.node 4401133854751 [35] (.node 4401133633594 [2] (.node 4401133559866 [32] (.node 4401133559839 [2] (.node 4401133559812 [30] .empty .empty) .empty) (.node 4401133633567 [35] (.node 4401133633540 [32] .empty .empty) .empty)) (.node 4401133781050 [22] (.node 4401133781023 [2] (.node 4401133780996 [30] .empty .empty) .empty) (.node 4401133854724 [32] .empty .empty))) (.node 4401134075908 [32] (.node 4401134002207 [2] (.node 4401134002180 [30] (.node 4401133854778 [2] .empty .empty) .empty) (.node 4401134002234 [32] .empty .empty)) (.node 4401267785748 [28] (.node 4401134075962 [2] (.node 4401134075935 [35] .empty .empty) .empty) (.node 4401267785775 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk72 : LaneHints := .node 4400328818764 [1] residueSplitUniformBenchRoot27R091P03HintChunk70 residueSplitUniformBenchRoot27R091P03HintChunk71
private def residueSplitUniformBenchRoot27R091P03HintChunk73 : LaneHints := (.node 4401335025692 [50] (.node 4401268228170 [29] (.node 4401268006986 [28] (.node 4401268006959 [90] (.node 4401268006932 [29] .empty .empty) .empty) (.node 4401268228143 [28] (.node 4401268228116 [86] .empty .empty) .empty)) (.node 4401334878263 [55] (.node 4401334878236 [0] (.node 4401334878209 [6] .empty .empty) .empty) (.node 4401335025665 [0] .empty .empty))) (.node 4401335246849 [0] (.node 4401335099420 [0] (.node 4401335099393 [6] (.node 4401335025719 [6] .empty .empty) .empty) (.node 4401335099447 [22] .empty .empty)) (.node 4401335320577 [6] (.node 4401335246903 [6] (.node 4401335246876 [50] .empty .empty) .empty) (.node 4401335320604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk74 : LaneHints := (.node 4401536409622 [0] (.node 4401536188465 [19] (.node 4401335468087 [6] (.node 4401335468060 [50] (.node 4401335468033 [0] .empty .empty) .empty) (.node 4401536188438 [0] .empty .empty)) (.node 4401536262193 [2] (.node 4401536262166 [0] (.node 4401536188492 [22] .empty .empty) .empty) (.node 4401536262220 [34] .empty .empty))) (.node 4401536483404 [34] (.node 4401536483350 [0] (.node 4401536409676 [36] (.node 4401536409649 [19] .empty .empty) .empty) (.node 4401536483377 [2] .empty .empty)) (.node 4401536630860 [36] (.node 4401536630833 [22] (.node 4401536630806 [0] .empty .empty) .empty) (.node 4401536704534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk75 : LaneHints := .node 4401335320631 [50] residueSplitUniformBenchRoot27R091P03HintChunk73 residueSplitUniformBenchRoot27R091P03HintChunk74
private def residueSplitUniformBenchRoot27R091P03HintChunk76 : LaneHints := .node 4401267785802 [87] residueSplitUniformBenchRoot27R091P03HintChunk72 residueSplitUniformBenchRoot27R091P03HintChunk75
private def residueSplitUniformBenchRoot27R091P03HintChunk77 : LaneHints := .node 4400127434807 [3] residueSplitUniformBenchRoot27R091P03HintChunk69 residueSplitUniformBenchRoot27R091P03HintChunk76
private def residueSplitUniformBenchRoot27R091P03HintChunk78 : LaneHints := (.node 4401939161089 [3] (.node 4401938939932 [6] (.node 4401938866204 [3] (.node 4401938866177 [1] (.node 4401536704588 [34] .empty .empty) .empty) (.node 4401938939905 [3] (.node 4401938866231 [6] .empty .empty) .empty)) (.node 4401939087388 [3] (.node 4401939087361 [1] (.node 4401938939959 [1] .empty .empty) .empty) (.node 4401939087415 [6] .empty .empty))) (.node 4401939308599 [6] (.node 4401939308545 [1] (.node 4401939161143 [1] (.node 4401939161116 [6] .empty .empty) .empty) (.node 4401939308572 [3] .empty .empty)) (.node 4401939382327 [1] (.node 4401939382300 [6] (.node 4401939382273 [3] .empty .empty) .empty) (.node 4402140209174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk79 : LaneHints := (.node 4402140651542 [1] (.node 4402140430385 [34,43] (.node 4402140282929 [2] (.node 4402140282902 [1] (.node 4402140209228 [3] .empty .empty) .empty) (.node 4402140430358 [1] (.node 4402140282956 [3] .empty .empty) .empty)) (.node 4402140504113 [2] (.node 4402140504086 [1] (.node 4402140430412 [3] .empty .empty) .empty) (.node 4402140504140 [3] .empty .empty))) (.node 4402140725324 [3] (.node 4402140725270 [1] (.node 4402140651596 [3] (.node 4402140651569 [34,43] .empty .empty) .empty) (.node 4402140725297 [2] .empty .empty)) (.node 4402945564730 [2] (.node 4402945564703 [32] (.node 4402945564676 [42] .empty .empty) .empty) (.node 4402945638404 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk80 : LaneHints := .node 4402140209201 [34,43] residueSplitUniformBenchRoot27R091P03HintChunk78 residueSplitUniformBenchRoot27R091P03HintChunk79
private def residueSplitUniformBenchRoot27R091P03HintChunk81 : LaneHints := (.node 4402946080772 [30] (.node 4402945859615 [2] (.node 4402945785887 [32] (.node 4402945785860 [42] (.node 4402945638458 [22] .empty .empty) .empty) (.node 4402945859588 [30] (.node 4402945785914 [2] .empty .empty) .empty)) (.node 4402946007071 [32] (.node 4402946007044 [42] (.node 4402945859642 [60,61,35] .empty .empty) .empty) (.node 4402946007098 [2] .empty .empty))) (.node 4403079848010 [28] (.node 4403079847956 [29] (.node 4402946080826 [60,61,55] (.node 4402946080799 [2] .empty .empty) .empty) (.node 4403079847983 [53] .empty .empty)) (.node 4403080069194 [53] (.node 4403080069167 [29] (.node 4403080069140 [28] .empty .empty) .empty) (.node 4403080290324 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk82 : LaneHints := (.node 4403147046967 [6] (.node 4403146973185 [6] (.node 4403146825756 [0] (.node 4403146825729 [11] (.node 4403080290378 [29] .empty .empty) .empty) (.node 4403146825783 [6] .empty .empty)) (.node 4403147046913 [11] (.node 4403146973239 [0] (.node 4403146973212 [11] .empty .empty) .empty) (.node 4403147046940 [0] .empty .empty))) (.node 4403147268124 [0] (.node 4403147194423 [0] (.node 4403147194396 [11] (.node 4403147194369 [6] .empty .empty) .empty) (.node 4403147268097 [11] .empty .empty)) (.node 4403147415580 [11] (.node 4403147415553 [6] (.node 4403147268151 [6] .empty .empty) .empty) (.node 4403147415607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk83 : LaneHints := .node 4403080290351 [28] residueSplitUniformBenchRoot27R091P03HintChunk81 residueSplitUniformBenchRoot27R091P03HintChunk82
private def residueSplitUniformBenchRoot27R091P03HintChunk84 : LaneHints := .node 4402945638431 [2] residueSplitUniformBenchRoot27R091P03HintChunk80 residueSplitUniformBenchRoot27R091P03HintChunk83
private def residueSplitUniformBenchRoot27R091P03HintChunk85 : LaneHints := (.node 4403348537420 [22] (.node 4403348463638 [19] (.node 4403348316182 [2] (.node 4403348242508 [33] (.node 4403348242481 [0] .empty .empty) .empty) (.node 4403348316236 [36] (.node 4403348316209 [0] .empty .empty) .empty)) (.node 4403348537366 [2] (.node 4403348463692 [33] (.node 4403348463665 [0] .empty .empty) .empty) (.node 4403348537393 [0] .empty .empty))) (.node 4403348758577 [0] (.node 4403348684876 [33] (.node 4403348684849 [0] (.node 4403348684822 [19] .empty .empty) .empty) (.node 4403348758550 [2] .empty .empty)) (.node 4403750871068 [6] (.node 4403750871041 [1] (.node 4403348758604 [36] .empty .empty) .empty) (.node 4403750871095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk86 : LaneHints := (.node 4403751313463 [11] (.node 4403751165953 [11] (.node 4403751092225 [1] (.node 4403750944823 [6] (.node 4403750944796 [1] .empty .empty) .empty) (.node 4403751092279 [11] (.node 4403751092252 [6] .empty .empty) .empty)) (.node 4403751313409 [1] (.node 4403751166007 [6] (.node 4403751165980 [1] .empty .empty) .empty) (.node 4403751313436 [6] .empty .empty))) (.node 4403952181297 [1] (.node 4403751387191 [6] (.node 4403751387164 [1] (.node 4403751387137 [11] .empty .empty) .empty) (.node 4403952181270 [3] .empty .empty)) (.node 4403952255025 [1] (.node 4403952254998 [3] (.node 4403952181324 [22] .empty .empty) .empty) (.node 4403952255052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk87 : LaneHints := .node 4403750944769 [11] residueSplitUniformBenchRoot27R091P03HintChunk85 residueSplitUniformBenchRoot27R091P03HintChunk86
private def residueSplitUniformBenchRoot27R091P03HintChunk88 : LaneHints := (.node 4403952697420 [2] (.node 4403952623638 [3] (.node 4403952476182 [3] (.node 4403952402508 [34,43] (.node 4403952402481 [1] .empty .empty) .empty) (.node 4403952476236 [2] (.node 4403952476209 [1] .empty .empty) .empty)) (.node 4403952697366 [3] (.node 4403952623692 [34,43] (.node 4403952623665 [1] .empty .empty) .empty) (.node 4403952697393 [1] .empty .empty))) (.node 4404757512223 [35] (.node 4404757438522 [22] (.node 4404757438495 [2] (.node 4404757438468 [30] .empty .empty) .empty) (.node 4404757512196 [42] .empty .empty)) (.node 4404757659679 [2] (.node 4404757659652 [30] (.node 4404757512250 [2] .empty .empty) .empty) (.node 4404757659706 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk89 : LaneHints := (.node 4404891664431 [52] (.node 4404757880890 [35] (.node 4404757880836 [30] (.node 4404757733434 [2] (.node 4404757733407 [35] .empty .empty) .empty) (.node 4404757880863 [2] .empty .empty)) (.node 4404757954618 [2] (.node 4404757954591 [35] (.node 4404757954564 [42] .empty .empty) .empty) (.node 4404891664404 [29] .empty .empty))) (.node 4404892106772 [28] (.node 4404891885615 [28] (.node 4404891885588 [52] (.node 4404891664458 [28] .empty .empty) .empty) (.node 4404891885642 [29] .empty .empty)) (.node 4404958756865 [0] (.node 4404892106826 [52] (.node 4404892106799 [29] .empty .empty) .empty) (.node 4404958756892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk90 : LaneHints := .node 4404757733380 [42] residueSplitUniformBenchRoot27R091P03HintChunk88 residueSplitUniformBenchRoot27R091P03HintChunk89
private def residueSplitUniformBenchRoot27R091P03HintChunk91 : LaneHints := .node 4403952402454 [3] residueSplitUniformBenchRoot27R091P03HintChunk87 residueSplitUniformBenchRoot27R091P03HintChunk90
private def residueSplitUniformBenchRoot27R091P03HintChunk92 : LaneHints := .node 4403348242454 [19] residueSplitUniformBenchRoot27R091P03HintChunk84 residueSplitUniformBenchRoot27R091P03HintChunk91
private def residueSplitUniformBenchRoot27R091P03HintChunk93 : LaneHints := .node 4401536704561 [2] residueSplitUniformBenchRoot27R091P03HintChunk77 residueSplitUniformBenchRoot27R091P03HintChunk92
private def residueSplitUniformBenchRoot27R091P03HintChunk94 : LaneHints := (.node 4404959199260 [11] (.node 4404958978103 [33] (.node 4404958904375 [0] (.node 4404958904348 [33] (.node 4404958904321 [11] .empty .empty) .empty) (.node 4404958978076 [11] (.node 4404958978049 [0] .empty .empty) .empty)) (.node 4404959125559 [0] (.node 4404959125532 [33] (.node 4404959125505 [11] .empty .empty) .empty) (.node 4404959199233 [0] .empty .empty))) (.node 4405160067094 [2] (.node 4404959346716 [33] (.node 4404959346689 [11] (.node 4404959199287 [22] .empty .empty) .empty) (.node 4404959346743 [0] .empty .empty)) (.node 4405160140822 [19] (.node 4405160067148 [0] (.node 4405160067121 [19] .empty .empty) .empty) (.node 4405160140849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk95 : LaneHints := (.node 4405160583217 [2] (.node 4405160362060 [0] (.node 4405160288332 [0] (.node 4405160288305 [22] (.node 4405160288278 [2] .empty .empty) .empty) (.node 4405160362033 [2] (.node 4405160362006 [19] .empty .empty) .empty)) (.node 4405160509516 [0] (.node 4405160509489 [19] (.node 4405160509462 [2] .empty .empty) .empty) (.node 4405160583190 [19] .empty .empty))) (.node 4405562818561 [40] (.node 4405562744860 [40] (.node 4405562744833 [3] (.node 4405160583244 [0] .empty .empty) .empty) (.node 4405562744887 [1] .empty .empty)) (.node 4405562966017 [3] (.node 4405562818615 [3] (.node 4405562818588 [1] .empty .empty) .empty) (.node 4405562966044 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk96 : LaneHints := .node 4405160140876 [0] residueSplitUniformBenchRoot27R091P03HintChunk94 residueSplitUniformBenchRoot27R091P03HintChunk95
private def residueSplitUniformBenchRoot27R091P03HintChunk97 : LaneHints := (.node 4405764087857 [3] (.node 4405563187255 [1] (.node 4405563039799 [3] (.node 4405563039772 [1] (.node 4405563039745 [40] .empty .empty) .empty) (.node 4405563187228 [40] (.node 4405563187201 [3] .empty .empty) .empty)) (.node 4405563260983 [3] (.node 4405563260956 [1] (.node 4405563260929 [40] .empty .empty) .empty) (.node 4405764087830 [36] .empty .empty))) (.node 4405764309014 [36] (.node 4405764161585 [3] (.node 4405764161558 [22] (.node 4405764087884 [1] .empty .empty) .empty) (.node 4405764161612 [1] .empty .empty)) (.node 4405764382742 [19] (.node 4405764309068 [1] (.node 4405764309041 [3] .empty .empty) .empty) (.node 4405764382769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk98 : LaneHints := (.node 4406569517060 [30] (.node 4405764603953 [3] (.node 4405764530252 [1] (.node 4405764530225 [3] (.node 4405764530198 [36] .empty .empty) .empty) (.node 4405764603926 [19] .empty .empty)) (.node 4406569443359 [35] (.node 4406569443332 [32] (.node 4405764603980 [1] .empty .empty) .empty) (.node 4406569443386 [2] .empty .empty))) (.node 4406569664570 [2] (.node 4406569664516 [32] (.node 4406569517114 [32] (.node 4406569517087 [2] .empty .empty) .empty) (.node 4406569664543 [35] .empty .empty)) (.node 4406569738298 [22] (.node 4406569738271 [2] (.node 4406569738244 [30] .empty .empty) .empty) (.node 4406569885700 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk99 : LaneHints := .node 4405764382796 [1] residueSplitUniformBenchRoot27R091P03HintChunk97 residueSplitUniformBenchRoot27R091P03HintChunk98
private def residueSplitUniformBenchRoot27R091P03HintChunk100 : LaneHints := .node 4405562966071 [1] residueSplitUniformBenchRoot27R091P03HintChunk96 residueSplitUniformBenchRoot27R091P03HintChunk99
private def residueSplitUniformBenchRoot27R091P03HintChunk101 : LaneHints := (.node 4406704168980 [28] (.node 4406703726639 [28] (.node 4406569959455 [2] (.node 4406569959428 [30] (.node 4406569885754 [2] .empty .empty) .empty) (.node 4406703726612 [86] (.node 4406569959482 [32] .empty .empty) .empty)) (.node 4406703947823 [90] (.node 4406703947796 [29] (.node 4406703726666 [29] .empty .empty) .empty) (.node 4406703947850 [28] .empty .empty))) (.node 4406770704439 [6] (.node 4406770704385 [0] (.node 4406704169034 [87] (.node 4406704169007 [29] .empty .empty) .empty) (.node 4406770704412 [50] .empty .empty)) (.node 4406770851895 [50] (.node 4406770851868 [0] (.node 4406770851841 [6] .empty .empty) .empty) (.node 4406770925569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk102 : LaneHints := (.node 4406972121110 [0] (.node 4406771146780 [50] (.node 4406771073052 [0] (.node 4406771073025 [6] (.node 4406770925623 [6] .empty .empty) .empty) (.node 4406771146753 [0] (.node 4406771073079 [22] .empty .empty) .empty)) (.node 4406771294236 [0] (.node 4406771294209 [6] (.node 4406771146807 [6] .empty .empty) .empty) (.node 4406771294263 [55] .empty .empty))) (.node 4406972194892 [36] (.node 4406972194838 [0] (.node 4406972121164 [34] (.node 4406972121137 [2] .empty .empty) .empty) (.node 4406972194865 [22] .empty .empty)) (.node 4406972342348 [34] (.node 4406972342321 [2] (.node 4406972342294 [0] .empty .empty) .empty) (.node 4406972416022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk103 : LaneHints := .node 4406770925596 [50] residueSplitUniformBenchRoot27R091P03HintChunk101 residueSplitUniformBenchRoot27R091P03HintChunk102
private def residueSplitUniformBenchRoot27R091P03HintChunk104 : LaneHints := (.node 4407374823425 [1] (.node 4406972637233 [19] (.node 4406972563505 [2] (.node 4406972563478 [0] (.node 4406972416076 [36] .empty .empty) .empty) (.node 4406972637206 [0] (.node 4406972563532 [34] .empty .empty) .empty)) (.node 4407374749724 [6] (.node 4407374749697 [3] (.node 4406972637260 [22] .empty .empty) .empty) (.node 4407374749751 [1] .empty .empty))) (.node 4407374970935 [1] (.node 4407374970881 [3] (.node 4407374823479 [6] (.node 4407374823452 [3] .empty .empty) .empty) (.node 4407374970908 [6] .empty .empty)) (.node 4407375044663 [6] (.node 4407375044636 [3] (.node 4407375044609 [1] .empty .empty) .empty) (.node 4407375192065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk105 : LaneHints := (.node 4407576133708 [3] (.node 4407576059926 [1] (.node 4407375265820 [3] (.node 4407375265793 [1] (.node 4407375192119 [1] .empty .empty) .empty) (.node 4407375265847 [6] .empty .empty)) (.node 4407576133654 [1] (.node 4407576059980 [3] (.node 4407576059953 [2] .empty .empty) .empty) (.node 4407576133681 [34,43] .empty .empty))) (.node 4407576354865 [34,43] (.node 4407576281164 [3] (.node 4407576281137 [2] (.node 4407576281110 [1] .empty .empty) .empty) (.node 4407576354838 [1] .empty .empty)) (.node 4407576502321 [2] (.node 4407576502294 [1] (.node 4407576354892 [3] .empty .empty) .empty) (.node 4407576502348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk106 : LaneHints := .node 4407375192092 [6] residueSplitUniformBenchRoot27R091P03HintChunk104 residueSplitUniformBenchRoot27R091P03HintChunk105
private def residueSplitUniformBenchRoot27R091P03HintChunk107 : LaneHints := .node 4406972416049 [19] residueSplitUniformBenchRoot27R091P03HintChunk103 residueSplitUniformBenchRoot27R091P03HintChunk106
private def residueSplitUniformBenchRoot27R091P03HintChunk108 : LaneHints := .node 4406569885727 [35] residueSplitUniformBenchRoot27R091P03HintChunk100 residueSplitUniformBenchRoot27R091P03HintChunk107
private def residueSplitUniformBenchRoot27R091P03HintChunk109 : LaneHints := (.node 4408381538362 [60,61,35] (.node 4408381390852 [42] (.node 4408381317124 [30] (.node 4407576576076 [3] (.node 4407576576049 [34,43] .empty .empty) .empty) (.node 4408381317178 [60,61,55] (.node 4408381317151 [2] .empty .empty) .empty)) (.node 4408381538308 [30] (.node 4408381390906 [2] (.node 4408381390879 [32] .empty .empty) .empty) (.node 4408381538335 [2] .empty .empty))) (.node 4408381759519 [2] (.node 4408381612090 [2] (.node 4408381612063 [32] (.node 4408381612036 [42] .empty .empty) .empty) (.node 4408381759492 [30] .empty .empty)) (.node 4408381833247 [32] (.node 4408381833220 [42] (.node 4408381759546 [22] .empty .empty) .empty) (.node 4408381833274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk110 : LaneHints := (.node 4408582635575 [0] (.node 4408515985428 [29] (.node 4408515764244 [28] (.node 4408515543114 [29] (.node 4408515543087 [28] .empty .empty) .empty) (.node 4408515764298 [53] (.node 4408515764271 [29] .empty .empty) .empty)) (.node 4408582635521 [6] (.node 4408515985482 [28] (.node 4408515985455 [53] .empty .empty) .empty) (.node 4408582635548 [11] .empty .empty))) (.node 4408582856732 [11] (.node 4408582783031 [6] (.node 4408582783004 [0] (.node 4408582782977 [11] .empty .empty) .empty) (.node 4408582856705 [6] .empty .empty)) (.node 4408583004188 [0] (.node 4408583004161 [11] (.node 4408582856759 [0] .empty .empty) .empty) (.node 4408583004215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk111 : LaneHints := .node 4408515543060 [53] residueSplitUniformBenchRoot27R091P03HintChunk109 residueSplitUniformBenchRoot27R091P03HintChunk110
private def residueSplitUniformBenchRoot27R091P03HintChunk112 : LaneHints := (.node 4408784019532 [33] (.node 4408783945750 [2] (.node 4408583225345 [11] (.node 4408583077943 [0] (.node 4408583077916 [11] .empty .empty) .empty) (.node 4408583225399 [6] (.node 4408583225372 [0] .empty .empty) .empty)) (.node 4408784019478 [19] (.node 4408783945804 [36] (.node 4408783945777 [0] .empty .empty) .empty) (.node 4408784019505 [0] .empty .empty))) (.node 4408784240689 [0] (.node 4408784166988 [22] (.node 4408784166961 [0] (.node 4408784166934 [2] .empty .empty) .empty) (.node 4408784240662 [19] .empty .empty)) (.node 4408784388145 [0] (.node 4408784388118 [2] (.node 4408784240716 [33] .empty .empty) .empty) (.node 4408784388172 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk113 : LaneHints := (.node 4409186844700 [1] (.node 4409186623543 [6] (.node 4409186623489 [11] (.node 4408784461900 [33] (.node 4408784461873 [0] .empty .empty) .empty) (.node 4409186623516 [1] .empty .empty)) (.node 4409186697271 [11] (.node 4409186697244 [6] (.node 4409186697217 [1] .empty .empty) .empty) (.node 4409186844673 [11] .empty .empty))) (.node 4409187065857 [11] (.node 4409186918428 [6] (.node 4409186918401 [1] (.node 4409186844727 [6] .empty .empty) .empty) (.node 4409186918455 [11] .empty .empty)) (.node 4409187139585 [1] (.node 4409187065911 [6] (.node 4409187065884 [1] .empty .empty) .empty) (.node 4409187139612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk114 : LaneHints := .node 4408784461846 [19] residueSplitUniformBenchRoot27R091P03HintChunk112 residueSplitUniformBenchRoot27R091P03HintChunk113
private def residueSplitUniformBenchRoot27R091P03HintChunk115 : LaneHints := .node 4408583077889 [6] residueSplitUniformBenchRoot27R091P03HintChunk111 residueSplitUniformBenchRoot27R091P03HintChunk114
private def residueSplitUniformBenchRoot27R091P03HintChunk116 : LaneHints := (.node 4409388261425 [1] (.node 4409388040268 [34,43] (.node 4409387966540 [2] (.node 4409387966513 [1] (.node 4409387966486 [3] .empty .empty) .empty) (.node 4409388040241 [1] (.node 4409388040214 [3] .empty .empty) .empty)) (.node 4409388187724 [2] (.node 4409388187697 [1] (.node 4409388187670 [3] .empty .empty) .empty) (.node 4409388261398 [3] .empty .empty))) (.node 4409388482582 [3] (.node 4409388408881 [1] (.node 4409388408854 [3] (.node 4409388261452 [34,43] .empty .empty) .empty) (.node 4409388408908 [2] .empty .empty)) (.node 4410193321988 [42] (.node 4409388482636 [22] (.node 4409388482609 [1] .empty .empty) .empty) (.node 4410193322015 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk117 : LaneHints := (.node 4410193764356 [42] (.node 4410193543199 [35] (.node 4410193395770 [35] (.node 4410193395743 [2] (.node 4410193395716 [30] .empty .empty) .empty) (.node 4410193543172 [42] .empty .empty)) (.node 4410193616927 [2] (.node 4410193616900 [30] (.node 4410193543226 [2] .empty .empty) .empty) (.node 4410193616954 [55] .empty .empty))) (.node 4410193838138 [22] (.node 4410193838084 [30] (.node 4410193764410 [2] (.node 4410193764383 [35] .empty .empty) .empty) (.node 4410193838111 [2] .empty .empty)) (.node 4410327605322 [52] (.node 4410327605295 [29] (.node 4410327605268 [28] .empty .empty) .empty) (.node 4410327826452 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk118 : LaneHints := .node 4410193322042 [2] residueSplitUniformBenchRoot27R091P03HintChunk116 residueSplitUniformBenchRoot27R091P03HintChunk117
private def residueSplitUniformBenchRoot27R091P03HintChunk119 : LaneHints := (.node 4410394804225 [11] (.node 4410394583068 [33] (.node 4410328047663 [52] (.node 4410328047636 [29] (.node 4410327826506 [29] .empty .empty) .empty) (.node 4410394583041 [11] (.node 4410328047690 [28] .empty .empty) .empty)) (.node 4410394730524 [11] (.node 4410394730497 [0] (.node 4410394583095 [0] .empty .empty) .empty) (.node 4410394730551 [22] .empty .empty))) (.node 4410394951735 [33] (.node 4410394951681 [0] (.node 4410394804279 [0] (.node 4410394804252 [33] .empty .empty) .empty) (.node 4410394951708 [11] .empty .empty)) (.node 4410395025463 [0] (.node 4410395025436 [33] (.node 4410395025409 [11] .empty .empty) .empty) (.node 4410395172865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk120 : LaneHints := (.node 4410596221004 [0] (.node 4410596073494 [2] (.node 4410595999793 [2] (.node 4410595999766 [19] (.node 4410395172919 [33] .empty .empty) .empty) (.node 4410595999820 [0] .empty .empty)) (.node 4410596220950 [19] (.node 4410596073548 [0] (.node 4410596073521 [19] .empty .empty) .empty) (.node 4410596220977 [2] .empty .empty))) (.node 4410596442161 [2] (.node 4410596294732 [0] (.node 4410596294705 [22] (.node 4410596294678 [2] .empty .empty) .empty) (.node 4410596442134 [19] .empty .empty)) (.node 4410596515889 [19] (.node 4410596515862 [2] (.node 4410596442188 [0] .empty .empty) .empty) (.node 4410596515916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R091P03HintChunk121 : LaneHints := .node 4410395172892 [11] residueSplitUniformBenchRoot27R091P03HintChunk119 residueSplitUniformBenchRoot27R091P03HintChunk120
private def residueSplitUniformBenchRoot27R091P03HintChunk122 : LaneHints := .node 4410327826479 [28] residueSplitUniformBenchRoot27R091P03HintChunk118 residueSplitUniformBenchRoot27R091P03HintChunk121
private def residueSplitUniformBenchRoot27R091P03HintChunk123 : LaneHints := .node 4409187139639 [11] residueSplitUniformBenchRoot27R091P03HintChunk115 residueSplitUniformBenchRoot27R091P03HintChunk122
private def residueSplitUniformBenchRoot27R091P03HintChunk124 : LaneHints := .node 4407576576022 [1] residueSplitUniformBenchRoot27R091P03HintChunk108 residueSplitUniformBenchRoot27R091P03HintChunk123
private def residueSplitUniformBenchRoot27R091P03HintChunk125 : LaneHints := .node 4404958756919 [33] residueSplitUniformBenchRoot27R091P03HintChunk93 residueSplitUniformBenchRoot27R091P03HintChunk124
private def residueSplitUniformBenchRoot27R091P03HintChunk126 : LaneHints := .node 3303232716810 [13] residueSplitUniformBenchRoot27R091P03HintChunk62 residueSplitUniformBenchRoot27R091P03HintChunk125
def residueSplitUniformBenchRoot27R091P03Hints : LaneHints := residueSplitUniformBenchRoot27R091P03HintChunk126
theorem residueSplitUniformBenchRoot27R091P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P03Atoms residueSplitUniformBenchRoot27R091P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R091P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P03Atoms residueSplitUniformBenchRoot27R091P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R091P02Shot5,residueSplitUniformBenchRoot27R091P04Shot20,residueSplitUniformBenchRoot27R091P04Shot2,residueSplitUniformBenchRoot27R091P02Shot28,residueSplitUniformBenchRoot27R091P04Shot14,residueSplitUniformBenchRoot27R091P02Shot32,residueSplitUniformBenchRoot27R091P01Shot0,residueSplitUniformBenchRoot27R091P02Shot27,residueSplitUniformBenchRoot27R091P04Shot35,residueSplitUniformBenchRoot27R091P01Shot21,residueSplitUniformBenchRoot27R091P01Shot5,residueSplitUniformBenchRoot27R091P02Shot7,residueSplitUniformBenchRoot27R091P01Shot6,residueSplitUniformBenchRoot27R091P01Shot17,residueSplitUniformBenchRoot27R091P01Shot20,residueSplitUniformBenchRoot27R091P02Shot31,residueSplitUniformBenchRoot27R091P02Shot45,residueSplitUniformBenchRoot27R091P01Shot29,residueSplitUniformBenchRoot27R091P04Shot1,residueSplitUniformBenchRoot27R091P01Shot4,residueSplitUniformBenchRoot27R091P02Shot24,residueSplitUniformBenchRoot27R091P01Shot19,residueSplitUniformBenchRoot27R091P01Shot41,residueSplitUniformBenchRoot27R091P02Shot84,residueSplitUniformBenchRoot27R091P02Shot23,residueSplitUniformBenchRoot27R091P02Shot33,residueSplitUniformBenchRoot27R091P01Shot42,residueSplitUniformBenchRoot27R091P01Shot23,residueSplitUniformBenchRoot27R091P01Shot33,residueSplitUniformBenchRoot27R091P04Shot65,residueSplitUniformBenchRoot27R091P01Shot1,residueSplitUniformBenchRoot27R091P01Shot2,residueSplitUniformBenchRoot27R091P01Shot3,residueSplitUniformBenchRoot27R091P01Shot15,residueSplitUniformBenchRoot27R091P02Shot18,residueSplitUniformBenchRoot27R091P04Shot34,residueSplitUniformBenchRoot27R091P01Shot24,residueSplitUniformBenchRoot27R091P01Shot25,residueSplitUniformBenchRoot27R091P01Shot28,residueSplitUniformBenchRoot27R091P01Shot35,residueSplitUniformBenchRoot27R091P02Shot70,residueSplitUniformBenchRoot27R091P04Shot79,residueSplitUniformBenchRoot27R091P01Shot18,residueSplitUniformBenchRoot27R091P01Shot31,residueSplitUniformBenchRoot27R091P04Shot60,residueSplitUniformBenchRoot27R091P02Shot89,residueSplitUniformBenchRoot27R091P04Shot112,residueSplitUniformBenchRoot27R091P01Shot83,residueSplitUniformBenchRoot27R091P01Shot97,residueSplitUniformBenchRoot27R091P01Shot22,residueSplitUniformBenchRoot27R091P01Shot26,residueSplitUniformBenchRoot27R091P02Shot56,residueSplitUniformBenchRoot27R091P02Shot57,residueSplitUniformBenchRoot27R091P01Shot53,residueSplitUniformBenchRoot27R091P02Shot69,residueSplitUniformBenchRoot27R091P04Shot81,residueSplitUniformBenchRoot27R091P02Shot93,residueSplitUniformBenchRoot27R091P02Shot126,residueSplitUniformBenchRoot27R091P01Shot27,residueSplitUniformBenchRoot27R091P01Shot63,residueSplitUniformBenchRoot27R091P02Shot94,residueSplitUniformBenchRoot27R091P01Shot84,residueSplitUniformBenchRoot27R091P02Shot100,residueSplitUniformBenchRoot27R091P04Shot103,residueSplitUniformBenchRoot27R091P01Shot89,residueSplitUniformBenchRoot27R091P01Shot90,residueSplitUniformBenchRoot27R091P04Shot117,residueSplitUniformBenchRoot27R091P04Shot122,residueSplitUniformBenchRoot27R091P04Shot124,residueSplitUniformBenchRoot27R091P04Shot132,residueSplitUniformBenchRoot27R091P04Shot144,residueSplitUniformBenchRoot27R091P04Shot39,residueSplitUniformBenchRoot27R091P01Shot34,residueSplitUniformBenchRoot27R091P01Shot38,residueSplitUniformBenchRoot27R091P02Shot61,residueSplitUniformBenchRoot27R091P01Shot72,residueSplitUniformBenchRoot27R091P01Shot74,residueSplitUniformBenchRoot27R091P02Shot86,residueSplitUniformBenchRoot27R091P02Shot88,residueSplitUniformBenchRoot27R091P02Shot90,residueSplitUniformBenchRoot27R091P04Shot90,residueSplitUniformBenchRoot27R091P02Shot91,residueSplitUniformBenchRoot27R091P02Shot96,residueSplitUniformBenchRoot27R091P01Shot82,residueSplitUniformBenchRoot27R091P02Shot123,residueSplitUniformBenchRoot27R091P04Shot139,residueSplitUniformBenchRoot27R091P01Shot7,residueSplitUniformBenchRoot27R091P01Shot8,residueSplitUniformBenchRoot27R091P01Shot9,residueSplitUniformBenchRoot27R091P01Shot10,residueSplitUniformBenchRoot27R091P01Shot11,residueSplitUniformBenchRoot27R091P01Shot12,residueSplitUniformBenchRoot27R091P01Shot13,residueSplitUniformBenchRoot27R091P01Shot14,residueSplitUniformBenchRoot27R091P01Shot30,residueSplitUniformBenchRoot27R091P01Shot32,residueSplitUniformBenchRoot27R091P01Shot39,residueSplitUniformBenchRoot27R091P02Shot55,residueSplitUniformBenchRoot27R091P02Shot59,residueSplitUniformBenchRoot27R091P02Shot62,residueSplitUniformBenchRoot27R091P03Shot65,residueSplitUniformBenchRoot27R091P03Shot67,residueSplitUniformBenchRoot27R091P01Shot65,residueSplitUniformBenchRoot27R091P01Shot67,residueSplitUniformBenchRoot27R091P02Shot87,residueSplitUniformBenchRoot27R091P02Shot102,residueSplitUniformBenchRoot27R091P04Shot106,residueSplitUniformBenchRoot27R091P01Shot91,residueSplitUniformBenchRoot27R091P04Shot115,residueSplitUniformBenchRoot27R091P04Shot123,residueSplitUniformBenchRoot27R091P02Shot125,residueSplitUniformBenchRoot27R091P04Shot138,residueSplitUniformBenchRoot27R091P01Shot101,residueSplitUniformBenchRoot27R091P01Shot102]
def residueSplitUniformBenchRoot27R091P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-212),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-183),425699,131,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(359),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨8,2,256,9,(-5),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,3,128,27,(65),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(99),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(185),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot27R091P04Same : residueSplitUniformBenchRoot27R091P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R091P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R091P04HintChunk0 : LaneHints := (.node 1101524910080 [42] (.node 1101524893697 [73] (.node 2080374784 [86,87,88,89,90,91,92,93] (.node 2013265920 [86,87,88,89,90,91,92,93] .empty .empty) (.node 1101524893696 [30,31,32] .empty .empty)) (.node 1101524901888 [30,31,32] (.node 1101524893698 [104] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592002562 [49] (.node 1101592002560 [42] (.node 1101524910082 [30,31,32] .empty .empty) (.node 1101592002561 [30,31,32] .empty .empty)) (.node 1101592010753 [96] (.node 1101592010752 [30,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk1 : LaneHints := (.node 1101659119616 [58,102,103] (.node 1101659111424 [42] (.node 1101592018945 [30,31,32] (.node 1101592018944 [58,73] .empty .empty) (.node 1101592018946 [49] .empty .empty)) (.node 1101659111426 [30,31,32] (.node 1101659111425 [49] .empty .empty) .empty)) (.node 1101659127809 [30,31,32] (.node 1101659119618 [30,31,32] (.node 1101659119617 [42] .empty .empty) (.node 1101659127808 [42] .empty .empty)) (.node 1101726220288 [30,31,32] (.node 1101659127810 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk2 : LaneHints := .node 1101592010754 [49] residueSplitUniformBenchRoot27R091P04HintChunk0 residueSplitUniformBenchRoot27R091P04HintChunk1
private def residueSplitUniformBenchRoot27R091P04HintChunk3 : LaneHints := (.node 1101793329153 [30,31,32] (.node 1101726236672 [30,31,32] (.node 1101726228480 [42] (.node 1101726220290 [104] .empty .empty) (.node 1101726228482 [30,31,32] .empty .empty)) (.node 1101793329152 [42] (.node 1101726236673 [42] .empty .empty) .empty)) (.node 1101793337346 [49] (.node 1101793337344 [58,73] (.node 1101793329154 [49] .empty .empty) (.node 1101793337345 [30,31,32] .empty .empty)) (.node 1101793345537 [96] (.node 1101793345536 [30,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk4 : LaneHints := (.node 1101860454400 [58,102,103] (.node 1101860446208 [42] (.node 1101860438017 [49] (.node 1101860438016 [42] .empty .empty) (.node 1101860438018 [30,31,32] .empty .empty)) (.node 1101860446210 [58] (.node 1101860446209 [30,31,32] .empty .empty) .empty)) (.node 2201036521474 [19] (.node 1101860454402 [30,31,32] (.node 1101860454401 [42] .empty .empty) (.node 2201036521473 [10] .empty .empty)) (.node 2201036521477 [13] (.node 2201036521476 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk5 : LaneHints := .node 1101793345538 [49] residueSplitUniformBenchRoot27R091P04HintChunk3 residueSplitUniformBenchRoot27R091P04HintChunk4
private def residueSplitUniformBenchRoot27R091P04HintChunk6 : LaneHints := .node 1101726220289 [73] residueSplitUniformBenchRoot27R091P04HintChunk2 residueSplitUniformBenchRoot27R091P04HintChunk5
private def residueSplitUniformBenchRoot27R091P04HintChunk7 : LaneHints := (.node 2201036546049 [10] (.node 2201036529672 [12] (.node 2201036529666 [33] (.node 2201036521480 [98] .empty .empty) (.node 2201036529669 [13] .empty .empty)) (.node 2201036537860 [13] (.node 2201036537857 [12] .empty .empty) (.node 2201036537863 [10] .empty .empty))) (.node 2201036546056 [19] (.node 2201036546052 [36] (.node 2201036546050 [13] .empty .empty) (.node 2201036546053 [84] .empty .empty)) (.node 2201036554245 [33] (.node 2201036554242 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk8 : LaneHints := (.node 2201036570631 [27] (.node 2201036570625 [10] (.node 2201036562436 [13] (.node 2201036562433 [12] .empty .empty) (.node 2201036562439 [10] .empty .empty)) (.node 2201036570629 [19] (.node 2201036570628 [36] .empty .empty) .empty)) (.node 2201036578824 [33] (.node 2201036578818 [13] (.node 2201036570632 [13] .empty .empty) (.node 2201036578821 [12] .empty .empty)) (.node 2201036587012 [13] (.node 2201036587009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk9 : LaneHints := .node 2201036554248 [13] residueSplitUniformBenchRoot27R091P04HintChunk7 residueSplitUniformBenchRoot27R091P04HintChunk8
private def residueSplitUniformBenchRoot27R091P04HintChunk10 : LaneHints := (.node 2201103687681 [53] (.node 2201103663105 [99,79] (.node 2201103638532 [38] (.node 2201103638529 [19] .empty .empty) (.node 2201103638535 [10] .empty .empty)) (.node 2201103663111 [19] (.node 2201103663108 [38] .empty .empty) .empty)) (.node 2201170747395 [14] (.node 2201103687687 [10] (.node 2201103687684 [19] .empty .empty) (.node 2201170747392 [27] .empty .empty)) (.node 2201170755586 [14] (.node 2201170747398 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk11 : LaneHints := (.node 2201170780168 [21] (.node 2201170771974 [21] (.node 2201170771968 [27] (.node 2201170755592 [27] .empty .empty) (.node 2201170771971 [14] .empty .empty)) (.node 2201170780165 [14] (.node 2201170780162 [27] .empty .empty) .empty)) (.node 2201170804738 [21] (.node 2201170796547 [14] (.node 2201170796544 [27] .empty .empty) (.node 2201170796550 [21] .empty .empty)) (.node 2201170804744 [14] (.node 2201170804741 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk12 : LaneHints := .node 2201170755589 [21] residueSplitUniformBenchRoot27R091P04HintChunk10 residueSplitUniformBenchRoot27R091P04HintChunk11
private def residueSplitUniformBenchRoot27R091P04HintChunk13 : LaneHints := .node 2201036587015 [10] residueSplitUniformBenchRoot27R091P04HintChunk9 residueSplitUniformBenchRoot27R091P04HintChunk12
private def residueSplitUniformBenchRoot27R091P04HintChunk14 : LaneHints := .node 2201036521479 [94] residueSplitUniformBenchRoot27R091P04HintChunk6 residueSplitUniformBenchRoot27R091P04HintChunk13
private def residueSplitUniformBenchRoot27R091P04HintChunk15 : LaneHints := (.node 2201237856263 [10] (.node 2201237848071 [37] (.node 2201237848068 [95] (.node 2201237848066 [14] .empty .empty) (.node 2201237848069 [12] .empty .empty)) (.node 2201237856257 [27] (.node 2201237848072 [19] .empty .empty) (.node 2201237856260 [12] .empty .empty))) (.node 2201237872641 [10] (.node 2201237864453 [13] (.node 2201237864450 [33] .empty .empty) (.node 2201237864456 [12] .empty .empty)) (.node 2201237872644 [27] (.node 2201237872642 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk16 : LaneHints := (.node 2201237889029 [12] (.node 2201237880836 [12] (.node 2201237872648 [12] (.node 2201237872647 [37] .empty .empty) (.node 2201237880833 [36] .empty .empty)) (.node 2201237889026 [13] (.node 2201237880839 [10] .empty .empty) .empty)) (.node 2201237897220 [38] (.node 2201237897217 [10] (.node 2201237889032 [33] .empty .empty) (.node 2201237897218 [12] .empty .empty)) (.node 2201237897223 [27] (.node 2201237897221 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk17 : LaneHints := .node 2201237872645 [14] residueSplitUniformBenchRoot27R091P04HintChunk15 residueSplitUniformBenchRoot27R091P04HintChunk16
private def residueSplitUniformBenchRoot27R091P04HintChunk18 : LaneHints := (.node 2201304973313 [19] (.node 2201237913602 [12] (.node 2201237905412 [12] (.node 2201237905409 [36] .empty .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913608 [13] (.node 2201237913605 [33] .empty .empty) .empty)) (.node 2201304997895 [10] (.node 2201304997889 [53] (.node 2201304973319 [10] .empty .empty) (.node 2201304997892 [19] .empty .empty)) (.node 2201305022468 [53] (.node 2201305022465 [79,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk19 : LaneHints := (.node 2201372098562 [37] (.node 2201372082176 [81,60] (.node 2201372073989 [36] (.node 2201372073986 [21] .empty .empty) (.node 2201372073992 [14] .empty .empty)) (.node 2201372082182 [21] (.node 2201372082179 [14] .empty .empty) .empty)) (.node 2201372106755 [14] (.node 2201372098568 [21] (.node 2201372098565 [14] .empty .empty) (.node 2201372106752 [38] .empty .empty)) (.node 2201372123138 [14] (.node 2201372106758 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk20 : LaneHints := .node 2201305022471 [19] residueSplitUniformBenchRoot27R091P04HintChunk18 residueSplitUniformBenchRoot27R091P04HintChunk19
private def residueSplitUniformBenchRoot27R091P04HintChunk21 : LaneHints := .node 2201237897224 [14] residueSplitUniformBenchRoot27R091P04HintChunk17 residueSplitUniformBenchRoot27R091P04HintChunk20
private def residueSplitUniformBenchRoot27R091P04HintChunk22 : LaneHints := (.node 2201439174660 [37] (.node 2201372131334 [21] (.node 2201372131328 [74,81,60] (.node 2201372123144 [100,101,60] .empty .empty) (.node 2201372131331 [14] .empty .empty)) (.node 2201439174658 [13] (.node 2201439174657 [10] .empty .empty) .empty)) (.node 2201439182850 [13] (.node 2201439174663 [27] (.node 2201439174661 [19] .empty .empty) (.node 2201439174664 [12] .empty .empty)) (.node 2201439182856 [33] (.node 2201439182853 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk23 : LaneHints := (.node 2201439199239 [36] (.node 2201439199234 [19] (.node 2201439191047 [10] (.node 2201439191044 [37] .empty .empty) (.node 2201439199233 [10] .empty .empty)) (.node 2201439199237 [12] (.node 2201439199236 [27] .empty .empty) .empty)) (.node 2201439207432 [12] (.node 2201439207426 [33] (.node 2201439199240 [13] .empty .empty) (.node 2201439207429 [13] .empty .empty)) (.node 2201439215620 [27] (.node 2201439215617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk24 : LaneHints := .node 2201439191041 [13] residueSplitUniformBenchRoot27R091P04HintChunk22 residueSplitUniformBenchRoot27R091P04HintChunk23
private def residueSplitUniformBenchRoot27R091P04HintChunk25 : LaneHints := (.node 2201439232002 [12] (.node 2201439223813 [13] (.node 2201439223810 [12] (.node 2201439223809 [10] .empty .empty) (.node 2201439223812 [37] .empty .empty)) (.node 2201439223816 [19] (.node 2201439223815 [36] .empty .empty) .empty)) (.node 2201439240196 [37] (.node 2201439232008 [13] (.node 2201439232005 [33] .empty .empty) (.node 2201439240193 [13] .empty .empty)) (.node 2201506291713 [38] (.node 2201439240199 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk26 : LaneHints := (.node 2201573400576 [38] (.node 2201506340865 [38] (.node 2201506316289 [19] (.node 2201506291719 [10] .empty .empty) (.node 2201506316295 [10] .empty .empty)) (.node 2201506340871 [19] (.node 2201506340868 [53] .empty .empty) .empty)) (.node 2201573408773 [21] (.node 2201573400582 [21] (.node 2201573400579 [14] .empty .empty) (.node 2201573408770 [14] .empty .empty)) (.node 2201573425152 [74,105] (.node 2201573408776 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk27 : LaneHints := .node 2201506291716 [19] residueSplitUniformBenchRoot27R091P04HintChunk25 residueSplitUniformBenchRoot27R091P04HintChunk26
private def residueSplitUniformBenchRoot27R091P04HintChunk28 : LaneHints := .node 2201439215623 [10] residueSplitUniformBenchRoot27R091P04HintChunk24 residueSplitUniformBenchRoot27R091P04HintChunk27
private def residueSplitUniformBenchRoot27R091P04HintChunk29 : LaneHints := .node 2201372123141 [21] residueSplitUniformBenchRoot27R091P04HintChunk21 residueSplitUniformBenchRoot27R091P04HintChunk28
private def residueSplitUniformBenchRoot27R091P04HintChunk30 : LaneHints := .node 2201237848065 [10] residueSplitUniformBenchRoot27R091P04HintChunk14 residueSplitUniformBenchRoot27R091P04HintChunk29
private def residueSplitUniformBenchRoot27R091P04HintChunk31 : LaneHints := (.node 2201573457922 [21] (.node 2201573433352 [21] (.node 2201573433346 [36] (.node 2201573425158 [21] .empty .empty) (.node 2201573433349 [14] .empty .empty)) (.node 2201573449731 [14] (.node 2201573449728 [97] .empty .empty) (.node 2201573449734 [21] .empty .empty))) (.node 2201640501250 [19] (.node 2201573457928 [14] (.node 2201573457925 [38] .empty .empty) (.node 2201640501249 [10] .empty .empty)) (.node 2201640501253 [13] (.node 2201640501252 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk32 : LaneHints := (.node 2201640517640 [33] (.node 2201640509447 [10] (.node 2201640509441 [12] (.node 2201640501256 [98] .empty .empty) (.node 2201640509444 [13] .empty .empty)) (.node 2201640517637 [12] (.node 2201640517634 [13] .empty .empty) .empty)) (.node 2201640525831 [27] (.node 2201640525828 [36] (.node 2201640525825 [10] .empty .empty) (.node 2201640525829 [19] .empty .empty)) (.node 2201640534017 [12] (.node 2201640525832 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk33 : LaneHints := .node 2201640501255 [94] residueSplitUniformBenchRoot27R091P04HintChunk31 residueSplitUniformBenchRoot27R091P04HintChunk32
private def residueSplitUniformBenchRoot27R091P04HintChunk34 : LaneHints := (.node 2201640550404 [36] (.node 2201640542216 [13] (.node 2201640542210 [12] (.node 2201640534023 [10] .empty .empty) (.node 2201640542213 [33] .empty .empty)) (.node 2201640550402 [13] (.node 2201640550401 [10] .empty .empty) .empty)) (.node 2201640558596 [13] (.node 2201640550408 [19] (.node 2201640550405 [84] .empty .empty) (.node 2201640558593 [12] .empty .empty)) (.node 2201640566786 [33] (.node 2201640558599 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk35 : LaneHints := (.node 2201707651079 [19] (.node 2201707626503 [10] (.node 2201707626497 [53] (.node 2201640566792 [12] .empty .empty) (.node 2201707626500 [19] .empty .empty)) (.node 2201707651076 [38] (.node 2201707651073 [99,79] .empty .empty) .empty)) (.node 2201774727170 [21] (.node 2201707675652 [38] (.node 2201707675649 [19] .empty .empty) (.node 2201707675655 [10] .empty .empty)) (.node 2201774727176 [14] (.node 2201774727173 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk36 : LaneHints := .node 2201640566789 [13] residueSplitUniformBenchRoot27R091P04HintChunk34 residueSplitUniformBenchRoot27R091P04HintChunk35
private def residueSplitUniformBenchRoot27R091P04HintChunk37 : LaneHints := .node 2201640534020 [13] residueSplitUniformBenchRoot27R091P04HintChunk33 residueSplitUniformBenchRoot27R091P04HintChunk36
private def residueSplitUniformBenchRoot27R091P04HintChunk38 : LaneHints := (.node 2201774759939 [14] (.node 2201774751749 [14] (.node 2201774735366 [21] (.node 2201774735363 [14] .empty .empty) (.node 2201774751746 [27] .empty .empty)) (.node 2201774759936 [27] (.node 2201774751752 [21] .empty .empty) .empty)) (.node 2201774776328 [27] (.node 2201774776322 [14] (.node 2201774759942 [21] .empty .empty) (.node 2201774776325 [21] .empty .empty)) (.node 2201774784515 [14] (.node 2201774784512 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk39 : LaneHints := (.node 2201841836034 [12] (.node 2201841827845 [12] (.node 2201841827842 [14] (.node 2201841827841 [10] .empty .empty) (.node 2201841827844 [95] .empty .empty)) (.node 2201841827848 [19] (.node 2201841827847 [37] .empty .empty) .empty)) (.node 2201841844228 [12] (.node 2201841836040 [13] (.node 2201841836037 [33] .empty .empty) (.node 2201841844225 [36] .empty .empty)) (.node 2201841852417 [10] (.node 2201841844231 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk40 : LaneHints := .node 2201774784518 [21] residueSplitUniformBenchRoot27R091P04HintChunk38 residueSplitUniformBenchRoot27R091P04HintChunk39
private def residueSplitUniformBenchRoot27R091P04HintChunk41 : LaneHints := (.node 2201841860616 [33] (.node 2201841852424 [14] (.node 2201841852421 [19] (.node 2201841852420 [38] .empty .empty) (.node 2201841852423 [27] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860610 [13] .empty .empty) .empty)) (.node 2201841876993 [10] (.node 2201841868804 [12] (.node 2201841868801 [36] .empty .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841876996 [27] (.node 2201841876994 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk42 : LaneHints := (.node 2201841893380 [12] (.node 2201841885189 [13] (.node 2201841877000 [12] (.node 2201841876999 [37] .empty .empty) (.node 2201841885186 [33] .empty .empty)) (.node 2201841893377 [27] (.node 2201841885192 [12] .empty .empty) .empty)) (.node 2201908944903 [19] (.node 2201908944897 [79,84] (.node 2201841893383 [10] .empty .empty) (.node 2201908944900 [53] .empty .empty)) (.node 2201908969476 [19] (.node 2201908969473 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk43 : LaneHints := .node 2201841876997 [14] residueSplitUniformBenchRoot27R091P04HintChunk41 residueSplitUniformBenchRoot27R091P04HintChunk42
private def residueSplitUniformBenchRoot27R091P04HintChunk44 : LaneHints := .node 2201841852418 [12] residueSplitUniformBenchRoot27R091P04HintChunk40 residueSplitUniformBenchRoot27R091P04HintChunk43
private def residueSplitUniformBenchRoot27R091P04HintChunk45 : LaneHints := .node 2201774735360 [27] residueSplitUniformBenchRoot27R091P04HintChunk37 residueSplitUniformBenchRoot27R091P04HintChunk44
private def residueSplitUniformBenchRoot27R091P04HintChunk46 : LaneHints := (.node 2201976061960 [100,101,60] (.node 2201976053763 [14] (.node 2201908994055 [10] (.node 2201908994049 [19] .empty .empty) (.node 2201976053760 [74,81,60] .empty .empty)) (.node 2201976061954 [14] (.node 2201976053766 [21] .empty .empty) (.node 2201976061957 [21] .empty .empty))) (.node 2201976086530 [37] (.node 2201976078339 [14] (.node 2201976078336 [38] .empty .empty) (.node 2201976078342 [21] .empty .empty)) (.node 2201976086536 [21] (.node 2201976086533 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk47 : LaneHints := (.node 2202043154434 [13] (.node 2201976111109 [36] (.node 2201976102918 [21] (.node 2201976102915 [14] .empty .empty) (.node 2201976111106 [21] .empty .empty)) (.node 2202043154433 [10] (.node 2201976111112 [14] .empty .empty) .empty)) (.node 2202043154440 [12] (.node 2202043154437 [19] (.node 2202043154436 [37] .empty .empty) (.node 2202043154439 [27] .empty .empty)) (.node 2202043162628 [37] (.node 2202043162625 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk48 : LaneHints := .node 2201976102912 [81,60] residueSplitUniformBenchRoot27R091P04HintChunk46 residueSplitUniformBenchRoot27R091P04HintChunk47
private def residueSplitUniformBenchRoot27R091P04HintChunk49 : LaneHints := (.node 2202043179013 [13] (.node 2202043179009 [10] (.node 2202043170821 [33] (.node 2202043170818 [12] .empty .empty) (.node 2202043170824 [13] .empty .empty)) (.node 2202043179012 [37] (.node 2202043179010 [12] .empty .empty) .empty)) (.node 2202043187204 [27] (.node 2202043179016 [19] (.node 2202043179015 [36] .empty .empty) (.node 2202043187201 [13] .empty .empty)) (.node 2202043195394 [33] (.node 2202043187207 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk50 : LaneHints := (.node 2202043203592 [13] (.node 2202043203588 [27] (.node 2202043203585 [10] (.node 2202043195400 [12] .empty .empty) (.node 2202043203586 [19] .empty .empty)) (.node 2202043203591 [36] (.node 2202043203589 [12] .empty .empty) .empty)) (.node 2202043219970 [13] (.node 2202043211780 [37] (.node 2202043211777 [13] .empty .empty) (.node 2202043211783 [10] .empty .empty)) (.node 2202043219976 [33] (.node 2202043219973 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk51 : LaneHints := .node 2202043195397 [13] residueSplitUniformBenchRoot27R091P04HintChunk49 residueSplitUniformBenchRoot27R091P04HintChunk50
private def residueSplitUniformBenchRoot27R091P04HintChunk52 : LaneHints := .node 2202043162631 [10] residueSplitUniformBenchRoot27R091P04HintChunk48 residueSplitUniformBenchRoot27R091P04HintChunk51
private def residueSplitUniformBenchRoot27R091P04HintChunk53 : LaneHints := (.node 2202110328839 [10] (.node 2202110304263 [10] (.node 2202110279687 [19] (.node 2202110279684 [53] .empty .empty) (.node 2202110304257 [19] .empty .empty)) (.node 2202110328836 [19] (.node 2202110328833 [38] .empty .empty) .empty)) (.node 2202177388544 [97] (.node 2202177380357 [38] (.node 2202177380354 [21] .empty .empty) (.node 2202177380360 [14] .empty .empty)) (.node 2202177388550 [21] (.node 2202177388547 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk54 : LaneHints := (.node 2202177429509 [21] (.node 2202177413123 [14] (.node 2202177404936 [21] (.node 2202177404933 [14] .empty .empty) (.node 2202177413120 [74,105] .empty .empty)) (.node 2202177429506 [14] (.node 2202177413126 [21] .empty .empty) .empty)) (.node 2202177437702 [21] (.node 2202177437696 [38] (.node 2202177429512 [37] .empty .empty) (.node 2202177437699 [14] .empty .empty)) (.node 3300548173831 [50] (.node 3300548173829 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk55 : LaneHints := .node 2202177404930 [36] residueSplitUniformBenchRoot27R091P04HintChunk53 residueSplitUniformBenchRoot27R091P04HintChunk54
private def residueSplitUniformBenchRoot27R091P04HintChunk56 : LaneHints := (.node 3300548247557 [18] (.node 3300548198402 [25] (.node 3300548173847 [34] (.node 3300548173840 [59,48] .empty .empty) (.node 3300548173849 [6] .empty .empty)) (.node 3300548198420 [23] (.node 3300548198411 [18] .empty .empty) .empty)) (.node 3300548247575 [45] (.node 3300548247566 [34] (.node 3300548247559 [50] .empty .empty) (.node 3300548247568 [20] .empty .empty)) (.node 3300548272130 [18] (.node 3300548247577 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk57 : LaneHints := (.node 3300548321305 [6] (.node 3300548321294 [71] (.node 3300548321285 [34] (.node 3300548272148 [25] .empty .empty) (.node 3300548321287 [20] .empty .empty)) (.node 3300548321303 [18] (.node 3300548321296 [72] .empty .empty) .empty)) (.node 3300615290881 [23] (.node 3300548345867 [25] (.node 3300548345858 [23] .empty .empty) (.node 3300548345876 [18] .empty .empty)) (.node 3300615290899 [24] (.node 3300615290890 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk58 : LaneHints := .node 3300548272139 [23] residueSplitUniformBenchRoot27R091P04HintChunk56 residueSplitUniformBenchRoot27R091P04HintChunk57
private def residueSplitUniformBenchRoot27R091P04HintChunk59 : LaneHints := .node 3300548173838 [18] residueSplitUniformBenchRoot27R091P04HintChunk55 residueSplitUniformBenchRoot27R091P04HintChunk58
private def residueSplitUniformBenchRoot27R091P04HintChunk60 : LaneHints := .node 2202110279681 [38] residueSplitUniformBenchRoot27R091P04HintChunk52 residueSplitUniformBenchRoot27R091P04HintChunk59
private def residueSplitUniformBenchRoot27R091P04HintChunk61 : LaneHints := .node 2201908969479 [10] residueSplitUniformBenchRoot27R091P04HintChunk45 residueSplitUniformBenchRoot27R091P04HintChunk60
private def residueSplitUniformBenchRoot27R091P04HintChunk62 : LaneHints := .node 2201573425155 [14] residueSplitUniformBenchRoot27R091P04HintChunk30 residueSplitUniformBenchRoot27R091P04HintChunk61
private def residueSplitUniformBenchRoot27R091P04HintChunk63 : LaneHints := (.node 3300816650250 [11] (.node 3300816601092 [6] (.node 3300615438346 [23] (.node 3300615364627 [24] .empty .empty) (.node 3300615438355 [24] .empty .empty)) (.node 3300816601110 [23] (.node 3300816601101 [20] .empty .empty) (.node 3300816650241 [43] .empty .empty))) (.node 3300816674838 [55,68] (.node 3300816674820 [6] (.node 3300816650259 [28] .empty .empty) (.node 3300816674829 [20] .empty .empty)) (.node 3300816723978 [11] (.node 3300816723969 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk64 : LaneHints := (.node 3301017944077 [11] (.node 3300816797706 [11] (.node 3300816748557 [20] (.node 3300816748548 [6] .empty .empty) (.node 3300816797697 [43] .empty .empty)) (.node 3301017944068 [28] (.node 3300816797715 [28] .empty .empty) .empty)) (.node 3301018017814 [6] (.node 3301018017796 [28] (.node 3301017944086 [6] .empty .empty) (.node 3301018017805 [11] .empty .empty)) (.node 3301018091533 [11] (.node 3301018091524 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk65 : LaneHints := .node 3300816723987 [28] residueSplitUniformBenchRoot27R091P04HintChunk63 residueSplitUniformBenchRoot27R091P04HintChunk64
private def residueSplitUniformBenchRoot27R091P04HintChunk66 : LaneHints := (.node 3301085200384 [25] (.node 3301085126656 [25] (.node 3301085052937 [59] (.node 3301085052928 [11] .empty .empty) (.node 3301085052946 [52] .empty .empty)) (.node 3301085126674 [65] (.node 3301085126665 [11] .empty .empty) .empty)) (.node 3301152153611 [25] (.node 3301085200402 [11] (.node 3301085200393 [52] .empty .empty) (.node 3301152153602 [18] .empty .empty)) (.node 3301152178181 [18] (.node 3301152153620 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk67 : LaneHints := (.node 3301152227348 [25] (.node 3301152178201 [6] (.node 3301152178192 [20] (.node 3301152178190 [34] .empty .empty) (.node 3301152178199 [25] .empty .empty)) (.node 3301152227339 [18] (.node 3301152227330 [23] .empty .empty) .empty)) (.node 3301152251920 [75,83,64] (.node 3301152251911 [76,65] (.node 3301152251909 [25] .empty .empty) (.node 3301152251918 [18] .empty .empty)) (.node 3301152251929 [6] (.node 3301152251927 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk68 : LaneHints := .node 3301152178183 [76,64] residueSplitUniformBenchRoot27R091P04HintChunk66 residueSplitUniformBenchRoot27R091P04HintChunk67
private def residueSplitUniformBenchRoot27R091P04HintChunk69 : LaneHints := .node 3301018091542 [6] residueSplitUniformBenchRoot27R091P04HintChunk65 residueSplitUniformBenchRoot27R091P04HintChunk68
private def residueSplitUniformBenchRoot27R091P04HintChunk70 : LaneHints := (.node 3301152325655 [18] (.node 3301152325639 [20] (.node 3301152301076 [18] (.node 3301152301067 [23] .empty .empty) (.node 3301152325637 [34] .empty .empty)) (.node 3301152325648 [75,83,65] (.node 3301152325646 [25] .empty .empty) .empty)) (.node 3301219278867 [24] (.node 3301219278849 [20] (.node 3301152325657 [6] .empty .empty) (.node 3301219278858 [57] .empty .empty)) (.node 3301219352586 [23] (.node 3301219352577 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk71 : LaneHints := (.node 3301420621828 [6] (.node 3301420572673 [28] (.node 3301219426314 [57] (.node 3301219426305 [20] .empty .empty) (.node 3301219426323 [24] .empty .empty)) (.node 3301420572691 [11] (.node 3301420572682 [24] .empty .empty) .empty)) (.node 3301420646410 [24] (.node 3301420621846 [20] (.node 3301420621837 [63,69,48] .empty .empty) (.node 3301420646401 [28] .empty .empty)) (.node 3301420695556 [6] (.node 3301420646419 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk72 : LaneHints := .node 3301219352595 [24] residueSplitUniformBenchRoot27R091P04HintChunk70 residueSplitUniformBenchRoot27R091P04HintChunk71
private def residueSplitUniformBenchRoot27R091P04HintChunk73 : LaneHints := (.node 3301420769302 [20] (.node 3301420720147 [11] (.node 3301420720129 [28] (.node 3301420695574 [20] .empty .empty) (.node 3301420720138 [24] .empty .empty)) (.node 3301420769293 [55,23] (.node 3301420769284 [6] .empty .empty) .empty)) (.node 3301622005782 [6] (.node 3301621932054 [6] (.node 3301621932045 [28] .empty .empty) (.node 3301622005773 [28] .empty .empty)) (.node 3301622079501 [28] (.node 3301622079492 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk74 : LaneHints := (.node 3301689188352 [25] (.node 3301689114624 [25] (.node 3301689040905 [51] (.node 3301689040896 [11] .empty .empty) (.node 3301689040914 [64] .empty .empty)) (.node 3301689114642 [11] (.node 3301689114633 [106] .empty .empty) .empty)) (.node 3301756133383 [72] (.node 3301689188370 [51] (.node 3301689188361 [11] .empty .empty) (.node 3301756133381 [18] .empty .empty)) (.node 3301756133392 [20] (.node 3301756133390 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk75 : LaneHints := .node 3301622079510 [6] residueSplitUniformBenchRoot27R091P04HintChunk73 residueSplitUniformBenchRoot27R091P04HintChunk74
private def residueSplitUniformBenchRoot27R091P04HintChunk76 : LaneHints := .node 3301420695565 [48] residueSplitUniformBenchRoot27R091P04HintChunk72 residueSplitUniformBenchRoot27R091P04HintChunk75
private def residueSplitUniformBenchRoot27R091P04HintChunk77 : LaneHints := .node 3301152301058 [25] residueSplitUniformBenchRoot27R091P04HintChunk69 residueSplitUniformBenchRoot27R091P04HintChunk76
private def residueSplitUniformBenchRoot27R091P04HintChunk78 : LaneHints := (.node 3301756207120 [50] (.node 3301756157972 [78,80,108] (.node 3301756157954 [18] (.node 3301756133401 [6] .empty .empty) (.node 3301756157963 [77] .empty .empty)) (.node 3301756207111 [20] (.node 3301756207109 [34] .empty .empty) (.node 3301756207118 [71] .empty .empty))) (.node 3301756231691 [77] (.node 3301756207129 [6] (.node 3301756207127 [18] .empty .empty) (.node 3301756231682 [45] .empty .empty)) (.node 3301756280837 [45] (.node 3301756231700 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk79 : LaneHints := (.node 3301756305428 [78,45] (.node 3301756280857 [6] (.node 3301756280848 [50] (.node 3301756280846 [18] .empty .empty) (.node 3301756280855 [34] .empty .empty)) (.node 3301756305419 [18] (.node 3301756305410 [80,110] .empty .empty) .empty)) (.node 3301823324170 [20] (.node 3301823250451 [24] (.node 3301823250442 [20] .empty .empty) (.node 3301823324161 [23] .empty .empty)) (.node 3301823397898 [20] (.node 3301823324179 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk80 : LaneHints := .node 3301756280839 [59,107] residueSplitUniformBenchRoot27R091P04HintChunk78 residueSplitUniformBenchRoot27R091P04HintChunk79
private def residueSplitUniformBenchRoot27R091P04HintChunk81 : LaneHints := (.node 3302024634372 [6] (.node 3302024609793 [11] (.node 3302024560653 [55,68] (.node 3302024560644 [6] .empty .empty) (.node 3302024560662 [63,69,48] .empty .empty)) (.node 3302024609811 [43] (.node 3302024609802 [24] .empty .empty) .empty)) (.node 3302024683530 [24] (.node 3302024634390 [55,68,48] (.node 3302024634381 [23] .empty .empty) (.node 3302024683521 [11] .empty .empty)) (.node 3302024708100 [6] (.node 3302024683539 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk82 : LaneHints := (.node 3302225977348 [11] (.node 3302024757267 [43] (.node 3302024757249 [11] (.node 3302024708118 [23] .empty .empty) (.node 3302024757258 [24] .empty .empty)) (.node 3302225903638 [6] (.node 3302225903620 [11] .empty .empty) .empty)) (.node 3302226051094 [6] (.node 3302225977366 [6] (.node 3302225977357 [23] .empty .empty) (.node 3302226051076 [11] .empty .empty)) (.node 3302293012489 [51] (.node 3302293012480 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk83 : LaneHints := .node 3302024708109 [63,69] residueSplitUniformBenchRoot27R091P04HintChunk81 residueSplitUniformBenchRoot27R091P04HintChunk82
private def residueSplitUniformBenchRoot27R091P04HintChunk84 : LaneHints := .node 3301823397907 [24] residueSplitUniformBenchRoot27R091P04HintChunk80 residueSplitUniformBenchRoot27R091P04HintChunk83
private def residueSplitUniformBenchRoot27R091P04HintChunk85 : LaneHints := (.node 3302360113154 [23] (.node 3302293159936 [25] (.node 3302293086217 [52] (.node 3302293086208 [11] .empty .empty) (.node 3302293086226 [51] .empty .empty)) (.node 3302293159954 [52] (.node 3302293159945 [11] .empty .empty) .empty)) (.node 3302360137735 [20] (.node 3302360113172 [18] (.node 3302360113163 [25] .empty .empty) (.node 3302360137733 [34] .empty .empty)) (.node 3302360137744 [72] (.node 3302360137742 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk86 : LaneHints := (.node 3302360211470 [34] (.node 3302360186900 [25] (.node 3302360186882 [18] (.node 3302360137753 [6] .empty .empty) (.node 3302360186891 [23] .empty .empty)) (.node 3302360211463 [50] (.node 3302360211461 [18] .empty .empty) .empty)) (.node 3302360260610 [25] (.node 3302360211479 [45] (.node 3302360211472 [20] .empty .empty) (.node 3302360211481 [6] .empty .empty)) (.node 3302360260628 [23] (.node 3302360260619 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk87 : LaneHints := .node 3302360137751 [18] residueSplitUniformBenchRoot27R091P04HintChunk85 residueSplitUniformBenchRoot27R091P04HintChunk86
private def residueSplitUniformBenchRoot27R091P04HintChunk88 : LaneHints := (.node 3302427238419 [24] (.node 3302360285207 [34] (.node 3302360285198 [18] (.node 3302360285191 [50] .empty .empty) (.node 3302360285200 [59,48] .empty .empty)) (.node 3302427238410 [23] (.node 3302360285209 [6] .empty .empty) .empty)) (.node 3302427385866 [57] (.node 3302427312147 [24] (.node 3302427312138 [57] .empty .empty) (.node 3302427385857 [23] .empty .empty)) (.node 3302628532225 [43] (.node 3302427385875 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk89 : LaneHints := (.node 3302628655108 [6] (.node 3302628605953 [43] (.node 3302628581380 [6] (.node 3302628532243 [28] .empty .empty) (.node 3302628581389 [20] .empty .empty)) (.node 3302628605971 [28] (.node 3302628605962 [11] .empty .empty) .empty)) (.node 3302628679690 [11] (.node 3302628655126 [55,68] (.node 3302628655117 [20] .empty .empty) (.node 3302628679681 [43] .empty .empty)) (.node 3302628728836 [6] (.node 3302628679699 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk90 : LaneHints := .node 3302628532234 [11] residueSplitUniformBenchRoot27R091P04HintChunk88 residueSplitUniformBenchRoot27R091P04HintChunk89
private def residueSplitUniformBenchRoot27R091P04HintChunk91 : LaneHints := .node 3302360285189 [45] residueSplitUniformBenchRoot27R091P04HintChunk87 residueSplitUniformBenchRoot27R091P04HintChunk90
private def residueSplitUniformBenchRoot27R091P04HintChunk92 : LaneHints := .node 3302293012498 [11] residueSplitUniformBenchRoot27R091P04HintChunk84 residueSplitUniformBenchRoot27R091P04HintChunk91
private def residueSplitUniformBenchRoot27R091P04HintChunk93 : LaneHints := .node 3301756133399 [45] residueSplitUniformBenchRoot27R091P04HintChunk77 residueSplitUniformBenchRoot27R091P04HintChunk92
private def residueSplitUniformBenchRoot27R091P04HintChunk94 : LaneHints := (.node 3302830039044 [28] (.node 3302829891606 [6] (.node 3302829891588 [28] (.node 3302628728854 [23] .empty .empty) (.node 3302829891597 [11] .empty .empty)) (.node 3302829965325 [11] (.node 3302829965316 [28] .empty .empty) (.node 3302829965334 [6] .empty .empty))) (.node 3302897000457 [52] (.node 3302830039062 [6] (.node 3302830039053 [11] .empty .empty) (.node 3302897000448 [25] .empty .empty)) (.node 3302897074176 [25] (.node 3302897000466 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk95 : LaneHints := (.node 3302964092942 [25] (.node 3302897147922 [52] (.node 3302897147904 [11] (.node 3302897074194 [65] .empty .empty) (.node 3302897147913 [59] .empty .empty)) (.node 3302964092935 [20] (.node 3302964092933 [34] .empty .empty) .empty)) (.node 3302964117506 [25] (.node 3302964092951 [18] (.node 3302964092944 [75,83,65] .empty .empty) (.node 3302964092953 [6] .empty .empty)) (.node 3302964117524 [18] (.node 3302964117515 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk96 : LaneHints := .node 3302897074185 [11] residueSplitUniformBenchRoot27R091P04HintChunk94 residueSplitUniformBenchRoot27R091P04HintChunk95
private def residueSplitUniformBenchRoot27R091P04HintChunk97 : LaneHints := (.node 3302964191243 [18] (.node 3302964166679 [34] (.node 3302964166670 [18] (.node 3302964166663 [76,65] .empty .empty) (.node 3302964166672 [75,83,64] .empty .empty)) (.node 3302964191234 [23] (.node 3302964166681 [6] .empty .empty) .empty)) (.node 3302964240398 [34] (.node 3302964240389 [18] (.node 3302964191252 [25] .empty .empty) (.node 3302964240391 [76,64] .empty .empty)) (.node 3302964240407 [25] (.node 3302964240400 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk98 : LaneHints := (.node 3303031283713 [20] (.node 3303031209985 [20] (.node 3302964264971 [25] (.node 3302964264962 [18] .empty .empty) (.node 3302964264980 [23] .empty .empty)) (.node 3303031210003 [24] (.node 3303031209994 [57] .empty .empty) .empty)) (.node 3303031357450 [57] (.node 3303031283731 [24] (.node 3303031283722 [23] .empty .empty) (.node 3303031357441 [20] .empty .empty)) (.node 3303232520196 [6] (.node 3303031357459 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk99 : LaneHints := .node 3302964240409 [6] residueSplitUniformBenchRoot27R091P04HintChunk97 residueSplitUniformBenchRoot27R091P04HintChunk98
private def residueSplitUniformBenchRoot27R091P04HintChunk100 : LaneHints := .node 3302964166661 [25] residueSplitUniformBenchRoot27R091P04HintChunk96 residueSplitUniformBenchRoot27R091P04HintChunk99
private def residueSplitUniformBenchRoot27R091P04HintChunk101 : LaneHints := (.node 3303232593942 [20] (.node 3303232569363 [11] (.node 3303232569345 [28] (.node 3303232520214 [20] .empty .empty) (.node 3303232569354 [24] .empty .empty)) (.node 3303232593933 [48] (.node 3303232593924 [6] .empty .empty) .empty)) (.node 3303232667652 [6] (.node 3303232643082 [24] (.node 3303232643073 [28] .empty .empty) (.node 3303232643091 [11] .empty .empty)) (.node 3303232667670 [20] (.node 3303232667661 [63,69,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk102 : LaneHints := (.node 3303433936918 [6] (.node 3303433863181 [28] (.node 3303232716819 [11] (.node 3303232716810 [24] .empty .empty) (.node 3303433863172 [23] .empty .empty)) (.node 3303433936909 [28] (.node 3303433863190 [6] .empty .empty) .empty)) (.node 3303500972041 [11] (.node 3303434010646 [6] (.node 3303434010637 [28] .empty .empty) (.node 3303500972032 [25] .empty .empty)) (.node 3303501045760 [25] (.node 3303500972050 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk103 : LaneHints := .node 3303232716801 [28] residueSplitUniformBenchRoot27R091P04HintChunk101 residueSplitUniformBenchRoot27R091P04HintChunk102
private def residueSplitUniformBenchRoot27R091P04HintChunk104 : LaneHints := (.node 3303568072724 [78,45] (.node 3303501119506 [64] (.node 3303501119488 [11] (.node 3303501045778 [11] .empty .empty) (.node 3303501119497 [51] .empty .empty)) (.node 3303568072715 [18] (.node 3303568072706 [80,110] .empty .empty) .empty)) (.node 3303568097296 [50] (.node 3303568097287 [59,107] (.node 3303568097285 [45] .empty .empty) (.node 3303568097294 [18] .empty .empty)) (.node 3303568097305 [6] (.node 3303568097303 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk105 : LaneHints := (.node 3303568171031 [18] (.node 3303568171015 [20] (.node 3303568146452 [18] (.node 3303568146443 [77] .empty .empty) (.node 3303568171013 [34] .empty .empty)) (.node 3303568171024 [50] (.node 3303568171022 [71] .empty .empty) .empty)) (.node 3303568220180 [78,80,108] (.node 3303568220162 [18] (.node 3303568171033 [6] .empty .empty) (.node 3303568220171 [77] .empty .empty)) (.node 3303568244743 [72] (.node 3303568244741 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk106 : LaneHints := .node 3303568146434 [45] residueSplitUniformBenchRoot27R091P04HintChunk104 residueSplitUniformBenchRoot27R091P04HintChunk105
private def residueSplitUniformBenchRoot27R091P04HintChunk107 : LaneHints := .node 3303501045769 [106] residueSplitUniformBenchRoot27R091P04HintChunk103 residueSplitUniformBenchRoot27R091P04HintChunk106
private def residueSplitUniformBenchRoot27R091P04HintChunk108 : LaneHints := .node 3303232520205 [55,23] residueSplitUniformBenchRoot27R091P04HintChunk100 residueSplitUniformBenchRoot27R091P04HintChunk107
private def residueSplitUniformBenchRoot27R091P04HintChunk109 : LaneHints := (.node 3303635271699 [24] (.node 3303635197962 [20] (.node 3303568244759 [45] (.node 3303568244752 [20] .empty .empty) (.node 3303568244761 [6] .empty .empty)) (.node 3303635271681 [23] (.node 3303635197971 [24] .empty .empty) (.node 3303635271690 [20] .empty .empty))) (.node 3303836491786 [24] (.node 3303635345427 [24] (.node 3303635345418 [20] .empty .empty) (.node 3303836491777 [11] .empty .empty)) (.node 3303836540932 [6] (.node 3303836491795 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk110 : LaneHints := (.node 3303836614678 [55,68,48] (.node 3303836565523 [43] (.node 3303836565505 [11] (.node 3303836540950 [23] .empty .empty) (.node 3303836565514 [24] .empty .empty)) (.node 3303836614669 [23] (.node 3303836614660 [6] .empty .empty) .empty)) (.node 3303836688388 [6] (.node 3303836639242 [24] (.node 3303836639233 [11] .empty .empty) (.node 3303836639251 [43] .empty .empty)) (.node 3303836688406 [63,69,48] (.node 3303836688397 [55,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk111 : LaneHints := .node 3303836540941 [63,69] residueSplitUniformBenchRoot27R091P04HintChunk109 residueSplitUniformBenchRoot27R091P04HintChunk110
private def residueSplitUniformBenchRoot27R091P04HintChunk112 : LaneHints := (.node 3304104960000 [25] (.node 3304037924886 [6] (.node 3304037924868 [11] (.node 3304037851158 [6] .empty .empty) (.node 3304037924877 [23] .empty .empty)) (.node 3304037998614 [6] (.node 3304037998596 [11] .empty .empty) .empty)) (.node 3304105033737 [52] (.node 3304104960018 [52] (.node 3304104960009 [11] .empty .empty) (.node 3304105033728 [11] .empty .empty)) (.node 3304105107456 [25] (.node 3304105033746 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk113 : LaneHints := (.node 4400127066167 [7] (.node 4400126992439 [3] (.node 4400126992385 [4] (.node 3304105107474 [11] .empty .empty) (.node 4400126992412 [1] .empty .empty)) (.node 4400127066140 [4] (.node 4400127066113 [3] .empty .empty) .empty)) (.node 4400127287297 [3] (.node 4400127213596 [7] (.node 4400127213569 [4] .empty .empty) (.node 4400127213623 [3] .empty .empty)) (.node 4400127287351 [7] (.node 4400127287324 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk114 : LaneHints := .node 3304105107465 [51] residueSplitUniformBenchRoot27R091P04HintChunk112 residueSplitUniformBenchRoot27R091P04HintChunk113
private def residueSplitUniformBenchRoot27R091P04HintChunk115 : LaneHints := .node 3304037851140 [11] residueSplitUniformBenchRoot27R091P04HintChunk111 residueSplitUniformBenchRoot27R091P04HintChunk114
private def residueSplitUniformBenchRoot27R091P04HintChunk116 : LaneHints := (.node 4400328302641 [3] (.node 4400127508508 [4] (.node 4400127434807 [1] (.node 4400127434780 [7] .empty .empty) (.node 4400127508481 [3] .empty .empty)) (.node 4400328302614 [54,41] (.node 4400127508535 [7] .empty .empty) .empty)) (.node 4400328376396 [1] (.node 4400328376342 [22] (.node 4400328302668 [5] .empty .empty) (.node 4400328376369 [3] .empty .empty)) (.node 4400328523825 [3] (.node 4400328523798 [54,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk117 : LaneHints := (.node 4400328818710 [22] (.node 4400328744982 [16] (.node 4400328597553 [3] (.node 4400328597526 [1] .empty .empty) (.node 4400328597580 [5] .empty .empty)) (.node 4400328745036 [5] (.node 4400328745009 [3] .empty .empty) .empty)) (.node 4400932249640 [8] (.node 4400328818764 [5] (.node 4400328818737 [1] .empty .empty) (.node 4400932249613 [0] .empty .empty)) (.node 4400932323341 [0] (.node 4400932249667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk118 : LaneHints := .node 4400328523852 [5] residueSplitUniformBenchRoot27R091P04HintChunk116 residueSplitUniformBenchRoot27R091P04HintChunk117
private def residueSplitUniformBenchRoot27R091P04HintChunk119 : LaneHints := (.node 4400932544579 [8] (.node 4400932470851 [62] (.node 4400932470797 [0] (.node 4400932323395 [8] .empty .empty) (.node 4400932470824 [1] .empty .empty)) (.node 4400932544552 [9] (.node 4400932544525 [0] .empty .empty) .empty)) (.node 4400932765709 [0] (.node 4400932692008 [8] (.node 4400932691981 [0] .empty .empty) (.node 4400932692035 [62] .empty .empty)) (.node 4400932765763 [8] (.node 4400932765736 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk120 : LaneHints := (.node 4401133781023 [8] (.node 4401133633567 [61] (.node 4401133559866 [39] (.node 4401133559839 [8] .empty .empty) (.node 4401133633540 [1] .empty .empty)) (.node 4401133780996 [2] (.node 4401133633594 [2] .empty .empty) .empty)) (.node 4401133854778 [2] (.node 4401133854724 [8] (.node 4401133781050 [16] .empty .empty) (.node 4401133854751 [1] .empty .empty)) (.node 4401134002207 [8] (.node 4401134002180 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk121 : LaneHints := .node 4401133559812 [2] residueSplitUniformBenchRoot27R091P04HintChunk119 residueSplitUniformBenchRoot27R091P04HintChunk120
private def residueSplitUniformBenchRoot27R091P04HintChunk122 : LaneHints := .node 4400932323368 [9] residueSplitUniformBenchRoot27R091P04HintChunk118 residueSplitUniformBenchRoot27R091P04HintChunk121
private def residueSplitUniformBenchRoot27R091P04HintChunk123 : LaneHints := .node 4400127434753 [4] residueSplitUniformBenchRoot27R091P04HintChunk115 residueSplitUniformBenchRoot27R091P04HintChunk122
private def residueSplitUniformBenchRoot27R091P04HintChunk124 : LaneHints := .node 3303568244750 [34] residueSplitUniformBenchRoot27R091P04HintChunk108 residueSplitUniformBenchRoot27R091P04HintChunk123
private def residueSplitUniformBenchRoot27R091P04HintChunk125 : LaneHints := .node 3302628728845 [20] residueSplitUniformBenchRoot27R091P04HintChunk93 residueSplitUniformBenchRoot27R091P04HintChunk124
private def residueSplitUniformBenchRoot27R091P04HintChunk126 : LaneHints := .node 3300615364618 [57] residueSplitUniformBenchRoot27R091P04HintChunk62 residueSplitUniformBenchRoot27R091P04HintChunk125
private def residueSplitUniformBenchRoot27R091P04HintChunk127 : LaneHints := (.node 4401335025692 [4] (.node 4401334878209 [7] (.node 4401134075935 [61] (.node 4401134075908 [8] .empty .empty) (.node 4401134075962 [2] .empty .empty)) (.node 4401334878263 [4] (.node 4401334878236 [0] .empty .empty) (.node 4401335025665 [0] .empty .empty))) (.node 4401335099447 [4] (.node 4401335099393 [7] (.node 4401335025719 [7] .empty .empty) (.node 4401335099420 [0] .empty .empty)) (.node 4401335246876 [4] (.node 4401335246849 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk128 : LaneHints := (.node 4401536188429 [1] (.node 4401335468033 [0] (.node 4401335320604 [0] (.node 4401335320577 [7] .empty .empty) (.node 4401335320631 [4] .empty .empty)) (.node 4401335468087 [1] (.node 4401335468060 [4] .empty .empty) .empty)) (.node 4401536188483 [3] (.node 4401536188456 [41,85] (.node 4401536188438 [0] .empty .empty) (.node 4401536188465 [40] .empty .empty)) (.node 4401536262166 [0] (.node 4401536188492 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk129 : LaneHints := .node 4401335246903 [7] residueSplitUniformBenchRoot27R091P04HintChunk127 residueSplitUniformBenchRoot27R091P04HintChunk128
private def residueSplitUniformBenchRoot27R091P04HintChunk130 : LaneHints := (.node 4401536409640 [1] (.node 4401536335939 [3] (.node 4401536335885 [5] (.node 4401536262220 [17] .empty .empty) (.node 4401536335912 [8] .empty .empty)) (.node 4401536409622 [0] (.node 4401536409613 [5] .empty .empty) .empty)) (.node 4401536483350 [0] (.node 4401536409667 [3] (.node 4401536409649 [40] .empty .empty) (.node 4401536409676 [22] .empty .empty)) (.node 4401536483404 [17] (.node 4401536483377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk131 : LaneHints := (.node 4401536630851 [1] (.node 4401536630806 [0] (.node 4401536557123 [3] (.node 4401536557096 [8] .empty .empty) (.node 4401536630797 [5] .empty .empty)) (.node 4401536630833 [16] (.node 4401536630824 [41,85] .empty .empty) .empty)) (.node 4401536704588 [1] (.node 4401536704534 [0] (.node 4401536630860 [22] .empty .empty) (.node 4401536704561 [22] .empty .empty)) (.node 4401536778280 [8] (.node 4401536778253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk132 : LaneHints := .node 4401536557069 [5] residueSplitUniformBenchRoot27R091P04HintChunk130 residueSplitUniformBenchRoot27R091P04HintChunk131
private def residueSplitUniformBenchRoot27R091P04HintChunk133 : LaneHints := .node 4401536262193 [22] residueSplitUniformBenchRoot27R091P04HintChunk129 residueSplitUniformBenchRoot27R091P04HintChunk132
private def residueSplitUniformBenchRoot27R091P04HintChunk134 : LaneHints := (.node 4401737752589 [112,113] (.node 4401737678861 [2] (.node 4401737531432 [2] (.node 4401737531405 [16] .empty .empty) (.node 4401737531459 [17] .empty .empty)) (.node 4401737678915 [39] (.node 4401737678888 [1] .empty .empty) .empty)) (.node 4401737900072 [17] (.node 4401737752643 [16] (.node 4401737752616 [2] .empty .empty) (.node 4401737900045 [2] .empty .empty)) (.node 4401737973773 [47] (.node 4401737900099 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk135 : LaneHints := (.node 4401938866231 [7] (.node 4401738121283 [1] (.node 4401738121229 [2] (.node 4401737973827 [17] .empty .empty) (.node 4401738121256 [17] .empty .empty)) (.node 4401938866204 [4] (.node 4401938866177 [15] .empty .empty) .empty)) (.node 4401939087361 [15] (.node 4401938939932 [1] (.node 4401938939905 [4] .empty .empty) (.node 4401938939959 [15] .empty .empty)) (.node 4401939087415 [7] (.node 4401939087388 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk136 : LaneHints := .node 4401737973800 [2] residueSplitUniformBenchRoot27R091P04HintChunk134 residueSplitUniformBenchRoot27R091P04HintChunk135
private def residueSplitUniformBenchRoot27R091P04HintChunk137 : LaneHints := (.node 4401939382300 [7] (.node 4401939308572 [4] (.node 4401939161143 [1] (.node 4401939161116 [7] .empty .empty) (.node 4401939308545 [15] .empty .empty)) (.node 4401939382273 [4] (.node 4401939308599 [7] .empty .empty) .empty)) (.node 4402140209228 [3] (.node 4402140209174 [1] (.node 4401939382327 [15] .empty .empty) (.node 4402140209201 [17] .empty .empty)) (.node 4402140282929 [22] (.node 4402140282902 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk138 : LaneHints := (.node 4402140651542 [5] (.node 4402140504086 [5] (.node 4402140430385 [17] (.node 4402140430358 [5] .empty .empty) (.node 4402140430412 [1] .empty .empty)) (.node 4402140504140 [3] (.node 4402140504113 [16] .empty .empty) .empty)) (.node 4402140725297 [22] (.node 4402140651596 [3] (.node 4402140651569 [1] .empty .empty) (.node 4402140725270 [5] .empty .empty)) (.node 4402744221709 [56,82] (.node 4402140725324 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk139 : LaneHints := .node 4402140282956 [3] residueSplitUniformBenchRoot27R091P04HintChunk137 residueSplitUniformBenchRoot27R091P04HintChunk138
private def residueSplitUniformBenchRoot27R091P04HintChunk140 : LaneHints := .node 4401939161089 [4] residueSplitUniformBenchRoot27R091P04HintChunk136 residueSplitUniformBenchRoot27R091P04HintChunk139
private def residueSplitUniformBenchRoot27R091P04HintChunk141 : LaneHints := .node 4401536778307 [3] residueSplitUniformBenchRoot27R091P04HintChunk133 residueSplitUniformBenchRoot27R091P04HintChunk140
private def residueSplitUniformBenchRoot27R091P04HintChunk142 : LaneHints := (.node 4402744516621 [1] (.node 4402744295491 [1] (.node 4402744295437 [9] (.node 4402744221763 [8] .empty .empty) (.node 4402744295464 [0] .empty .empty)) (.node 4402744442920 [0] (.node 4402744442893 [56,82] .empty .empty) (.node 4402744442947 [8] .empty .empty))) (.node 4402744664104 [0] (.node 4402744516675 [40] (.node 4402744516648 [0] .empty .empty) (.node 4402744664077 [16] .empty .empty)) (.node 4402744737805 [9] (.node 4402744664131 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk143 : LaneHints := (.node 4402945638458 [16] (.node 4402945564730 [9] (.node 4402945564676 [2] (.node 4402744737859 [40] .empty .empty) (.node 4402945564703 [1] .empty .empty)) (.node 4402945638431 [2] (.node 4402945638404 [9] .empty .empty) .empty)) (.node 4402945859588 [9] (.node 4402945785887 [39] (.node 4402945785860 [2] .empty .empty) (.node 4402945785914 [9] .empty .empty)) (.node 4402945859642 [61] (.node 4402945859615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk144 : LaneHints := .node 4402744737832 [0] residueSplitUniformBenchRoot27R091P04HintChunk142 residueSplitUniformBenchRoot27R091P04HintChunk143
private def residueSplitUniformBenchRoot27R091P04HintChunk145 : LaneHints := (.node 4403146825756 [0] (.node 4402946080799 [2] (.node 4402946007098 [1] (.node 4402946007071 [39] .empty .empty) (.node 4402946080772 [9] .empty .empty)) (.node 4403146825729 [15] (.node 4402946080826 [47] .empty .empty) .empty)) (.node 4403146973239 [0] (.node 4403146973185 [7] (.node 4403146825783 [7] .empty .empty) (.node 4403146973212 [15] .empty .empty)) (.node 4403147046940 [0] (.node 4403147046913 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk146 : LaneHints := (.node 4403147415553 [7] (.node 4403147268097 [1] (.node 4403147194396 [15] (.node 4403147194369 [7] .empty .empty) (.node 4403147194423 [0] .empty .empty)) (.node 4403147268151 [7] (.node 4403147268124 [0] .empty .empty) .empty)) (.node 4403348168744 [5] (.node 4403147415607 [0] (.node 4403147415580 [15] .empty .empty) (.node 4403348168717 [3] .empty .empty)) (.node 4403348242454 [56] (.node 4403348168771 [41,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk147 : LaneHints := .node 4403147046967 [1] residueSplitUniformBenchRoot27R091P04HintChunk145 residueSplitUniformBenchRoot27R091P04HintChunk146
private def residueSplitUniformBenchRoot27R091P04HintChunk148 : LaneHints := .node 4402946007044 [2] residueSplitUniformBenchRoot27R091P04HintChunk144 residueSplitUniformBenchRoot27R091P04HintChunk147
private def residueSplitUniformBenchRoot27R091P04HintChunk149 : LaneHints := (.node 4403348316236 [22] (.node 4403348316200 [1] (.node 4403348316173 [3] (.node 4403348242508 [17] .empty .empty) (.node 4403348316182 [16] .empty .empty)) (.node 4403348316227 [9] (.node 4403348316209 [0] .empty .empty) .empty)) (.node 4403348463638 [1] (.node 4403348389928 [5] (.node 4403348389901 [3] .empty .empty) (.node 4403348389955 [41,47] .empty .empty)) (.node 4403348463692 [17] (.node 4403348463665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk150 : LaneHints := (.node 4403348611112 [5] (.node 4403348537411 [9] (.node 4403348537384 [5] (.node 4403348537366 [17] .empty .empty) (.node 4403348537393 [0] .empty .empty)) (.node 4403348611085 [3] (.node 4403348537420 [16] .empty .empty) .empty)) (.node 4403348684876 [1] (.node 4403348684822 [56] (.node 4403348611139 [16] .empty .empty) (.node 4403348684849 [0] .empty .empty)) (.node 4403348758550 [17] (.node 4403348758541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk151 : LaneHints := .node 4403348537357 [1] residueSplitUniformBenchRoot27R091P04HintChunk149 residueSplitUniformBenchRoot27R091P04HintChunk150
private def residueSplitUniformBenchRoot27R091P04HintChunk152 : LaneHints := (.node 4403549626381 [16] (.node 4403549478925 [39] (.node 4403348758595 [1] (.node 4403348758577 [0] .empty .empty) (.node 4403348758604 [22] .empty .empty)) (.node 4403549478979 [66] (.node 4403549478952 [2] .empty .empty) .empty)) (.node 4403549700136 [2] (.node 4403549626435 [2] (.node 4403549626408 [22] .empty .empty) (.node 4403549700109 [39] .empty .empty)) (.node 4403549847565 [47] (.node 4403549700163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk153 : LaneHints := (.node 4403550068803 [2] (.node 4403549921347 [66] (.node 4403549921293 [1] (.node 4403549847619 [2] .empty .empty) (.node 4403549921320 [2] .empty .empty)) (.node 4403550068776 [22] (.node 4403550068749 [66] .empty .empty) .empty)) (.node 4403750944769 [15] (.node 4403750871068 [7] (.node 4403750871041 [4] .empty .empty) (.node 4403750871095 [1] .empty .empty)) (.node 4403750944823 [7] (.node 4403750944796 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk154 : LaneHints := .node 4403549847592 [16] residueSplitUniformBenchRoot27R091P04HintChunk152 residueSplitUniformBenchRoot27R091P04HintChunk153
private def residueSplitUniformBenchRoot27R091P04HintChunk155 : LaneHints := .node 4403348758568 [5] residueSplitUniformBenchRoot27R091P04HintChunk151 residueSplitUniformBenchRoot27R091P04HintChunk154
private def residueSplitUniformBenchRoot27R091P04HintChunk156 : LaneHints := .node 4403348242481 [0] residueSplitUniformBenchRoot27R091P04HintChunk148 residueSplitUniformBenchRoot27R091P04HintChunk155
private def residueSplitUniformBenchRoot27R091P04HintChunk157 : LaneHints := .node 4402744221736 [0] residueSplitUniformBenchRoot27R091P04HintChunk141 residueSplitUniformBenchRoot27R091P04HintChunk156
private def residueSplitUniformBenchRoot27R091P04HintChunk158 : LaneHints := (.node 4403751313463 [15] (.node 4403751165980 [4] (.node 4403751092279 [15] (.node 4403751092252 [1] .empty .empty) (.node 4403751165953 [15] .empty .empty)) (.node 4403751313409 [4] (.node 4403751166007 [7] .empty .empty) (.node 4403751313436 [7] .empty .empty))) (.node 4403952181270 [3] (.node 4403751387164 [4] (.node 4403751387137 [15] .empty .empty) (.node 4403751387191 [7] .empty .empty)) (.node 4403952181324 [16] (.node 4403952181297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk159 : LaneHints := (.node 4403952476209 [1] (.node 4403952402481 [5] (.node 4403952255052 [54,41] (.node 4403952255025 [5] .empty .empty) (.node 4403952402454 [3] .empty .empty)) (.node 4403952476182 [3] (.node 4403952402508 [17] .empty .empty) .empty)) (.node 4403952623692 [17] (.node 4403952623638 [3] (.node 4403952476236 [54,41,111] .empty .empty) (.node 4403952623665 [5] .empty .empty)) (.node 4403952697393 [5] (.node 4403952697366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk160 : LaneHints := .node 4403952254998 [1] residueSplitUniformBenchRoot27R091P04HintChunk158 residueSplitUniformBenchRoot27R091P04HintChunk159
private def residueSplitUniformBenchRoot27R091P04HintChunk161 : LaneHints := (.node 4404556349453 [9] (.node 4404556201997 [40] (.node 4404556128296 [8] (.node 4404556128269 [1] .empty .empty) (.node 4404556128323 [0] .empty .empty)) (.node 4404556202051 [0] (.node 4404556202024 [9] .empty .empty) .empty)) (.node 4404556423208 [9] (.node 4404556349507 [0] (.node 4404556349480 [8] .empty .empty) (.node 4404556423181 [40] .empty .empty)) (.node 4404556570637 [9] (.node 4404556423235 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk162 : LaneHints := (.node 4404757438522 [2] (.node 4404556644419 [0] (.node 4404556644365 [16] (.node 4404556570691 [0] .empty .empty) (.node 4404556644392 [9] .empty .empty)) (.node 4404757438495 [8] (.node 4404757438468 [9] .empty .empty) .empty)) (.node 4404757659652 [9] (.node 4404757512223 [2] (.node 4404757512196 [8] .empty .empty) (.node 4404757512250 [9] .empty .empty)) (.node 4404757659706 [2] (.node 4404757659679 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk163 : LaneHints := .node 4404556570664 [1] residueSplitUniformBenchRoot27R091P04HintChunk161 residueSplitUniformBenchRoot27R091P04HintChunk162
private def residueSplitUniformBenchRoot27R091P04HintChunk164 : LaneHints := .node 4403952697420 [1] residueSplitUniformBenchRoot27R091P04HintChunk160 residueSplitUniformBenchRoot27R091P04HintChunk163
private def residueSplitUniformBenchRoot27R091P04HintChunk165 : LaneHints := (.node 4404757954591 [2] (.node 4404757880863 [8] (.node 4404757733434 [1] (.node 4404757733407 [2] .empty .empty) (.node 4404757880836 [9] .empty .empty)) (.node 4404757954564 [1] (.node 4404757880890 [2] .empty .empty) .empty)) (.node 4404958756919 [4] (.node 4404958756865 [0] (.node 4404757954618 [9] .empty .empty) (.node 4404958756892 [15] .empty .empty)) (.node 4404958904348 [4] (.node 4404958904321 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk166 : LaneHints := (.node 4404959199233 [0] (.node 4404959125505 [15] (.node 4404958978076 [15] (.node 4404958978049 [0] .empty .empty) (.node 4404958978103 [4] .empty .empty)) (.node 4404959125559 [0] (.node 4404959125532 [4] .empty .empty) .empty)) (.node 4404959346716 [4] (.node 4404959199287 [4] (.node 4404959199260 [15] .empty .empty) (.node 4404959346689 [1] .empty .empty)) (.node 4405160067085 [8] (.node 4404959346743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk167 : LaneHints := .node 4404958904375 [0] residueSplitUniformBenchRoot27R091P04HintChunk165 residueSplitUniformBenchRoot27R091P04HintChunk166
private def residueSplitUniformBenchRoot27R091P04HintChunk168 : LaneHints := (.node 4405160140876 [0] (.node 4405160067148 [0] (.node 4405160067121 [62] (.node 4405160067112 [1] .empty .empty) (.node 4405160067139 [5] .empty .empty)) (.node 4405160140849 [1] (.node 4405160140822 [40] .empty .empty) .empty)) (.node 4405160288269 [8] (.node 4405160214568 [3] (.node 4405160214541 [9] .empty .empty) (.node 4405160214595 [5] .empty .empty)) (.node 4405160288296 [3] (.node 4405160288278 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk169 : LaneHints := (.node 4405160435752 [3] (.node 4405160362033 [22] (.node 4405160288332 [0] (.node 4405160288323 [1] .empty .empty) (.node 4405160362006 [40] .empty .empty)) (.node 4405160435725 [9] (.node 4405160362060 [0] .empty .empty) .empty)) (.node 4405160509480 [3] (.node 4405160509453 [1] (.node 4405160435779 [5] .empty .empty) (.node 4405160509462 [17] .empty .empty)) (.node 4405160509507 [5] (.node 4405160509489 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk170 : LaneHints := .node 4405160288305 [16] residueSplitUniformBenchRoot27R091P04HintChunk168 residueSplitUniformBenchRoot27R091P04HintChunk169
private def residueSplitUniformBenchRoot27R091P04HintChunk171 : LaneHints := .node 4405160067094 [16] residueSplitUniformBenchRoot27R091P04HintChunk167 residueSplitUniformBenchRoot27R091P04HintChunk170
private def residueSplitUniformBenchRoot27R091P04HintChunk172 : LaneHints := .node 4404757733380 [8] residueSplitUniformBenchRoot27R091P04HintChunk164 residueSplitUniformBenchRoot27R091P04HintChunk171
private def residueSplitUniformBenchRoot27R091P04HintChunk173 : LaneHints := (.node 4405361410088 [16] (.node 4405160656909 [9] (.node 4405160583217 [22] (.node 4405160583190 [1] .empty .empty) (.node 4405160583244 [0] .empty .empty)) (.node 4405160656963 [5] (.node 4405160656936 [3] .empty .empty) (.node 4405361410061 [2] .empty .empty))) (.node 4405361557571 [2] (.node 4405361557517 [22] (.node 4405361410115 [17] .empty .empty) (.node 4405361557544 [17] .empty .empty)) (.node 4405361631272 [22] (.node 4405361631245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk174 : LaneHints := (.node 4405361999885 [1] (.node 4405361852429 [2] (.node 4405361778728 [1] (.node 4405361778701 [22] .empty .empty) (.node 4405361778755 [2] .empty .empty)) (.node 4405361852483 [16] (.node 4405361852456 [22] .empty .empty) .empty)) (.node 4405562744860 [4] (.node 4405361999939 [2] (.node 4405361999912 [17] .empty .empty) (.node 4405562744833 [3] .empty .empty)) (.node 4405562818561 [4] (.node 4405562744887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk175 : LaneHints := .node 4405361631299 [17] residueSplitUniformBenchRoot27R091P04HintChunk173 residueSplitUniformBenchRoot27R091P04HintChunk174
private def residueSplitUniformBenchRoot27R091P04HintChunk176 : LaneHints := (.node 4405563039799 [3] (.node 4405562966071 [7] (.node 4405562966017 [3] (.node 4405562818615 [1] .empty .empty) (.node 4405562966044 [4] .empty .empty)) (.node 4405563039772 [7] (.node 4405563039745 [4] .empty .empty) .empty)) (.node 4405563260929 [4] (.node 4405563187228 [4] (.node 4405563187201 [3] .empty .empty) (.node 4405563187255 [7] .empty .empty)) (.node 4405563260983 [3] (.node 4405563260956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk177 : LaneHints := (.node 4405764309041 [3] (.node 4405764161585 [3] (.node 4405764087884 [5] (.node 4405764087857 [1] .empty .empty) (.node 4405764161558 [16] .empty .empty)) (.node 4405764309014 [1] (.node 4405764161612 [5] .empty .empty) .empty)) (.node 4405764382796 [5] (.node 4405764382742 [54,41] (.node 4405764309068 [5] .empty .empty) (.node 4405764382769 [3] .empty .empty)) (.node 4405764530225 [3] (.node 4405764530198 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk178 : LaneHints := .node 4405764087830 [22] residueSplitUniformBenchRoot27R091P04HintChunk176 residueSplitUniformBenchRoot27R091P04HintChunk177
private def residueSplitUniformBenchRoot27R091P04HintChunk179 : LaneHints := .node 4405562818588 [7] residueSplitUniformBenchRoot27R091P04HintChunk175 residueSplitUniformBenchRoot27R091P04HintChunk178
private def residueSplitUniformBenchRoot27R091P04HintChunk180 : LaneHints := (.node 4406368174093 [0] (.node 4406368100365 [0] (.node 4405764603953 [3] (.node 4405764603926 [54,41] .empty .empty) (.node 4405764603980 [5] .empty .empty)) (.node 4406368100419 [8] (.node 4406368100392 [9] .empty .empty) .empty)) (.node 4406368321576 [9] (.node 4406368174147 [62] (.node 4406368174120 [8] .empty .empty) (.node 4406368321549 [0] .empty .empty)) (.node 4406368395277 [0] (.node 4406368321603 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk181 : LaneHints := (.node 4406368616515 [1] (.node 4406368542787 [8] (.node 4406368542733 [0] (.node 4406368395331 [62] .empty .empty) (.node 4406368542760 [9] .empty .empty)) (.node 4406368616488 [8] (.node 4406368616461 [0] .empty .empty) .empty)) (.node 4406569517060 [2] (.node 4406569443359 [61] (.node 4406569443332 [8] .empty .empty) (.node 4406569443386 [2] .empty .empty)) (.node 4406569517114 [39] (.node 4406569517087 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk182 : LaneHints := .node 4406368395304 [1] residueSplitUniformBenchRoot27R091P04HintChunk180 residueSplitUniformBenchRoot27R091P04HintChunk181
private def residueSplitUniformBenchRoot27R091P04HintChunk183 : LaneHints := (.node 4406569885727 [61] (.node 4406569738271 [8] (.node 4406569664570 [2] (.node 4406569664543 [1] .empty .empty) (.node 4406569738244 [2] .empty .empty)) (.node 4406569885700 [1] (.node 4406569738298 [16] .empty .empty) .empty)) (.node 4406569959482 [39] (.node 4406569959428 [2] (.node 4406569885754 [2] .empty .empty) (.node 4406569959455 [8] .empty .empty)) (.node 4406770704412 [4] (.node 4406770704385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk184 : LaneHints := (.node 4406771073025 [7] (.node 4406770925569 [0] (.node 4406770851868 [0] (.node 4406770851841 [7] .empty .empty) (.node 4406770851895 [4] .empty .empty)) (.node 4406770925623 [7] (.node 4406770925596 [4] .empty .empty) .empty)) (.node 4406771146780 [4] (.node 4406771073079 [4] (.node 4406771073052 [0] .empty .empty) (.node 4406771146753 [0] .empty .empty)) (.node 4406771294209 [7] (.node 4406771146807 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk185 : LaneHints := .node 4406770704439 [1] residueSplitUniformBenchRoot27R091P04HintChunk183 residueSplitUniformBenchRoot27R091P04HintChunk184
private def residueSplitUniformBenchRoot27R091P04HintChunk186 : LaneHints := .node 4406569664516 [8] residueSplitUniformBenchRoot27R091P04HintChunk182 residueSplitUniformBenchRoot27R091P04HintChunk185
private def residueSplitUniformBenchRoot27R091P04HintChunk187 : LaneHints := .node 4405764530252 [1] residueSplitUniformBenchRoot27R091P04HintChunk179 residueSplitUniformBenchRoot27R091P04HintChunk186
private def residueSplitUniformBenchRoot27R091P04HintChunk188 : LaneHints := .node 4405160509516 [0] residueSplitUniformBenchRoot27R091P04HintChunk172 residueSplitUniformBenchRoot27R091P04HintChunk187
private def residueSplitUniformBenchRoot27R091P04HintChunk189 : LaneHints := .node 4403751092225 [4] residueSplitUniformBenchRoot27R091P04HintChunk157 residueSplitUniformBenchRoot27R091P04HintChunk188
private def residueSplitUniformBenchRoot27R091P04HintChunk190 : LaneHints := (.node 4406972194829 [5] (.node 4406972047427 [3] (.node 4406972047373 [5] (.node 4406771294263 [4] .empty .empty) (.node 4406972047400 [8] .empty .empty)) (.node 4406972121137 [22] (.node 4406972121110 [0] .empty .empty) (.node 4406972121164 [1] .empty .empty))) (.node 4406972194883 [1] (.node 4406972194856 [41,85] (.node 4406972194838 [0] .empty .empty) (.node 4406972194865 [16] .empty .empty)) (.node 4406972268557 [5] (.node 4406972194892 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk191 : LaneHints := (.node 4406972416040 [1] (.node 4406972342348 [17] (.node 4406972342294 [0] (.node 4406972268611 [3] .empty .empty) (.node 4406972342321 [1] .empty .empty)) (.node 4406972416022 [0] (.node 4406972416013 [5] .empty .empty) .empty)) (.node 4406972489741 [5] (.node 4406972416067 [3] (.node 4406972416049 [40] .empty .empty) (.node 4406972416076 [22] .empty .empty)) (.node 4406972489795 [3] (.node 4406972489768 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk192 : LaneHints := .node 4406972268584 [8] residueSplitUniformBenchRoot27R091P04HintChunk190 residueSplitUniformBenchRoot27R091P04HintChunk191
private def residueSplitUniformBenchRoot27R091P04HintChunk193 : LaneHints := (.node 4406972637251 [3] (.node 4406972637206 [0] (.node 4406972563532 [17] (.node 4406972563505 [22] .empty .empty) (.node 4406972637197 [1] .empty .empty)) (.node 4406972637233 [40] (.node 4406972637224 [41,85] .empty .empty) .empty)) (.node 4407173357635 [1] (.node 4407173357581 [2] (.node 4406972637260 [16] .empty .empty) (.node 4407173357608 [17] .empty .empty)) (.node 4407173505064 [2] (.node 4407173505037 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk194 : LaneHints := (.node 4407173799949 [2] (.node 4407173726221 [112,113] (.node 4407173578792 [17] (.node 4407173578765 [2] .empty .empty) (.node 4407173578819 [39] .empty .empty)) (.node 4407173726275 [16] (.node 4407173726248 [2] .empty .empty) .empty)) (.node 4407173947432 [2] (.node 4407173800003 [39] (.node 4407173799976 [1] .empty .empty) (.node 4407173947405 [16] .empty .empty)) (.node 4407374749697 [4] (.node 4407173947459 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk195 : LaneHints := .node 4407173505091 [17] residueSplitUniformBenchRoot27R091P04HintChunk193 residueSplitUniformBenchRoot27R091P04HintChunk194
private def residueSplitUniformBenchRoot27R091P04HintChunk196 : LaneHints := .node 4406972563478 [0] residueSplitUniformBenchRoot27R091P04HintChunk192 residueSplitUniformBenchRoot27R091P04HintChunk195
private def residueSplitUniformBenchRoot27R091P04HintChunk197 : LaneHints := (.node 4407374970935 [1] (.node 4407374823479 [7] (.node 4407374823425 [15] (.node 4407374749751 [15] .empty .empty) (.node 4407374823452 [4] .empty .empty)) (.node 4407374970908 [7] (.node 4407374970881 [4] .empty .empty) .empty)) (.node 4407375192065 [4] (.node 4407375044636 [4] (.node 4407375044609 [15] .empty .empty) (.node 4407375044663 [7] .empty .empty)) (.node 4407375192119 [15] (.node 4407375192092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk198 : LaneHints := (.node 4407576133681 [1] (.node 4407576059953 [22] (.node 4407375265847 [7] (.node 4407375265820 [4] .empty .empty) (.node 4407576059926 [5] .empty .empty)) (.node 4407576133654 [5] (.node 4407576059980 [3] .empty .empty) .empty)) (.node 4407576281164 [3] (.node 4407576281110 [5] (.node 4407576133708 [3] .empty .empty) (.node 4407576281137 [16] .empty .empty)) (.node 4407576354865 [17] (.node 4407576354838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk199 : LaneHints := .node 4407375265793 [15] residueSplitUniformBenchRoot27R091P04HintChunk197 residueSplitUniformBenchRoot27R091P04HintChunk198
private def residueSplitUniformBenchRoot27R091P04HintChunk200 : LaneHints := (.node 4408180006925 [9] (.node 4407576576022 [1] (.node 4407576502321 [22] (.node 4407576502294 [5] .empty .empty) (.node 4407576502348 [3] .empty .empty)) (.node 4407576576076 [3] (.node 4407576576049 [17] .empty .empty) .empty)) (.node 4408180080680 [0] (.node 4408180006979 [40] (.node 4408180006952 [0] .empty .empty) (.node 4408180080653 [16] .empty .empty)) (.node 4408180228109 [1] (.node 4408180080707 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk201 : LaneHints := (.node 4408180449347 [1] (.node 4408180301891 [8] (.node 4408180301837 [56,82] (.node 4408180228163 [40] .empty .empty) (.node 4408180301864 [0] .empty .empty)) (.node 4408180449320 [0] (.node 4408180449293 [9] .empty .empty) .empty)) (.node 4408381317124 [9] (.node 4408180523048 [0] (.node 4408180523021 [56,82] .empty .empty) (.node 4408180523075 [8] .empty .empty)) (.node 4408381317178 [47] (.node 4408381317151 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk202 : LaneHints := .node 4408180228136 [0] residueSplitUniformBenchRoot27R091P04HintChunk200 residueSplitUniformBenchRoot27R091P04HintChunk201
private def residueSplitUniformBenchRoot27R091P04HintChunk203 : LaneHints := .node 4407576354892 [1] residueSplitUniformBenchRoot27R091P04HintChunk199 residueSplitUniformBenchRoot27R091P04HintChunk202
private def residueSplitUniformBenchRoot27R091P04HintChunk204 : LaneHints := .node 4407374749724 [7] residueSplitUniformBenchRoot27R091P04HintChunk196 residueSplitUniformBenchRoot27R091P04HintChunk203
private def residueSplitUniformBenchRoot27R091P04HintChunk205 : LaneHints := (.node 4408381612090 [9] (.node 4408381538335 [2] (.node 4408381390906 [1] (.node 4408381390879 [39] .empty .empty) (.node 4408381538308 [9] .empty .empty)) (.node 4408381612036 [2] (.node 4408381538362 [61] .empty .empty) (.node 4408381612063 [39] .empty .empty))) (.node 4408381833220 [2] (.node 4408381759519 [2] (.node 4408381759492 [9] .empty .empty) (.node 4408381759546 [16] .empty .empty)) (.node 4408381833274 [9] (.node 4408381833247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk206 : LaneHints := (.node 4408582856732 [15] (.node 4408582783004 [0] (.node 4408582635575 [0] (.node 4408582635548 [15] .empty .empty) (.node 4408582782977 [1] .empty .empty)) (.node 4408582856705 [7] (.node 4408582783031 [7] .empty .empty) .empty)) (.node 4408583004215 [1] (.node 4408583004161 [15] (.node 4408582856759 [0] .empty .empty) (.node 4408583004188 [0] .empty .empty)) (.node 4408583077916 [15] (.node 4408583077889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk207 : LaneHints := .node 4408582635521 [7] residueSplitUniformBenchRoot27R091P04HintChunk205 residueSplitUniformBenchRoot27R091P04HintChunk206
private def residueSplitUniformBenchRoot27R091P04HintChunk208 : LaneHints := (.node 4408783945777 [0] (.node 4408783945741 [3] (.node 4408583225372 [0] (.node 4408583225345 [15] .empty .empty) (.node 4408583225399 [7] .empty .empty)) (.node 4408783945768 [5] (.node 4408783945750 [17] .empty .empty) .empty)) (.node 4408784019505 [0] (.node 4408783945804 [22] (.node 4408783945795 [1] .empty .empty) (.node 4408784019478 [56] .empty .empty)) (.node 4408784093197 [3] (.node 4408784019532 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk209 : LaneHints := (.node 4408784166988 [16] (.node 4408784166952 [5] (.node 4408784166925 [1] (.node 4408784093251 [16] .empty .empty) (.node 4408784166934 [17] .empty .empty)) (.node 4408784166979 [9] (.node 4408784166961 [0] .empty .empty) .empty)) (.node 4408784314381 [3] (.node 4408784240689 [0] (.node 4408784240662 [1] .empty .empty) (.node 4408784240716 [17] .empty .empty)) (.node 4408784314435 [41,47] (.node 4408784314408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk210 : LaneHints := .node 4408784093224 [5] residueSplitUniformBenchRoot27R091P04HintChunk208 residueSplitUniformBenchRoot27R091P04HintChunk209
private def residueSplitUniformBenchRoot27R091P04HintChunk211 : LaneHints := .node 4408583077943 [0] residueSplitUniformBenchRoot27R091P04HintChunk207 residueSplitUniformBenchRoot27R091P04HintChunk210
private def residueSplitUniformBenchRoot27R091P04HintChunk212 : LaneHints := (.node 4408784461873 [0] (.node 4408784388163 [9] (.node 4408784388136 [1] (.node 4408784388118 [16] .empty .empty) (.node 4408784388145 [0] .empty .empty)) (.node 4408784461846 [56] (.node 4408784388172 [22] .empty .empty) .empty)) (.node 4408784535619 [41,109] (.node 4408784535565 [3] (.node 4408784461900 [17] .empty .empty) (.node 4408784535592 [5] .empty .empty)) (.node 4408985288744 [22] (.node 4408985288717 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk213 : LaneHints := (.node 4408985657357 [39] (.node 4408985509901 [47] (.node 4408985436200 [2] (.node 4408985436173 [1] .empty .empty) (.node 4408985436227 [66] .empty .empty)) (.node 4408985509955 [2] (.node 4408985509928 [16] .empty .empty) .empty)) (.node 4408985731112 [22] (.node 4408985657411 [1] (.node 4408985657384 [2] .empty .empty) (.node 4408985731085 [16] .empty .empty)) (.node 4408985878541 [39] (.node 4408985731139 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk214 : LaneHints := .node 4408985288771 [2] residueSplitUniformBenchRoot27R091P04HintChunk212 residueSplitUniformBenchRoot27R091P04HintChunk213
private def residueSplitUniformBenchRoot27R091P04HintChunk215 : LaneHints := (.node 4409186697271 [15] (.node 4409186623543 [7] (.node 4409186623489 [15] (.node 4408985878595 [66] .empty .empty) (.node 4409186623516 [4] .empty .empty)) (.node 4409186697244 [7] (.node 4409186697217 [4] .empty .empty) .empty)) (.node 4409186918401 [4] (.node 4409186844700 [4] (.node 4409186844673 [15] .empty .empty) (.node 4409186844727 [7] .empty .empty)) (.node 4409186918455 [15] (.node 4409186918428 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk216 : LaneHints := (.node 4409387966513 [5] (.node 4409187139612 [7] (.node 4409187065911 [7] (.node 4409187065884 [4] .empty .empty) (.node 4409187139585 [4] .empty .empty)) (.node 4409387966486 [3] (.node 4409187139639 [1] .empty .empty) .empty)) (.node 4409388040268 [17] (.node 4409388040214 [3] (.node 4409387966540 [1] .empty .empty) (.node 4409388040241 [5] .empty .empty)) (.node 4409388187697 [1] (.node 4409388187670 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk217 : LaneHints := .node 4409187065857 [15] residueSplitUniformBenchRoot27R091P04HintChunk215 residueSplitUniformBenchRoot27R091P04HintChunk216
private def residueSplitUniformBenchRoot27R091P04HintChunk218 : LaneHints := .node 4408985878568 [2] residueSplitUniformBenchRoot27R091P04HintChunk214 residueSplitUniformBenchRoot27R091P04HintChunk217
private def residueSplitUniformBenchRoot27R091P04HintChunk219 : LaneHints := .node 4408784388109 [3] residueSplitUniformBenchRoot27R091P04HintChunk211 residueSplitUniformBenchRoot27R091P04HintChunk218
private def residueSplitUniformBenchRoot27R091P04HintChunk220 : LaneHints := .node 4408381390852 [2] residueSplitUniformBenchRoot27R091P04HintChunk204 residueSplitUniformBenchRoot27R091P04HintChunk219
private def residueSplitUniformBenchRoot27R091P04HintChunk221 : LaneHints := (.node 4409388482609 [5] (.node 4409388408854 [1] (.node 4409388261425 [5] (.node 4409388261398 [3] .empty .empty) (.node 4409388261452 [17] .empty .empty)) (.node 4409388408908 [54,41] (.node 4409388408881 [5] .empty .empty) (.node 4409388482582 [3] .empty .empty))) (.node 4409991979075 [0] (.node 4409991979021 [16] (.node 4409388482636 [16] .empty .empty) (.node 4409991979048 [9] .empty .empty)) (.node 4409992052776 [1] (.node 4409992052749 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk222 : LaneHints := (.node 4409992421389 [40] (.node 4409992273933 [9] (.node 4409992200232 [9] (.node 4409992200205 [40] .empty .empty) (.node 4409992200259 [0] .empty .empty)) (.node 4409992273987 [0] (.node 4409992273960 [8] .empty .empty) .empty)) (.node 4409992495144 [8] (.node 4409992421443 [0] (.node 4409992421416 [9] .empty .empty) (.node 4409992495117 [1] .empty .empty)) (.node 4410193321988 [1] (.node 4409992495171 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk223 : LaneHints := .node 4409992052803 [0] residueSplitUniformBenchRoot27R091P04HintChunk221 residueSplitUniformBenchRoot27R091P04HintChunk222
private def residueSplitUniformBenchRoot27R091P04HintChunk224 : LaneHints := (.node 4410193543226 [1] (.node 4410193395770 [2] (.node 4410193395716 [9] (.node 4410193322042 [9] .empty .empty) (.node 4410193395743 [8] .empty .empty)) (.node 4410193543199 [2] (.node 4410193543172 [8] .empty .empty) .empty)) (.node 4410193764356 [8] (.node 4410193616927 [8] (.node 4410193616900 [9] .empty .empty) (.node 4410193616954 [2] .empty .empty)) (.node 4410193764410 [9] (.node 4410193764383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk225 : LaneHints := (.node 4410394730524 [15] (.node 4410394583068 [4] (.node 4410193838138 [2] (.node 4410193838111 [8] .empty .empty) (.node 4410394583041 [1] .empty .empty)) (.node 4410394730497 [0] (.node 4410394583095 [0] .empty .empty) .empty)) (.node 4410394804279 [0] (.node 4410394804225 [15] (.node 4410394730551 [4] .empty .empty) (.node 4410394804252 [4] .empty .empty)) (.node 4410394951708 [15] (.node 4410394951681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk226 : LaneHints := .node 4410193838084 [9] residueSplitUniformBenchRoot27R091P04HintChunk224 residueSplitUniformBenchRoot27R091P04HintChunk225
private def residueSplitUniformBenchRoot27R091P04HintChunk227 : LaneHints := .node 4410193322015 [2] residueSplitUniformBenchRoot27R091P04HintChunk223 residueSplitUniformBenchRoot27R091P04HintChunk226
private def residueSplitUniformBenchRoot27R091P04HintChunk228 : LaneHints := (.node 4410595926029 [9] (.node 4410395172865 [0] (.node 4410395025436 [4] (.node 4410395025409 [15] .empty .empty) (.node 4410395025463 [0] .empty .empty)) (.node 4410395172919 [4] (.node 4410395172892 [15] .empty .empty) .empty)) (.node 4410595999793 [22] (.node 4410595926083 [5] (.node 4410595926056 [3] .empty .empty) (.node 4410595999766 [1] .empty .empty)) (.node 4410596073485 [1] (.node 4410595999820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk229 : LaneHints := (.node 4410596147267 [5] (.node 4410596073548 [0] (.node 4410596073521 [47] (.node 4410596073512 [3] .empty .empty) (.node 4410596073539 [5] .empty .empty)) (.node 4410596147240 [3] (.node 4410596147213 [9] .empty .empty) .empty)) (.node 4410596294669 [8] (.node 4410596220977 [22] (.node 4410596220950 [40] .empty .empty) (.node 4410596221004 [0] .empty .empty)) (.node 4410596294696 [3] (.node 4410596294678 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk230 : LaneHints := .node 4410596073494 [17] residueSplitUniformBenchRoot27R091P04HintChunk228 residueSplitUniformBenchRoot27R091P04HintChunk229
private def residueSplitUniformBenchRoot27R091P04HintChunk231 : LaneHints := (.node 4410596442161 [1] (.node 4410596368424 [3] (.node 4410596294732 [0] (.node 4410596294723 [1] .empty .empty) (.node 4410596368397 [9] .empty .empty)) (.node 4410596442134 [40] (.node 4410596368451 [5] .empty .empty) .empty)) (.node 4410596515880 [1] (.node 4410596515853 [8] (.node 4410596442188 [0] .empty .empty) (.node 4410596515862 [16] .empty .empty)) (.node 4410596515907 [5] (.node 4410596515889 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk232 : LaneHints := (.node 4410797457421 [22] (.node 4410797383693 [2] (.node 4410797236264 [17] (.node 4410797236237 [1] .empty .empty) (.node 4410797236291 [2] .empty .empty)) (.node 4410797383747 [16] (.node 4410797383720 [22] .empty .empty) .empty)) (.node 4410797604904 [22] (.node 4410797457475 [2] (.node 4410797457448 [1] .empty .empty) (.node 4410797604877 [2] .empty .empty)) (.node 4410797678605 [22] (.node 4410797604931 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk233 : LaneHints := .node 4410596515916 [0] residueSplitUniformBenchRoot27R091P04HintChunk231 residueSplitUniformBenchRoot27R091P04HintChunk232
private def residueSplitUniformBenchRoot27R091P04HintChunk234 : LaneHints := .node 4410596294705 [16] residueSplitUniformBenchRoot27R091P04HintChunk230 residueSplitUniformBenchRoot27R091P04HintChunk233
private def residueSplitUniformBenchRoot27R091P04HintChunk235 : LaneHints := .node 4410394951735 [4] residueSplitUniformBenchRoot27R091P04HintChunk227 residueSplitUniformBenchRoot27R091P04HintChunk234
private def residueSplitUniformBenchRoot27R091P04HintChunk236 : LaneHints := (.node 5501250043917 [29] (.node 4410797826115 [17] (.node 4410797826061 [2] (.node 4410797678659 [2] .empty .empty) (.node 4410797826088 [16] .empty .empty)) (.node 5501249380446 [70] (.node 5501249380365 [29] .empty .empty) (.node 5501249380527 [26] .empty .empty))) (.node 5501250707550 [70] (.node 5501250044079 [26] (.node 5501250043998 [70] .empty .empty) (.node 5501250707469 [29] .empty .empty)) (.node 5503463882828 [46] (.node 5501250707631 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk237 : LaneHints := (.node 5503465210094 [26] (.node 5503464546542 [26] (.node 5503464546380 [46] (.node 5503463882990 [26] .empty .empty) (.node 5503464546461 [35] .empty .empty)) (.node 5503465210013 [35] (.node 5503465209932 [46] .empty .empty) .empty)) (.node 5506686017549 [44] (.node 5506685354078 [67] (.node 5506685353997 [44] .empty .empty) (.node 5506685354159 [26] .empty .empty)) (.node 5506686017711 [26] (.node 5506686017630 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk238 : LaneHints := .node 5503463882909 [35] residueSplitUniformBenchRoot27R091P04HintChunk236 residueSplitUniformBenchRoot27R091P04HintChunk237
private def residueSplitUniformBenchRoot27R091P04HintChunk239 : LaneHints := (.node 5508900700317 [29] (.node 5508900036765 [29] (.node 5506686681263 [26] (.node 5506686681182 [67] .empty .empty) (.node 5508900036684 [46] .empty .empty)) (.node 5508900700236 [46] (.node 5508900036846 [35] .empty .empty) .empty)) (.node 5508901363950 [35] (.node 5508901363788 [46] (.node 5508900700398 [35] .empty .empty) (.node 5508901363869 [29] .empty .empty)) (.node 5512121016414 [44] (.node 5512121016333 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk240 : LaneHints := (.node 5514335518796 [35] (.node 5512122343437 [29] (.node 5512121679966 [44] (.node 5512121679885 [29] .empty .empty) (.node 5512121680047 [26] .empty .empty)) (.node 5512122343599 [26] (.node 5512122343518 [44] .empty .empty) .empty)) (.node 5514336182429 [29] (.node 5514335518958 [26] (.node 5514335518877 [29] .empty .empty) (.node 5514336182348 [35] .empty .empty)) (.node 5514336845900 [35] (.node 5514336182510 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk241 : LaneHints := .node 5512121016495 [26] residueSplitUniformBenchRoot27R091P04HintChunk239 residueSplitUniformBenchRoot27R091P04HintChunk240
private def residueSplitUniformBenchRoot27R091P04HintChunk242 : LaneHints := .node 5506686681101 [44] residueSplitUniformBenchRoot27R091P04HintChunk238 residueSplitUniformBenchRoot27R091P04HintChunk241
private def residueSplitUniformBenchRoot27R091P04HintChunk243 : LaneHints := (.node 5517557653679 [26] (.node 5517556990127 [26] (.node 5517556989965 [29] (.node 5514336846062 [26] .empty .empty) (.node 5517556990046 [70] .empty .empty)) (.node 5517557653598 [70] (.node 5517557653517 [29] .empty .empty) .empty)) (.node 5519771672652 [46] (.node 5517558317150 [70] (.node 5517558317069 [29] .empty .empty) (.node 5517558317231 [26] .empty .empty)) (.node 5519771672814 [26] (.node 5519771672733 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk244 : LaneHints := (.node 5522992652382 [67] (.node 5519772999837 [35] (.node 5519772336366 [26] (.node 5519772336285 [35] .empty .empty) (.node 5519772999756 [46] .empty .empty)) (.node 5522992652301 [44] (.node 5519772999918 [26] .empty .empty) .empty)) (.node 5522993316015 [26] (.node 5522993315853 [44] (.node 5522992652463 [26] .empty .empty) (.node 5522993315934 [67] .empty .empty)) (.node 5522993979486 [67] (.node 5522993979405 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk245 : LaneHints := .node 5519772336204 [46] residueSplitUniformBenchRoot27R091P04HintChunk243 residueSplitUniformBenchRoot27R091P04HintChunk244
private def residueSplitUniformBenchRoot27R091P04HintChunk246 : LaneHints := (.node 5525208481868 [46] (.node 5525207818316 [46] (.node 5525207154845 [29] (.node 5525207154764 [46] .empty .empty) (.node 5525207154926 [35] .empty .empty)) (.node 5525207818478 [35] (.node 5525207818397 [29] .empty .empty) .empty)) (.node 5528428626014 [44] (.node 5525208482030 [35] (.node 5525208481949 [29] .empty .empty) (.node 5528428625933 [29] .empty .empty)) (.node 5528429289485 [29] (.node 5528428626095 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk247 : LaneHints := (.node 5530643308782 [26] (.node 5528429953199 [26] (.node 5528429953037 [29] (.node 5528429289647 [26] .empty .empty) (.node 5528429953118 [44] .empty .empty)) (.node 5530643308701 [29] (.node 5530643308620 [35] .empty .empty) .empty)) (.node 5530644635724 [35] (.node 5530643972253 [29] (.node 5530643972172 [35] .empty .empty) (.node 5530643972334 [26] .empty .empty)) (.node 5530644635886 [26] (.node 5530644635805 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R091P04HintChunk248 : LaneHints := .node 5528429289566 [44] residueSplitUniformBenchRoot27R091P04HintChunk246 residueSplitUniformBenchRoot27R091P04HintChunk247
private def residueSplitUniformBenchRoot27R091P04HintChunk249 : LaneHints := .node 5522993979567 [26] residueSplitUniformBenchRoot27R091P04HintChunk245 residueSplitUniformBenchRoot27R091P04HintChunk248
private def residueSplitUniformBenchRoot27R091P04HintChunk250 : LaneHints := .node 5514336845981 [29] residueSplitUniformBenchRoot27R091P04HintChunk242 residueSplitUniformBenchRoot27R091P04HintChunk249
private def residueSplitUniformBenchRoot27R091P04HintChunk251 : LaneHints := .node 4410797678632 [17] residueSplitUniformBenchRoot27R091P04HintChunk235 residueSplitUniformBenchRoot27R091P04HintChunk250
private def residueSplitUniformBenchRoot27R091P04HintChunk252 : LaneHints := .node 4409388187724 [54,41,111] residueSplitUniformBenchRoot27R091P04HintChunk220 residueSplitUniformBenchRoot27R091P04HintChunk251
private def residueSplitUniformBenchRoot27R091P04HintChunk253 : LaneHints := .node 4406771294236 [0] residueSplitUniformBenchRoot27R091P04HintChunk189 residueSplitUniformBenchRoot27R091P04HintChunk252
private def residueSplitUniformBenchRoot27R091P04HintChunk254 : LaneHints := .node 4401134002234 [39] residueSplitUniformBenchRoot27R091P04HintChunk126 residueSplitUniformBenchRoot27R091P04HintChunk253
def residueSplitUniformBenchRoot27R091P04Hints : LaneHints := residueSplitUniformBenchRoot27R091P04HintChunk254
theorem residueSplitUniformBenchRoot27R091P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P04Atoms residueSplitUniformBenchRoot27R091P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R091P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R091P04Atoms residueSplitUniformBenchRoot27R091P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P01Boxes : List Rect := [⟨56320,57344,219136,220160⟩]
theorem residueSplitUniformBenchRoot27R091P01Packet : PacketClaim residueSplitUniformBenchRoot27R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R091P01Shots residueSplitUniformBenchRoot27R091P01Atoms residueSplitUniformBenchRoot27R091P01Same residueSplitUniformBenchRoot27R091P01Hints 5
    residueSplitUniformBenchRoot27R091P01Even residueSplitUniformBenchRoot27R091P01Odd residueSplitUniformBenchRoot27R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R091P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P02Boxes : List Rect := [⟨55296,56320,219136,220160⟩]
theorem residueSplitUniformBenchRoot27R091P02Packet : PacketClaim residueSplitUniformBenchRoot27R091P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R091P02Shots residueSplitUniformBenchRoot27R091P02Atoms residueSplitUniformBenchRoot27R091P02Same residueSplitUniformBenchRoot27R091P02Hints 4
    residueSplitUniformBenchRoot27R091P02Even residueSplitUniformBenchRoot27R091P02Odd residueSplitUniformBenchRoot27R091P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R091P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P03Boxes : List Rect := [⟨55296,56320,220160,221184⟩]
theorem residueSplitUniformBenchRoot27R091P03Packet : PacketClaim residueSplitUniformBenchRoot27R091P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R091P03Shots residueSplitUniformBenchRoot27R091P03Atoms residueSplitUniformBenchRoot27R091P03Same residueSplitUniformBenchRoot27R091P03Hints 4
    residueSplitUniformBenchRoot27R091P03Even residueSplitUniformBenchRoot27R091P03Odd residueSplitUniformBenchRoot27R091P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R091P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R091P04Boxes : List Rect := [⟨56320,57344,220160,221184⟩]
theorem residueSplitUniformBenchRoot27R091P04Packet : PacketClaim residueSplitUniformBenchRoot27R091P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R091P04Shots residueSplitUniformBenchRoot27R091P04Atoms residueSplitUniformBenchRoot27R091P04Same residueSplitUniformBenchRoot27R091P04Hints 5
    residueSplitUniformBenchRoot27R091P04Even residueSplitUniformBenchRoot27R091P04Odd residueSplitUniformBenchRoot27R091P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R091P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨56320,57344,219136,220160⟩)
  | 1 => decide (r = ⟨55296,56320,219136,220160⟩)
  | 2 => decide (r = ⟨55296,56320,220160,221184⟩)
  | 3 => decide (r = ⟨56320,57344,220160,221184⟩)
  | _ => false
private theorem rootShard27R091leaf (p : Nat) (box : Rect) (h : rootShard27R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨56320,57344,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R091restrict _ _ residueSplitUniformBenchRoot27R091P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R091restrict _ _ residueSplitUniformBenchRoot27R091P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R091restrict _ _ residueSplitUniformBenchRoot27R091P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R091restrict _ _ residueSplitUniformBenchRoot27R091P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R091tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard27R091Sound (i j : Nat) (h : (gridSquare 55296 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R091leaf p box h) a b hin)
    rootShard27R091tree (by decide +kernel) h
#print axioms rootShard27R091Sound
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
def rootProdBlock97Boxes : List Rect := [⟨56320,57344,219136,220160⟩,⟨55296,56320,219136,220160⟩,⟨55296,56320,220160,221184⟩,⟨56320,57344,220160,221184⟩]
theorem rootProdBlock97Packet : PacketClaim rootProdBlock97Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock97Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R091P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R091P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R091P04Packet (by decide +kernel)
theorem rootProdBlock97Count : (coverageCells rootProdBlock97Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock97Boxes, rectApart]
#print axioms rootProdBlock97Packet
#print axioms rootProdBlock97Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock97Boxes = [⟨56320,57344,219136,220160⟩,⟨55296,56320,219136,220160⟩,⟨55296,56320,220160,221184⟩,⟨56320,57344,220160,221184⟩] := rfl
example : PacketClaim rootProdBlock97Boxes := rootProdBlock97Packet
example : (coverageCells rootProdBlock97Boxes).card = 4194304 := rootProdBlock97Count
end Tetrahedral.Stage3
