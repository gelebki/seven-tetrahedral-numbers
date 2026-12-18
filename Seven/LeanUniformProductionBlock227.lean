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
private theorem uniformPeriodProductionBinary27R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R089 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R089 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot27R089P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R089P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R089P01Shot5,residueSplitUniformBenchRoot27R089P01Shot0,residueSplitUniformBenchRoot27R089P01Shot17,residueSplitUniformBenchRoot27R089P01Shot18,residueSplitUniformBenchRoot27R089P01Shot21,residueSplitUniformBenchRoot27R089P01Shot14,residueSplitUniformBenchRoot27R089P01Shot15,residueSplitUniformBenchRoot27R089P01Shot32,residueSplitUniformBenchRoot27R089P01Shot1,residueSplitUniformBenchRoot27R089P01Shot2,residueSplitUniformBenchRoot27R089P01Shot3,residueSplitUniformBenchRoot27R089P01Shot4,residueSplitUniformBenchRoot27R089P01Shot19,residueSplitUniformBenchRoot27R089P01Shot58,residueSplitUniformBenchRoot27R089P01Shot22,residueSplitUniformBenchRoot27R089P01Shot23,residueSplitUniformBenchRoot27R089P01Shot26,residueSplitUniformBenchRoot27R089P01Shot16,residueSplitUniformBenchRoot27R089P01Shot24,residueSplitUniformBenchRoot27R089P01Shot28,residueSplitUniformBenchRoot27R089P01Shot30,residueSplitUniformBenchRoot27R089P01Shot36,residueSplitUniformBenchRoot27R089P01Shot48,residueSplitUniformBenchRoot27R089P01Shot20,residueSplitUniformBenchRoot27R089P01Shot31,residueSplitUniformBenchRoot27R089P01Shot44,residueSplitUniformBenchRoot27R089P01Shot69,residueSplitUniformBenchRoot27R089P01Shot25,residueSplitUniformBenchRoot27R089P01Shot35,residueSplitUniformBenchRoot27R089P01Shot39,residueSplitUniformBenchRoot27R089P01Shot42,residueSplitUniformBenchRoot27R089P01Shot67,residueSplitUniformBenchRoot27R089P01Shot72,residueSplitUniformBenchRoot27R089P01Shot77,residueSplitUniformBenchRoot27R089P01Shot80,residueSplitUniformBenchRoot27R089P01Shot81,residueSplitUniformBenchRoot27R089P01Shot86,residueSplitUniformBenchRoot27R089P01Shot88,residueSplitUniformBenchRoot27R089P01Shot33,residueSplitUniformBenchRoot27R089P01Shot41,residueSplitUniformBenchRoot27R089P01Shot43,residueSplitUniformBenchRoot27R089P01Shot49,residueSplitUniformBenchRoot27R089P01Shot56,residueSplitUniformBenchRoot27R089P01Shot59,residueSplitUniformBenchRoot27R089P01Shot61,residueSplitUniformBenchRoot27R089P01Shot64,residueSplitUniformBenchRoot27R089P01Shot65,residueSplitUniformBenchRoot27R089P01Shot66,residueSplitUniformBenchRoot27R089P01Shot68,residueSplitUniformBenchRoot27R089P01Shot90,residueSplitUniformBenchRoot27R089P01Shot6,residueSplitUniformBenchRoot27R089P01Shot7,residueSplitUniformBenchRoot27R089P01Shot8,residueSplitUniformBenchRoot27R089P01Shot9,residueSplitUniformBenchRoot27R089P01Shot10,residueSplitUniformBenchRoot27R089P01Shot11,residueSplitUniformBenchRoot27R089P01Shot12,residueSplitUniformBenchRoot27R089P01Shot13,residueSplitUniformBenchRoot27R089P01Shot27,residueSplitUniformBenchRoot27R089P01Shot29,residueSplitUniformBenchRoot27R089P01Shot34,residueSplitUniformBenchRoot27R089P01Shot37,residueSplitUniformBenchRoot27R089P01Shot38,residueSplitUniformBenchRoot27R089P01Shot40,residueSplitUniformBenchRoot27R089P01Shot45,residueSplitUniformBenchRoot27R089P01Shot47,residueSplitUniformBenchRoot27R089P01Shot50,residueSplitUniformBenchRoot27R089P01Shot60,residueSplitUniformBenchRoot27R089P01Shot62,residueSplitUniformBenchRoot27R089P01Shot63,residueSplitUniformBenchRoot27R089P01Shot71,residueSplitUniformBenchRoot27R089P01Shot74,residueSplitUniformBenchRoot27R089P01Shot84,residueSplitUniformBenchRoot27R089P01Shot85]
def residueSplitUniformBenchRoot27R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R089P01Same : residueSplitUniformBenchRoot27R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R089P01HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524893698 [61,63,73] (.node 1101524893696 [8,9,10] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901889 [17] (.node 1101524901888 [8,9,10] .empty .empty) .empty) (.node 1101524910082 [8,9,10] .empty .empty))) (.node 1101592010754 [23] (.node 1101592010752 [8,9,10] (.node 1101592002562 [23] (.node 1101592002561 [8,9,10] .empty .empty) .empty) (.node 1101592010753 [60] .empty .empty)) (.node 1101592018945 [8,9,10] (.node 1101592018944 [27,38] .empty .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk1 : LaneHints := (.node 1101726220288 [8,9,10] (.node 1101659119618 [8,9,10] (.node 1101659119616 [27,67,68] (.node 1101659111426 [8,9,10] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127809 [8,9,10] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [27] .empty .empty))) (.node 1101726236672 [8,9,10] (.node 1101726228480 [17] (.node 1101726220290 [61,63,73] (.node 1101726220289 [38] .empty .empty) .empty) (.node 1101726228482 [8,9,10] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236673 [17] .empty .empty) (.node 1101793329153 [8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot27R089P01HintChunk0 residueSplitUniformBenchRoot27R089P01HintChunk1
private def residueSplitUniformBenchRoot27R089P01HintChunk3 : LaneHints := (.node 1101860446208 [17] (.node 1101793345537 [60] (.node 1101793337346 [23] (.node 1101793337345 [8,9,10] (.node 1101793337344 [27,38] .empty .empty) .empty) (.node 1101793345536 [8,9,10] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [17] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [8,9,10] .empty .empty))) (.node 1101860454402 [8,9,10] (.node 1101860454400 [27,67,68] (.node 1101860446210 [27] (.node 1101860446209 [8,9,10] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk4 : LaneHints := (.node 2201036554245 [5] (.node 2201036537863 [0] (.node 2201036537857 [5] (.node 2201036529672 [26,33] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036537860 [6] .empty .empty)) (.node 2201036546052 [14] (.node 2201036546049 [0] .empty .empty) (.node 2201036554242 [26,33] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562436 [6] (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570628 [14] .empty .empty) (.node 2201036578818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk5 : LaneHints := .node 2201036529666 [5] residueSplitUniformBenchRoot27R089P01HintChunk3 residueSplitUniformBenchRoot27R089P01HintChunk4
private def residueSplitUniformBenchRoot27R089P01HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot27R089P01HintChunk2 residueSplitUniformBenchRoot27R089P01HintChunk5
private def residueSplitUniformBenchRoot27R089P01HintChunk7 : LaneHints := (.node 2201103663111 [11] (.node 2201103638529 [11] (.node 2201036587012 [6] (.node 2201036587009 [5] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103663105 [39,69] (.node 2201103638535 [0] (.node 2201103638532 [16] .empty .empty) .empty) (.node 2201103663108 [16] .empty .empty))) (.node 2201170747395 [3] (.node 2201103687687 [0] (.node 2201103687684 [11] (.node 2201103687681 [30,25] .empty .empty) .empty) (.node 2201170747392 [4] .empty .empty)) (.node 2201170755586 [3] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk8 : LaneHints := (.node 2201170796550 [2] (.node 2201170780165 [3] (.node 2201170771974 [2] (.node 2201170771971 [3] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170796544 [4] (.node 2201170780168 [2] .empty .empty) (.node 2201170796547 [3] .empty .empty))) (.node 2201237848068 [59] (.node 2201170804744 [3] (.node 2201170804741 [4] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848071 [15] .empty .empty) (.node 2201237856260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk9 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot27R089P01HintChunk7 residueSplitUniformBenchRoot27R089P01HintChunk8
private def residueSplitUniformBenchRoot27R089P01HintChunk10 : LaneHints := (.node 2201237880839 [0] (.node 2201237872644 [4] (.node 2201237864456 [64,65,43,44,26,33] (.node 2201237864453 [6] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880833 [14] (.node 2201237872647 [15] .empty .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897220 [16] (.node 2201237889032 [5] (.node 2201237889029 [40] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905409 [14] (.node 2201237897223 [4] .empty .empty) (.node 2201237905412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk11 : LaneHints := (.node 2201304997895 [0] (.node 2201304973316 [30,46] (.node 2201237913608 [6] (.node 2201237913605 [5] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304973313 [11] .empty .empty)) (.node 2201304997889 [25] (.node 2201304973319 [0] .empty .empty) (.node 2201304997892 [11] .empty .empty))) (.node 2201372073989 [14] (.node 2201305022471 [11] (.node 2201305022468 [25] (.node 2201305022465 [30,46] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372082176 [29] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot27R089P01HintChunk10 residueSplitUniformBenchRoot27R089P01HintChunk11
private def residueSplitUniformBenchRoot27R089P01HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot27R089P01HintChunk9 residueSplitUniformBenchRoot27R089P01HintChunk12
private def residueSplitUniformBenchRoot27R089P01HintChunk14 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot27R089P01HintChunk6 residueSplitUniformBenchRoot27R089P01HintChunk13
private def residueSplitUniformBenchRoot27R089P01HintChunk15 : LaneHints := (.node 2201372131328 [29] (.node 2201372106755 [3] (.node 2201372098568 [2] (.node 2201372098565 [3] (.node 2201372098562 [15] .empty .empty) .empty) (.node 2201372106752 [16] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [3] (.node 2201372106758 [2] .empty .empty) .empty) (.node 2201372123144 [29] .empty .empty))) (.node 2201439174663 [4] (.node 2201439174657 [0] (.node 2201372131334 [2] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174660 [15] .empty .empty)) (.node 2201439182853 [28,40] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk16 : LaneHints := (.node 2201439215617 [6] (.node 2201439199239 [14] (.node 2201439199233 [0] (.node 2201439191047 [0] (.node 2201439191044 [15] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439223815 [14] (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223812 [15] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [28,43,44,26] .empty .empty) (.node 2201439232008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk17 : LaneHints := .node 2201439191041 [6] residueSplitUniformBenchRoot27R089P01HintChunk15 residueSplitUniformBenchRoot27R089P01HintChunk16
private def residueSplitUniformBenchRoot27R089P01HintChunk18 : LaneHints := (.node 2201506340868 [39,25] (.node 2201506291719 [0] (.node 2201506291713 [16] (.node 2201439240199 [0] (.node 2201439240196 [15] .empty .empty) .empty) (.node 2201506291716 [11] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [66,71] (.node 2201506316289 [11] .empty .empty) .empty) (.node 2201506340865 [16] .empty .empty))) (.node 2201573408770 [3] (.node 2201573400579 [3] (.node 2201573400576 [16] (.node 2201506340871 [11] .empty .empty) .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408776 [15] (.node 2201573408773 [2] .empty .empty) (.node 2201573425152 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk19 : LaneHints := (.node 2201573457925 [16] (.node 2201573449728 [28] (.node 2201573433349 [3] (.node 2201573433346 [14] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [3] .empty .empty) (.node 2201573457922 [2] .empty .empty))) (.node 2201640509441 [5] (.node 2201640501252 [4] (.node 2201640501249 [0] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640501255 [58] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [6] .empty .empty) (.node 2201640517634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk20 : LaneHints := .node 2201573425155 [3] residueSplitUniformBenchRoot27R089P01HintChunk18 residueSplitUniformBenchRoot27R089P01HintChunk19
private def residueSplitUniformBenchRoot27R089P01HintChunk21 : LaneHints := .node 2201439240193 [6] residueSplitUniformBenchRoot27R089P01HintChunk17 residueSplitUniformBenchRoot27R089P01HintChunk20
private def residueSplitUniformBenchRoot27R089P01HintChunk22 : LaneHints := (.node 2201640542216 [6] (.node 2201640534017 [5] (.node 2201640525828 [14] (.node 2201640525825 [0] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640525831 [4] .empty .empty)) (.node 2201640542210 [26,33] (.node 2201640534023 [0] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640542213 [5] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [5] (.node 2201640550404 [14] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [6] .empty .empty)) (.node 2201640566789 [6] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [26,33] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk23 : LaneHints := (.node 2201774727170 [2] (.node 2201707651079 [11] (.node 2201707651073 [39,69] (.node 2201707626503 [0] (.node 2201707626500 [11] .empty .empty) .empty) (.node 2201707651076 [16] .empty .empty)) (.node 2201707675652 [16] (.node 2201707675649 [11] .empty .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774735366 [2] (.node 2201774735360 [4] (.node 2201774727176 [3] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774735363 [3] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk24 : LaneHints := .node 2201707626497 [30,25] residueSplitUniformBenchRoot27R089P01HintChunk22 residueSplitUniformBenchRoot27R089P01HintChunk23
private def residueSplitUniformBenchRoot27R089P01HintChunk25 : LaneHints := (.node 2201841827841 [0] (.node 2201774776328 [4] (.node 2201774776322 [3] (.node 2201774759942 [2] (.node 2201774759939 [3] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784512 [4] .empty .empty) (.node 2201774784518 [2] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [4] (.node 2201841827847 [15] (.node 2201841827844 [59] .empty .empty) .empty) (.node 2201841836037 [5] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [14] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk26 : LaneHints := (.node 2201841876993 [0] (.node 2201841860616 [5] (.node 2201841860610 [6] (.node 2201841852423 [4] (.node 2201841852420 [16] .empty .empty) .empty) (.node 2201841860613 [40] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [14] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885192 [64,65,43,44,26,33] (.node 2201841885186 [5] (.node 2201841876999 [15] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk27 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot27R089P01HintChunk25 residueSplitUniformBenchRoot27R089P01HintChunk26
private def residueSplitUniformBenchRoot27R089P01HintChunk28 : LaneHints := .node 2201774759936 [4] residueSplitUniformBenchRoot27R089P01HintChunk24 residueSplitUniformBenchRoot27R089P01HintChunk27
private def residueSplitUniformBenchRoot27R089P01HintChunk29 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot27R089P01HintChunk21 residueSplitUniformBenchRoot27R089P01HintChunk28
private def residueSplitUniformBenchRoot27R089P01HintChunk30 : LaneHints := .node 2201372082182 [2] residueSplitUniformBenchRoot27R089P01HintChunk14 residueSplitUniformBenchRoot27R089P01HintChunk29
private def residueSplitUniformBenchRoot27R089P01HintChunk31 : LaneHints := (.node 2201976053763 [3] (.node 2201908969479 [0] (.node 2201908969473 [25] (.node 2201908944903 [11] (.node 2201908944900 [25] .empty .empty) .empty) (.node 2201908969476 [11] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [30,46] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2201976053760 [29] .empty .empty))) (.node 2201976078336 [16] (.node 2201976061957 [2] (.node 2201976061954 [3] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061960 [29] .empty .empty)) (.node 2201976078342 [2] (.node 2201976078339 [3] .empty .empty) (.node 2201976086530 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk32 : LaneHints := (.node 2202043154436 [15] (.node 2201976111106 [2] (.node 2201976102915 [3] (.node 2201976102912 [29] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2201976111112 [3] (.node 2201976111109 [14] .empty .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043170818 [28,43,44,26] (.node 2202043162628 [15] (.node 2202043162625 [6] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [5] .empty .empty) (.node 2202043179009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk33 : LaneHints := .node 2201976086533 [3] residueSplitUniformBenchRoot27R089P01HintChunk31 residueSplitUniformBenchRoot27R089P01HintChunk32
private def residueSplitUniformBenchRoot27R089P01HintChunk34 : LaneHints := (.node 2202043203591 [14] (.node 2202043195394 [5] (.node 2202043187204 [4] (.node 2202043187201 [6] (.node 2202043179015 [14] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [4] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202043219973 [28,40] (.node 2202043211783 [0] (.node 2202043211780 [15] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110279681 [16] (.node 2202043219976 [5] .empty .empty) (.node 2202110279684 [39,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk35 : LaneHints := (.node 2202177380360 [3] (.node 2202110328836 [11] (.node 2202110304263 [0] (.node 2202110304260 [66,71] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110328833 [16] .empty .empty)) (.node 2202177380354 [2] (.node 2202110328839 [0] .empty .empty) (.node 2202177380357 [16] .empty .empty))) (.node 2202177404933 [3] (.node 2202177388550 [2] (.node 2202177388547 [3] (.node 2202177388544 [28] .empty .empty) .empty) (.node 2202177404930 [14] .empty .empty)) (.node 2202177413120 [62] (.node 2202177404936 [2] .empty .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk36 : LaneHints := .node 2202110279687 [11] residueSplitUniformBenchRoot27R089P01HintChunk34 residueSplitUniformBenchRoot27R089P01HintChunk35
private def residueSplitUniformBenchRoot27R089P01HintChunk37 : LaneHints := .node 2202043179012 [15] residueSplitUniformBenchRoot27R089P01HintChunk33 residueSplitUniformBenchRoot27R089P01HintChunk36
private def residueSplitUniformBenchRoot27R089P01HintChunk38 : LaneHints := (.node 3300548247559 [18] (.node 2202177437699 [3] (.node 2202177429512 [15] (.node 2202177429509 [2] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177437696 [16] .empty .empty)) (.node 3300548173840 [41,42] (.node 3300548173831 [18] (.node 2202177437702 [2] .empty .empty) .empty) (.node 3300548173849 [1] .empty .empty))) (.node 3300548321305 [1] (.node 3300548321287 [18] (.node 3300548247577 [1] (.node 3300548247568 [32,37] .empty .empty) .empty) (.node 3300548321296 [24] .empty .empty)) (.node 3301017944077 [19] (.node 3301017944068 [20] .empty .empty) (.node 3301017944086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk39 : LaneHints := (.node 3301152251911 [32,37] (.node 3301018091542 [1] (.node 3301018091524 [20] (.node 3301018017814 [1] (.node 3301018017805 [19] .empty .empty) .empty) (.node 3301018091533 [19] .empty .empty)) (.node 3301152178192 [24] (.node 3301152178183 [32,36] .empty .empty) (.node 3301152178201 [1] .empty .empty))) (.node 3301152325657 [1] (.node 3301152325639 [24] (.node 3301152251929 [1] (.node 3301152251920 [31,34,36] .empty .empty) .empty) (.node 3301152325648 [31,34,37] .empty .empty)) (.node 3301621932045 [20] (.node 3301621932036 [48] .empty .empty) (.node 3301621932054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk40 : LaneHints := .node 3301018017796 [20] residueSplitUniformBenchRoot27R089P01HintChunk38 residueSplitUniformBenchRoot27R089P01HintChunk39
private def residueSplitUniformBenchRoot27R089P01HintChunk41 : LaneHints := (.node 3301756207120 [18] (.node 3301756133383 [24] (.node 3301622079501 [20] (.node 3301622079492 [49] (.node 3301622005782 [1] .empty .empty) .empty) (.node 3301622079510 [1] .empty .empty)) (.node 3301756133401 [1] (.node 3301756133392 [18] .empty .empty) (.node 3301756207111 [31,34,36] .empty .empty))) (.node 3302225903620 [19] (.node 3301756280848 [18] (.node 3301756280839 [41,42] (.node 3301756207129 [1] .empty .empty) .empty) (.node 3301756280857 [1] .empty .empty)) (.node 3302225977348 [19] (.node 3302225903638 [1] .empty .empty) (.node 3302225977357 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk42 : LaneHints := (.node 3302360211481 [1] (.node 3302360137744 [24] (.node 3302226051094 [1] (.node 3302226051085 [48] (.node 3302226051076 [19] .empty .empty) .empty) (.node 3302360137735 [18] .empty .empty)) (.node 3302360211463 [18] (.node 3302360137753 [1] .empty .empty) (.node 3302360211472 [32,37] .empty .empty))) (.node 3302829891597 [19] (.node 3302360285209 [1] (.node 3302360285200 [41,42] (.node 3302360285191 [18] .empty .empty) .empty) (.node 3302829891588 [20] .empty .empty)) (.node 3302829965316 [20] (.node 3302829891606 [1] .empty .empty) (.node 3302829965325 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk43 : LaneHints := .node 3302225977366 [1] residueSplitUniformBenchRoot27R089P01HintChunk41 residueSplitUniformBenchRoot27R089P01HintChunk42
private def residueSplitUniformBenchRoot27R089P01HintChunk44 : LaneHints := .node 3301622005773 [20] residueSplitUniformBenchRoot27R089P01HintChunk40 residueSplitUniformBenchRoot27R089P01HintChunk43
private def residueSplitUniformBenchRoot27R089P01HintChunk45 : LaneHints := .node 2202177413126 [2] residueSplitUniformBenchRoot27R089P01HintChunk37 residueSplitUniformBenchRoot27R089P01HintChunk44
private def residueSplitUniformBenchRoot27R089P01HintChunk46 : LaneHints := (.node 3302964240391 [32,36] (.node 3302964092944 [31,34,37] (.node 3302830039062 [1] (.node 3302830039053 [19] (.node 3302830039044 [20] .empty .empty) .empty) (.node 3302964092935 [24] .empty .empty)) (.node 3302964166672 [31,34,36] (.node 3302964166663 [32,37] (.node 3302964092953 [1] .empty .empty) .empty) (.node 3302964166681 [1] .empty .empty))) (.node 3303433863190 [1] (.node 3303433863172 [49] (.node 3302964240409 [1] (.node 3302964240400 [24] .empty .empty) .empty) (.node 3303433863181 [20] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [20] .empty .empty) (.node 3303434010628 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk47 : LaneHints := (.node 3303568244752 [18] (.node 3303568171015 [31,34,36] (.node 3303568097296 [18] (.node 3303568097287 [41,42] (.node 3303434010646 [1] .empty .empty) .empty) (.node 3303568097305 [1] .empty .empty)) (.node 3303568171033 [1] (.node 3303568171024 [18] .empty .empty) (.node 3303568244743 [24] .empty .empty))) (.node 3304037924868 [19] (.node 3304037851149 [48] (.node 3304037851140 [19] (.node 3303568244761 [1] .empty .empty) .empty) (.node 3304037851158 [1] .empty .empty)) (.node 3304037924886 [1] (.node 3304037924877 [49] .empty .empty) (.node 3304037998596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk48 : LaneHints := .node 3303434010637 [20] residueSplitUniformBenchRoot27R089P01HintChunk46 residueSplitUniformBenchRoot27R089P01HintChunk47
private def residueSplitUniformBenchRoot27R089P01HintChunk49 : LaneHints := (.node 4401134075962 [12] (.node 4401133854751 [13] (.node 4401133633594 [12] (.node 4401133633567 [13] (.node 4401133633540 [7] .empty .empty) .empty) (.node 4401133854724 [7] .empty .empty)) (.node 4401134075908 [7] (.node 4401133854778 [12] .empty .empty) (.node 4401134075935 [13] .empty .empty))) (.node 4401737752616 [7] (.node 4401737531459 [70] (.node 4401737531432 [7] (.node 4401737531405 [13] .empty .empty) .empty) (.node 4401737752589 [13] .empty .empty)) (.node 4401737973773 [13] (.node 4401737752643 [45] .empty .empty) (.node 4401737973800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk50 : LaneHints := (.node 4402946007098 [12] (.node 4402945785887 [7] (.node 4402945564730 [12] (.node 4402945564703 [7] (.node 4402945564676 [22] .empty .empty) .empty) (.node 4402945785860 [22] .empty .empty)) (.node 4402946007044 [22] (.node 4402945785914 [12] .empty .empty) (.node 4402946007071 [7] .empty .empty))) (.node 4403549847592 [21] (.node 4403549626435 [7] (.node 4403549626408 [21] (.node 4403549626381 [47] .empty .empty) .empty) (.node 4403549847565 [45] .empty .empty)) (.node 4403550068749 [72] (.node 4403549847619 [7] .empty .empty) (.node 4403550068776 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk51 : LaneHints := .node 4401737973827 [47] residueSplitUniformBenchRoot27R089P01HintChunk49 residueSplitUniformBenchRoot27R089P01HintChunk50
private def residueSplitUniformBenchRoot27R089P01HintChunk52 : LaneHints := .node 3304037998614 [1] residueSplitUniformBenchRoot27R089P01HintChunk48 residueSplitUniformBenchRoot27R089P01HintChunk51
private def residueSplitUniformBenchRoot27R089P01HintChunk53 : LaneHints := (.node 4405361410061 [7] (.node 4404757733407 [35] (.node 4404757512250 [12] (.node 4404757512223 [35] (.node 4404757512196 [22] .empty .empty) .empty) (.node 4404757733380 [22] .empty .empty)) (.node 4404757954591 [35] (.node 4404757954564 [22] (.node 4404757733434 [12] .empty .empty) .empty) (.node 4404757954618 [12] .empty .empty))) (.node 4405361631299 [13] (.node 4405361631245 [7] (.node 4405361410115 [13] (.node 4405361410088 [21] .empty .empty) .empty) (.node 4405361631272 [21] .empty .empty)) (.node 4405361852456 [21] (.node 4405361852429 [7] .empty .empty) (.node 4405361852483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk54 : LaneHints := (.node 4407173505037 [13] (.node 4406569664570 [12] (.node 4406569664516 [7] (.node 4406569443386 [12] (.node 4406569443359 [13] .empty .empty) .empty) (.node 4406569664543 [13] .empty .empty)) (.node 4406569885727 [13] (.node 4406569885700 [7] .empty .empty) (.node 4406569885754 [12] .empty .empty))) (.node 4407173726275 [45] (.node 4407173726221 [13] (.node 4407173505091 [47] (.node 4407173505064 [7] .empty .empty) .empty) (.node 4407173726248 [7] .empty .empty)) (.node 4407173947432 [7] (.node 4407173947405 [13] .empty .empty) (.node 4407173947459 [70] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk55 : LaneHints := .node 4406569443332 [7] residueSplitUniformBenchRoot27R089P01HintChunk53 residueSplitUniformBenchRoot27R089P01HintChunk54
private def residueSplitUniformBenchRoot27R089P01HintChunk56 : LaneHints := (.node 4408985288717 [72] (.node 4408381612090 [12] (.node 4408381612036 [22] (.node 4408381390906 [12] (.node 4408381390879 [7] .empty .empty) .empty) (.node 4408381612063 [7] .empty .empty)) (.node 4408381833247 [7] (.node 4408381833220 [22] .empty .empty) (.node 4408381833274 [12] .empty .empty))) (.node 4408985509955 [7] (.node 4408985509901 [45] (.node 4408985288771 [7] (.node 4408985288744 [21] .empty .empty) .empty) (.node 4408985509928 [21] .empty .empty)) (.node 4408985731112 [21] (.node 4408985731085 [47] .empty .empty) (.node 4408985731139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk57 : LaneHints := (.node 4410797383693 [7] (.node 4410193543226 [12] (.node 4410193543172 [22] (.node 4410193322042 [12] (.node 4410193322015 [35] .empty .empty) .empty) (.node 4410193543199 [35] .empty .empty)) (.node 4410193764383 [35] (.node 4410193764356 [22] .empty .empty) (.node 4410193764410 [12] .empty .empty))) (.node 4410797604931 [13] (.node 4410797604877 [7] (.node 4410797383747 [13] (.node 4410797383720 [21] .empty .empty) .empty) (.node 4410797604904 [21] .empty .empty)) (.node 4410797826088 [21] (.node 4410797826061 [7] .empty .empty) (.node 4410797826115 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P01HintChunk58 : LaneHints := .node 4410193321988 [22] residueSplitUniformBenchRoot27R089P01HintChunk56 residueSplitUniformBenchRoot27R089P01HintChunk57
private def residueSplitUniformBenchRoot27R089P01HintChunk59 : LaneHints := .node 4408381390852 [22] residueSplitUniformBenchRoot27R089P01HintChunk55 residueSplitUniformBenchRoot27R089P01HintChunk58
private def residueSplitUniformBenchRoot27R089P01HintChunk60 : LaneHints := .node 4403550068803 [7] residueSplitUniformBenchRoot27R089P01HintChunk52 residueSplitUniformBenchRoot27R089P01HintChunk59
private def residueSplitUniformBenchRoot27R089P01HintChunk61 : LaneHints := .node 3302829965334 [1] residueSplitUniformBenchRoot27R089P01HintChunk45 residueSplitUniformBenchRoot27R089P01HintChunk60
private def residueSplitUniformBenchRoot27R089P01HintChunk62 : LaneHints := .node 2201908944897 [30,46] residueSplitUniformBenchRoot27R089P01HintChunk30 residueSplitUniformBenchRoot27R089P01HintChunk61
def residueSplitUniformBenchRoot27R089P01Hints : LaneHints := residueSplitUniformBenchRoot27R089P01HintChunk62
theorem residueSplitUniformBenchRoot27R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P01Atoms residueSplitUniformBenchRoot27R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P01Atoms residueSplitUniformBenchRoot27R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R089P02Shot23,residueSplitUniformBenchRoot27R089P01Shot1,residueSplitUniformBenchRoot27R089P01Shot2,residueSplitUniformBenchRoot27R089P01Shot3,residueSplitUniformBenchRoot27R089P01Shot14,residueSplitUniformBenchRoot27R089P01Shot15,residueSplitUniformBenchRoot27R089P01Shot17,residueSplitUniformBenchRoot27R089P01Shot18,residueSplitUniformBenchRoot27R089P02Shot22,residueSplitUniformBenchRoot27R089P01Shot16,residueSplitUniformBenchRoot27R089P01Shot21,residueSplitUniformBenchRoot27R089P01Shot20,residueSplitUniformBenchRoot27R089P01Shot69,residueSplitUniformBenchRoot27R089P01Shot25,residueSplitUniformBenchRoot27R089P02Shot21,residueSplitUniformBenchRoot27R089P01Shot41,residueSplitUniformBenchRoot27R089P01Shot42,residueSplitUniformBenchRoot27R089P01Shot50,residueSplitUniformBenchRoot27R089P01Shot63,residueSplitUniformBenchRoot27R089P01Shot65,residueSplitUniformBenchRoot27R089P01Shot77,residueSplitUniformBenchRoot27R089P01Shot22,residueSplitUniformBenchRoot27R089P01Shot23,residueSplitUniformBenchRoot27R089P01Shot35,residueSplitUniformBenchRoot27R089P01Shot43,residueSplitUniformBenchRoot27R089P01Shot59,residueSplitUniformBenchRoot27R089P01Shot61,residueSplitUniformBenchRoot27R089P01Shot74,residueSplitUniformBenchRoot27R089P02Shot52,residueSplitUniformBenchRoot27R089P01Shot6,residueSplitUniformBenchRoot27R089P01Shot7,residueSplitUniformBenchRoot27R089P01Shot8,residueSplitUniformBenchRoot27R089P01Shot9,residueSplitUniformBenchRoot27R089P01Shot10,residueSplitUniformBenchRoot27R089P01Shot11,residueSplitUniformBenchRoot27R089P01Shot12,residueSplitUniformBenchRoot27R089P01Shot13,residueSplitUniformBenchRoot27R089P01Shot33,residueSplitUniformBenchRoot27R089P01Shot34,residueSplitUniformBenchRoot27R089P01Shot37,residueSplitUniformBenchRoot27R089P01Shot38,residueSplitUniformBenchRoot27R089P01Shot40,residueSplitUniformBenchRoot27R089P01Shot45,residueSplitUniformBenchRoot27R089P02Shot34,residueSplitUniformBenchRoot27R089P01Shot47,residueSplitUniformBenchRoot27R089P02Shot43,residueSplitUniformBenchRoot27R089P01Shot85]
def residueSplitUniformBenchRoot27R089P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R089P02Same : residueSplitUniformBenchRoot27R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R089P02HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [14] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [1,2,3] .empty .empty)) (.node 1101524901888 [1,2,3] (.node 1101524893698 [39,41,46] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910081 [14] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [1,2,3] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [1,2,3] (.node 1101592010754 [11] (.node 1101592010753 [38] .empty .empty) (.node 1101592018944 [13,37] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [1,2,3] (.node 1101659119616 [13,14] (.node 1101659111426 [1,2,3] .empty .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [1,2,3] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk2 : LaneHints := .node 1101592010752 [1,2,3] residueSplitUniformBenchRoot27R089P02HintChunk0 residueSplitUniformBenchRoot27R089P02HintChunk1
private def residueSplitUniformBenchRoot27R089P02HintChunk3 : LaneHints := (.node 1101726236672 [1,2,3] (.node 1101726228480 [9] (.node 1101726220289 [14] (.node 1101726220288 [1,2,3] .empty .empty) (.node 1101726220290 [39,41,46] .empty .empty)) (.node 1101726228482 [1,2,3] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [9] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [1,2,3] .empty .empty)) (.node 1101793337345 [1,2,3] (.node 1101793337344 [13,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk4 : LaneHints := (.node 1101860446208 [9] (.node 1101860438016 [9] (.node 1101793345537 [38] (.node 1101793345536 [1,2,3] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [1,2,3] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [13,14] (.node 1101860446210 [13] (.node 1101860446209 [1,2,3] .empty .empty) .empty) (.node 1101860454402 [1,2,3] (.node 1101860454401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot27R089P02HintChunk3 residueSplitUniformBenchRoot27R089P02HintChunk4
private def residueSplitUniformBenchRoot27R089P02HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot27R089P02HintChunk2 residueSplitUniformBenchRoot27R089P02HintChunk5
private def residueSplitUniformBenchRoot27R089P02HintChunk7 : LaneHints := (.node 2201036578821 [10] (.node 2201036554245 [4] (.node 2201036529672 [12,20] (.node 2201036529669 [5] .empty .empty) (.node 2201036554242 [12,20] .empty .empty)) (.node 2201036578818 [5] (.node 2201036554248 [5] .empty .empty) .empty)) (.node 2201103638535 [8] (.node 2201103638529 [0] (.node 2201036578824 [4] .empty .empty) (.node 2201103638532 [15,18] .empty .empty)) (.node 2201103663108 [16,19] (.node 2201103663105 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk8 : LaneHints := (.node 2201170780162 [10] (.node 2201170755586 [7] (.node 2201103687684 [17,27,28] (.node 2201103687681 [0] .empty .empty) (.node 2201103687687 [8] .empty .empty)) (.node 2201170755592 [10] (.node 2201170755589 [6] .empty .empty) .empty)) (.node 2201170804738 [6] (.node 2201170780168 [6] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170804744 [7] (.node 2201170804741 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk9 : LaneHints := .node 2201103663111 [8] residueSplitUniformBenchRoot27R089P02HintChunk7 residueSplitUniformBenchRoot27R089P02HintChunk8
private def residueSplitUniformBenchRoot27R089P02HintChunk10 : LaneHints := (.node 2201237913605 [4] (.node 2201237889029 [24] (.node 2201237864456 [42,44,25,26,12,20] (.node 2201237864453 [5] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237913602 [10] (.node 2201237889032 [4] .empty .empty) .empty)) (.node 2201304973319 [43,17,27,28] (.node 2201304973313 [8] (.node 2201237913608 [5] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk11 : LaneHints := (.node 2201372098562 [22] (.node 2201372073986 [6] (.node 2201305022468 [0] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [15,18] .empty .empty)) (.node 2201372073992 [7] (.node 2201372073989 [21] .empty .empty) .empty)) (.node 2201372123138 [7] (.node 2201372098568 [6] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk12 : LaneHints := .node 2201304997895 [16,19] residueSplitUniformBenchRoot27R089P02HintChunk10 residueSplitUniformBenchRoot27R089P02HintChunk11
private def residueSplitUniformBenchRoot27R089P02HintChunk13 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot27R089P02HintChunk9 residueSplitUniformBenchRoot27R089P02HintChunk12
private def residueSplitUniformBenchRoot27R089P02HintChunk14 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot27R089P02HintChunk6 residueSplitUniformBenchRoot27R089P02HintChunk13
private def residueSplitUniformBenchRoot27R089P02HintChunk15 : LaneHints := (.node 2201439232005 [4] (.node 2201439207429 [5] (.node 2201439182856 [4] (.node 2201439182853 [23,24] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439232002 [23,25,26,12] (.node 2201439207432 [10] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291713 [15,18] (.node 2201439232008 [5] .empty .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506316292 [8] (.node 2201506316289 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk16 : LaneHints := (.node 2201573433346 [21] (.node 2201573408770 [7] (.node 2201506340868 [8] (.node 2201506340865 [17,45] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573408776 [22] (.node 2201573408773 [6] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573433352 [6] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573457928 [7] (.node 2201573457925 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk17 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot27R089P02HintChunk15 residueSplitUniformBenchRoot27R089P02HintChunk16
private def residueSplitUniformBenchRoot27R089P02HintChunk18 : LaneHints := (.node 2201640566789 [5] (.node 2201640542213 [4] (.node 2201640517640 [4] (.node 2201640517637 [10] .empty .empty) (.node 2201640542210 [12,20] .empty .empty)) (.node 2201640566786 [4] (.node 2201640542216 [5] .empty .empty) .empty)) (.node 2201707626503 [8] (.node 2201707626497 [0] (.node 2201640566792 [12,20] .empty .empty) (.node 2201707626500 [17,27,28] .empty .empty)) (.node 2201707651076 [16,19] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk19 : LaneHints := (.node 2201774751746 [10] (.node 2201774727170 [6] (.node 2201707675652 [15,18] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [8] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727173 [10] .empty .empty) .empty)) (.node 2201774776322 [7] (.node 2201774751752 [6] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774776328 [10] (.node 2201774776325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk20 : LaneHints := .node 2201707651079 [8] residueSplitUniformBenchRoot27R089P02HintChunk18 residueSplitUniformBenchRoot27R089P02HintChunk19
private def residueSplitUniformBenchRoot27R089P02HintChunk21 : LaneHints := .node 2201640517634 [5] residueSplitUniformBenchRoot27R089P02HintChunk17 residueSplitUniformBenchRoot27R089P02HintChunk20
private def residueSplitUniformBenchRoot27R089P02HintChunk22 : LaneHints := (.node 2201841885189 [5] (.node 2201841860613 [24] (.node 2201841836040 [5] (.node 2201841836037 [4] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841885186 [4] (.node 2201841860616 [4] .empty .empty) .empty)) (.node 2201908944903 [15,18] (.node 2201908944897 [8] (.node 2201841885192 [42,44,25,26,12,20] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk23 : LaneHints := (.node 2201976086530 [22] (.node 2201976061954 [7] (.node 2201908994052 [0] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [43,17,27,28] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976111106 [6] (.node 2201976086536 [6] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976111112 [7] (.node 2201976111109 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk24 : LaneHints := .node 2201908969479 [16,19] residueSplitUniformBenchRoot27R089P02HintChunk22 residueSplitUniformBenchRoot27R089P02HintChunk23
private def residueSplitUniformBenchRoot27R089P02HintChunk25 : LaneHints := (.node 2202043219973 [23,24] (.node 2202043195397 [5] (.node 2202043170824 [5] (.node 2202043170821 [4] .empty .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043219970 [5] (.node 2202043195400 [10] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279681 [17,45] (.node 2202043219976 [4] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110304260 [8] (.node 2202110304257 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk26 : LaneHints := (.node 2202177404930 [21] (.node 2202177380354 [6] (.node 2202110328836 [8] (.node 2202110328833 [15,18] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177380360 [7] (.node 2202177380357 [40] .empty .empty) .empty)) (.node 2202177429506 [7] (.node 2202177404936 [6] (.node 2202177404933 [7] .empty .empty) .empty) (.node 2202177429512 [22] (.node 2202177429509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P02HintChunk27 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot27R089P02HintChunk25 residueSplitUniformBenchRoot27R089P02HintChunk26
private def residueSplitUniformBenchRoot27R089P02HintChunk28 : LaneHints := .node 2202043170818 [23,25,26,12] residueSplitUniformBenchRoot27R089P02HintChunk24 residueSplitUniformBenchRoot27R089P02HintChunk27
private def residueSplitUniformBenchRoot27R089P02HintChunk29 : LaneHints := .node 2201841836034 [10] residueSplitUniformBenchRoot27R089P02HintChunk21 residueSplitUniformBenchRoot27R089P02HintChunk28
private def residueSplitUniformBenchRoot27R089P02HintChunk30 : LaneHints := .node 2201439182850 [5] residueSplitUniformBenchRoot27R089P02HintChunk14 residueSplitUniformBenchRoot27R089P02HintChunk29
def residueSplitUniformBenchRoot27R089P02Hints : LaneHints := residueSplitUniformBenchRoot27R089P02HintChunk30
theorem residueSplitUniformBenchRoot27R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P02Atoms residueSplitUniformBenchRoot27R089P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P02Atoms residueSplitUniformBenchRoot27R089P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R089P01Shot5,residueSplitUniformBenchRoot27R089P01Shot17,residueSplitUniformBenchRoot27R089P01Shot18,residueSplitUniformBenchRoot27R089P01Shot14,residueSplitUniformBenchRoot27R089P01Shot15,residueSplitUniformBenchRoot27R089P03Shot20,residueSplitUniformBenchRoot27R089P03Shot21,residueSplitUniformBenchRoot27R089P01Shot0,residueSplitUniformBenchRoot27R089P01Shot1,residueSplitUniformBenchRoot27R089P01Shot2,residueSplitUniformBenchRoot27R089P01Shot3,residueSplitUniformBenchRoot27R089P03Shot14,residueSplitUniformBenchRoot27R089P01Shot19,residueSplitUniformBenchRoot27R089P01Shot21,residueSplitUniformBenchRoot27R089P01Shot16,residueSplitUniformBenchRoot27R089P01Shot28,residueSplitUniformBenchRoot27R089P01Shot30,residueSplitUniformBenchRoot27R089P01Shot32,residueSplitUniformBenchRoot27R089P01Shot58,residueSplitUniformBenchRoot27R089P01Shot22,residueSplitUniformBenchRoot27R089P01Shot20,residueSplitUniformBenchRoot27R089P01Shot23,residueSplitUniformBenchRoot27R089P01Shot69,residueSplitUniformBenchRoot27R089P01Shot25,residueSplitUniformBenchRoot27R089P01Shot77,residueSplitUniformBenchRoot27R089P01Shot81,residueSplitUniformBenchRoot27R089P03Shot74,residueSplitUniformBenchRoot27R089P01Shot33,residueSplitUniformBenchRoot27R089P01Shot35,residueSplitUniformBenchRoot27R089P01Shot41,residueSplitUniformBenchRoot27R089P01Shot42,residueSplitUniformBenchRoot27R089P01Shot43,residueSplitUniformBenchRoot27R089P01Shot50,residueSplitUniformBenchRoot27R089P01Shot59,residueSplitUniformBenchRoot27R089P01Shot61,residueSplitUniformBenchRoot27R089P01Shot63,residueSplitUniformBenchRoot27R089P01Shot65,residueSplitUniformBenchRoot27R089P01Shot68,residueSplitUniformBenchRoot27R089P01Shot90,residueSplitUniformBenchRoot27R089P01Shot6,residueSplitUniformBenchRoot27R089P01Shot7,residueSplitUniformBenchRoot27R089P01Shot8,residueSplitUniformBenchRoot27R089P01Shot9,residueSplitUniformBenchRoot27R089P01Shot10,residueSplitUniformBenchRoot27R089P01Shot11,residueSplitUniformBenchRoot27R089P01Shot12,residueSplitUniformBenchRoot27R089P01Shot13,residueSplitUniformBenchRoot27R089P01Shot27,residueSplitUniformBenchRoot27R089P01Shot34,residueSplitUniformBenchRoot27R089P01Shot37,residueSplitUniformBenchRoot27R089P01Shot40,residueSplitUniformBenchRoot27R089P01Shot45,residueSplitUniformBenchRoot27R089P02Shot34,residueSplitUniformBenchRoot27R089P01Shot47,residueSplitUniformBenchRoot27R089P03Shot46,residueSplitUniformBenchRoot27R089P01Shot60,residueSplitUniformBenchRoot27R089P01Shot62,residueSplitUniformBenchRoot27R089P01Shot74,residueSplitUniformBenchRoot27R089P03Shot70,residueSplitUniformBenchRoot27R089P01Shot85,residueSplitUniformBenchRoot27R089P03Shot80]
def residueSplitUniformBenchRoot27R089P03Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(141),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R089P03Same : residueSplitUniformBenchRoot27R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R089P03HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893697 [27] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [8,9,10] .empty .empty)) (.node 1101524901888 [8,9,10] (.node 1101524893698 [49,50,59] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [14] (.node 1101524910082 [8,9,10] .empty .empty) (.node 1101592002561 [8,9,10] .empty .empty)) (.node 1101592010753 [48] (.node 1101592010752 [8,9,10] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P03HintChunk1 : LaneHints := (.node 1101659119618 [8,9,10] (.node 1101659111425 [20] (.node 1101592018946 [20] (.node 1101592018945 [8,9,10] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [23,55,56] (.node 1101659111426 [8,9,10] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [8,9,10] (.node 1101659127809 [8,9,10] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726220290 [49,50,59] (.node 1101726220289 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk2 : LaneHints := .node 1101592018944 [23,27] residueSplitUniformBenchRoot27R089P03HintChunk0 residueSplitUniformBenchRoot27R089P03HintChunk1
private def residueSplitUniformBenchRoot27R089P03HintChunk3 : LaneHints := (.node 1101793337345 [8,9,10] (.node 1101793329152 [14] (.node 1101726236672 [8,9,10] (.node 1101726228482 [8,9,10] .empty .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [8,9,10] .empty .empty) (.node 1101793337344 [23,27] .empty .empty))) (.node 1101793345538 [20] (.node 1101793345536 [8,9,10] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [48] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk4 : LaneHints := (.node 2201036521476 [6] (.node 1101860454400 [23,55,56] (.node 1101860446209 [8,9,10] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [8,9,10] (.node 1101860454401 [14] .empty .empty) (.node 2201036521473 [0] .empty .empty))) (.node 2201036529672 [22,24] (.node 2201036529666 [3] (.node 2201036521479 [47] .empty .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk5 : LaneHints := .node 1101860438018 [8,9,10] residueSplitUniformBenchRoot27R089P03HintChunk3 residueSplitUniformBenchRoot27R089P03HintChunk4
private def residueSplitUniformBenchRoot27R089P03HintChunk6 : LaneHints := .node 1101726228480 [14] residueSplitUniformBenchRoot27R089P03HintChunk2 residueSplitUniformBenchRoot27R089P03HintChunk5
private def residueSplitUniformBenchRoot27R089P03HintChunk7 : LaneHints := (.node 2201036562436 [4] (.node 2201036554242 [22,24] (.node 2201036546052 [19] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [3] .empty .empty))) (.node 2201036570631 [6] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578821 [13] (.node 2201036578818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk8 : LaneHints := (.node 2201103663108 [6] (.node 2201103638529 [5] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [6] .empty .empty) (.node 2201103663105 [5] .empty .empty))) (.node 2201103687687 [0] (.node 2201103687681 [5] (.node 2201103663111 [0] .empty .empty) (.node 2201103687684 [6] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk9 : LaneHints := .node 2201036578824 [3] residueSplitUniformBenchRoot27R089P03HintChunk7 residueSplitUniformBenchRoot27R089P03HintChunk8
private def residueSplitUniformBenchRoot27R089P03HintChunk10 : LaneHints := (.node 2201170780165 [2] (.node 2201170771968 [11] (.node 2201170755589 [1] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [6] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [13] .empty .empty))) (.node 2201170796550 [1] (.node 2201170796544 [11] (.node 2201170780168 [1] .empty .empty) (.node 2201170796547 [2] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk11 : LaneHints := (.node 2201237864453 [4] (.node 2201237856257 [13] (.node 2201237848068 [5] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237872647 [5] (.node 2201237872641 [0] (.node 2201237864456 [51,53,33,34,22,24] .empty .empty) (.node 2201237872644 [13] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk12 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot27R089P03HintChunk10 residueSplitUniformBenchRoot27R089P03HintChunk11
private def residueSplitUniformBenchRoot27R089P03HintChunk13 : LaneHints := .node 2201170747398 [1] residueSplitUniformBenchRoot27R089P03HintChunk9 residueSplitUniformBenchRoot27R089P03HintChunk12
private def residueSplitUniformBenchRoot27R089P03HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot27R089P03HintChunk6 residueSplitUniformBenchRoot27R089P03HintChunk13
private def residueSplitUniformBenchRoot27R089P03HintChunk15 : LaneHints := (.node 2201237905412 [3] (.node 2201237897217 [0] (.node 2201237889029 [31] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237897223 [13] (.node 2201237897220 [6] .empty .empty) (.node 2201237905409 [19] .empty .empty))) (.node 2201237913608 [4] (.node 2201237913602 [13] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [3] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [29,35] .empty .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P03HintChunk16 : LaneHints := (.node 2201372073992 [2] (.node 2201305022468 [5] (.node 2201304997895 [0] (.node 2201304997892 [5] .empty .empty) (.node 2201305022465 [30,36] .empty .empty)) (.node 2201372073986 [1] (.node 2201305022471 [0] .empty .empty) (.node 2201372073989 [19] .empty .empty))) (.node 2201372098562 [6] (.node 2201372082179 [2] (.node 2201372082176 [11] .empty .empty) (.node 2201372082182 [1] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk17 : LaneHints := .node 2201304997889 [52,32,54,58] residueSplitUniformBenchRoot27R089P03HintChunk15 residueSplitUniformBenchRoot27R089P03HintChunk16
private def residueSplitUniformBenchRoot27R089P03HintChunk18 : LaneHints := (.node 2201372131334 [1] (.node 2201372123141 [1] (.node 2201372106758 [1] (.node 2201372106755 [2] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201372131328 [11] (.node 2201372123144 [5] .empty .empty) (.node 2201372131331 [2] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174660 [21] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk19 : LaneHints := (.node 2201439207432 [13] (.node 2201439199236 [5] (.node 2201439191047 [0] (.node 2201439191044 [21] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207426 [3] (.node 2201439199239 [6] .empty .empty) (.node 2201439207429 [4] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [13] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [19] (.node 2201439223812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk20 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot27R089P03HintChunk18 residueSplitUniformBenchRoot27R089P03HintChunk19
private def residueSplitUniformBenchRoot27R089P03HintChunk21 : LaneHints := .node 2201372106752 [11] residueSplitUniformBenchRoot27R089P03HintChunk17 residueSplitUniformBenchRoot27R089P03HintChunk20
private def residueSplitUniformBenchRoot27R089P03HintChunk22 : LaneHints := (.node 2201506291719 [0] (.node 2201439240196 [21] (.node 2201439232008 [4] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506291713 [6] (.node 2201439240199 [0] .empty .empty) (.node 2201506291716 [30,36] .empty .empty))) (.node 2201506340865 [6] (.node 2201506316292 [32,57] (.node 2201506316289 [6] .empty .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [29,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk23 : LaneHints := (.node 2201573425158 [1] (.node 2201573408773 [1] (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573425152 [11] (.node 2201573408776 [21] .empty .empty) (.node 2201573425155 [2] .empty .empty))) (.node 2201573449728 [11] (.node 2201573433349 [2] (.node 2201573433346 [5] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk24 : LaneHints := .node 2201573400576 [11] residueSplitUniformBenchRoot27R089P03HintChunk22 residueSplitUniformBenchRoot27R089P03HintChunk23
private def residueSplitUniformBenchRoot27R089P03HintChunk25 : LaneHints := (.node 2201640509447 [0] (.node 2201640501252 [6] (.node 2201573457928 [2] (.node 2201573457925 [6] .empty .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501255 [47] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517637 [13] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525828 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk26 : LaneHints := (.node 2201640550407 [5] (.node 2201640542213 [3] (.node 2201640534023 [0] (.node 2201640534020 [4] .empty .empty) (.node 2201640542210 [22,24] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [4] .empty .empty) (.node 2201640550404 [19] .empty .empty))) (.node 2201640566786 [3] (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [22,24] (.node 2201640566789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk27 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot27R089P03HintChunk25 residueSplitUniformBenchRoot27R089P03HintChunk26
private def residueSplitUniformBenchRoot27R089P03HintChunk28 : LaneHints := .node 2201573457922 [1] residueSplitUniformBenchRoot27R089P03HintChunk24 residueSplitUniformBenchRoot27R089P03HintChunk27
private def residueSplitUniformBenchRoot27R089P03HintChunk29 : LaneHints := .node 2201439232002 [28,33,34,22] residueSplitUniformBenchRoot27R089P03HintChunk21 residueSplitUniformBenchRoot27R089P03HintChunk28
private def residueSplitUniformBenchRoot27R089P03HintChunk30 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot27R089P03HintChunk14 residueSplitUniformBenchRoot27R089P03HintChunk29
private def residueSplitUniformBenchRoot27R089P03HintChunk31 : LaneHints := (.node 2201707675655 [0] (.node 2201707651076 [6] (.node 2201707626503 [0] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707675649 [5] (.node 2201707651079 [0] .empty .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201774735360 [11] (.node 2201774727173 [5] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774735366 [1] (.node 2201774735363 [2] .empty .empty) (.node 2201774751746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P03HintChunk32 : LaneHints := (.node 2201774784512 [11] (.node 2201774759942 [1] (.node 2201774759936 [11] (.node 2201774751752 [1] .empty .empty) (.node 2201774759939 [2] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) (.node 2201774776328 [6] .empty .empty))) (.node 2201841827844 [5] (.node 2201774784518 [1] (.node 2201774784515 [2] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841836034 [13] (.node 2201841827847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk33 : LaneHints := .node 2201774751749 [2] residueSplitUniformBenchRoot27R089P03HintChunk31 residueSplitUniformBenchRoot27R089P03HintChunk32
private def residueSplitUniformBenchRoot27R089P03HintChunk34 : LaneHints := (.node 2201841860610 [4] (.node 2201841844231 [0] (.node 2201841844225 [19] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852420 [6] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [13] .empty .empty))) (.node 2201841868804 [3] (.node 2201841860616 [3] (.node 2201841860613 [31] .empty .empty) (.node 2201841868801 [19] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk35 : LaneHints := (.node 2201908944897 [30,36] (.node 2201841885192 [51,53,33,34,22,24] (.node 2201841885186 [3] (.node 2201841876999 [5] .empty .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [13] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908969476 [5] (.node 2201908944903 [0] (.node 2201908944900 [5] .empty .empty) (.node 2201908969473 [52,32,54,58] .empty .empty)) (.node 2201908994049 [29,35] (.node 2201908969479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk36 : LaneHints := .node 2201841876996 [13] residueSplitUniformBenchRoot27R089P03HintChunk34 residueSplitUniformBenchRoot27R089P03HintChunk35
private def residueSplitUniformBenchRoot27R089P03HintChunk37 : LaneHints := .node 2201841836037 [3] residueSplitUniformBenchRoot27R089P03HintChunk33 residueSplitUniformBenchRoot27R089P03HintChunk36
private def residueSplitUniformBenchRoot27R089P03HintChunk38 : LaneHints := (.node 2201976078336 [11] (.node 2201976053766 [1] (.node 2201976053760 [11] (.node 2201908994055 [0] .empty .empty) (.node 2201976053763 [2] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [5] .empty .empty))) (.node 2201976086533 [2] (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) (.node 2201976086530 [6] .empty .empty)) (.node 2201976102912 [11] (.node 2201976086536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk39 : LaneHints := (.node 2202043162625 [4] (.node 2201976111112 [2] (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) (.node 2201976111109 [19] .empty .empty)) (.node 2202043154436 [21] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [5] .empty .empty))) (.node 2202043170821 [3] (.node 2202043162631 [0] (.node 2202043162628 [21] .empty .empty) (.node 2202043170818 [28,33,34,22] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk40 : LaneHints := .node 2201976102915 [2] residueSplitUniformBenchRoot27R089P03HintChunk38 residueSplitUniformBenchRoot27R089P03HintChunk39
private def residueSplitUniformBenchRoot27R089P03HintChunk41 : LaneHints := (.node 2202043203585 [0] (.node 2202043187207 [0] (.node 2202043187201 [4] (.node 2202043179015 [19] .empty .empty) (.node 2202043187204 [13] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [13] .empty .empty))) (.node 2202043211780 [21] (.node 2202043203591 [6] (.node 2202043203588 [5] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk42 : LaneHints := (.node 2202110328833 [6] (.node 2202110279687 [0] (.node 2202110279681 [6] (.node 2202043219976 [3] .empty .empty) (.node 2202110279684 [29,35] .empty .empty)) (.node 2202110304260 [32,57] (.node 2202110304257 [6] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202177380357 [6] (.node 2202110328839 [0] (.node 2202110328836 [30,36] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [11] (.node 2202177380360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk43 : LaneHints := .node 2202043219973 [28,31] residueSplitUniformBenchRoot27R089P03HintChunk41 residueSplitUniformBenchRoot27R089P03HintChunk42
private def residueSplitUniformBenchRoot27R089P03HintChunk44 : LaneHints := .node 2202043179012 [6] residueSplitUniformBenchRoot27R089P03HintChunk40 residueSplitUniformBenchRoot27R089P03HintChunk43
private def residueSplitUniformBenchRoot27R089P03HintChunk45 : LaneHints := .node 2201908994052 [5] residueSplitUniformBenchRoot27R089P03HintChunk37 residueSplitUniformBenchRoot27R089P03HintChunk44
private def residueSplitUniformBenchRoot27R089P03HintChunk46 : LaneHints := (.node 2202177429506 [2] (.node 2202177404936 [1] (.node 2202177404930 [5] (.node 2202177388550 [1] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [11] .empty .empty) (.node 2202177413126 [1] .empty .empty))) (.node 2202177437699 [2] (.node 2202177429512 [21] (.node 2202177429509 [1] .empty .empty) (.node 2202177437696 [11] .empty .empty)) (.node 3301017944068 [16] (.node 2202177437702 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk47 : LaneHints := (.node 3301621932036 [37] (.node 3301018017814 [7] (.node 3301018017796 [16] (.node 3301017944086 [7] .empty .empty) (.node 3301018017805 [15] .empty .empty)) (.node 3301018091533 [15] (.node 3301018091524 [16] .empty .empty) (.node 3301018091542 [7] .empty .empty))) (.node 3301622005782 [7] (.node 3301621932054 [7] (.node 3301621932045 [16] .empty .empty) (.node 3301622005773 [16] .empty .empty)) (.node 3301622079501 [16] (.node 3301622079492 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk48 : LaneHints := .node 3301017944077 [15] residueSplitUniformBenchRoot27R089P03HintChunk46 residueSplitUniformBenchRoot27R089P03HintChunk47
private def residueSplitUniformBenchRoot27R089P03HintChunk49 : LaneHints := (.node 3302226051085 [37] (.node 3302225977348 [15] (.node 3302225903629 [60] (.node 3302225903620 [15] .empty .empty) (.node 3302225903638 [7] .empty .empty)) (.node 3302225977366 [7] (.node 3302225977357 [38] .empty .empty) (.node 3302226051076 [15] .empty .empty))) (.node 3302829891606 [7] (.node 3302829891588 [16] (.node 3302226051094 [7] .empty .empty) (.node 3302829891597 [15] .empty .empty)) (.node 3302829965325 [15] (.node 3302829965316 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk50 : LaneHints := (.node 3303433936918 [7] (.node 3303433863172 [38] (.node 3302830039053 [15] (.node 3302830039044 [16] .empty .empty) (.node 3302830039062 [7] .empty .empty)) (.node 3303433863190 [7] (.node 3303433863181 [16] .empty .empty) (.node 3303433936909 [16] .empty .empty))) (.node 3304037851140 [15] (.node 3303434010637 [16] (.node 3303434010628 [37] .empty .empty) (.node 3303434010646 [7] .empty .empty)) (.node 3304037851158 [7] (.node 3304037851149 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk51 : LaneHints := .node 3302829965334 [7] residueSplitUniformBenchRoot27R089P03HintChunk49 residueSplitUniformBenchRoot27R089P03HintChunk50
private def residueSplitUniformBenchRoot27R089P03HintChunk52 : LaneHints := .node 3301622079510 [7] residueSplitUniformBenchRoot27R089P03HintChunk48 residueSplitUniformBenchRoot27R089P03HintChunk51
private def residueSplitUniformBenchRoot27R089P03HintChunk53 : LaneHints := (.node 4401133633594 [12] (.node 3304037998605 [60] (.node 3304037924886 [7] (.node 3304037924877 [38] .empty .empty) (.node 3304037998596 [15] .empty .empty)) (.node 4401133633540 [17] (.node 3304037998614 [7] .empty .empty) (.node 4401133633567 [18] .empty .empty))) (.node 4401134075908 [17] (.node 4401133854751 [18] (.node 4401133854724 [17] .empty .empty) (.node 4401133854778 [12] .empty .empty)) (.node 4401134075962 [12] (.node 4401134075935 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk54 : LaneHints := (.node 4402946007098 [12] (.node 4402945785887 [17] (.node 4402945564730 [12] (.node 4402945564703 [17] .empty .empty) (.node 4402945785860 [26] .empty .empty)) (.node 4402946007044 [26] (.node 4402945785914 [12] .empty .empty) (.node 4402946007071 [17] .empty .empty))) (.node 4404757733380 [18] (.node 4404757512223 [25] (.node 4404757512196 [18] .empty .empty) (.node 4404757512250 [12] .empty .empty)) (.node 4404757733434 [12] (.node 4404757733407 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk55 : LaneHints := .node 4402945564676 [26] residueSplitUniformBenchRoot27R089P03HintChunk53 residueSplitUniformBenchRoot27R089P03HintChunk54
private def residueSplitUniformBenchRoot27R089P03HintChunk56 : LaneHints := (.node 4406569664570 [12] (.node 4406569443359 [18] (.node 4404757954618 [12] (.node 4404757954591 [25] .empty .empty) (.node 4406569443332 [17] .empty .empty)) (.node 4406569664516 [17] (.node 4406569443386 [12] .empty .empty) (.node 4406569664543 [18] .empty .empty))) (.node 4408381390852 [26] (.node 4406569885727 [18] (.node 4406569885700 [17] .empty .empty) (.node 4406569885754 [12] .empty .empty)) (.node 4408381390906 [12] (.node 4408381390879 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk57 : LaneHints := (.node 4410193322042 [12] (.node 4408381833247 [17] (.node 4408381612090 [12] (.node 4408381612063 [17] .empty .empty) (.node 4408381833220 [26] .empty .empty)) (.node 4410193321988 [18] (.node 4408381833274 [12] .empty .empty) (.node 4410193322015 [25] .empty .empty))) (.node 4410193764356 [18] (.node 4410193543199 [25] (.node 4410193543172 [18] .empty .empty) (.node 4410193543226 [12] .empty .empty)) (.node 4410193764410 [12] (.node 4410193764383 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P03HintChunk58 : LaneHints := .node 4408381612036 [26] residueSplitUniformBenchRoot27R089P03HintChunk56 residueSplitUniformBenchRoot27R089P03HintChunk57
private def residueSplitUniformBenchRoot27R089P03HintChunk59 : LaneHints := .node 4404757954564 [18] residueSplitUniformBenchRoot27R089P03HintChunk55 residueSplitUniformBenchRoot27R089P03HintChunk58
private def residueSplitUniformBenchRoot27R089P03HintChunk60 : LaneHints := .node 3304037924868 [15] residueSplitUniformBenchRoot27R089P03HintChunk52 residueSplitUniformBenchRoot27R089P03HintChunk59
private def residueSplitUniformBenchRoot27R089P03HintChunk61 : LaneHints := .node 2202177388547 [2] residueSplitUniformBenchRoot27R089P03HintChunk45 residueSplitUniformBenchRoot27R089P03HintChunk60
private def residueSplitUniformBenchRoot27R089P03HintChunk62 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot27R089P03HintChunk30 residueSplitUniformBenchRoot27R089P03HintChunk61
def residueSplitUniformBenchRoot27R089P03Hints : LaneHints := residueSplitUniformBenchRoot27R089P03HintChunk62
theorem residueSplitUniformBenchRoot27R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P03Atoms residueSplitUniformBenchRoot27R089P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P03Atoms residueSplitUniformBenchRoot27R089P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R089P04Shot14,residueSplitUniformBenchRoot27R089P04Shot15,residueSplitUniformBenchRoot27R089P04Shot30,residueSplitUniformBenchRoot27R089P04Shot4,residueSplitUniformBenchRoot27R089P04Shot22,residueSplitUniformBenchRoot27R089P04Shot8,residueSplitUniformBenchRoot27R089P01Shot15,residueSplitUniformBenchRoot27R089P01Shot4,residueSplitUniformBenchRoot27R089P04Shot20,residueSplitUniformBenchRoot27R089P01Shot18,residueSplitUniformBenchRoot27R089P01Shot17,residueSplitUniformBenchRoot27R089P04Shot24,residueSplitUniformBenchRoot27R089P04Shot27,residueSplitUniformBenchRoot27R089P01Shot21,residueSplitUniformBenchRoot27R089P01Shot32,residueSplitUniformBenchRoot27R089P01Shot36,residueSplitUniformBenchRoot27R089P01Shot81,residueSplitUniformBenchRoot27R089P01Shot1,residueSplitUniformBenchRoot27R089P01Shot2,residueSplitUniformBenchRoot27R089P01Shot3,residueSplitUniformBenchRoot27R089P04Shot18,residueSplitUniformBenchRoot27R089P04Shot21,residueSplitUniformBenchRoot27R089P01Shot22,residueSplitUniformBenchRoot27R089P01Shot26,residueSplitUniformBenchRoot27R089P01Shot23,residueSplitUniformBenchRoot27R089P01Shot14,residueSplitUniformBenchRoot27R089P01Shot16,residueSplitUniformBenchRoot27R089P04Shot25,residueSplitUniformBenchRoot27R089P04Shot28,residueSplitUniformBenchRoot27R089P04Shot29,residueSplitUniformBenchRoot27R089P01Shot24,residueSplitUniformBenchRoot27R089P04Shot44,residueSplitUniformBenchRoot27R089P04Shot45,residueSplitUniformBenchRoot27R089P01Shot48,residueSplitUniformBenchRoot27R089P01Shot20,residueSplitUniformBenchRoot27R089P01Shot31,residueSplitUniformBenchRoot27R089P01Shot44,residueSplitUniformBenchRoot27R089P01Shot56,residueSplitUniformBenchRoot27R089P04Shot76,residueSplitUniformBenchRoot27R089P04Shot79,residueSplitUniformBenchRoot27R089P04Shot80,residueSplitUniformBenchRoot27R089P04Shot88,residueSplitUniformBenchRoot27R089P01Shot25,residueSplitUniformBenchRoot27R089P01Shot28,residueSplitUniformBenchRoot27R089P01Shot30,residueSplitUniformBenchRoot27R089P01Shot74,residueSplitUniformBenchRoot27R089P01Shot90,residueSplitUniformBenchRoot27R089P04Shot103,residueSplitUniformBenchRoot27R089P04Shot113,residueSplitUniformBenchRoot27R089P01Shot33,residueSplitUniformBenchRoot27R089P01Shot45,residueSplitUniformBenchRoot27R089P04Shot60,residueSplitUniformBenchRoot27R089P04Shot65,residueSplitUniformBenchRoot27R089P01Shot67,residueSplitUniformBenchRoot27R089P04Shot72,residueSplitUniformBenchRoot27R089P01Shot72,residueSplitUniformBenchRoot27R089P04Shot74,residueSplitUniformBenchRoot27R089P04Shot82,residueSplitUniformBenchRoot27R089P01Shot80,residueSplitUniformBenchRoot27R089P04Shot93,residueSplitUniformBenchRoot27R089P01Shot86,residueSplitUniformBenchRoot27R089P04Shot100,residueSplitUniformBenchRoot27R089P04Shot107,residueSplitUniformBenchRoot27R089P04Shot109,residueSplitUniformBenchRoot27R089P01Shot6,residueSplitUniformBenchRoot27R089P01Shot7,residueSplitUniformBenchRoot27R089P01Shot8,residueSplitUniformBenchRoot27R089P01Shot9,residueSplitUniformBenchRoot27R089P01Shot10,residueSplitUniformBenchRoot27R089P01Shot11,residueSplitUniformBenchRoot27R089P01Shot12,residueSplitUniformBenchRoot27R089P01Shot13,residueSplitUniformBenchRoot27R089P01Shot27,residueSplitUniformBenchRoot27R089P01Shot29,residueSplitUniformBenchRoot27R089P01Shot34,residueSplitUniformBenchRoot27R089P01Shot35,residueSplitUniformBenchRoot27R089P01Shot43,residueSplitUniformBenchRoot27R089P02Shot34,residueSplitUniformBenchRoot27R089P01Shot50,residueSplitUniformBenchRoot27R089P03Shot46,residueSplitUniformBenchRoot27R089P01Shot60,residueSplitUniformBenchRoot27R089P04Shot69,residueSplitUniformBenchRoot27R089P01Shot62,residueSplitUniformBenchRoot27R089P04Shot78,residueSplitUniformBenchRoot27R089P04Shot81,residueSplitUniformBenchRoot27R089P03Shot70,residueSplitUniformBenchRoot27R089P04Shot94,residueSplitUniformBenchRoot27R089P04Shot96,residueSplitUniformBenchRoot27R089P04Shot97,residueSplitUniformBenchRoot27R089P04Shot98,residueSplitUniformBenchRoot27R089P04Shot111]
def residueSplitUniformBenchRoot27R089P04Atoms : List PlainAtom := [⟨6,3,64,27,(6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R089P04Same : residueSplitUniformBenchRoot27R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R089P04HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893697 [49] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [17,18,19] .empty .empty)) (.node 1101524901888 [17,18,19] (.node 1101524893698 [83] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002562 [34] (.node 1101592002560 [26] (.node 1101524910082 [17,18,19] .empty .empty) (.node 1101592002561 [17,18,19] .empty .empty)) (.node 1101592010753 [74] (.node 1101592010752 [17,18,19] .empty .empty) (.node 1101592010754 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19] (.node 1101659111425 [34] (.node 1101592018946 [34] (.node 1101592018945 [17,18,19] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [42,80,82] (.node 1101659111426 [17,18,19] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [17,18,19] (.node 1101659127809 [17,18,19] (.node 1101659127808 [26] .empty .empty) (.node 1101659127810 [42] .empty .empty)) (.node 1101726220290 [83] (.node 1101726220289 [49] .empty .empty) (.node 1101726228480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk2 : LaneHints := .node 1101592018944 [42,49] residueSplitUniformBenchRoot27R089P04HintChunk0 residueSplitUniformBenchRoot27R089P04HintChunk1
private def residueSplitUniformBenchRoot27R089P04HintChunk3 : LaneHints := (.node 1101793337346 [34] (.node 1101793329153 [17,18,19] (.node 1101726236673 [26] (.node 1101726236672 [17,18,19] .empty .empty) (.node 1101793329152 [26] .empty .empty)) (.node 1101793337344 [42,49] (.node 1101793329154 [34] .empty .empty) (.node 1101793337345 [17,18,19] .empty .empty))) (.node 1101860438016 [26] (.node 1101793345537 [74] (.node 1101793345536 [17,18,19] .empty .empty) (.node 1101793345538 [34] .empty .empty)) (.node 1101860438018 [17,18,19] (.node 1101860438017 [34] .empty .empty) (.node 1101860446208 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk4 : LaneHints := (.node 2201036521477 [5] (.node 1101860454402 [17,18,19] (.node 1101860454400 [42,80,82] (.node 1101860446210 [42] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201036521474 [7] (.node 2201036521473 [24] .empty .empty) (.node 2201036521476 [8] .empty .empty))) (.node 2201036529669 [6] (.node 2201036521480 [76] (.node 2201036521479 [72] .empty .empty) (.node 2201036529666 [25] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk5 : LaneHints := .node 1101860446209 [17,18,19] residueSplitUniformBenchRoot27R089P04HintChunk3 residueSplitUniformBenchRoot27R089P04HintChunk4
private def residueSplitUniformBenchRoot27R089P04HintChunk6 : LaneHints := .node 1101726228482 [17,18,19] residueSplitUniformBenchRoot27R089P04HintChunk2 residueSplitUniformBenchRoot27R089P04HintChunk5
private def residueSplitUniformBenchRoot27R089P04HintChunk7 : LaneHints := (.node 2201036554248 [5] (.node 2201036546053 [5] (.node 2201036546050 [6] (.node 2201036546049 [13] .empty .empty) (.node 2201036546052 [8] .empty .empty)) (.node 2201036554242 [3] (.node 2201036546056 [7] .empty .empty) (.node 2201036554245 [25] .empty .empty))) (.node 2201036570625 [24] (.node 2201036562436 [6] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [8] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570626 [87,89] .empty .empty) (.node 2201036570629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk8 : LaneHints := (.node 2201103638529 [7] (.node 2201036578824 [5] (.node 2201036578818 [6] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587012 [6] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [8] .empty .empty))) (.node 2201103663108 [23] (.node 2201103638535 [8] (.node 2201103638532 [23] .empty .empty) (.node 2201103663105 [77,84] .empty .empty)) (.node 2201103687681 [36] (.node 2201103663111 [7] .empty .empty) (.node 2201103687684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk9 : LaneHints := .node 2201036570631 [13] residueSplitUniformBenchRoot27R089P04HintChunk7 residueSplitUniformBenchRoot27R089P04HintChunk8
private def residueSplitUniformBenchRoot27R089P04HintChunk10 : LaneHints := (.node 2201170771971 [9] (.node 2201170755586 [9] (.node 2201170747395 [9] (.node 2201170747392 [13] .empty .empty) (.node 2201170747398 [10] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [10] .empty .empty) (.node 2201170771968 [13] .empty .empty))) (.node 2201170780168 [5] (.node 2201170780162 [13] (.node 2201170771974 [10] .empty .empty) (.node 2201170780165 [9] .empty .empty)) (.node 2201170796547 [9] (.node 2201170796544 [13] .empty .empty) (.node 2201170796550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk11 : LaneHints := (.node 2201237848072 [7] (.node 2201237848066 [9] (.node 2201170804744 [5] (.node 2201170804741 [13] .empty .empty) (.node 2201237848065 [13] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848068 [8] .empty .empty) (.node 2201237848071 [24] .empty .empty))) (.node 2201237864450 [25] (.node 2201237856260 [3] (.node 2201237856257 [13] .empty .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk12 : LaneHints := .node 2201170804738 [10] residueSplitUniformBenchRoot27R089P04HintChunk10 residueSplitUniformBenchRoot27R089P04HintChunk11
private def residueSplitUniformBenchRoot27R089P04HintChunk13 : LaneHints := .node 2201103687687 [8] residueSplitUniformBenchRoot27R089P04HintChunk9 residueSplitUniformBenchRoot27R089P04HintChunk12
private def residueSplitUniformBenchRoot27R089P04HintChunk14 : LaneHints := .node 2201036537863 [8] residueSplitUniformBenchRoot27R089P04HintChunk6 residueSplitUniformBenchRoot27R089P04HintChunk13
private def residueSplitUniformBenchRoot27R089P04HintChunk15 : LaneHints := (.node 2201237880839 [6] (.node 2201237872647 [24] (.node 2201237872644 [8] (.node 2201237872642 [7] .empty .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237880833 [22] (.node 2201237872648 [3] .empty .empty) (.node 2201237880836 [3] .empty .empty))) (.node 2201237897217 [22] (.node 2201237889029 [3] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [5] .empty .empty)) (.node 2201237897220 [8] (.node 2201237897218 [3] .empty .empty) (.node 2201237897221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk16 : LaneHints := (.node 2201304973313 [7] (.node 2201237905415 [6] (.node 2201237905409 [22] (.node 2201237897224 [9] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913605 [25] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [5] .empty .empty))) (.node 2201304997895 [8] (.node 2201304997889 [36] (.node 2201304973319 [8] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [36] (.node 2201305022465 [79,85] .empty .empty) (.node 2201305022471 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk17 : LaneHints := .node 2201237897223 [13] residueSplitUniformBenchRoot27R089P04HintChunk15 residueSplitUniformBenchRoot27R089P04HintChunk16
private def residueSplitUniformBenchRoot27R089P04HintChunk18 : LaneHints := (.node 2201372098568 [5] (.node 2201372082179 [9] (.node 2201372073992 [5] (.node 2201372073989 [22] .empty .empty) (.node 2201372082176 [51,52,45] .empty .empty)) (.node 2201372098562 [24] (.node 2201372082182 [10] .empty .empty) (.node 2201372098565 [9] .empty .empty))) (.node 2201372123138 [9] (.node 2201372106755 [9] (.node 2201372106752 [23] .empty .empty) (.node 2201372106758 [10] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [10] .empty .empty) (.node 2201372131328 [50,51,52,45] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk19 : LaneHints := (.node 2201439182850 [6] (.node 2201439174660 [8] (.node 2201439174657 [23] (.node 2201372131334 [10] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439174663 [13] (.node 2201439174661 [7] .empty .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439191044 [24] (.node 2201439182856 [5] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439199233 [73] (.node 2201439191047 [3] .empty .empty) (.node 2201439199234 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk20 : LaneHints := .node 2201372131331 [9] residueSplitUniformBenchRoot27R089P04HintChunk18 residueSplitUniformBenchRoot27R089P04HintChunk19
private def residueSplitUniformBenchRoot27R089P04HintChunk21 : LaneHints := .node 2201372073986 [10] residueSplitUniformBenchRoot27R089P04HintChunk17 residueSplitUniformBenchRoot27R089P04HintChunk20
private def residueSplitUniformBenchRoot27R089P04HintChunk22 : LaneHints := (.node 2201439215620 [13] (.node 2201439207426 [25] (.node 2201439199239 [22] (.node 2201439199237 [3] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [6] .empty .empty))) (.node 2201439223812 [8] (.node 2201439223809 [13] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439223815 [22] (.node 2201439223813 [5] .empty .empty) (.node 2201439223816 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk23 : LaneHints := (.node 2201506291719 [8] (.node 2201439240196 [24] (.node 2201439232008 [5] (.node 2201439232005 [25] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201506291713 [23] (.node 2201439240199 [3] .empty .empty) (.node 2201506291716 [7] .empty .empty))) (.node 2201506340865 [23] (.node 2201506316292 [78,45] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506340871 [7] (.node 2201506340868 [36] .empty .empty) (.node 2201573400576 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk24 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot27R089P04HintChunk22 residueSplitUniformBenchRoot27R089P04HintChunk23
private def residueSplitUniformBenchRoot27R089P04HintChunk25 : LaneHints := (.node 2201573433346 [22] (.node 2201573408776 [5] (.node 2201573408770 [9] (.node 2201573400582 [10] .empty .empty) (.node 2201573408773 [10] .empty .empty)) (.node 2201573425155 [9] (.node 2201573425152 [50,81] .empty .empty) (.node 2201573425158 [10] .empty .empty))) (.node 2201573449731 [9] (.node 2201573433352 [5] (.node 2201573433349 [9] .empty .empty) (.node 2201573449728 [75] .empty .empty)) (.node 2201573457922 [10] (.node 2201573449734 [10] .empty .empty) (.node 2201573457925 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk26 : LaneHints := (.node 2201640509444 [6] (.node 2201640501253 [5] (.node 2201640501250 [7] (.node 2201640501249 [24] .empty .empty) (.node 2201640501252 [8] .empty .empty)) (.node 2201640501256 [76] (.node 2201640501255 [72] .empty .empty) (.node 2201640509441 [3] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [6] (.node 2201640509447 [8] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525826 [87,89] (.node 2201640525825 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk27 : LaneHints := .node 2201573457928 [5] residueSplitUniformBenchRoot27R089P04HintChunk25 residueSplitUniformBenchRoot27R089P04HintChunk26
private def residueSplitUniformBenchRoot27R089P04HintChunk28 : LaneHints := .node 2201573400579 [9] residueSplitUniformBenchRoot27R089P04HintChunk24 residueSplitUniformBenchRoot27R089P04HintChunk27
private def residueSplitUniformBenchRoot27R089P04HintChunk29 : LaneHints := .node 2201439199236 [8] residueSplitUniformBenchRoot27R089P04HintChunk21 residueSplitUniformBenchRoot27R089P04HintChunk28
private def residueSplitUniformBenchRoot27R089P04HintChunk30 : LaneHints := .node 2201237872641 [22] residueSplitUniformBenchRoot27R089P04HintChunk14 residueSplitUniformBenchRoot27R089P04HintChunk29
private def residueSplitUniformBenchRoot27R089P04HintChunk31 : LaneHints := (.node 2201640542213 [25] (.node 2201640534017 [3] (.node 2201640525831 [13] (.node 2201640525829 [7] .empty .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640534023 [8] (.node 2201640534020 [6] .empty .empty) (.node 2201640542210 [3] .empty .empty))) (.node 2201640550404 [8] (.node 2201640550401 [13] (.node 2201640542216 [5] .empty .empty) (.node 2201640550402 [6] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [5] .empty .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk32 : LaneHints := (.node 2201707651073 [77,84] (.node 2201640566792 [3] (.node 2201640566786 [25] (.node 2201640558599 [8] .empty .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [36] .empty .empty) (.node 2201707626503 [8] .empty .empty))) (.node 2201707675652 [23] (.node 2201707651079 [7] (.node 2201707651076 [23] .empty .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201774727170 [10] (.node 2201707675655 [8] .empty .empty) (.node 2201774727173 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk33 : LaneHints := .node 2201640558596 [6] residueSplitUniformBenchRoot27R089P04HintChunk31 residueSplitUniformBenchRoot27R089P04HintChunk32
private def residueSplitUniformBenchRoot27R089P04HintChunk34 : LaneHints := (.node 2201774759939 [9] (.node 2201774751746 [13] (.node 2201774735363 [9] (.node 2201774735360 [13] .empty .empty) (.node 2201774735366 [10] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [9] .empty .empty) (.node 2201774759936 [13] .empty .empty))) (.node 2201774776328 [5] (.node 2201774776322 [9] (.node 2201774759942 [10] .empty .empty) (.node 2201774776325 [10] .empty .empty)) (.node 2201774784515 [9] (.node 2201774784512 [13] .empty .empty) (.node 2201774784518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk35 : LaneHints := (.node 2201841836040 [5] (.node 2201841827847 [24] (.node 2201841827844 [8] (.node 2201841827842 [9] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [25] .empty .empty))) (.node 2201841852417 [22] (.node 2201841844228 [3] (.node 2201841844225 [22] .empty .empty) (.node 2201841844231 [6] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852418 [3] .empty .empty) (.node 2201841852421 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk36 : LaneHints := .node 2201841827841 [13] residueSplitUniformBenchRoot27R089P04HintChunk34 residueSplitUniformBenchRoot27R089P04HintChunk35
private def residueSplitUniformBenchRoot27R089P04HintChunk37 : LaneHints := .node 2201774727176 [5] residueSplitUniformBenchRoot27R089P04HintChunk33 residueSplitUniformBenchRoot27R089P04HintChunk36
private def residueSplitUniformBenchRoot27R089P04HintChunk38 : LaneHints := (.node 2201841876993 [22] (.node 2201841860616 [5] (.node 2201841860610 [6] (.node 2201841852424 [9] .empty .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [22] .empty .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201841876999 [24] (.node 2201841876996 [8] (.node 2201841876994 [7] .empty .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885186 [25] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk39 : LaneHints := (.node 2201908969476 [7] (.node 2201908944897 [79,85] (.node 2201841893380 [3] (.node 2201841893377 [13] .empty .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908944903 [7] (.node 2201908944900 [36] .empty .empty) (.node 2201908969473 [36] .empty .empty))) (.node 2201976053760 [50,51,52,45] (.node 2201908994049 [7] (.node 2201908969479 [8] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201976053766 [10] (.node 2201976053763 [9] .empty .empty) (.node 2201976061954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk40 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot27R089P04HintChunk38 residueSplitUniformBenchRoot27R089P04HintChunk39
private def residueSplitUniformBenchRoot27R089P04HintChunk41 : LaneHints := (.node 2201976102912 [51,52,45] (.node 2201976078342 [10] (.node 2201976078336 [23] (.node 2201976061960 [5] .empty .empty) (.node 2201976078339 [9] .empty .empty)) (.node 2201976086533 [9] (.node 2201976086530 [24] .empty .empty) (.node 2201976086536 [5] .empty .empty))) (.node 2201976111109 [22] (.node 2201976102918 [10] (.node 2201976102915 [9] .empty .empty) (.node 2201976111106 [10] .empty .empty)) (.node 2202043154433 [23] (.node 2201976111112 [5] .empty .empty) (.node 2202043154434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk42 : LaneHints := (.node 2202043170821 [25] (.node 2202043162625 [6] (.node 2202043154439 [13] (.node 2202043154437 [7] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [24] .empty .empty) (.node 2202043170818 [3] .empty .empty))) (.node 2202043179012 [8] (.node 2202043179009 [13] (.node 2202043170824 [5] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043179015 [22] (.node 2202043179013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk43 : LaneHints := .node 2202043154436 [8] residueSplitUniformBenchRoot27R089P04HintChunk41 residueSplitUniformBenchRoot27R089P04HintChunk42
private def residueSplitUniformBenchRoot27R089P04HintChunk44 : LaneHints := .node 2201976061957 [10] residueSplitUniformBenchRoot27R089P04HintChunk40 residueSplitUniformBenchRoot27R089P04HintChunk43
private def residueSplitUniformBenchRoot27R089P04HintChunk45 : LaneHints := .node 2201841852423 [13] residueSplitUniformBenchRoot27R089P04HintChunk37 residueSplitUniformBenchRoot27R089P04HintChunk44
private def residueSplitUniformBenchRoot27R089P04HintChunk46 : LaneHints := (.node 2202043203586 [7] (.node 2202043195394 [25] (.node 2202043187204 [13] (.node 2202043187201 [6] .empty .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [6] .empty .empty) (.node 2202043203585 [73] .empty .empty))) (.node 2202043203592 [6] (.node 2202043203589 [3] (.node 2202043203588 [8] .empty .empty) (.node 2202043203591 [22] .empty .empty)) (.node 2202043211780 [24] (.node 2202043211777 [6] .empty .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk47 : LaneHints := (.node 2202110304263 [8] (.node 2202110279684 [36] (.node 2202043219976 [5] (.node 2202043219973 [3] .empty .empty) (.node 2202110279681 [23] .empty .empty)) (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) (.node 2202110304260 [78,45] .empty .empty))) (.node 2202177380354 [10] (.node 2202110328836 [7] (.node 2202110328833 [23] .empty .empty) (.node 2202110328839 [8] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [23] .empty .empty) (.node 2202177388544 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk48 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot27R089P04HintChunk46 residueSplitUniformBenchRoot27R089P04HintChunk47
private def residueSplitUniformBenchRoot27R089P04HintChunk49 : LaneHints := (.node 2202177429506 [9] (.node 2202177404936 [5] (.node 2202177404930 [22] (.node 2202177388550 [10] .empty .empty) (.node 2202177404933 [9] .empty .empty)) (.node 2202177413123 [9] (.node 2202177413120 [50,81] .empty .empty) (.node 2202177413126 [10] .empty .empty))) (.node 2202177437699 [9] (.node 2202177429512 [5] (.node 2202177429509 [10] .empty .empty) (.node 2202177437696 [23] .empty .empty)) (.node 3300548173831 [30] (.node 2202177437702 [10] .empty .empty) (.node 3300548173840 [37,48] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk50 : LaneHints := (.node 3300548272139 [38] (.node 3300548247559 [30] (.node 3300548198411 [20] (.node 3300548198402 [29] .empty .empty) (.node 3300548198420 [39,40] .empty .empty)) (.node 3300548247577 [35] (.node 3300548247568 [4] .empty .empty) (.node 3300548272130 [20] .empty .empty))) (.node 3300548321305 [37,56] (.node 3300548321287 [4] (.node 3300548272148 [29] .empty .empty) (.node 3300548321296 [35] .empty .empty)) (.node 3300548345867 [29] (.node 3300548345858 [40] .empty .empty) (.node 3300548345876 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk51 : LaneHints := .node 3300548173849 [4] residueSplitUniformBenchRoot27R089P04HintChunk49 residueSplitUniformBenchRoot27R089P04HintChunk50
private def residueSplitUniformBenchRoot27R089P04HintChunk52 : LaneHints := .node 2202177388547 [9] residueSplitUniformBenchRoot27R089P04HintChunk48 residueSplitUniformBenchRoot27R089P04HintChunk51
private def residueSplitUniformBenchRoot27R089P04HintChunk53 : LaneHints := (.node 3300615438355 [21] (.node 3300615364618 [31] (.node 3300615290899 [21] (.node 3300615290890 [31] .empty .empty) (.node 3300615364609 [32] .empty .empty)) (.node 3300615438337 [32] (.node 3300615364627 [21] .empty .empty) (.node 3300615438346 [31] .empty .empty))) (.node 3300816674820 [12] (.node 3300816601101 [4] (.node 3300816601092 [12] .empty .empty) (.node 3300816601110 [59,46] .empty .empty)) (.node 3300816674838 [54,62] (.node 3300816674829 [4] .empty .empty) (.node 3300816748548 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk54 : LaneHints := (.node 3301018091533 [12] (.node 3301018017796 [44] (.node 3301017944077 [12] (.node 3301017944068 [44] .empty .empty) (.node 3301017944086 [11] .empty .empty)) (.node 3301018017814 [11] (.node 3301018017805 [12] .empty .empty) (.node 3301018091524 [44] .empty .empty))) (.node 3301152153620 [39,86] (.node 3301152153602 [20] (.node 3301018091542 [11] .empty .empty) (.node 3301152153611 [29] .empty .empty)) (.node 3301152178192 [4] (.node 3301152178183 [55,60] .empty .empty) (.node 3301152178201 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk55 : LaneHints := .node 3300816748557 [4] residueSplitUniformBenchRoot27R089P04HintChunk53 residueSplitUniformBenchRoot27R089P04HintChunk54
private def residueSplitUniformBenchRoot27R089P04HintChunk56 : LaneHints := (.node 3301152301076 [20] (.node 3301152251920 [53,58,60] (.node 3301152227348 [29] (.node 3301152227339 [20] .empty .empty) (.node 3301152251911 [55,47] .empty .empty)) (.node 3301152301058 [29] (.node 3301152251929 [4] .empty .empty) (.node 3301152301067 [38] .empty .empty))) (.node 3301219278849 [4] (.node 3301152325648 [53,58,47] (.node 3301152325639 [4] .empty .empty) (.node 3301152325657 [30] .empty .empty)) (.node 3301219278867 [21] (.node 3301219278858 [31] .empty .empty) (.node 3301219352577 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk57 : LaneHints := (.node 3301420695556 [12] (.node 3301219426323 [21] (.node 3301219426305 [4] (.node 3301219352595 [21] .empty .empty) (.node 3301219426314 [31] .empty .empty)) (.node 3301420621837 [11] (.node 3301420621828 [12] .empty .empty) (.node 3301420621846 [4] .empty .empty))) (.node 3301420769293 [11] (.node 3301420695574 [4] (.node 3301420695565 [11] .empty .empty) (.node 3301420769284 [12] .empty .empty)) (.node 3301621932045 [12] (.node 3301420769302 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk58 : LaneHints := .node 3301219352586 [31] residueSplitUniformBenchRoot27R089P04HintChunk56 residueSplitUniformBenchRoot27R089P04HintChunk57
private def residueSplitUniformBenchRoot27R089P04HintChunk59 : LaneHints := .node 3301152227330 [88] residueSplitUniformBenchRoot27R089P04HintChunk55 residueSplitUniformBenchRoot27R089P04HintChunk58
private def residueSplitUniformBenchRoot27R089P04HintChunk60 : LaneHints := .node 3300615290881 [32] residueSplitUniformBenchRoot27R089P04HintChunk52 residueSplitUniformBenchRoot27R089P04HintChunk59
private def residueSplitUniformBenchRoot27R089P04HintChunk61 : LaneHints := .node 2202043179016 [7] residueSplitUniformBenchRoot27R089P04HintChunk45 residueSplitUniformBenchRoot27R089P04HintChunk60
private def residueSplitUniformBenchRoot27R089P04HintChunk62 : LaneHints := .node 2201640525828 [8] residueSplitUniformBenchRoot27R089P04HintChunk30 residueSplitUniformBenchRoot27R089P04HintChunk61
private def residueSplitUniformBenchRoot27R089P04HintChunk63 : LaneHints := (.node 3301756133401 [37,56] (.node 3301622079501 [12] (.node 3301622005782 [11] (.node 3301622005773 [12] .empty .empty) (.node 3301622079492 [46] .empty .empty)) (.node 3301756133383 [35] (.node 3301622079510 [11] .empty .empty) (.node 3301756133392 [4] .empty .empty))) (.node 3301756207111 [4] (.node 3301756157963 [38] (.node 3301756157954 [20] .empty .empty) (.node 3301756157972 [39,57] .empty .empty)) (.node 3301756207129 [35] (.node 3301756207120 [30] .empty .empty) (.node 3301756231682 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk64 : LaneHints := (.node 3301823250433 [32] (.node 3301756280857 [4] (.node 3301756280839 [37,47] (.node 3301756231700 [20] .empty .empty) (.node 3301756280848 [30] .empty .empty)) (.node 3301756305419 [20] (.node 3301756305410 [57] .empty .empty) (.node 3301756305428 [39,40] .empty .empty))) (.node 3301823324170 [4] (.node 3301823250451 [21] (.node 3301823250442 [4] .empty .empty) (.node 3301823324161 [32] .empty .empty)) (.node 3301823397889 [32] (.node 3301823324179 [21] .empty .empty) (.node 3301823397898 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk65 : LaneHints := .node 3301756231691 [38] residueSplitUniformBenchRoot27R089P04HintChunk63 residueSplitUniformBenchRoot27R089P04HintChunk64
private def residueSplitUniformBenchRoot27R089P04HintChunk66 : LaneHints := (.node 3302024708109 [11] (.node 3302024634372 [4] (.node 3302024560653 [11] (.node 3302024560644 [4] .empty .empty) (.node 3302024560662 [59,90,48] .empty .empty)) (.node 3302024634390 [54,62,48] (.node 3302024634381 [11] .empty .empty) (.node 3302024708100 [4] .empty .empty))) (.node 3302225903638 [11] (.node 3302225903620 [43] (.node 3302024708118 [46] .empty .empty) (.node 3302225903629 [12] .empty .empty)) (.node 3302225977357 [12] (.node 3302225977348 [43] .empty .empty) (.node 3302225977366 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk67 : LaneHints := (.node 3302360137753 [37,56] (.node 3302360113163 [29] (.node 3302226051094 [11] (.node 3302226051085 [12] .empty .empty) (.node 3302360113154 [40] .empty .empty)) (.node 3302360137735 [4] (.node 3302360113172 [20] .empty .empty) (.node 3302360137744 [35] .empty .empty))) (.node 3302360211463 [30] (.node 3302360186891 [38] (.node 3302360186882 [20] .empty .empty) (.node 3302360186900 [29] .empty .empty)) (.node 3302360211481 [35] (.node 3302360211472 [4] .empty .empty) (.node 3302360260610 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk68 : LaneHints := .node 3302226051076 [43] residueSplitUniformBenchRoot27R089P04HintChunk66 residueSplitUniformBenchRoot27R089P04HintChunk67
private def residueSplitUniformBenchRoot27R089P04HintChunk69 : LaneHints := .node 3301823397907 [21] residueSplitUniformBenchRoot27R089P04HintChunk65 residueSplitUniformBenchRoot27R089P04HintChunk68
private def residueSplitUniformBenchRoot27R089P04HintChunk70 : LaneHints := (.node 3302427312129 [32] (.node 3302360285209 [4] (.node 3302360285191 [30] (.node 3302360260628 [39,40] .empty .empty) (.node 3302360285200 [37,48] .empty .empty)) (.node 3302427238410 [31] (.node 3302427238401 [32] .empty .empty) (.node 3302427238419 [21] .empty .empty))) (.node 3302427385866 [31] (.node 3302427312147 [21] (.node 3302427312138 [31] .empty .empty) (.node 3302427385857 [32] .empty .empty)) (.node 3302628581380 [12] (.node 3302427385875 [21] .empty .empty) (.node 3302628581389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk71 : LaneHints := (.node 3302829891606 [11] (.node 3302628728845 [4] (.node 3302628655126 [54,62] (.node 3302628655117 [4] .empty .empty) (.node 3302628728836 [12] .empty .empty)) (.node 3302829891588 [44] (.node 3302628728854 [59,46] .empty .empty) (.node 3302829891597 [12] .empty .empty))) (.node 3302830039044 [44] (.node 3302829965325 [12] (.node 3302829965316 [44] .empty .empty) (.node 3302829965334 [11] .empty .empty)) (.node 3302830039062 [11] (.node 3302830039053 [12] .empty .empty) (.node 3302964092935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk72 : LaneHints := .node 3302628655108 [12] residueSplitUniformBenchRoot27R089P04HintChunk70 residueSplitUniformBenchRoot27R089P04HintChunk71
private def residueSplitUniformBenchRoot27R089P04HintChunk73 : LaneHints := (.node 3302964191234 [88] (.node 3302964117524 [20] (.node 3302964117506 [29] (.node 3302964092953 [30] .empty .empty) (.node 3302964117515 [38] .empty .empty)) (.node 3302964166672 [53,58,60] (.node 3302964166663 [55,47] .empty .empty) (.node 3302964166681 [4] .empty .empty))) (.node 3302964240400 [4] (.node 3302964191252 [29] (.node 3302964191243 [20] .empty .empty) (.node 3302964240391 [55,60] .empty .empty)) (.node 3302964264962 [20] (.node 3302964240409 [30] .empty .empty) (.node 3302964264971 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk74 : LaneHints := (.node 3303031357450 [31] (.node 3303031283713 [4] (.node 3303031209994 [31] (.node 3303031209985 [4] .empty .empty) (.node 3303031210003 [21] .empty .empty)) (.node 3303031283731 [21] (.node 3303031283722 [31] .empty .empty) (.node 3303031357441 [4] .empty .empty))) (.node 3303232520214 [4] (.node 3303232520196 [12] (.node 3303031357459 [21] .empty .empty) (.node 3303232520205 [11] .empty .empty)) (.node 3303232593933 [11] (.node 3303232593924 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk75 : LaneHints := .node 3302964264980 [39,86] residueSplitUniformBenchRoot27R089P04HintChunk73 residueSplitUniformBenchRoot27R089P04HintChunk74
private def residueSplitUniformBenchRoot27R089P04HintChunk76 : LaneHints := .node 3302964092944 [53,58,47] residueSplitUniformBenchRoot27R089P04HintChunk72 residueSplitUniformBenchRoot27R089P04HintChunk75
private def residueSplitUniformBenchRoot27R089P04HintChunk77 : LaneHints := .node 3302360260619 [20] residueSplitUniformBenchRoot27R089P04HintChunk69 residueSplitUniformBenchRoot27R089P04HintChunk76
private def residueSplitUniformBenchRoot27R089P04HintChunk78 : LaneHints := (.node 3303433936918 [11] (.node 3303433863172 [46] (.node 3303232667661 [11] (.node 3303232667652 [12] .empty .empty) (.node 3303232667670 [4] .empty .empty)) (.node 3303433863190 [11] (.node 3303433863181 [12] .empty .empty) (.node 3303433936909 [12] .empty .empty))) (.node 3303568072715 [20] (.node 3303434010646 [11] (.node 3303434010637 [12] .empty .empty) (.node 3303568072706 [57] .empty .empty)) (.node 3303568097287 [37,47] (.node 3303568072724 [39,40] .empty .empty) (.node 3303568097296 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk79 : LaneHints := (.node 3303568220171 [38] (.node 3303568171015 [4] (.node 3303568146443 [38] (.node 3303568146434 [40] .empty .empty) (.node 3303568146452 [20] .empty .empty)) (.node 3303568171033 [35] (.node 3303568171024 [30] .empty .empty) (.node 3303568220162 [20] .empty .empty))) (.node 3303568244761 [37,56] (.node 3303568244743 [35] (.node 3303568220180 [39,57] .empty .empty) (.node 3303568244752 [4] .empty .empty)) (.node 3303635197962 [4] (.node 3303635197953 [32] .empty .empty) (.node 3303635197971 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk80 : LaneHints := .node 3303568097305 [4] residueSplitUniformBenchRoot27R089P04HintChunk78 residueSplitUniformBenchRoot27R089P04HintChunk79
private def residueSplitUniformBenchRoot27R089P04HintChunk81 : LaneHints := (.node 3303836540950 [46] (.node 3303635345418 [4] (.node 3303635271699 [21] (.node 3303635271690 [4] .empty .empty) (.node 3303635345409 [32] .empty .empty)) (.node 3303836540932 [4] (.node 3303635345427 [21] .empty .empty) (.node 3303836540941 [11] .empty .empty))) (.node 3303836688388 [4] (.node 3303836614669 [11] (.node 3303836614660 [4] .empty .empty) (.node 3303836614678 [54,62,48] .empty .empty)) (.node 3303836688406 [59,90,48] (.node 3303836688397 [11] .empty .empty) (.node 3304037851140 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk82 : LaneHints := (.node 4400328302614 [1] (.node 3304037924886 [11] (.node 3304037924868 [43] (.node 3304037851158 [11] .empty .empty) (.node 3304037924877 [12] .empty .empty)) (.node 3304037998605 [12] (.node 3304037998596 [43] .empty .empty) (.node 3304037998614 [11] .empty .empty))) (.node 4400328376369 [0] (.node 4400328302668 [0] (.node 4400328302641 [27] .empty .empty) (.node 4400328376342 [15] .empty .empty)) (.node 4400328523798 [1] (.node 4400328376396 [1] .empty .empty) (.node 4400328523825 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk83 : LaneHints := .node 3304037851149 [12] residueSplitUniformBenchRoot27R089P04HintChunk81 residueSplitUniformBenchRoot27R089P04HintChunk82
private def residueSplitUniformBenchRoot27R089P04HintChunk84 : LaneHints := .node 3303635271681 [32] residueSplitUniformBenchRoot27R089P04HintChunk80 residueSplitUniformBenchRoot27R089P04HintChunk83
private def residueSplitUniformBenchRoot27R089P04HintChunk85 : LaneHints := (.node 4400328818737 [0] (.node 4400328744982 [1] (.node 4400328597553 [0] (.node 4400328597526 [15] .empty .empty) (.node 4400328597580 [1] .empty .empty)) (.node 4400328745036 [0] (.node 4400328745009 [27] .empty .empty) (.node 4400328818710 [15] .empty .empty))) (.node 4401133559866 [14] (.node 4401133559812 [41] (.node 4400328818764 [1] .empty .empty) (.node 4401133559839 [2] .empty .empty)) (.node 4401133633567 [16] (.node 4401133633540 [14] .empty .empty) (.node 4401133633594 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk86 : LaneHints := (.node 4401134002234 [14] (.node 4401133854751 [16] (.node 4401133781050 [14] (.node 4401133781023 [2] .empty .empty) (.node 4401133854724 [14] .empty .empty)) (.node 4401134002180 [63] (.node 4401133854778 [2] .empty .empty) (.node 4401134002207 [2] .empty .empty))) (.node 4401536188438 [0] (.node 4401134075935 [16] (.node 4401134075908 [14] .empty .empty) (.node 4401134075962 [2] .empty .empty)) (.node 4401536188492 [15] (.node 4401536188465 [1] .empty .empty) (.node 4401536262166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk87 : LaneHints := .node 4401133780996 [63] residueSplitUniformBenchRoot27R089P04HintChunk85 residueSplitUniformBenchRoot27R089P04HintChunk86
private def residueSplitUniformBenchRoot27R089P04HintChunk88 : LaneHints := (.node 4401536630806 [0] (.node 4401536409676 [15] (.node 4401536409622 [0] (.node 4401536262220 [0] .empty .empty) (.node 4401536409649 [1] .empty .empty)) (.node 4401536483377 [2] (.node 4401536483350 [1] .empty .empty) (.node 4401536483404 [0] .empty .empty))) (.node 4401536704561 [2] (.node 4401536630860 [15] (.node 4401536630833 [1] .empty .empty) (.node 4401536704534 [1] .empty .empty)) (.node 4402140209174 [28] (.node 4401536704588 [0] .empty .empty) (.node 4402140209201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk89 : LaneHints := (.node 4402140504113 [2] (.node 4402140430358 [28] (.node 4402140282929 [2] (.node 4402140282902 [1] .empty .empty) (.node 4402140282956 [0] .empty .empty)) (.node 4402140430412 [1] (.node 4402140430385 [0] .empty .empty) (.node 4402140504086 [1] .empty .empty))) (.node 4402140651596 [1] (.node 4402140651542 [28] (.node 4402140504140 [0] .empty .empty) (.node 4402140651569 [0] .empty .empty)) (.node 4402140725297 [2] (.node 4402140725270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk90 : LaneHints := .node 4402140209228 [1] residueSplitUniformBenchRoot27R089P04HintChunk88 residueSplitUniformBenchRoot27R089P04HintChunk89
private def residueSplitUniformBenchRoot27R089P04HintChunk91 : LaneHints := .node 4401536262193 [2] residueSplitUniformBenchRoot27R089P04HintChunk87 residueSplitUniformBenchRoot27R089P04HintChunk90
private def residueSplitUniformBenchRoot27R089P04HintChunk92 : LaneHints := .node 4400328523852 [0] residueSplitUniformBenchRoot27R089P04HintChunk84 residueSplitUniformBenchRoot27R089P04HintChunk91
private def residueSplitUniformBenchRoot27R089P04HintChunk93 : LaneHints := .node 3303232593942 [4] residueSplitUniformBenchRoot27R089P04HintChunk77 residueSplitUniformBenchRoot27R089P04HintChunk92
private def residueSplitUniformBenchRoot27R089P04HintChunk94 : LaneHints := (.node 4402945785887 [14] (.node 4402945638404 [14] (.node 4402945564703 [14] (.node 4402945564676 [33] .empty .empty) (.node 4402945564730 [2] .empty .empty)) (.node 4402945638458 [16] (.node 4402945638431 [2] .empty .empty) (.node 4402945785860 [33] .empty .empty))) (.node 4402945859642 [16] (.node 4402945859588 [14] (.node 4402945785914 [2] .empty .empty) (.node 4402945859615 [2] .empty .empty)) (.node 4402946007071 [14] (.node 4402946007044 [33] .empty .empty) (.node 4402946007098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk95 : LaneHints := (.node 4403348316236 [15] (.node 4403348242481 [2] (.node 4402946080826 [41] (.node 4402946080799 [2] .empty .empty) (.node 4403348242454 [1] .empty .empty)) (.node 4403348316182 [0] (.node 4403348242508 [0] .empty .empty) (.node 4403348316209 [1] .empty .empty))) (.node 4403348537366 [0] (.node 4403348463665 [2] (.node 4403348463638 [1] .empty .empty) (.node 4403348463692 [0] .empty .empty)) (.node 4403348537420 [15] (.node 4403348537393 [1] .empty .empty) (.node 4403348684822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk96 : LaneHints := .node 4402946080772 [14] residueSplitUniformBenchRoot27R089P04HintChunk94 residueSplitUniformBenchRoot27R089P04HintChunk95
private def residueSplitUniformBenchRoot27R089P04HintChunk97 : LaneHints := (.node 4403952254998 [27] (.node 4403348758604 [15] (.node 4403348758550 [0] (.node 4403348684876 [0] .empty .empty) (.node 4403348758577 [1] .empty .empty)) (.node 4403952181297 [28] (.node 4403952181270 [1] .empty .empty) (.node 4403952181324 [0] .empty .empty))) (.node 4403952402481 [28] (.node 4403952255052 [1] (.node 4403952255025 [0] .empty .empty) (.node 4403952402454 [1] .empty .empty)) (.node 4403952476182 [27] (.node 4403952402508 [0] .empty .empty) (.node 4403952476209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk98 : LaneHints := (.node 4404757438495 [2] (.node 4403952697366 [27] (.node 4403952623665 [28] (.node 4403952623638 [1] .empty .empty) (.node 4403952623692 [0] .empty .empty)) (.node 4403952697420 [1] (.node 4403952697393 [0] .empty .empty) (.node 4404757438468 [61] .empty .empty))) (.node 4404757512250 [2] (.node 4404757512196 [33] (.node 4404757438522 [16] .empty .empty) (.node 4404757512223 [16] .empty .empty)) (.node 4404757659679 [2] (.node 4404757659652 [61] .empty .empty) (.node 4404757659706 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk99 : LaneHints := .node 4403952476236 [1] residueSplitUniformBenchRoot27R089P04HintChunk97 residueSplitUniformBenchRoot27R089P04HintChunk98
private def residueSplitUniformBenchRoot27R089P04HintChunk100 : LaneHints := .node 4403348684849 [2] residueSplitUniformBenchRoot27R089P04HintChunk96 residueSplitUniformBenchRoot27R089P04HintChunk99
private def residueSplitUniformBenchRoot27R089P04HintChunk101 : LaneHints := (.node 4404757954618 [2] (.node 4404757880863 [2] (.node 4404757733434 [2] (.node 4404757733407 [16] .empty .empty) (.node 4404757880836 [41] .empty .empty)) (.node 4404757954564 [33] (.node 4404757880890 [16] .empty .empty) (.node 4404757954591 [16] .empty .empty))) (.node 4405160140822 [1] (.node 4405160067121 [1] (.node 4405160067094 [0] .empty .empty) (.node 4405160067148 [15] .empty .empty)) (.node 4405160140876 [0] (.node 4405160140849 [2] .empty .empty) (.node 4405160288278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk102 : LaneHints := (.node 4405160583190 [1] (.node 4405160362060 [0] (.node 4405160362006 [1] (.node 4405160288332 [15] .empty .empty) (.node 4405160362033 [2] .empty .empty)) (.node 4405160509489 [1] (.node 4405160509462 [0] .empty .empty) (.node 4405160509516 [15] .empty .empty))) (.node 4405764087857 [0] (.node 4405160583244 [0] (.node 4405160583217 [2] .empty .empty) (.node 4405764087830 [15] .empty .empty)) (.node 4405764161558 [1] (.node 4405764087884 [1] .empty .empty) (.node 4405764161585 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk103 : LaneHints := .node 4405160288305 [1] residueSplitUniformBenchRoot27R089P04HintChunk101 residueSplitUniformBenchRoot27R089P04HintChunk102
private def residueSplitUniformBenchRoot27R089P04HintChunk104 : LaneHints := (.node 4405764530225 [0] (.node 4405764382742 [1] (.node 4405764309041 [0] (.node 4405764309014 [15] .empty .empty) (.node 4405764309068 [1] .empty .empty)) (.node 4405764382796 [0] (.node 4405764382769 [27] .empty .empty) (.node 4405764530198 [15] .empty .empty))) (.node 4405764603980 [0] (.node 4405764603926 [1] (.node 4405764530252 [1] .empty .empty) (.node 4405764603953 [27] .empty .empty)) (.node 4406569443359 [16] (.node 4406569443332 [14] .empty .empty) (.node 4406569443386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk105 : LaneHints := (.node 4406569738298 [14] (.node 4406569664543 [16] (.node 4406569517114 [14] (.node 4406569517087 [2] .empty .empty) (.node 4406569664516 [14] .empty .empty)) (.node 4406569738244 [63] (.node 4406569664570 [2] .empty .empty) (.node 4406569738271 [2] .empty .empty))) (.node 4406569959428 [41] (.node 4406569885727 [16] (.node 4406569885700 [14] .empty .empty) (.node 4406569885754 [2] .empty .empty)) (.node 4406569959482 [14] (.node 4406569959455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk106 : LaneHints := .node 4406569517060 [63] residueSplitUniformBenchRoot27R089P04HintChunk104 residueSplitUniformBenchRoot27R089P04HintChunk105
private def residueSplitUniformBenchRoot27R089P04HintChunk107 : LaneHints := .node 4405764161612 [0] residueSplitUniformBenchRoot27R089P04HintChunk103 residueSplitUniformBenchRoot27R089P04HintChunk106
private def residueSplitUniformBenchRoot27R089P04HintChunk108 : LaneHints := .node 4404757733380 [33] residueSplitUniformBenchRoot27R089P04HintChunk100 residueSplitUniformBenchRoot27R089P04HintChunk107
private def residueSplitUniformBenchRoot27R089P04HintChunk109 : LaneHints := (.node 4406972342348 [0] (.node 4406972194865 [1] (.node 4406972121164 [0] (.node 4406972121137 [2] .empty .empty) (.node 4406972194838 [0] .empty .empty)) (.node 4406972342294 [1] (.node 4406972194892 [15] .empty .empty) (.node 4406972342321 [2] .empty .empty))) (.node 4406972563478 [1] (.node 4406972416049 [1] (.node 4406972416022 [0] .empty .empty) (.node 4406972416076 [15] .empty .empty)) (.node 4406972563532 [0] (.node 4406972563505 [2] .empty .empty) (.node 4406972637206 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk110 : LaneHints := (.node 4407576281110 [1] (.node 4407576059980 [0] (.node 4407576059926 [1] (.node 4406972637260 [15] .empty .empty) (.node 4407576059953 [2] .empty .empty)) (.node 4407576133681 [0] (.node 4407576133654 [28] .empty .empty) (.node 4407576133708 [1] .empty .empty))) (.node 4407576354865 [0] (.node 4407576281164 [0] (.node 4407576281137 [2] .empty .empty) (.node 4407576354838 [28] .empty .empty)) (.node 4407576502294 [1] (.node 4407576354892 [1] .empty .empty) (.node 4407576502321 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk111 : LaneHints := .node 4406972637233 [1] residueSplitUniformBenchRoot27R089P04HintChunk109 residueSplitUniformBenchRoot27R089P04HintChunk110
private def residueSplitUniformBenchRoot27R089P04HintChunk112 : LaneHints := (.node 4408381390879 [14] (.node 4408381317124 [14] (.node 4407576576049 [0] (.node 4407576576022 [28] .empty .empty) (.node 4407576576076 [1] .empty .empty)) (.node 4408381317178 [41] (.node 4408381317151 [2] .empty .empty) (.node 4408381390852 [33] .empty .empty))) (.node 4408381538362 [16] (.node 4408381538308 [14] (.node 4408381390906 [2] .empty .empty) (.node 4408381538335 [2] .empty .empty)) (.node 4408381612063 [14] (.node 4408381612036 [33] .empty .empty) (.node 4408381612090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk113 : LaneHints := (.node 4408783945804 [15] (.node 4408381833247 [14] (.node 4408381759546 [16] (.node 4408381759519 [2] .empty .empty) (.node 4408381833220 [33] .empty .empty)) (.node 4408783945750 [0] (.node 4408381833274 [2] .empty .empty) (.node 4408783945777 [1] .empty .empty))) (.node 4408784166934 [0] (.node 4408784019505 [2] (.node 4408784019478 [1] .empty .empty) (.node 4408784019532 [0] .empty .empty)) (.node 4408784166988 [15] (.node 4408784166961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk114 : LaneHints := .node 4408381759492 [14] residueSplitUniformBenchRoot27R089P04HintChunk112 residueSplitUniformBenchRoot27R089P04HintChunk113
private def residueSplitUniformBenchRoot27R089P04HintChunk115 : LaneHints := .node 4407576502348 [0] residueSplitUniformBenchRoot27R089P04HintChunk111 residueSplitUniformBenchRoot27R089P04HintChunk114
private def residueSplitUniformBenchRoot27R089P04HintChunk116 : LaneHints := (.node 4408784461900 [0] (.node 4408784388145 [1] (.node 4408784240716 [0] (.node 4408784240689 [2] .empty .empty) (.node 4408784388118 [0] .empty .empty)) (.node 4408784461846 [1] (.node 4408784388172 [15] .empty .empty) (.node 4408784461873 [2] .empty .empty))) (.node 4409388040214 [1] (.node 4409387966513 [0] (.node 4409387966486 [27] .empty .empty) (.node 4409387966540 [1] .empty .empty)) (.node 4409388040268 [0] (.node 4409388040241 [28] .empty .empty) (.node 4409388187670 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk117 : LaneHints := (.node 4409388482582 [1] (.node 4409388261452 [0] (.node 4409388261398 [1] (.node 4409388187724 [1] .empty .empty) (.node 4409388261425 [28] .empty .empty)) (.node 4409388408881 [0] (.node 4409388408854 [27] .empty .empty) (.node 4409388408908 [1] .empty .empty))) (.node 4410193322015 [16] (.node 4409388482636 [0] (.node 4409388482609 [28] .empty .empty) (.node 4410193321988 [33] .empty .empty)) (.node 4410193395716 [41] (.node 4410193322042 [2] .empty .empty) (.node 4410193395743 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk118 : LaneHints := .node 4409388187697 [0] residueSplitUniformBenchRoot27R089P04HintChunk116 residueSplitUniformBenchRoot27R089P04HintChunk117
private def residueSplitUniformBenchRoot27R089P04HintChunk119 : LaneHints := (.node 4410193764383 [16] (.node 4410193616900 [61] (.node 4410193543199 [16] (.node 4410193543172 [33] .empty .empty) (.node 4410193543226 [2] .empty .empty)) (.node 4410193616954 [41] (.node 4410193616927 [2] .empty .empty) (.node 4410193764356 [33] .empty .empty))) (.node 4410193838138 [16] (.node 4410193838084 [61] (.node 4410193764410 [2] .empty .empty) (.node 4410193838111 [2] .empty .empty)) (.node 4410595999793 [2] (.node 4410595999766 [1] .empty .empty) (.node 4410595999820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P04HintChunk120 : LaneHints := (.node 4410596294732 [15] (.node 4410596220977 [2] (.node 4410596073548 [15] (.node 4410596073521 [1] .empty .empty) (.node 4410596220950 [1] .empty .empty)) (.node 4410596294678 [0] (.node 4410596221004 [0] .empty .empty) (.node 4410596294705 [1] .empty .empty))) (.node 4410596515862 [0] (.node 4410596442161 [2] (.node 4410596442134 [1] .empty .empty) (.node 4410596442188 [0] .empty .empty)) (.node 4410596515916 [15] (.node 4410596515889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P04HintChunk121 : LaneHints := .node 4410596073494 [0] residueSplitUniformBenchRoot27R089P04HintChunk119 residueSplitUniformBenchRoot27R089P04HintChunk120
private def residueSplitUniformBenchRoot27R089P04HintChunk122 : LaneHints := .node 4410193395770 [16] residueSplitUniformBenchRoot27R089P04HintChunk118 residueSplitUniformBenchRoot27R089P04HintChunk121
private def residueSplitUniformBenchRoot27R089P04HintChunk123 : LaneHints := .node 4408784240662 [1] residueSplitUniformBenchRoot27R089P04HintChunk115 residueSplitUniformBenchRoot27R089P04HintChunk122
private def residueSplitUniformBenchRoot27R089P04HintChunk124 : LaneHints := .node 4406972121110 [1] residueSplitUniformBenchRoot27R089P04HintChunk108 residueSplitUniformBenchRoot27R089P04HintChunk123
private def residueSplitUniformBenchRoot27R089P04HintChunk125 : LaneHints := .node 4402140725324 [0] residueSplitUniformBenchRoot27R089P04HintChunk93 residueSplitUniformBenchRoot27R089P04HintChunk124
private def residueSplitUniformBenchRoot27R089P04HintChunk126 : LaneHints := .node 3301621932054 [11] residueSplitUniformBenchRoot27R089P04HintChunk62 residueSplitUniformBenchRoot27R089P04HintChunk125
def residueSplitUniformBenchRoot27R089P04Hints : LaneHints := residueSplitUniformBenchRoot27R089P04HintChunk126
theorem residueSplitUniformBenchRoot27R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P04Atoms residueSplitUniformBenchRoot27R089P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P04Atoms residueSplitUniformBenchRoot27R089P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R089P01Shot5,residueSplitUniformBenchRoot27R089P01Shot17,residueSplitUniformBenchRoot27R089P01Shot18,residueSplitUniformBenchRoot27R089P04Shot4,residueSplitUniformBenchRoot27R089P01Shot15,residueSplitUniformBenchRoot27R089P03Shot20,residueSplitUniformBenchRoot27R089P01Shot0,residueSplitUniformBenchRoot27R089P01Shot1,residueSplitUniformBenchRoot27R089P01Shot2,residueSplitUniformBenchRoot27R089P01Shot3,residueSplitUniformBenchRoot27R089P01Shot14,residueSplitUniformBenchRoot27R089P03Shot14,residueSplitUniformBenchRoot27R089P01Shot19,residueSplitUniformBenchRoot27R089P01Shot21,residueSplitUniformBenchRoot27R089P01Shot23,residueSplitUniformBenchRoot27R089P01Shot16,residueSplitUniformBenchRoot27R089P01Shot22,residueSplitUniformBenchRoot27R089P01Shot28,residueSplitUniformBenchRoot27R089P01Shot30,residueSplitUniformBenchRoot27R089P01Shot32,residueSplitUniformBenchRoot27R089P01Shot48,residueSplitUniformBenchRoot27R089P01Shot20,residueSplitUniformBenchRoot27R089P01Shot41,residueSplitUniformBenchRoot27R089P01Shot42,residueSplitUniformBenchRoot27R089P01Shot50,residueSplitUniformBenchRoot27R089P01Shot63,residueSplitUniformBenchRoot27R089P01Shot65,residueSplitUniformBenchRoot27R089P01Shot25,residueSplitUniformBenchRoot27R089P01Shot58,residueSplitUniformBenchRoot27R089P01Shot81,residueSplitUniformBenchRoot27R089P01Shot27,residueSplitUniformBenchRoot27R089P01Shot33,residueSplitUniformBenchRoot27R089P03Shot46,residueSplitUniformBenchRoot27R089P01Shot68,residueSplitUniformBenchRoot27R089P01Shot74,residueSplitUniformBenchRoot27R089P03Shot70,residueSplitUniformBenchRoot27R089P01Shot90,residueSplitUniformBenchRoot27R089P01Shot6,residueSplitUniformBenchRoot27R089P01Shot7,residueSplitUniformBenchRoot27R089P01Shot8,residueSplitUniformBenchRoot27R089P01Shot9,residueSplitUniformBenchRoot27R089P01Shot10,residueSplitUniformBenchRoot27R089P01Shot11,residueSplitUniformBenchRoot27R089P01Shot12,residueSplitUniformBenchRoot27R089P01Shot13,residueSplitUniformBenchRoot27R089P01Shot34,residueSplitUniformBenchRoot27R089P01Shot37,residueSplitUniformBenchRoot27R089P01Shot38,residueSplitUniformBenchRoot27R089P01Shot40,residueSplitUniformBenchRoot27R089P02Shot34,residueSplitUniformBenchRoot27R089P01Shot60,residueSplitUniformBenchRoot27R089P01Shot62,residueSplitUniformBenchRoot27R089P01Shot85,residueSplitUniformBenchRoot27R089P02Shot52,residueSplitUniformBenchRoot27R089P03Shot80]
def residueSplitUniformBenchRoot27R089P05Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R089P05Same : residueSplitUniformBenchRoot27R089P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R089P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R089P05HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893697 [31] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [7,8,9] .empty .empty)) (.node 1101524901888 [7,8,9] (.node 1101524893698 [46,48,52] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002562 [21] (.node 1101592002560 [15] (.node 1101524910082 [7,8,9] .empty .empty) (.node 1101592002561 [7,8,9] .empty .empty)) (.node 1101592010753 [45] (.node 1101592010752 [7,8,9] .empty .empty) (.node 1101592010754 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P05HintChunk1 : LaneHints := (.node 1101659119618 [7,8,9] (.node 1101659111425 [21] (.node 1101592018946 [21] (.node 1101592018945 [7,8,9] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [27,50,51] (.node 1101659111426 [7,8,9] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [7,8,9] (.node 1101659127809 [7,8,9] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [27] .empty .empty)) (.node 1101726220290 [46,48,52] (.node 1101726220289 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk2 : LaneHints := .node 1101592018944 [27,31] residueSplitUniformBenchRoot27R089P05HintChunk0 residueSplitUniformBenchRoot27R089P05HintChunk1
private def residueSplitUniformBenchRoot27R089P05HintChunk3 : LaneHints := (.node 1101793337345 [7,8,9] (.node 1101793329152 [15] (.node 1101726236672 [7,8,9] (.node 1101726228482 [7,8,9] .empty .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [7,8,9] .empty .empty) (.node 1101793337344 [27,31] .empty .empty))) (.node 1101793345538 [21] (.node 1101793345536 [7,8,9] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [45] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk4 : LaneHints := (.node 2201036521476 [13] (.node 1101860454400 [27,50,51] (.node 1101860446209 [7,8,9] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [27] .empty .empty)) (.node 1101860454402 [7,8,9] (.node 1101860454401 [15] .empty .empty) (.node 2201036521473 [0] .empty .empty))) (.node 2201036529672 [3] (.node 2201036529666 [10] (.node 2201036521479 [30] .empty .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk5 : LaneHints := .node 1101860438018 [7,8,9] residueSplitUniformBenchRoot27R089P05HintChunk3 residueSplitUniformBenchRoot27R089P05HintChunk4
private def residueSplitUniformBenchRoot27R089P05HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot27R089P05HintChunk2 residueSplitUniformBenchRoot27R089P05HintChunk5
private def residueSplitUniformBenchRoot27R089P05HintChunk7 : LaneHints := (.node 2201036562436 [4] (.node 2201036554242 [3] (.node 2201036546052 [16] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [10] .empty .empty) (.node 2201036562433 [3] .empty .empty))) (.node 2201036570631 [13] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk8 : LaneHints := (.node 2201103663108 [23,26] (.node 2201103638529 [5] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [22,25] .empty .empty) (.node 2201103663105 [5] .empty .empty))) (.node 2201103687687 [0] (.node 2201103687681 [5] (.node 2201103663111 [0] .empty .empty) (.node 2201103687684 [24,32,35] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk9 : LaneHints := .node 2201036578824 [10] residueSplitUniformBenchRoot27R089P05HintChunk7 residueSplitUniformBenchRoot27R089P05HintChunk8
private def residueSplitUniformBenchRoot27R089P05HintChunk10 : LaneHints := (.node 2201170780165 [2] (.node 2201170771968 [11] (.node 2201170755589 [1] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [13] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [13] .empty .empty))) (.node 2201170796550 [1] (.node 2201170796544 [11] (.node 2201170780168 [1] .empty .empty) (.node 2201170796547 [2] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk11 : LaneHints := (.node 2201237864453 [4] (.node 2201237856257 [13] (.node 2201237848068 [5] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [14] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [10] .empty .empty))) (.node 2201237872647 [5] (.node 2201237872641 [0] (.node 2201237864456 [3] .empty .empty) (.node 2201237872644 [13] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk12 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot27R089P05HintChunk10 residueSplitUniformBenchRoot27R089P05HintChunk11
private def residueSplitUniformBenchRoot27R089P05HintChunk13 : LaneHints := .node 2201170747398 [1] residueSplitUniformBenchRoot27R089P05HintChunk9 residueSplitUniformBenchRoot27R089P05HintChunk12
private def residueSplitUniformBenchRoot27R089P05HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot27R089P05HintChunk6 residueSplitUniformBenchRoot27R089P05HintChunk13
private def residueSplitUniformBenchRoot27R089P05HintChunk15 : LaneHints := (.node 2201237905412 [3] (.node 2201237897217 [0] (.node 2201237889029 [3] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [10] .empty .empty)) (.node 2201237897223 [13] (.node 2201237897220 [30] .empty .empty) (.node 2201237905409 [16] .empty .empty))) (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [10] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [22,25] .empty .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P05HintChunk16 : LaneHints := (.node 2201372073992 [2] (.node 2201305022468 [5] (.node 2201304997895 [0] (.node 2201304997892 [5] .empty .empty) (.node 2201305022465 [23,26] .empty .empty)) (.node 2201372073986 [1] (.node 2201305022471 [0] .empty .empty) (.node 2201372073989 [16] .empty .empty))) (.node 2201372098562 [14] (.node 2201372082179 [2] (.node 2201372082176 [11] .empty .empty) (.node 2201372082182 [1] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk17 : LaneHints := .node 2201304997889 [49,24,32,35] residueSplitUniformBenchRoot27R089P05HintChunk15 residueSplitUniformBenchRoot27R089P05HintChunk16
private def residueSplitUniformBenchRoot27R089P05HintChunk18 : LaneHints := (.node 2201372131334 [1] (.node 2201372123141 [1] (.node 2201372106758 [1] (.node 2201372106755 [2] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201372131328 [11] (.node 2201372123144 [5] .empty .empty) (.node 2201372131331 [2] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174660 [14] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182856 [10] (.node 2201439182853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk19 : LaneHints := (.node 2201439207432 [3] (.node 2201439199236 [5] (.node 2201439191047 [0] (.node 2201439191044 [14] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207426 [10] (.node 2201439199239 [16] .empty .empty) (.node 2201439207429 [4] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [13] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [16] (.node 2201439223812 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk20 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot27R089P05HintChunk18 residueSplitUniformBenchRoot27R089P05HintChunk19
private def residueSplitUniformBenchRoot27R089P05HintChunk21 : LaneHints := .node 2201372106752 [11] residueSplitUniformBenchRoot27R089P05HintChunk17 residueSplitUniformBenchRoot27R089P05HintChunk20
private def residueSplitUniformBenchRoot27R089P05HintChunk22 : LaneHints := (.node 2201506291719 [0] (.node 2201439240196 [14] (.node 2201439232008 [4] (.node 2201439232005 [10] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506291713 [22,25] (.node 2201439240199 [0] .empty .empty) (.node 2201506291716 [23,26] .empty .empty))) (.node 2201506340865 [24,34,53] (.node 2201506316292 [24,34] (.node 2201506316289 [23,26] .empty .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk23 : LaneHints := (.node 2201573425158 [1] (.node 2201573408773 [1] (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573425152 [11] (.node 2201573408776 [14] .empty .empty) (.node 2201573425155 [2] .empty .empty))) (.node 2201573449728 [11] (.node 2201573433349 [2] (.node 2201573433346 [5] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk24 : LaneHints := .node 2201573400576 [11] residueSplitUniformBenchRoot27R089P05HintChunk22 residueSplitUniformBenchRoot27R089P05HintChunk23
private def residueSplitUniformBenchRoot27R089P05HintChunk25 : LaneHints := (.node 2201640509447 [0] (.node 2201640501252 [13] (.node 2201573457928 [2] (.node 2201573457925 [47] .empty .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501255 [30] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517637 [3] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [10] .empty .empty)) (.node 2201640525831 [13] (.node 2201640525828 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk26 : LaneHints := (.node 2201640550407 [5] (.node 2201640542213 [10] (.node 2201640534023 [0] (.node 2201640534020 [4] .empty .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [4] .empty .empty) (.node 2201640550404 [16] .empty .empty))) (.node 2201640566786 [10] (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk27 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot27R089P05HintChunk25 residueSplitUniformBenchRoot27R089P05HintChunk26
private def residueSplitUniformBenchRoot27R089P05HintChunk28 : LaneHints := .node 2201573457922 [1] residueSplitUniformBenchRoot27R089P05HintChunk24 residueSplitUniformBenchRoot27R089P05HintChunk27
private def residueSplitUniformBenchRoot27R089P05HintChunk29 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot27R089P05HintChunk21 residueSplitUniformBenchRoot27R089P05HintChunk28
private def residueSplitUniformBenchRoot27R089P05HintChunk30 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot27R089P05HintChunk14 residueSplitUniformBenchRoot27R089P05HintChunk29
private def residueSplitUniformBenchRoot27R089P05HintChunk31 : LaneHints := (.node 2201707675655 [0] (.node 2201707651076 [23,26] (.node 2201707626503 [0] (.node 2201707626500 [24,32,35] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707675649 [5] (.node 2201707651079 [0] .empty .empty) (.node 2201707675652 [22,25] .empty .empty))) (.node 2201774735360 [11] (.node 2201774727173 [5] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774735366 [1] (.node 2201774735363 [2] .empty .empty) (.node 2201774751746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P05HintChunk32 : LaneHints := (.node 2201774784512 [11] (.node 2201774759942 [1] (.node 2201774759936 [11] (.node 2201774751752 [1] .empty .empty) (.node 2201774759939 [2] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) (.node 2201774776328 [13] .empty .empty))) (.node 2201841827844 [5] (.node 2201774784518 [1] (.node 2201774784515 [2] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827847 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk33 : LaneHints := .node 2201774751749 [2] residueSplitUniformBenchRoot27R089P05HintChunk31 residueSplitUniformBenchRoot27R089P05HintChunk32
private def residueSplitUniformBenchRoot27R089P05HintChunk34 : LaneHints := (.node 2201841860610 [4] (.node 2201841844231 [0] (.node 2201841844225 [16] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852420 [30] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [13] .empty .empty))) (.node 2201841868804 [3] (.node 2201841860616 [10] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [16] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk35 : LaneHints := (.node 2201908944897 [23,26] (.node 2201841885192 [3] (.node 2201841885186 [10] (.node 2201841876999 [5] .empty .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [13] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908969476 [5] (.node 2201908944903 [0] (.node 2201908944900 [5] .empty .empty) (.node 2201908969473 [49,24,32,35] .empty .empty)) (.node 2201908994049 [22,25] (.node 2201908969479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk36 : LaneHints := .node 2201841876996 [13] residueSplitUniformBenchRoot27R089P05HintChunk34 residueSplitUniformBenchRoot27R089P05HintChunk35
private def residueSplitUniformBenchRoot27R089P05HintChunk37 : LaneHints := .node 2201841836037 [10] residueSplitUniformBenchRoot27R089P05HintChunk33 residueSplitUniformBenchRoot27R089P05HintChunk36
private def residueSplitUniformBenchRoot27R089P05HintChunk38 : LaneHints := (.node 2201976078336 [11] (.node 2201976053766 [1] (.node 2201976053760 [11] (.node 2201908994055 [0] .empty .empty) (.node 2201976053763 [2] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [5] .empty .empty))) (.node 2201976086533 [2] (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) (.node 2201976086530 [14] .empty .empty)) (.node 2201976102912 [11] (.node 2201976086536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk39 : LaneHints := (.node 2202043162625 [4] (.node 2201976111112 [2] (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) (.node 2201976111109 [16] .empty .empty)) (.node 2202043154436 [14] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [5] .empty .empty))) (.node 2202043170821 [10] (.node 2202043162631 [0] (.node 2202043162628 [14] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk40 : LaneHints := .node 2201976102915 [2] residueSplitUniformBenchRoot27R089P05HintChunk38 residueSplitUniformBenchRoot27R089P05HintChunk39
private def residueSplitUniformBenchRoot27R089P05HintChunk41 : LaneHints := (.node 2202043203585 [0] (.node 2202043187207 [0] (.node 2202043187201 [4] (.node 2202043179015 [16] .empty .empty) (.node 2202043187204 [13] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [10] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043211780 [14] (.node 2202043203591 [16] (.node 2202043203588 [5] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk42 : LaneHints := (.node 2202110328833 [22,25] (.node 2202110279687 [0] (.node 2202110279681 [24,34,53] (.node 2202043219976 [10] .empty .empty) (.node 2202110279684 [22,25] .empty .empty)) (.node 2202110304260 [24,34] (.node 2202110304257 [23,26] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202177380357 [47] (.node 2202110328839 [0] (.node 2202110328836 [23,26] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [11] (.node 2202177380360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk43 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot27R089P05HintChunk41 residueSplitUniformBenchRoot27R089P05HintChunk42
private def residueSplitUniformBenchRoot27R089P05HintChunk44 : LaneHints := .node 2202043179012 [14] residueSplitUniformBenchRoot27R089P05HintChunk40 residueSplitUniformBenchRoot27R089P05HintChunk43
private def residueSplitUniformBenchRoot27R089P05HintChunk45 : LaneHints := .node 2201908994052 [5] residueSplitUniformBenchRoot27R089P05HintChunk37 residueSplitUniformBenchRoot27R089P05HintChunk44
private def residueSplitUniformBenchRoot27R089P05HintChunk46 : LaneHints := (.node 2202177429506 [2] (.node 2202177404936 [1] (.node 2202177404930 [5] (.node 2202177388550 [1] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [11] .empty .empty) (.node 2202177413126 [1] .empty .empty))) (.node 2202177437699 [2] (.node 2202177429512 [14] (.node 2202177429509 [1] .empty .empty) (.node 2202177437696 [11] .empty .empty)) (.node 3301017944068 [18] (.node 2202177437702 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk47 : LaneHints := (.node 3301621932036 [33] (.node 3301018017814 [6] (.node 3301018017796 [18] (.node 3301017944086 [6] .empty .empty) (.node 3301018017805 [17] .empty .empty)) (.node 3301018091533 [17] (.node 3301018091524 [18] .empty .empty) (.node 3301018091542 [6] .empty .empty))) (.node 3301622005782 [6] (.node 3301621932054 [6] (.node 3301621932045 [18] .empty .empty) (.node 3301622005773 [18] .empty .empty)) (.node 3301622079501 [18] (.node 3301622079492 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk48 : LaneHints := .node 3301017944077 [17] residueSplitUniformBenchRoot27R089P05HintChunk46 residueSplitUniformBenchRoot27R089P05HintChunk47
private def residueSplitUniformBenchRoot27R089P05HintChunk49 : LaneHints := (.node 3302226051085 [33] (.node 3302225977348 [17] (.node 3302225903629 [54] (.node 3302225903620 [17] .empty .empty) (.node 3302225903638 [6] .empty .empty)) (.node 3302225977366 [6] (.node 3302225977357 [36] .empty .empty) (.node 3302226051076 [17] .empty .empty))) (.node 3302829891606 [6] (.node 3302829891588 [18] (.node 3302226051094 [6] .empty .empty) (.node 3302829891597 [17] .empty .empty)) (.node 3302829965325 [17] (.node 3302829965316 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk50 : LaneHints := (.node 3303433936918 [6] (.node 3303433863172 [36] (.node 3302830039053 [17] (.node 3302830039044 [18] .empty .empty) (.node 3302830039062 [6] .empty .empty)) (.node 3303433863190 [6] (.node 3303433863181 [18] .empty .empty) (.node 3303433936909 [18] .empty .empty))) (.node 3304037851140 [17] (.node 3303434010637 [18] (.node 3303434010628 [33] .empty .empty) (.node 3303434010646 [6] .empty .empty)) (.node 3304037851158 [6] (.node 3304037851149 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk51 : LaneHints := .node 3302829965334 [6] residueSplitUniformBenchRoot27R089P05HintChunk49 residueSplitUniformBenchRoot27R089P05HintChunk50
private def residueSplitUniformBenchRoot27R089P05HintChunk52 : LaneHints := .node 3301622079510 [6] residueSplitUniformBenchRoot27R089P05HintChunk48 residueSplitUniformBenchRoot27R089P05HintChunk51
private def residueSplitUniformBenchRoot27R089P05HintChunk53 : LaneHints := (.node 4401133633594 [12] (.node 3304037998605 [54] (.node 3304037924886 [6] (.node 3304037924877 [36] .empty .empty) (.node 3304037998596 [17] .empty .empty)) (.node 4401133633540 [19] (.node 3304037998614 [6] .empty .empty) (.node 4401133633567 [28] .empty .empty))) (.node 4401134075908 [19] (.node 4401133854751 [28] (.node 4401133854724 [19] .empty .empty) (.node 4401133854778 [12] .empty .empty)) (.node 4401134075962 [12] (.node 4401134075935 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk54 : LaneHints := (.node 4402946007098 [12] (.node 4402945785887 [19] (.node 4402945564730 [12] (.node 4402945564703 [19] .empty .empty) (.node 4402945785860 [20] .empty .empty)) (.node 4402946007044 [20] (.node 4402945785914 [12] .empty .empty) (.node 4402946007071 [19] .empty .empty))) (.node 4404757733380 [20] (.node 4404757512223 [29] (.node 4404757512196 [20] .empty .empty) (.node 4404757512250 [12] .empty .empty)) (.node 4404757733434 [12] (.node 4404757733407 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk55 : LaneHints := .node 4402945564676 [20] residueSplitUniformBenchRoot27R089P05HintChunk53 residueSplitUniformBenchRoot27R089P05HintChunk54
private def residueSplitUniformBenchRoot27R089P05HintChunk56 : LaneHints := (.node 4406569664570 [12] (.node 4406569443359 [28] (.node 4404757954618 [12] (.node 4404757954591 [29] .empty .empty) (.node 4406569443332 [19] .empty .empty)) (.node 4406569664516 [19] (.node 4406569443386 [12] .empty .empty) (.node 4406569664543 [28] .empty .empty))) (.node 4408381390852 [20] (.node 4406569885727 [28] (.node 4406569885700 [19] .empty .empty) (.node 4406569885754 [12] .empty .empty)) (.node 4408381390906 [12] (.node 4408381390879 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk57 : LaneHints := (.node 4410193322042 [12] (.node 4408381833247 [19] (.node 4408381612090 [12] (.node 4408381612063 [19] .empty .empty) (.node 4408381833220 [20] .empty .empty)) (.node 4410193321988 [20] (.node 4408381833274 [12] .empty .empty) (.node 4410193322015 [29] .empty .empty))) (.node 4410193764356 [20] (.node 4410193543199 [29] (.node 4410193543172 [20] .empty .empty) (.node 4410193543226 [12] .empty .empty)) (.node 4410193764410 [12] (.node 4410193764383 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P05HintChunk58 : LaneHints := .node 4408381612036 [20] residueSplitUniformBenchRoot27R089P05HintChunk56 residueSplitUniformBenchRoot27R089P05HintChunk57
private def residueSplitUniformBenchRoot27R089P05HintChunk59 : LaneHints := .node 4404757954564 [20] residueSplitUniformBenchRoot27R089P05HintChunk55 residueSplitUniformBenchRoot27R089P05HintChunk58
private def residueSplitUniformBenchRoot27R089P05HintChunk60 : LaneHints := .node 3304037924868 [17] residueSplitUniformBenchRoot27R089P05HintChunk52 residueSplitUniformBenchRoot27R089P05HintChunk59
private def residueSplitUniformBenchRoot27R089P05HintChunk61 : LaneHints := .node 2202177388547 [2] residueSplitUniformBenchRoot27R089P05HintChunk45 residueSplitUniformBenchRoot27R089P05HintChunk60
private def residueSplitUniformBenchRoot27R089P05HintChunk62 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot27R089P05HintChunk30 residueSplitUniformBenchRoot27R089P05HintChunk61
def residueSplitUniformBenchRoot27R089P05Hints : LaneHints := residueSplitUniformBenchRoot27R089P05HintChunk62
theorem residueSplitUniformBenchRoot27R089P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P05Atoms residueSplitUniformBenchRoot27R089P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R089P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P05Atoms residueSplitUniformBenchRoot27R089P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R089P01Shot5,residueSplitUniformBenchRoot27R089P01Shot0,residueSplitUniformBenchRoot27R089P01Shot17,residueSplitUniformBenchRoot27R089P01Shot18,residueSplitUniformBenchRoot27R089P04Shot4,residueSplitUniformBenchRoot27R089P01Shot15,residueSplitUniformBenchRoot27R089P01Shot21,residueSplitUniformBenchRoot27R089P01Shot1,residueSplitUniformBenchRoot27R089P01Shot2,residueSplitUniformBenchRoot27R089P01Shot3,residueSplitUniformBenchRoot27R089P01Shot4,residueSplitUniformBenchRoot27R089P01Shot14,residueSplitUniformBenchRoot27R089P01Shot19,residueSplitUniformBenchRoot27R089P01Shot22,residueSplitUniformBenchRoot27R089P01Shot23,residueSplitUniformBenchRoot27R089P01Shot16,residueSplitUniformBenchRoot27R089P01Shot24,residueSplitUniformBenchRoot27R089P01Shot28,residueSplitUniformBenchRoot27R089P01Shot30,residueSplitUniformBenchRoot27R089P01Shot32,residueSplitUniformBenchRoot27R089P01Shot44,residueSplitUniformBenchRoot27R089P01Shot48,residueSplitUniformBenchRoot27R089P01Shot20,residueSplitUniformBenchRoot27R089P01Shot31,residueSplitUniformBenchRoot27R089P01Shot41,residueSplitUniformBenchRoot27R089P01Shot42,residueSplitUniformBenchRoot27R089P01Shot25,residueSplitUniformBenchRoot27R089P01Shot38,residueSplitUniformBenchRoot27R089P01Shot39,residueSplitUniformBenchRoot27R089P01Shot58,residueSplitUniformBenchRoot27R089P01Shot67,residueSplitUniformBenchRoot27R089P01Shot72,residueSplitUniformBenchRoot27R089P06Shot72,residueSplitUniformBenchRoot27R089P01Shot80,residueSplitUniformBenchRoot27R089P01Shot81,residueSplitUniformBenchRoot27R089P01Shot27,residueSplitUniformBenchRoot27R089P01Shot33,residueSplitUniformBenchRoot27R089P01Shot35,residueSplitUniformBenchRoot27R089P01Shot50,residueSplitUniformBenchRoot27R089P01Shot56,residueSplitUniformBenchRoot27R089P01Shot63,residueSplitUniformBenchRoot27R089P01Shot65,residueSplitUniformBenchRoot27R089P01Shot68,residueSplitUniformBenchRoot27R089P01Shot74,residueSplitUniformBenchRoot27R089P06Shot73,residueSplitUniformBenchRoot27R089P01Shot86,residueSplitUniformBenchRoot27R089P01Shot88,residueSplitUniformBenchRoot27R089P01Shot90,residueSplitUniformBenchRoot27R089P01Shot6,residueSplitUniformBenchRoot27R089P01Shot7,residueSplitUniformBenchRoot27R089P01Shot8,residueSplitUniformBenchRoot27R089P01Shot9,residueSplitUniformBenchRoot27R089P01Shot10,residueSplitUniformBenchRoot27R089P01Shot11,residueSplitUniformBenchRoot27R089P01Shot12,residueSplitUniformBenchRoot27R089P01Shot13,residueSplitUniformBenchRoot27R089P01Shot29,residueSplitUniformBenchRoot27R089P01Shot34,residueSplitUniformBenchRoot27R089P01Shot37,residueSplitUniformBenchRoot27R089P01Shot40,residueSplitUniformBenchRoot27R089P01Shot60,residueSplitUniformBenchRoot27R089P01Shot62,residueSplitUniformBenchRoot27R089P01Shot85,residueSplitUniformBenchRoot27R089P02Shot52,residueSplitUniformBenchRoot27R089P04Shot113,residueSplitUniformBenchRoot27R089P03Shot80]
def residueSplitUniformBenchRoot27R089P06Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(25),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R089P06Same : residueSplitUniformBenchRoot27R089P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R089P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R089P06HintChunk0 : LaneHints := (.node 1101524910082 [7,8,9] (.node 1101524893698 [58,59,62] (.node 1101524893696 [7,8,9] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [7,8,9] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [7,8,9] (.node 1101592002561 [7,8,9] (.node 1101592002560 [15] .empty .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [57] .empty .empty) (.node 1101592018944 [26,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk1 : LaneHints := (.node 1101659127809 [7,8,9] (.node 1101659119616 [26,60,61] (.node 1101659111425 [22] (.node 1101659111424 [15] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [7,8,9] .empty .empty)) (.node 1101659119618 [7,8,9] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [58,59,62] (.node 1101726220288 [7,8,9] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228482 [7,8,9] (.node 1101726228480 [15] .empty .empty) (.node 1101726236672 [7,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk2 : LaneHints := .node 1101592018945 [7,8,9] residueSplitUniformBenchRoot27R089P06HintChunk0 residueSplitUniformBenchRoot27R089P06HintChunk1
private def residueSplitUniformBenchRoot27R089P06HintChunk3 : LaneHints := (.node 1101793345538 [22] (.node 1101793337345 [7,8,9] (.node 1101793329154 [22] (.node 1101793329153 [7,8,9] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [26,36] .empty .empty)) (.node 1101793345536 [7,8,9] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [57] .empty .empty))) (.node 1101860446208 [15] (.node 1101860438017 [22] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [7,8,9] .empty .empty)) (.node 1101860446210 [26] (.node 1101860446209 [7,8,9] .empty .empty) (.node 1101860454400 [26,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk4 : LaneHints := (.node 2201036537857 [4] (.node 2201036521479 [35] (.node 2201036521473 [0] (.node 1101860454402 [7,8,9] .empty .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036529669 [5] (.node 2201036529666 [11] .empty .empty) (.node 2201036529672 [4] .empty .empty))) (.node 2201036546052 [13] (.node 2201036537863 [0] (.node 2201036537860 [5] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554245 [11] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk5 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot27R089P06HintChunk3 residueSplitUniformBenchRoot27R089P06HintChunk4
private def residueSplitUniformBenchRoot27R089P06HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot27R089P06HintChunk2 residueSplitUniformBenchRoot27R089P06HintChunk5
private def residueSplitUniformBenchRoot27R089P06HintChunk7 : LaneHints := (.node 2201036587009 [4] (.node 2201036570631 [6] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570628 [13] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [11] .empty .empty))) (.node 2201103638532 [24,40] (.node 2201036587015 [0] (.node 2201036587012 [5] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663105 [24,40] (.node 2201103638535 [0] .empty .empty) (.node 2201103663108 [25,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk8 : LaneHints := (.node 2201170755592 [6] (.node 2201170747395 [3] (.node 2201103687687 [0] (.node 2201103687684 [10] (.node 2201103687681 [25,20] .empty .empty) .empty) (.node 2201170747392 [6] .empty .empty)) (.node 2201170755586 [3] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [2] .empty .empty))) (.node 2201170780162 [6] (.node 2201170771971 [3] (.node 2201170771968 [6] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780165 [3] .empty .empty) (.node 2201170796544 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk9 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot27R089P06HintChunk7 residueSplitUniformBenchRoot27R089P06HintChunk8
private def residueSplitUniformBenchRoot27R089P06HintChunk10 : LaneHints := (.node 2201237856260 [4] (.node 2201237848065 [0] (.node 2201170804741 [6] (.node 2201170804738 [2] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848071 [14] (.node 2201237848068 [56] .empty .empty) (.node 2201237856257 [6] .empty .empty))) (.node 2201237864456 [4] (.node 2201237864450 [11] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872644 [6] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk11 : LaneHints := (.node 2201237897223 [6] (.node 2201237889029 [4] (.node 2201237880839 [0] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [11] .empty .empty) (.node 2201237897220 [35] .empty .empty))) (.node 2201237913602 [4] (.node 2201237905412 [4] (.node 2201237905409 [13] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [11] .empty .empty) (.node 2201304973313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk12 : LaneHints := .node 2201237880833 [13] residueSplitUniformBenchRoot27R089P06HintChunk10 residueSplitUniformBenchRoot27R089P06HintChunk11
private def residueSplitUniformBenchRoot27R089P06HintChunk13 : LaneHints := .node 2201170796547 [3] residueSplitUniformBenchRoot27R089P06HintChunk9 residueSplitUniformBenchRoot27R089P06HintChunk12
private def residueSplitUniformBenchRoot27R089P06HintChunk14 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot27R089P06HintChunk6 residueSplitUniformBenchRoot27R089P06HintChunk13
private def residueSplitUniformBenchRoot27R089P06HintChunk15 : LaneHints := (.node 2201372073989 [13] (.node 2201305022465 [25,41] (.node 2201304997892 [10] (.node 2201304997889 [20] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022468 [20] .empty .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372082182 [2] (.node 2201372082176 [28] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372098565 [3] (.node 2201372098562 [14] .empty .empty) (.node 2201372098568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk16 : LaneHints := (.node 2201439174657 [0] (.node 2201372123144 [28] (.node 2201372123138 [3] (.node 2201372106758 [2] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201372131331 [3] (.node 2201372131328 [28] .empty .empty) (.node 2201372131334 [2] .empty .empty))) (.node 2201439182853 [4] (.node 2201439174663 [6] (.node 2201439174660 [14] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [11] .empty .empty) (.node 2201439191044 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk17 : LaneHints := .node 2201372106752 [37] residueSplitUniformBenchRoot27R089P06HintChunk15 residueSplitUniformBenchRoot27R089P06HintChunk16
private def residueSplitUniformBenchRoot27R089P06HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [5] (.node 2201439199239 [13] (.node 2201439199236 [6] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [11] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [6] .empty .empty))) (.node 2201439232002 [4] (.node 2201439223812 [14] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [13] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [11] .empty .empty) (.node 2201439240193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk19 : LaneHints := (.node 2201506340865 [38,43,63] (.node 2201506291719 [0] (.node 2201506291713 [24,20] (.node 2201439240199 [0] .empty .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506316292 [38,43] (.node 2201506316289 [10] .empty .empty) (.node 2201506316295 [0] .empty .empty))) (.node 2201573400579 [3] (.node 2201506340871 [10] (.node 2201506340868 [24,20] .empty .empty) (.node 2201573400576 [27] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [2] .empty .empty) (.node 2201573408773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk20 : LaneHints := .node 2201439240196 [14] residueSplitUniformBenchRoot27R089P06HintChunk18 residueSplitUniformBenchRoot27R089P06HintChunk19
private def residueSplitUniformBenchRoot27R089P06HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot27R089P06HintChunk17 residueSplitUniformBenchRoot27R089P06HintChunk20
private def residueSplitUniformBenchRoot27R089P06HintChunk22 : LaneHints := (.node 2201573449734 [2] (.node 2201573433349 [3] (.node 2201573425158 [2] (.node 2201573425155 [3] (.node 2201573425152 [27] .empty .empty) .empty) (.node 2201573433346 [13] .empty .empty)) (.node 2201573449728 [37] (.node 2201573433352 [2] .empty .empty) (.node 2201573449731 [3] .empty .empty))) (.node 2201640501249 [0] (.node 2201573457925 [27] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201640501255 [35] (.node 2201640501252 [6] .empty .empty) (.node 2201640509441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk23 : LaneHints := (.node 2201640534020 [5] (.node 2201640525825 [0] (.node 2201640517637 [4] (.node 2201640517634 [5] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [11] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525828 [13] .empty .empty) (.node 2201640534017 [4] .empty .empty))) (.node 2201640542216 [5] (.node 2201640542210 [4] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [11] .empty .empty)) (.node 2201640550404 [13] (.node 2201640550401 [0] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk24 : LaneHints := .node 2201640509444 [5] residueSplitUniformBenchRoot27R089P06HintChunk22 residueSplitUniformBenchRoot27R089P06HintChunk23
private def residueSplitUniformBenchRoot27R089P06HintChunk25 : LaneHints := (.node 2201707651076 [25,20] (.node 2201707626497 [25,20] (.node 2201640566789 [5] (.node 2201640566786 [11] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [10] .empty .empty) (.node 2201707651073 [24,40] .empty .empty))) (.node 2201707675655 [0] (.node 2201707675649 [10] (.node 2201707651079 [10] .empty .empty) (.node 2201707675652 [24,40] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [2] .empty .empty) (.node 2201774727176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk26 : LaneHints := (.node 2201774759942 [2] (.node 2201774751749 [3] (.node 2201774735366 [2] (.node 2201774735363 [3] .empty .empty) (.node 2201774751746 [6] .empty .empty)) (.node 2201774759936 [6] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [3] .empty .empty))) (.node 2201774784512 [6] (.node 2201774776325 [2] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201774784518 [2] (.node 2201774784515 [3] .empty .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk27 : LaneHints := .node 2201774735360 [6] residueSplitUniformBenchRoot27R089P06HintChunk25 residueSplitUniformBenchRoot27R089P06HintChunk26
private def residueSplitUniformBenchRoot27R089P06HintChunk28 : LaneHints := .node 2201640558596 [5] residueSplitUniformBenchRoot27R089P06HintChunk24 residueSplitUniformBenchRoot27R089P06HintChunk27
private def residueSplitUniformBenchRoot27R089P06HintChunk29 : LaneHints := .node 2201573408776 [14] residueSplitUniformBenchRoot27R089P06HintChunk21 residueSplitUniformBenchRoot27R089P06HintChunk28
private def residueSplitUniformBenchRoot27R089P06HintChunk30 : LaneHints := .node 2201304973316 [25,41] residueSplitUniformBenchRoot27R089P06HintChunk14 residueSplitUniformBenchRoot27R089P06HintChunk29
private def residueSplitUniformBenchRoot27R089P06HintChunk31 : LaneHints := (.node 2201841852420 [35] (.node 2201841844225 [13] (.node 2201841836037 [11] (.node 2201841836034 [4] (.node 2201841827847 [14] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [4] .empty .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841860616 [11] (.node 2201841860610 [5] (.node 2201841852423 [6] .empty .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [13] .empty .empty) (.node 2201841868807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk32 : LaneHints := (.node 2201908944897 [25,41] (.node 2201841885192 [4] (.node 2201841885186 [11] (.node 2201841876999 [14] (.node 2201841876996 [6] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908969476 [10] (.node 2201908944903 [10] (.node 2201908944900 [20] .empty .empty) (.node 2201908969473 [20] .empty .empty)) (.node 2201908994049 [10] (.node 2201908969479 [0] .empty .empty) (.node 2201908994052 [25,41] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk33 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot27R089P06HintChunk31 residueSplitUniformBenchRoot27R089P06HintChunk32
private def residueSplitUniformBenchRoot27R089P06HintChunk34 : LaneHints := (.node 2201976078342 [2] (.node 2201976061957 [2] (.node 2201976053766 [2] (.node 2201976053763 [3] (.node 2201976053760 [28] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976078336 [37] (.node 2201976061960 [28] .empty .empty) (.node 2201976078339 [3] .empty .empty))) (.node 2201976102912 [28] (.node 2201976086533 [3] (.node 2201976086530 [14] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976102918 [2] (.node 2201976102915 [3] .empty .empty) (.node 2201976111106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk35 : LaneHints := (.node 2202043170818 [4] (.node 2202043154439 [6] (.node 2202043154433 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202043154436 [14] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179012 [14] (.node 2202043170824 [5] (.node 2202043170821 [11] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179015 [13] .empty .empty) (.node 2202043187204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk36 : LaneHints := .node 2201976111109 [13] residueSplitUniformBenchRoot27R089P06HintChunk34 residueSplitUniformBenchRoot27R089P06HintChunk35
private def residueSplitUniformBenchRoot27R089P06HintChunk37 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot27R089P06HintChunk33 residueSplitUniformBenchRoot27R089P06HintChunk36
private def residueSplitUniformBenchRoot27R089P06HintChunk38 : LaneHints := (.node 2202043211783 [0] (.node 2202043203588 [6] (.node 2202043195400 [4] (.node 2202043195397 [5] (.node 2202043195394 [11] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203591 [13] .empty .empty) (.node 2202043211780 [14] .empty .empty))) (.node 2202110279681 [38,43,63] (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [11] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279684 [24,20] .empty .empty) (.node 2202110304257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk39 : LaneHints := (.node 2202177388547 [3] (.node 2202177380354 [2] (.node 2202110328836 [10] (.node 2202110328833 [24,20] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [27] .empty .empty) (.node 2202177388544 [37] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [13] (.node 2202177388550 [2] .empty .empty) (.node 2202177404933 [3] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [27] .empty .empty) (.node 2202177413126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk40 : LaneHints := .node 2202110304260 [38,43] residueSplitUniformBenchRoot27R089P06HintChunk38 residueSplitUniformBenchRoot27R089P06HintChunk39
private def residueSplitUniformBenchRoot27R089P06HintChunk41 : LaneHints := (.node 3300548247559 [16] (.node 2202177437702 [2] (.node 2202177437696 [27] (.node 2202177429512 [14] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437699 [3] .empty .empty)) (.node 3300548173840 [39,64] (.node 3300548173831 [16] .empty .empty) (.node 3300548173849 [1] .empty .empty))) (.node 3300548321296 [23] (.node 3300548247577 [1] (.node 3300548247568 [31,44,46] .empty .empty) (.node 3300548321287 [16] .empty .empty)) (.node 3301017944068 [18] (.node 3300548321305 [1] .empty .empty) (.node 3301017944077 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk42 : LaneHints := (.node 3301152178192 [23] (.node 3301018091524 [18] (.node 3301018017805 [17] (.node 3301018017796 [18] .empty .empty) (.node 3301018017814 [1] .empty .empty)) (.node 3301018091542 [1] (.node 3301018091533 [17] .empty .empty) (.node 3301152178183 [31,45] .empty .empty))) (.node 3301152251929 [1] (.node 3301152251911 [31,32,46] (.node 3301152178201 [1] .empty .empty) (.node 3301152251920 [30,33,45] .empty .empty)) (.node 3301152325648 [30,32,33] (.node 3301152325639 [23] .empty .empty) (.node 3301152325657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk43 : LaneHints := .node 3301017944086 [1] residueSplitUniformBenchRoot27R089P06HintChunk41 residueSplitUniformBenchRoot27R089P06HintChunk42
private def residueSplitUniformBenchRoot27R089P06HintChunk44 : LaneHints := .node 2202177429506 [3] residueSplitUniformBenchRoot27R089P06HintChunk40 residueSplitUniformBenchRoot27R089P06HintChunk43
private def residueSplitUniformBenchRoot27R089P06HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot27R089P06HintChunk37 residueSplitUniformBenchRoot27R089P06HintChunk44
private def residueSplitUniformBenchRoot27R089P06HintChunk46 : LaneHints := (.node 3301756133392 [16] (.node 3301622079492 [47] (.node 3301622005773 [18] (.node 3301621932054 [1] (.node 3301621932045 [18] .empty .empty) .empty) (.node 3301622005782 [1] .empty .empty)) (.node 3301622079510 [1] (.node 3301622079501 [18] .empty .empty) (.node 3301756133383 [23] .empty .empty))) (.node 3301756207129 [1] (.node 3301756207111 [30,44,33] (.node 3301756133401 [1] .empty .empty) (.node 3301756207120 [16] .empty .empty)) (.node 3301756280848 [16] (.node 3301756280839 [39,32] .empty .empty) (.node 3301756280857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk47 : LaneHints := (.node 3302360137735 [16] (.node 3302225977366 [1] (.node 3302225977348 [17] (.node 3302225903638 [1] (.node 3302225903629 [65] .empty .empty) .empty) (.node 3302225977357 [47] .empty .empty)) (.node 3302226051085 [42] (.node 3302226051076 [17] .empty .empty) (.node 3302226051094 [1] .empty .empty))) (.node 3302360211472 [31,44,46] (.node 3302360137753 [1] (.node 3302360137744 [23] .empty .empty) (.node 3302360211463 [16] .empty .empty)) (.node 3302360285191 [16] (.node 3302360211481 [1] .empty .empty) (.node 3302360285200 [39,64] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk48 : LaneHints := .node 3302225903620 [17] residueSplitUniformBenchRoot27R089P06HintChunk46 residueSplitUniformBenchRoot27R089P06HintChunk47
private def residueSplitUniformBenchRoot27R089P06HintChunk49 : LaneHints := (.node 3302830039062 [1] (.node 3302829965325 [17] (.node 3302829891606 [1] (.node 3302829891597 [17] (.node 3302829891588 [18] .empty .empty) .empty) (.node 3302829965316 [18] .empty .empty)) (.node 3302830039044 [18] (.node 3302829965334 [1] .empty .empty) (.node 3302830039053 [17] .empty .empty))) (.node 3302964166663 [31,32,46] (.node 3302964092944 [30,32,33] (.node 3302964092935 [23] .empty .empty) (.node 3302964092953 [1] .empty .empty)) (.node 3302964166681 [1] (.node 3302964166672 [30,33,45] .empty .empty) (.node 3302964240391 [31,45] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk50 : LaneHints := (.node 3303434010637 [18] (.node 3303433863190 [1] (.node 3303433863172 [47] (.node 3302964240409 [1] .empty .empty) (.node 3303433863181 [18] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [18] .empty .empty) (.node 3303434010628 [42] .empty .empty))) (.node 3303568097305 [1] (.node 3303568097287 [39,32] (.node 3303434010646 [1] .empty .empty) (.node 3303568097296 [16] .empty .empty)) (.node 3303568171024 [16] (.node 3303568171015 [30,44,33] .empty .empty) (.node 3303568171033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk51 : LaneHints := .node 3302964240400 [23] residueSplitUniformBenchRoot27R089P06HintChunk49 residueSplitUniformBenchRoot27R089P06HintChunk50
private def residueSplitUniformBenchRoot27R089P06HintChunk52 : LaneHints := .node 3302360285209 [1] residueSplitUniformBenchRoot27R089P06HintChunk48 residueSplitUniformBenchRoot27R089P06HintChunk51
private def residueSplitUniformBenchRoot27R089P06HintChunk53 : LaneHints := (.node 3304037998596 [17] (.node 3304037851158 [1] (.node 3304037851140 [17] (.node 3303568244761 [1] (.node 3303568244752 [16] .empty .empty) .empty) (.node 3304037851149 [42] .empty .empty)) (.node 3304037924877 [47] (.node 3304037924868 [17] .empty .empty) (.node 3304037924886 [1] .empty .empty))) (.node 4401133633567 [29] (.node 3304037998614 [1] (.node 3304037998605 [65] .empty .empty) (.node 4401133633540 [19] .empty .empty)) (.node 4401133854724 [19] (.node 4401133633594 [12] .empty .empty) (.node 4401133854751 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk54 : LaneHints := (.node 4402945785887 [19] (.node 4402945564676 [21] (.node 4401134075935 [29] (.node 4401134075908 [19] .empty .empty) (.node 4401134075962 [12] .empty .empty)) (.node 4402945564730 [12] (.node 4402945564703 [19] .empty .empty) (.node 4402945785860 [21] .empty .empty))) (.node 4402946007098 [12] (.node 4402946007044 [21] (.node 4402945785914 [12] .empty .empty) (.node 4402946007071 [19] .empty .empty)) (.node 4404757512223 [34] (.node 4404757512196 [21] .empty .empty) (.node 4404757512250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk55 : LaneHints := .node 4401133854778 [12] residueSplitUniformBenchRoot27R089P06HintChunk53 residueSplitUniformBenchRoot27R089P06HintChunk54
private def residueSplitUniformBenchRoot27R089P06HintChunk56 : LaneHints := (.node 4406569664516 [19] (.node 4404757954618 [12] (.node 4404757954564 [21] (.node 4404757733434 [12] (.node 4404757733407 [34] .empty .empty) .empty) (.node 4404757954591 [34] .empty .empty)) (.node 4406569443359 [29] (.node 4406569443332 [19] .empty .empty) (.node 4406569443386 [12] .empty .empty))) (.node 4406569885727 [29] (.node 4406569664570 [12] (.node 4406569664543 [29] .empty .empty) (.node 4406569885700 [19] .empty .empty)) (.node 4408381390852 [21] (.node 4406569885754 [12] .empty .empty) (.node 4408381390879 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk57 : LaneHints := (.node 4410193322015 [34] (.node 4408381833220 [21] (.node 4408381612063 [19] (.node 4408381612036 [21] .empty .empty) (.node 4408381612090 [12] .empty .empty)) (.node 4408381833274 [12] (.node 4408381833247 [19] .empty .empty) (.node 4410193321988 [21] .empty .empty))) (.node 4410193543226 [12] (.node 4410193543172 [21] (.node 4410193322042 [12] .empty .empty) (.node 4410193543199 [34] .empty .empty)) (.node 4410193764383 [34] (.node 4410193764356 [21] .empty .empty) (.node 4410193764410 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P06HintChunk58 : LaneHints := .node 4408381390906 [12] residueSplitUniformBenchRoot27R089P06HintChunk56 residueSplitUniformBenchRoot27R089P06HintChunk57
private def residueSplitUniformBenchRoot27R089P06HintChunk59 : LaneHints := .node 4404757733380 [21] residueSplitUniformBenchRoot27R089P06HintChunk55 residueSplitUniformBenchRoot27R089P06HintChunk58
private def residueSplitUniformBenchRoot27R089P06HintChunk60 : LaneHints := .node 3303568244743 [23] residueSplitUniformBenchRoot27R089P06HintChunk52 residueSplitUniformBenchRoot27R089P06HintChunk59
private def residueSplitUniformBenchRoot27R089P06HintChunk61 : LaneHints := .node 3301621932036 [42] residueSplitUniformBenchRoot27R089P06HintChunk45 residueSplitUniformBenchRoot27R089P06HintChunk60
private def residueSplitUniformBenchRoot27R089P06HintChunk62 : LaneHints := .node 2201841827844 [56] residueSplitUniformBenchRoot27R089P06HintChunk30 residueSplitUniformBenchRoot27R089P06HintChunk61
def residueSplitUniformBenchRoot27R089P06Hints : LaneHints := residueSplitUniformBenchRoot27R089P06HintChunk62
theorem residueSplitUniformBenchRoot27R089P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P06Atoms residueSplitUniformBenchRoot27R089P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R089P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P06Atoms residueSplitUniformBenchRoot27R089P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R089P04Shot14,residueSplitUniformBenchRoot27R089P04Shot15,residueSplitUniformBenchRoot27R089P04Shot30,residueSplitUniformBenchRoot27R089P01Shot14,residueSplitUniformBenchRoot27R089P01Shot15,residueSplitUniformBenchRoot27R089P04Shot22,residueSplitUniformBenchRoot27R089P01Shot18,residueSplitUniformBenchRoot27R089P01Shot4,residueSplitUniformBenchRoot27R089P04Shot20,residueSplitUniformBenchRoot27R089P01Shot17,residueSplitUniformBenchRoot27R089P01Shot21,residueSplitUniformBenchRoot27R089P04Shot24,residueSplitUniformBenchRoot27R089P04Shot27,residueSplitUniformBenchRoot27R089P01Shot32,residueSplitUniformBenchRoot27R089P01Shot36,residueSplitUniformBenchRoot27R089P01Shot81,residueSplitUniformBenchRoot27R089P01Shot1,residueSplitUniformBenchRoot27R089P01Shot2,residueSplitUniformBenchRoot27R089P01Shot3,residueSplitUniformBenchRoot27R089P04Shot21,residueSplitUniformBenchRoot27R089P07Shot46,residueSplitUniformBenchRoot27R089P01Shot22,residueSplitUniformBenchRoot27R089P01Shot23,residueSplitUniformBenchRoot27R089P01Shot26,residueSplitUniformBenchRoot27R089P01Shot16,residueSplitUniformBenchRoot27R089P04Shot25,residueSplitUniformBenchRoot27R089P04Shot28,residueSplitUniformBenchRoot27R089P01Shot24,residueSplitUniformBenchRoot27R089P04Shot44,residueSplitUniformBenchRoot27R089P04Shot45,residueSplitUniformBenchRoot27R089P01Shot48,residueSplitUniformBenchRoot27R089P01Shot20,residueSplitUniformBenchRoot27R089P01Shot31,residueSplitUniformBenchRoot27R089P01Shot44,residueSplitUniformBenchRoot27R089P01Shot56,residueSplitUniformBenchRoot27R089P04Shot88,residueSplitUniformBenchRoot27R089P01Shot25,residueSplitUniformBenchRoot27R089P01Shot28,residueSplitUniformBenchRoot27R089P01Shot30,residueSplitUniformBenchRoot27R089P01Shot35,residueSplitUniformBenchRoot27R089P01Shot74,residueSplitUniformBenchRoot27R089P01Shot90,residueSplitUniformBenchRoot27R089P04Shot103,residueSplitUniformBenchRoot27R089P04Shot113,residueSplitUniformBenchRoot27R089P01Shot33,residueSplitUniformBenchRoot27R089P01Shot45,residueSplitUniformBenchRoot27R089P04Shot60,residueSplitUniformBenchRoot27R089P04Shot65,residueSplitUniformBenchRoot27R089P01Shot67,residueSplitUniformBenchRoot27R089P04Shot72,residueSplitUniformBenchRoot27R089P01Shot72,residueSplitUniformBenchRoot27R089P04Shot74,residueSplitUniformBenchRoot27R089P01Shot80,residueSplitUniformBenchRoot27R089P04Shot93,residueSplitUniformBenchRoot27R089P01Shot86,residueSplitUniformBenchRoot27R089P04Shot100,residueSplitUniformBenchRoot27R089P04Shot107,residueSplitUniformBenchRoot27R089P04Shot109,residueSplitUniformBenchRoot27R089P01Shot6,residueSplitUniformBenchRoot27R089P01Shot7,residueSplitUniformBenchRoot27R089P01Shot8,residueSplitUniformBenchRoot27R089P01Shot9,residueSplitUniformBenchRoot27R089P01Shot10,residueSplitUniformBenchRoot27R089P01Shot11,residueSplitUniformBenchRoot27R089P01Shot12,residueSplitUniformBenchRoot27R089P01Shot13,residueSplitUniformBenchRoot27R089P01Shot27,residueSplitUniformBenchRoot27R089P01Shot29,residueSplitUniformBenchRoot27R089P01Shot34,residueSplitUniformBenchRoot27R089P02Shot34,residueSplitUniformBenchRoot27R089P01Shot50,residueSplitUniformBenchRoot27R089P03Shot46,residueSplitUniformBenchRoot27R089P07Shot56,residueSplitUniformBenchRoot27R089P07Shot60,residueSplitUniformBenchRoot27R089P01Shot60,residueSplitUniformBenchRoot27R089P04Shot69,residueSplitUniformBenchRoot27R089P01Shot62,residueSplitUniformBenchRoot27R089P04Shot78,residueSplitUniformBenchRoot27R089P04Shot81,residueSplitUniformBenchRoot27R089P07Shot77,residueSplitUniformBenchRoot27R089P03Shot70,residueSplitUniformBenchRoot27R089P04Shot111]
def residueSplitUniformBenchRoot27R089P07Atoms : List PlainAtom := [⟨6,3,64,27,(6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R089P07Same : residueSplitUniformBenchRoot27R089P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R089P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R089P07HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893697 [44] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [16,17,18] .empty .empty)) (.node 1101524901888 [16,17,18] (.node 1101524893698 [77] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002562 [31] (.node 1101592002560 [24] (.node 1101524910082 [16,17,18] .empty .empty) (.node 1101592002561 [16,17,18] .empty .empty)) (.node 1101592010753 [68] (.node 1101592010752 [16,17,18] .empty .empty) (.node 1101592010754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R089P07HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18] (.node 1101659111425 [31] (.node 1101592018946 [31] (.node 1101592018945 [16,17,18] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [36,74,76] (.node 1101659111426 [16,17,18] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [16,17,18] (.node 1101659127809 [16,17,18] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [36] .empty .empty)) (.node 1101726220290 [77] (.node 1101726220289 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk2 : LaneHints := .node 1101592018944 [36,44] residueSplitUniformBenchRoot27R089P07HintChunk0 residueSplitUniformBenchRoot27R089P07HintChunk1
private def residueSplitUniformBenchRoot27R089P07HintChunk3 : LaneHints := (.node 1101793337345 [16,17,18] (.node 1101793329152 [24] (.node 1101726236672 [16,17,18] (.node 1101726228482 [16,17,18] .empty .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [16,17,18] .empty .empty) (.node 1101793337344 [36,44] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [16,17,18] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [68] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk4 : LaneHints := (.node 2201036521474 [7] (.node 1101860454400 [36,74,76] (.node 1101860446209 [16,17,18] (.node 1101860446208 [24] .empty .empty) (.node 1101860446210 [36] .empty .empty)) (.node 1101860454402 [16,17,18] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [22] .empty .empty))) (.node 2201036521480 [20] (.node 2201036521477 [4] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [66] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk5 : LaneHints := .node 1101860438018 [16,17,18] residueSplitUniformBenchRoot27R089P07HintChunk3 residueSplitUniformBenchRoot27R089P07HintChunk4
private def residueSplitUniformBenchRoot27R089P07HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot27R089P07HintChunk2 residueSplitUniformBenchRoot27R089P07HintChunk5
private def residueSplitUniformBenchRoot27R089P07HintChunk7 : LaneHints := (.node 2201036546056 [7] (.node 2201036546049 [10] (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [8] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546050 [4] .empty .empty) (.node 2201036546053 [20] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [3] (.node 2201036554242 [20] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk8 : LaneHints := (.node 2201036578824 [3] (.node 2201036570631 [10] (.node 2201036570628 [8] (.node 2201036570626 [20] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [10] .empty .empty))) (.node 2201103638529 [7] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk9 : LaneHints := .node 2201036570625 [22] residueSplitUniformBenchRoot27R089P07HintChunk7 residueSplitUniformBenchRoot27R089P07HintChunk8
private def residueSplitUniformBenchRoot27R089P07HintChunk10 : LaneHints := (.node 2201170747398 [9] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [23] .empty .empty) (.node 2201103687681 [33] .empty .empty)) (.node 2201170747392 [10] (.node 2201103687687 [8] .empty .empty) (.node 2201170747395 [6] .empty .empty))) (.node 2201170771968 [10] (.node 2201170755589 [9] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [10] .empty .empty)) (.node 2201170771974 [9] (.node 2201170771971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk11 : LaneHints := (.node 2201170804744 [6] (.node 2201170796547 [6] (.node 2201170780168 [9] (.node 2201170780165 [6] .empty .empty) (.node 2201170796544 [10] .empty .empty)) (.node 2201170804738 [9] (.node 2201170796550 [9] .empty .empty) (.node 2201170804741 [10] .empty .empty))) (.node 2201237848069 [3] (.node 2201237848066 [6] (.node 2201237848065 [10] .empty .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237848072 [7] (.node 2201237848071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk12 : LaneHints := .node 2201170780162 [10] residueSplitUniformBenchRoot27R089P07HintChunk10 residueSplitUniformBenchRoot27R089P07HintChunk11
private def residueSplitUniformBenchRoot27R089P07HintChunk13 : LaneHints := .node 2201103663105 [69,78] residueSplitUniformBenchRoot27R089P07HintChunk9 residueSplitUniformBenchRoot27R089P07HintChunk12
private def residueSplitUniformBenchRoot27R089P07HintChunk14 : LaneHints := .node 2201036529672 [20] residueSplitUniformBenchRoot27R089P07HintChunk6 residueSplitUniformBenchRoot27R089P07HintChunk13
private def residueSplitUniformBenchRoot27R089P07HintChunk15 : LaneHints := (.node 2201237872644 [8] (.node 2201237864453 [4] (.node 2201237856263 [4] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872641 [21] (.node 2201237864456 [20] .empty .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237880833 [21] (.node 2201237872647 [22] (.node 2201237872645 [6] .empty .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk16 : LaneHints := (.node 2201237897224 [6] (.node 2201237897218 [3] (.node 2201237889032 [3] (.node 2201237889029 [20] .empty .empty) (.node 2201237897217 [21] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [10] .empty .empty))) (.node 2201237913602 [10] (.node 2201237905412 [3] (.node 2201237905409 [21] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk17 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot27R089P07HintChunk15 residueSplitUniformBenchRoot27R089P07HintChunk16
private def residueSplitUniformBenchRoot27R089P07HintChunk18 : LaneHints := (.node 2201372073986 [9] (.node 2201304997895 [8] (.node 2201304997889 [33] (.node 2201304973319 [8] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [33] (.node 2201305022465 [71,80] .empty .empty) (.node 2201305022471 [7] .empty .empty))) (.node 2201372082179 [6] (.node 2201372073992 [6] (.node 2201372073989 [21] .empty .empty) (.node 2201372082176 [46,47,40] .empty .empty)) (.node 2201372098562 [22] (.node 2201372082182 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk19 : LaneHints := (.node 2201372131328 [45,46,47,40] (.node 2201372106758 [9] (.node 2201372106752 [23] (.node 2201372098568 [9] .empty .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372123141 [9] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [72,73,79] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131334 [9] (.node 2201372131331 [6] .empty .empty) (.node 2201439174657 [23] .empty .empty)) (.node 2201439174661 [7] (.node 2201439174660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk20 : LaneHints := .node 2201372098565 [6] residueSplitUniformBenchRoot27R089P07HintChunk18 residueSplitUniformBenchRoot27R089P07HintChunk19
private def residueSplitUniformBenchRoot27R089P07HintChunk21 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot27R089P07HintChunk17 residueSplitUniformBenchRoot27R089P07HintChunk20
private def residueSplitUniformBenchRoot27R089P07HintChunk22 : LaneHints := (.node 2201439199233 [67] (.node 2201439182856 [3] (.node 2201439182850 [4] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [39,20] .empty .empty)) (.node 2201439191044 [22] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty))) (.node 2201439199239 [21] (.node 2201439199236 [8] (.node 2201439199234 [7] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk23 : LaneHints := (.node 2201439223813 [4] (.node 2201439215623 [3] (.node 2201439215617 [4] (.node 2201439207432 [10] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223810 [3] (.node 2201439223809 [10] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223816 [7] (.node 2201439223815 [21] .empty .empty) (.node 2201439232002 [39,20] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk24 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot27R089P07HintChunk22 residueSplitUniformBenchRoot27R089P07HintChunk23
private def residueSplitUniformBenchRoot27R089P07HintChunk25 : LaneHints := (.node 2201506340865 [23] (.node 2201506291719 [8] (.node 2201506291713 [23] (.node 2201439240199 [3] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506316292 [70,40] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [8] .empty .empty))) (.node 2201573400579 [6] (.node 2201506340871 [7] (.node 2201506340868 [33] .empty .empty) (.node 2201573400576 [23] .empty .empty)) (.node 2201573408770 [6] (.node 2201573400582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk26 : LaneHints := (.node 2201573449728 [39] (.node 2201573425158 [9] (.node 2201573425152 [45,75] (.node 2201573408776 [22] .empty .empty) (.node 2201573425155 [6] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [21] .empty .empty) (.node 2201573433352 [9] .empty .empty))) (.node 2201573457925 [23] (.node 2201573449734 [9] (.node 2201573449731 [6] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501249 [22] (.node 2201573457928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk27 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot27R089P07HintChunk25 residueSplitUniformBenchRoot27R089P07HintChunk26
private def residueSplitUniformBenchRoot27R089P07HintChunk28 : LaneHints := .node 2201439240196 [22] residueSplitUniformBenchRoot27R089P07HintChunk24 residueSplitUniformBenchRoot27R089P07HintChunk27
private def residueSplitUniformBenchRoot27R089P07HintChunk29 : LaneHints := .node 2201439174663 [10] residueSplitUniformBenchRoot27R089P07HintChunk21 residueSplitUniformBenchRoot27R089P07HintChunk28
private def residueSplitUniformBenchRoot27R089P07HintChunk30 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot27R089P07HintChunk14 residueSplitUniformBenchRoot27R089P07HintChunk29
private def residueSplitUniformBenchRoot27R089P07HintChunk31 : LaneHints := (.node 2201640517634 [4] (.node 2201640501256 [20] (.node 2201640501253 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [66] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [8] .empty .empty))) (.node 2201640525826 [20] (.node 2201640517640 [3] (.node 2201640517637 [10] .empty .empty) (.node 2201640525825 [22] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk32 : LaneHints := (.node 2201640550401 [10] (.node 2201640534023 [8] (.node 2201640534017 [3] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [20] .empty .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640550408 [7] (.node 2201640550404 [8] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [20] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk33 : LaneHints := .node 2201640525831 [10] residueSplitUniformBenchRoot27R089P07HintChunk31 residueSplitUniformBenchRoot27R089P07HintChunk32
private def residueSplitUniformBenchRoot27R089P07HintChunk34 : LaneHints := (.node 2201707651076 [23] (.node 2201707626497 [33] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [20] .empty .empty)) (.node 2201707626503 [8] (.node 2201707626500 [7] .empty .empty) (.node 2201707651073 [69,78] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [23] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727170 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk35 : LaneHints := (.node 2201774759939 [6] (.node 2201774751746 [10] (.node 2201774735363 [6] (.node 2201774735360 [10] .empty .empty) (.node 2201774735366 [9] .empty .empty)) (.node 2201774751752 [9] (.node 2201774751749 [6] .empty .empty) (.node 2201774759936 [10] .empty .empty))) (.node 2201774776328 [10] (.node 2201774776322 [6] (.node 2201774759942 [9] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk36 : LaneHints := .node 2201774727176 [6] residueSplitUniformBenchRoot27R089P07HintChunk34 residueSplitUniformBenchRoot27R089P07HintChunk35
private def residueSplitUniformBenchRoot27R089P07HintChunk37 : LaneHints := .node 2201640558599 [8] residueSplitUniformBenchRoot27R089P07HintChunk33 residueSplitUniformBenchRoot27R089P07HintChunk36
private def residueSplitUniformBenchRoot27R089P07HintChunk38 : LaneHints := (.node 2201841836037 [3] (.node 2201841827845 [3] (.node 2201841827842 [6] (.node 2201841827841 [10] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841827848 [7] (.node 2201841827847 [22] .empty .empty) (.node 2201841836034 [10] .empty .empty))) (.node 2201841844231 [4] (.node 2201841844225 [21] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852418 [3] (.node 2201841852417 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk39 : LaneHints := (.node 2201841868804 [3] (.node 2201841860610 [4] (.node 2201841852423 [10] (.node 2201841852421 [7] .empty .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [20] .empty .empty) (.node 2201841868801 [21] .empty .empty))) (.node 2201841876996 [8] (.node 2201841876993 [21] (.node 2201841868807 [4] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841876999 [22] (.node 2201841876997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot27R089P07HintChunk38 residueSplitUniformBenchRoot27R089P07HintChunk39
private def residueSplitUniformBenchRoot27R089P07HintChunk41 : LaneHints := (.node 2201908944900 [33] (.node 2201841893377 [10] (.node 2201841885189 [4] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [20] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) (.node 2201908944897 [71,80] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969473 [33] (.node 2201908944903 [7] .empty .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk42 : LaneHints := (.node 2201976078342 [9] (.node 2201976061957 [9] (.node 2201976053766 [9] (.node 2201976053763 [6] .empty .empty) (.node 2201976061954 [6] .empty .empty)) (.node 2201976078336 [23] (.node 2201976061960 [72,73,79] .empty .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976102912 [46,47,40] (.node 2201976086533 [6] (.node 2201976086530 [22] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk43 : LaneHints := .node 2201976053760 [45,46,47,40] residueSplitUniformBenchRoot27R089P07HintChunk41 residueSplitUniformBenchRoot27R089P07HintChunk42
private def residueSplitUniformBenchRoot27R089P07HintChunk44 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot27R089P07HintChunk40 residueSplitUniformBenchRoot27R089P07HintChunk43
private def residueSplitUniformBenchRoot27R089P07HintChunk45 : LaneHints := .node 2201774784518 [9] residueSplitUniformBenchRoot27R089P07HintChunk37 residueSplitUniformBenchRoot27R089P07HintChunk44
private def residueSplitUniformBenchRoot27R089P07HintChunk46 : LaneHints := (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976111112 [6] (.node 2201976111109 [21] .empty .empty) (.node 2202043154433 [23] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154436 [8] .empty .empty) (.node 2202043154439 [10] .empty .empty))) (.node 2202043170818 [39,20] (.node 2202043162628 [22] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk47 : LaneHints := (.node 2202043187207 [3] (.node 2202043179015 [21] (.node 2202043179012 [8] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187201 [4] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [10] .empty .empty))) (.node 2202043203585 [67] (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [10] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk48 : LaneHints := .node 2202043179009 [10] residueSplitUniformBenchRoot27R089P07HintChunk46 residueSplitUniformBenchRoot27R089P07HintChunk47
private def residueSplitUniformBenchRoot27R089P07HintChunk49 : LaneHints := (.node 2202043219976 [3] (.node 2202043211780 [22] (.node 2202043203592 [4] (.node 2202043203591 [21] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [39,20] .empty .empty))) (.node 2202110304257 [7] (.node 2202110279684 [33] (.node 2202110279681 [23] .empty .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [70,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk50 : LaneHints := (.node 2202177388550 [9] (.node 2202177380357 [23] (.node 2202110328839 [8] (.node 2202110328836 [7] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388544 [39] (.node 2202177380360 [6] .empty .empty) (.node 2202177388547 [6] .empty .empty))) (.node 2202177413120 [45,75] (.node 2202177404933 [6] (.node 2202177404930 [21] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413126 [9] (.node 2202177413123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk51 : LaneHints := .node 2202110328833 [23] residueSplitUniformBenchRoot27R089P07HintChunk49 residueSplitUniformBenchRoot27R089P07HintChunk50
private def residueSplitUniformBenchRoot27R089P07HintChunk52 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot27R089P07HintChunk48 residueSplitUniformBenchRoot27R089P07HintChunk51
private def residueSplitUniformBenchRoot27R089P07HintChunk53 : LaneHints := (.node 3300548173849 [5] (.node 2202177437699 [6] (.node 2202177429512 [22] (.node 2202177429509 [9] .empty .empty) (.node 2202177437696 [23] .empty .empty)) (.node 3300548173831 [27] (.node 2202177437702 [9] .empty .empty) (.node 3300548173840 [34,43] .empty .empty))) (.node 3300548321287 [5] (.node 3300548247568 [5] (.node 3300548247559 [27] .empty .empty) (.node 3300548247577 [32] .empty .empty)) (.node 3300548321305 [34,51] (.node 3300548321296 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk54 : LaneHints := (.node 3300615438355 [19] (.node 3300615364618 [28] (.node 3300615290899 [19] (.node 3300615290890 [28] .empty .empty) (.node 3300615364609 [29] .empty .empty)) (.node 3300615438337 [29] (.node 3300615364627 [19] .empty .empty) (.node 3300615438346 [28] .empty .empty))) (.node 3300816674820 [12] (.node 3300816601101 [5] (.node 3300816601092 [12] .empty .empty) (.node 3300816601110 [53,41] .empty .empty)) (.node 3300816674838 [49,56] (.node 3300816674829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk55 : LaneHints := .node 3300615290881 [29] residueSplitUniformBenchRoot27R089P07HintChunk53 residueSplitUniformBenchRoot27R089P07HintChunk54
private def residueSplitUniformBenchRoot27R089P07HintChunk56 : LaneHints := (.node 3301018091524 [38] (.node 3301017944086 [11] (.node 3301017944068 [38] (.node 3300816748557 [5] .empty .empty) (.node 3301017944077 [12] .empty .empty)) (.node 3301018017805 [12] (.node 3301018017796 [38] .empty .empty) (.node 3301018017814 [11] .empty .empty))) (.node 3301152178192 [5] (.node 3301018091542 [11] (.node 3301018091533 [12] .empty .empty) (.node 3301152178183 [50,54] .empty .empty)) (.node 3301152251911 [50,42] (.node 3301152178201 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk57 : LaneHints := (.node 3301219352577 [5] (.node 3301152325657 [27] (.node 3301152325639 [5] (.node 3301152251929 [5] .empty .empty) (.node 3301152325648 [48,52,42] .empty .empty)) (.node 3301219278858 [28] (.node 3301219278849 [5] .empty .empty) (.node 3301219278867 [19] .empty .empty))) (.node 3301219426314 [28] (.node 3301219352595 [19] (.node 3301219352586 [28] .empty .empty) (.node 3301219426305 [5] .empty .empty)) (.node 3301420621828 [12] (.node 3301219426323 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk58 : LaneHints := .node 3301152251920 [48,52,54] residueSplitUniformBenchRoot27R089P07HintChunk56 residueSplitUniformBenchRoot27R089P07HintChunk57
private def residueSplitUniformBenchRoot27R089P07HintChunk59 : LaneHints := .node 3300816748548 [12] residueSplitUniformBenchRoot27R089P07HintChunk55 residueSplitUniformBenchRoot27R089P07HintChunk58
private def residueSplitUniformBenchRoot27R089P07HintChunk60 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot27R089P07HintChunk52 residueSplitUniformBenchRoot27R089P07HintChunk59
private def residueSplitUniformBenchRoot27R089P07HintChunk61 : LaneHints := .node 2201976111106 [9] residueSplitUniformBenchRoot27R089P07HintChunk45 residueSplitUniformBenchRoot27R089P07HintChunk60
private def residueSplitUniformBenchRoot27R089P07HintChunk62 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot27R089P07HintChunk30 residueSplitUniformBenchRoot27R089P07HintChunk61
private def residueSplitUniformBenchRoot27R089P07HintChunk63 : LaneHints := (.node 3301621932045 [12] (.node 3301420695574 [5] (.node 3301420695556 [12] (.node 3301420621846 [5] .empty .empty) (.node 3301420695565 [11] .empty .empty)) (.node 3301420769293 [11] (.node 3301420769284 [12] .empty .empty) (.node 3301420769302 [5] .empty .empty))) (.node 3301622079492 [41] (.node 3301622005773 [12] (.node 3301621932054 [11] .empty .empty) (.node 3301622005782 [11] .empty .empty)) (.node 3301622079510 [11] (.node 3301622079501 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk64 : LaneHints := (.node 3301756280857 [5] (.node 3301756207120 [27] (.node 3301756133401 [34,51] (.node 3301756133392 [5] .empty .empty) (.node 3301756207111 [5] .empty .empty)) (.node 3301756280839 [34,42] (.node 3301756207129 [32] .empty .empty) (.node 3301756280848 [27] .empty .empty))) (.node 3301823324161 [29] (.node 3301823250442 [5] (.node 3301823250433 [29] .empty .empty) (.node 3301823250451 [19] .empty .empty)) (.node 3301823324179 [19] (.node 3301823324170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk65 : LaneHints := .node 3301756133383 [32] residueSplitUniformBenchRoot27R089P07HintChunk63 residueSplitUniformBenchRoot27R089P07HintChunk64
private def residueSplitUniformBenchRoot27R089P07HintChunk66 : LaneHints := (.node 3302024634390 [49,56,43] (.node 3302024560653 [11] (.node 3301823397907 [19] (.node 3301823397898 [5] .empty .empty) (.node 3302024560644 [5] .empty .empty)) (.node 3302024634372 [5] (.node 3302024560662 [53,81,43] .empty .empty) (.node 3302024634381 [11] .empty .empty))) (.node 3302225903620 [37] (.node 3302024708109 [11] (.node 3302024708100 [5] .empty .empty) (.node 3302024708118 [41] .empty .empty)) (.node 3302225903638 [11] (.node 3302225903629 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk67 : LaneHints := (.node 3302360137753 [34,51] (.node 3302226051085 [12] (.node 3302225977366 [11] (.node 3302225977357 [12] .empty .empty) (.node 3302226051076 [37] .empty .empty)) (.node 3302360137735 [5] (.node 3302226051094 [11] .empty .empty) (.node 3302360137744 [32] .empty .empty))) (.node 3302360285191 [27] (.node 3302360211472 [5] (.node 3302360211463 [27] .empty .empty) (.node 3302360211481 [32] .empty .empty)) (.node 3302360285209 [5] (.node 3302360285200 [34,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk68 : LaneHints := .node 3302225977348 [37] residueSplitUniformBenchRoot27R089P07HintChunk66 residueSplitUniformBenchRoot27R089P07HintChunk67
private def residueSplitUniformBenchRoot27R089P07HintChunk69 : LaneHints := .node 3301823397889 [29] residueSplitUniformBenchRoot27R089P07HintChunk65 residueSplitUniformBenchRoot27R089P07HintChunk68
private def residueSplitUniformBenchRoot27R089P07HintChunk70 : LaneHints := (.node 3302427385875 [19] (.node 3302427312138 [28] (.node 3302427238419 [19] (.node 3302427238410 [28] .empty .empty) (.node 3302427312129 [29] .empty .empty)) (.node 3302427385857 [29] (.node 3302427312147 [19] .empty .empty) (.node 3302427385866 [28] .empty .empty))) (.node 3302628655117 [5] (.node 3302628581389 [5] (.node 3302628581380 [12] .empty .empty) (.node 3302628655108 [12] .empty .empty)) (.node 3302628728836 [12] (.node 3302628655126 [49,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk71 : LaneHints := (.node 3302830039044 [38] (.node 3302829891606 [11] (.node 3302829891588 [38] (.node 3302628728854 [53,41] .empty .empty) (.node 3302829891597 [12] .empty .empty)) (.node 3302829965325 [12] (.node 3302829965316 [38] .empty .empty) (.node 3302829965334 [11] .empty .empty))) (.node 3302964092944 [48,52,42] (.node 3302830039062 [11] (.node 3302830039053 [12] .empty .empty) (.node 3302964092935 [5] .empty .empty)) (.node 3302964166663 [50,42] (.node 3302964092953 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk72 : LaneHints := .node 3302628728845 [5] residueSplitUniformBenchRoot27R089P07HintChunk70 residueSplitUniformBenchRoot27R089P07HintChunk71
private def residueSplitUniformBenchRoot27R089P07HintChunk73 : LaneHints := (.node 3303031283713 [5] (.node 3302964240409 [27] (.node 3302964240391 [50,54] (.node 3302964166681 [5] .empty .empty) (.node 3302964240400 [5] .empty .empty)) (.node 3303031209994 [28] (.node 3303031209985 [5] .empty .empty) (.node 3303031210003 [19] .empty .empty))) (.node 3303031357450 [28] (.node 3303031283731 [19] (.node 3303031283722 [28] .empty .empty) (.node 3303031357441 [5] .empty .empty)) (.node 3303232520196 [12] (.node 3303031357459 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk74 : LaneHints := (.node 3303433863172 [41] (.node 3303232593942 [5] (.node 3303232593924 [12] (.node 3303232520214 [5] .empty .empty) (.node 3303232593933 [11] .empty .empty)) (.node 3303232667661 [11] (.node 3303232667652 [12] .empty .empty) (.node 3303232667670 [5] .empty .empty))) (.node 3303433936918 [11] (.node 3303433863190 [11] (.node 3303433863181 [12] .empty .empty) (.node 3303433936909 [12] .empty .empty)) (.node 3303434010646 [11] (.node 3303434010637 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk75 : LaneHints := .node 3303232520205 [11] residueSplitUniformBenchRoot27R089P07HintChunk73 residueSplitUniformBenchRoot27R089P07HintChunk74
private def residueSplitUniformBenchRoot27R089P07HintChunk76 : LaneHints := .node 3302964166672 [48,52,54] residueSplitUniformBenchRoot27R089P07HintChunk72 residueSplitUniformBenchRoot27R089P07HintChunk75
private def residueSplitUniformBenchRoot27R089P07HintChunk77 : LaneHints := .node 3302427238401 [29] residueSplitUniformBenchRoot27R089P07HintChunk69 residueSplitUniformBenchRoot27R089P07HintChunk76
private def residueSplitUniformBenchRoot27R089P07HintChunk78 : LaneHints := (.node 3303568244761 [34,51] (.node 3303568171024 [27] (.node 3303568097305 [5] (.node 3303568097296 [27] .empty .empty) (.node 3303568171015 [5] .empty .empty)) (.node 3303568244743 [32] (.node 3303568171033 [32] .empty .empty) (.node 3303568244752 [5] .empty .empty))) (.node 3303635271681 [29] (.node 3303635197962 [5] (.node 3303635197953 [29] .empty .empty) (.node 3303635197971 [19] .empty .empty)) (.node 3303635271699 [19] (.node 3303635271690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk79 : LaneHints := (.node 3303836614678 [49,56,43] (.node 3303836540941 [11] (.node 3303635345427 [19] (.node 3303635345418 [5] .empty .empty) (.node 3303836540932 [5] .empty .empty)) (.node 3303836614660 [5] (.node 3303836540950 [41] .empty .empty) (.node 3303836614669 [11] .empty .empty))) (.node 3304037851140 [37] (.node 3303836688397 [11] (.node 3303836688388 [5] .empty .empty) (.node 3303836688406 [53,81,43] .empty .empty)) (.node 3304037851158 [11] (.node 3304037851149 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk80 : LaneHints := .node 3303635345409 [29] residueSplitUniformBenchRoot27R089P07HintChunk78 residueSplitUniformBenchRoot27R089P07HintChunk79
private def residueSplitUniformBenchRoot27R089P07HintChunk81 : LaneHints := (.node 4400328302668 [0] (.node 3304037998605 [12] (.node 3304037924886 [11] (.node 3304037924877 [12] .empty .empty) (.node 3304037998596 [37] .empty .empty)) (.node 4400328302614 [1] (.node 3304037998614 [11] .empty .empty) (.node 4400328302641 [25] .empty .empty))) (.node 4400328523798 [1] (.node 4400328376369 [0] (.node 4400328376342 [14] .empty .empty) (.node 4400328376396 [1] .empty .empty)) (.node 4400328523852 [0] (.node 4400328523825 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk82 : LaneHints := (.node 4400328818764 [1] (.node 4400328745009 [25] (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) (.node 4400328744982 [1] .empty .empty)) (.node 4400328818710 [14] (.node 4400328745036 [0] .empty .empty) (.node 4400328818737 [0] .empty .empty))) (.node 4401133633540 [13] (.node 4401133559839 [2] (.node 4401133559812 [35] .empty .empty) (.node 4401133559866 [13] .empty .empty)) (.node 4401133633594 [2] (.node 4401133633567 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk83 : LaneHints := .node 4400328597526 [14] residueSplitUniformBenchRoot27R089P07HintChunk81 residueSplitUniformBenchRoot27R089P07HintChunk82
private def residueSplitUniformBenchRoot27R089P07HintChunk84 : LaneHints := .node 3304037924868 [37] residueSplitUniformBenchRoot27R089P07HintChunk80 residueSplitUniformBenchRoot27R089P07HintChunk83
private def residueSplitUniformBenchRoot27R089P07HintChunk85 : LaneHints := (.node 4401134002234 [13] (.node 4401133854751 [15] (.node 4401133781050 [13] (.node 4401133781023 [2] .empty .empty) (.node 4401133854724 [13] .empty .empty)) (.node 4401134002180 [57] (.node 4401133854778 [2] .empty .empty) (.node 4401134002207 [2] .empty .empty))) (.node 4401536188438 [0] (.node 4401134075935 [15] (.node 4401134075908 [13] .empty .empty) (.node 4401134075962 [2] .empty .empty)) (.node 4401536188492 [14] (.node 4401536188465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk86 : LaneHints := (.node 4401536483404 [0] (.node 4401536409649 [1] (.node 4401536262220 [0] (.node 4401536262193 [2] .empty .empty) (.node 4401536409622 [0] .empty .empty)) (.node 4401536483350 [1] (.node 4401536409676 [14] .empty .empty) (.node 4401536483377 [2] .empty .empty))) (.node 4401536704534 [1] (.node 4401536630833 [1] (.node 4401536630806 [0] .empty .empty) (.node 4401536630860 [14] .empty .empty)) (.node 4401536704588 [0] (.node 4401536704561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk87 : LaneHints := .node 4401536262166 [1] residueSplitUniformBenchRoot27R089P07HintChunk85 residueSplitUniformBenchRoot27R089P07HintChunk86
private def residueSplitUniformBenchRoot27R089P07HintChunk88 : LaneHints := (.node 4402140430412 [1] (.node 4402140282929 [2] (.node 4402140209228 [1] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [1] .empty .empty)) (.node 4402140430358 [26] (.node 4402140282956 [0] .empty .empty) (.node 4402140430385 [0] .empty .empty))) (.node 4402140651542 [26] (.node 4402140504113 [2] (.node 4402140504086 [1] .empty .empty) (.node 4402140504140 [0] .empty .empty)) (.node 4402140651596 [1] (.node 4402140651569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk89 : LaneHints := (.node 4402945638458 [15] (.node 4402945564703 [13] (.node 4402140725324 [0] (.node 4402140725297 [2] .empty .empty) (.node 4402945564676 [30] .empty .empty)) (.node 4402945638404 [13] (.node 4402945564730 [2] .empty .empty) (.node 4402945638431 [2] .empty .empty))) (.node 4402945859588 [13] (.node 4402945785887 [13] (.node 4402945785860 [30] .empty .empty) (.node 4402945785914 [2] .empty .empty)) (.node 4402945859642 [15] (.node 4402945859615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk90 : LaneHints := .node 4402140725270 [1] residueSplitUniformBenchRoot27R089P07HintChunk88 residueSplitUniformBenchRoot27R089P07HintChunk89
private def residueSplitUniformBenchRoot27R089P07HintChunk91 : LaneHints := .node 4402140209174 [26] residueSplitUniformBenchRoot27R089P07HintChunk87 residueSplitUniformBenchRoot27R089P07HintChunk90
private def residueSplitUniformBenchRoot27R089P07HintChunk92 : LaneHints := .node 4401133780996 [57] residueSplitUniformBenchRoot27R089P07HintChunk84 residueSplitUniformBenchRoot27R089P07HintChunk91
private def residueSplitUniformBenchRoot27R089P07HintChunk93 : LaneHints := .node 3303568097287 [34,42] residueSplitUniformBenchRoot27R089P07HintChunk77 residueSplitUniformBenchRoot27R089P07HintChunk92
private def residueSplitUniformBenchRoot27R089P07HintChunk94 : LaneHints := (.node 4403348242508 [0] (.node 4402946080799 [2] (.node 4402946007098 [2] (.node 4402946007071 [13] .empty .empty) (.node 4402946080772 [13] .empty .empty)) (.node 4403348242454 [1] (.node 4402946080826 [35] .empty .empty) (.node 4403348242481 [2] .empty .empty))) (.node 4403348463638 [1] (.node 4403348316209 [1] (.node 4403348316182 [0] .empty .empty) (.node 4403348316236 [14] .empty .empty)) (.node 4403348463692 [0] (.node 4403348463665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk95 : LaneHints := (.node 4403348758604 [14] (.node 4403348684849 [2] (.node 4403348537420 [14] (.node 4403348537393 [1] .empty .empty) (.node 4403348684822 [1] .empty .empty)) (.node 4403348758550 [0] (.node 4403348684876 [0] .empty .empty) (.node 4403348758577 [1] .empty .empty))) (.node 4403952254998 [25] (.node 4403952181297 [26] (.node 4403952181270 [1] .empty .empty) (.node 4403952181324 [0] .empty .empty)) (.node 4403952255052 [1] (.node 4403952255025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk96 : LaneHints := .node 4403348537366 [0] residueSplitUniformBenchRoot27R089P07HintChunk94 residueSplitUniformBenchRoot27R089P07HintChunk95
private def residueSplitUniformBenchRoot27R089P07HintChunk97 : LaneHints := (.node 4403952623692 [0] (.node 4403952476209 [0] (.node 4403952402508 [0] (.node 4403952402481 [26] .empty .empty) (.node 4403952476182 [25] .empty .empty)) (.node 4403952623638 [1] (.node 4403952476236 [1] .empty .empty) (.node 4403952623665 [26] .empty .empty))) (.node 4404757438468 [55] (.node 4403952697393 [0] (.node 4403952697366 [25] .empty .empty) (.node 4403952697420 [1] .empty .empty)) (.node 4404757438522 [15] (.node 4404757438495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk98 : LaneHints := (.node 4404757733434 [2] (.node 4404757659679 [2] (.node 4404757512250 [2] (.node 4404757512223 [15] .empty .empty) (.node 4404757659652 [55] .empty .empty)) (.node 4404757733380 [30] (.node 4404757659706 [35] .empty .empty) (.node 4404757733407 [15] .empty .empty))) (.node 4404757954564 [30] (.node 4404757880863 [2] (.node 4404757880836 [35] .empty .empty) (.node 4404757880890 [15] .empty .empty)) (.node 4404757954618 [2] (.node 4404757954591 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk99 : LaneHints := .node 4404757512196 [30] residueSplitUniformBenchRoot27R089P07HintChunk97 residueSplitUniformBenchRoot27R089P07HintChunk98
private def residueSplitUniformBenchRoot27R089P07HintChunk100 : LaneHints := .node 4403952402454 [1] residueSplitUniformBenchRoot27R089P07HintChunk96 residueSplitUniformBenchRoot27R089P07HintChunk99
private def residueSplitUniformBenchRoot27R089P07HintChunk101 : LaneHints := (.node 4405160288332 [14] (.node 4405160140849 [2] (.node 4405160067148 [14] (.node 4405160067121 [1] .empty .empty) (.node 4405160140822 [1] .empty .empty)) (.node 4405160288278 [0] (.node 4405160140876 [0] .empty .empty) (.node 4405160288305 [1] .empty .empty))) (.node 4405160509462 [0] (.node 4405160362033 [2] (.node 4405160362006 [1] .empty .empty) (.node 4405160362060 [0] .empty .empty)) (.node 4405160509516 [14] (.node 4405160509489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk102 : LaneHints := (.node 4405764161612 [0] (.node 4405764087857 [0] (.node 4405160583244 [0] (.node 4405160583217 [2] .empty .empty) (.node 4405764087830 [14] .empty .empty)) (.node 4405764161558 [1] (.node 4405764087884 [1] .empty .empty) (.node 4405764161585 [25] .empty .empty))) (.node 4405764382742 [1] (.node 4405764309041 [0] (.node 4405764309014 [14] .empty .empty) (.node 4405764309068 [1] .empty .empty)) (.node 4405764382796 [0] (.node 4405764382769 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk103 : LaneHints := .node 4405160583190 [1] residueSplitUniformBenchRoot27R089P07HintChunk101 residueSplitUniformBenchRoot27R089P07HintChunk102
private def residueSplitUniformBenchRoot27R089P07HintChunk104 : LaneHints := (.node 4406569443386 [2] (.node 4405764603953 [25] (.node 4405764530252 [1] (.node 4405764530225 [0] .empty .empty) (.node 4405764603926 [1] .empty .empty)) (.node 4406569443332 [13] (.node 4405764603980 [0] .empty .empty) (.node 4406569443359 [15] .empty .empty))) (.node 4406569664516 [13] (.node 4406569517087 [2] (.node 4406569517060 [57] .empty .empty) (.node 4406569517114 [13] .empty .empty)) (.node 4406569664570 [2] (.node 4406569664543 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk105 : LaneHints := (.node 4406569959482 [13] (.node 4406569885727 [15] (.node 4406569738298 [13] (.node 4406569738271 [2] .empty .empty) (.node 4406569885700 [13] .empty .empty)) (.node 4406569959428 [35] (.node 4406569885754 [2] .empty .empty) (.node 4406569959455 [2] .empty .empty))) (.node 4406972194838 [0] (.node 4406972121137 [2] (.node 4406972121110 [1] .empty .empty) (.node 4406972121164 [0] .empty .empty)) (.node 4406972194892 [14] (.node 4406972194865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk106 : LaneHints := .node 4406569738244 [57] residueSplitUniformBenchRoot27R089P07HintChunk104 residueSplitUniformBenchRoot27R089P07HintChunk105
private def residueSplitUniformBenchRoot27R089P07HintChunk107 : LaneHints := .node 4405764530198 [14] residueSplitUniformBenchRoot27R089P07HintChunk103 residueSplitUniformBenchRoot27R089P07HintChunk106
private def residueSplitUniformBenchRoot27R089P07HintChunk108 : LaneHints := .node 4405160067094 [0] residueSplitUniformBenchRoot27R089P07HintChunk100 residueSplitUniformBenchRoot27R089P07HintChunk107
private def residueSplitUniformBenchRoot27R089P07HintChunk109 : LaneHints := (.node 4406972563532 [0] (.node 4406972416049 [1] (.node 4406972342348 [0] (.node 4406972342321 [2] .empty .empty) (.node 4406972416022 [0] .empty .empty)) (.node 4406972563478 [1] (.node 4406972416076 [14] .empty .empty) (.node 4406972563505 [2] .empty .empty))) (.node 4407576059926 [1] (.node 4406972637233 [1] (.node 4406972637206 [0] .empty .empty) (.node 4406972637260 [14] .empty .empty)) (.node 4407576059980 [0] (.node 4407576059953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk110 : LaneHints := (.node 4407576354892 [1] (.node 4407576281137 [2] (.node 4407576133708 [1] (.node 4407576133681 [0] .empty .empty) (.node 4407576281110 [1] .empty .empty)) (.node 4407576354838 [26] (.node 4407576281164 [0] .empty .empty) (.node 4407576354865 [0] .empty .empty))) (.node 4407576576022 [26] (.node 4407576502321 [2] (.node 4407576502294 [1] .empty .empty) (.node 4407576502348 [0] .empty .empty)) (.node 4407576576076 [1] (.node 4407576576049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk111 : LaneHints := .node 4407576133654 [26] residueSplitUniformBenchRoot27R089P07HintChunk109 residueSplitUniformBenchRoot27R089P07HintChunk110
private def residueSplitUniformBenchRoot27R089P07HintChunk112 : LaneHints := (.node 4408381538362 [15] (.node 4408381390879 [13] (.node 4408381317178 [35] (.node 4408381317151 [2] .empty .empty) (.node 4408381390852 [30] .empty .empty)) (.node 4408381538308 [13] (.node 4408381390906 [2] .empty .empty) (.node 4408381538335 [2] .empty .empty))) (.node 4408381759492 [13] (.node 4408381612063 [13] (.node 4408381612036 [30] .empty .empty) (.node 4408381612090 [2] .empty .empty)) (.node 4408381759546 [15] (.node 4408381759519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk113 : LaneHints := (.node 4408784019532 [0] (.node 4408783945777 [1] (.node 4408381833274 [2] (.node 4408381833247 [13] .empty .empty) (.node 4408783945750 [0] .empty .empty)) (.node 4408784019478 [1] (.node 4408783945804 [14] .empty .empty) (.node 4408784019505 [2] .empty .empty))) (.node 4408784240662 [1] (.node 4408784166961 [1] (.node 4408784166934 [0] .empty .empty) (.node 4408784166988 [14] .empty .empty)) (.node 4408784240716 [0] (.node 4408784240689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk114 : LaneHints := .node 4408381833220 [30] residueSplitUniformBenchRoot27R089P07HintChunk112 residueSplitUniformBenchRoot27R089P07HintChunk113
private def residueSplitUniformBenchRoot27R089P07HintChunk115 : LaneHints := .node 4408381317124 [13] residueSplitUniformBenchRoot27R089P07HintChunk111 residueSplitUniformBenchRoot27R089P07HintChunk114
private def residueSplitUniformBenchRoot27R089P07HintChunk116 : LaneHints := (.node 4409387966540 [1] (.node 4408784461873 [2] (.node 4408784388172 [14] (.node 4408784388145 [1] .empty .empty) (.node 4408784461846 [1] .empty .empty)) (.node 4409387966486 [25] (.node 4408784461900 [0] .empty .empty) (.node 4409387966513 [0] .empty .empty))) (.node 4409388187670 [25] (.node 4409388040241 [26] (.node 4409388040214 [1] .empty .empty) (.node 4409388040268 [0] .empty .empty)) (.node 4409388187724 [1] (.node 4409388187697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk117 : LaneHints := (.node 4409388482636 [0] (.node 4409388408881 [0] (.node 4409388261452 [0] (.node 4409388261425 [26] .empty .empty) (.node 4409388408854 [25] .empty .empty)) (.node 4409388482582 [1] (.node 4409388408908 [1] .empty .empty) (.node 4409388482609 [26] .empty .empty))) (.node 4410193395716 [35] (.node 4410193322015 [15] (.node 4410193321988 [30] .empty .empty) (.node 4410193322042 [2] .empty .empty)) (.node 4410193395770 [15] (.node 4410193395743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk118 : LaneHints := .node 4409388261398 [1] residueSplitUniformBenchRoot27R089P07HintChunk116 residueSplitUniformBenchRoot27R089P07HintChunk117
private def residueSplitUniformBenchRoot27R089P07HintChunk119 : LaneHints := (.node 4410193764410 [2] (.node 4410193616927 [2] (.node 4410193543226 [2] (.node 4410193543199 [15] .empty .empty) (.node 4410193616900 [55] .empty .empty)) (.node 4410193764356 [30] (.node 4410193616954 [35] .empty .empty) (.node 4410193764383 [15] .empty .empty))) (.node 4410595999766 [1] (.node 4410193838111 [2] (.node 4410193838084 [55] .empty .empty) (.node 4410193838138 [15] .empty .empty)) (.node 4410595999820 [0] (.node 4410595999793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk120 : LaneHints := (.node 4410596294732 [14] (.node 4410596220977 [2] (.node 4410596073548 [14] (.node 4410596073521 [1] .empty .empty) (.node 4410596220950 [1] .empty .empty)) (.node 4410596294678 [0] (.node 4410596221004 [0] .empty .empty) (.node 4410596294705 [1] .empty .empty))) (.node 4410596515862 [0] (.node 4410596442161 [2] (.node 4410596442134 [1] .empty .empty) (.node 4410596442188 [0] .empty .empty)) (.node 4410596515916 [14] (.node 4410596515889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R089P07HintChunk121 : LaneHints := .node 4410596073494 [0] residueSplitUniformBenchRoot27R089P07HintChunk119 residueSplitUniformBenchRoot27R089P07HintChunk120
private def residueSplitUniformBenchRoot27R089P07HintChunk122 : LaneHints := .node 4410193543172 [30] residueSplitUniformBenchRoot27R089P07HintChunk118 residueSplitUniformBenchRoot27R089P07HintChunk121
private def residueSplitUniformBenchRoot27R089P07HintChunk123 : LaneHints := .node 4408784388118 [0] residueSplitUniformBenchRoot27R089P07HintChunk115 residueSplitUniformBenchRoot27R089P07HintChunk122
private def residueSplitUniformBenchRoot27R089P07HintChunk124 : LaneHints := .node 4406972342294 [1] residueSplitUniformBenchRoot27R089P07HintChunk108 residueSplitUniformBenchRoot27R089P07HintChunk123
private def residueSplitUniformBenchRoot27R089P07HintChunk125 : LaneHints := .node 4402946007044 [30] residueSplitUniformBenchRoot27R089P07HintChunk93 residueSplitUniformBenchRoot27R089P07HintChunk124
private def residueSplitUniformBenchRoot27R089P07HintChunk126 : LaneHints := .node 3301420621837 [11] residueSplitUniformBenchRoot27R089P07HintChunk62 residueSplitUniformBenchRoot27R089P07HintChunk125
def residueSplitUniformBenchRoot27R089P07Hints : LaneHints := residueSplitUniformBenchRoot27R089P07HintChunk126
theorem residueSplitUniformBenchRoot27R089P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P07Atoms residueSplitUniformBenchRoot27R089P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R089P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R089P07Atoms residueSplitUniformBenchRoot27R089P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P01Boxes : List Rect := [⟨55296,56320,215040,216064⟩]
theorem residueSplitUniformBenchRoot27R089P01Packet : PacketClaim residueSplitUniformBenchRoot27R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R089P01Shots residueSplitUniformBenchRoot27R089P01Atoms residueSplitUniformBenchRoot27R089P01Same residueSplitUniformBenchRoot27R089P01Hints 4
    residueSplitUniformBenchRoot27R089P01Even residueSplitUniformBenchRoot27R089P01Odd residueSplitUniformBenchRoot27R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P02Boxes : List Rect := [⟨56320,57344,215040,216064⟩]
theorem residueSplitUniformBenchRoot27R089P02Packet : PacketClaim residueSplitUniformBenchRoot27R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R089P02Shots residueSplitUniformBenchRoot27R089P02Atoms residueSplitUniformBenchRoot27R089P02Same residueSplitUniformBenchRoot27R089P02Hints 2
    residueSplitUniformBenchRoot27R089P02Even residueSplitUniformBenchRoot27R089P02Odd residueSplitUniformBenchRoot27R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P03Boxes : List Rect := [⟨56320,57344,216064,217088⟩]
theorem residueSplitUniformBenchRoot27R089P03Packet : PacketClaim residueSplitUniformBenchRoot27R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R089P03Shots residueSplitUniformBenchRoot27R089P03Atoms residueSplitUniformBenchRoot27R089P03Same residueSplitUniformBenchRoot27R089P03Hints 4
    residueSplitUniformBenchRoot27R089P03Even residueSplitUniformBenchRoot27R089P03Odd residueSplitUniformBenchRoot27R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P04Boxes : List Rect := [⟨55296,55808,216064,216576⟩]
theorem residueSplitUniformBenchRoot27R089P04Packet : PacketClaim residueSplitUniformBenchRoot27R089P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R089P04Shots residueSplitUniformBenchRoot27R089P04Atoms residueSplitUniformBenchRoot27R089P04Same residueSplitUniformBenchRoot27R089P04Hints 4
    residueSplitUniformBenchRoot27R089P04Even residueSplitUniformBenchRoot27R089P04Odd residueSplitUniformBenchRoot27R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R089P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P05Boxes : List Rect := [⟨55808,56320,216064,216576⟩]
theorem residueSplitUniformBenchRoot27R089P05Packet : PacketClaim residueSplitUniformBenchRoot27R089P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R089P05Shots residueSplitUniformBenchRoot27R089P05Atoms residueSplitUniformBenchRoot27R089P05Same residueSplitUniformBenchRoot27R089P05Hints 4
    residueSplitUniformBenchRoot27R089P05Even residueSplitUniformBenchRoot27R089P05Odd residueSplitUniformBenchRoot27R089P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R089P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P06Boxes : List Rect := [⟨55808,56320,216576,217088⟩]
theorem residueSplitUniformBenchRoot27R089P06Packet : PacketClaim residueSplitUniformBenchRoot27R089P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R089P06Shots residueSplitUniformBenchRoot27R089P06Atoms residueSplitUniformBenchRoot27R089P06Same residueSplitUniformBenchRoot27R089P06Hints 4
    residueSplitUniformBenchRoot27R089P06Even residueSplitUniformBenchRoot27R089P06Odd residueSplitUniformBenchRoot27R089P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R089P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R089P07Boxes : List Rect := [⟨55296,55808,216576,217088⟩]
theorem residueSplitUniformBenchRoot27R089P07Packet : PacketClaim residueSplitUniformBenchRoot27R089P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R089P07Shots residueSplitUniformBenchRoot27R089P07Atoms residueSplitUniformBenchRoot27R089P07Same residueSplitUniformBenchRoot27R089P07Hints 4
    residueSplitUniformBenchRoot27R089P07Even residueSplitUniformBenchRoot27R089P07Odd residueSplitUniformBenchRoot27R089P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R089P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,215040,216064⟩)
  | 1 => decide (r = ⟨56320,57344,215040,216064⟩)
  | 2 => decide (r = ⟨56320,57344,216064,217088⟩)
  | 3 => decide (r = ⟨55296,55808,216064,216576⟩)
  | 4 => decide (r = ⟨55808,56320,216064,216576⟩)
  | 5 => decide (r = ⟨55808,56320,216576,217088⟩)
  | 6 => decide (r = ⟨55296,55808,216576,217088⟩)
  | _ => false
private theorem rootShard27R089leaf (p : Nat) (box : Rect) (h : rootShard27R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R089restrict _ _ residueSplitUniformBenchRoot27R089P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R089restrict _ _ residueSplitUniformBenchRoot27R089P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R089restrict _ _ residueSplitUniformBenchRoot27R089P03Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,216064,216576⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R089restrict _ _ residueSplitUniformBenchRoot27R089P04Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,216064,216576⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R089restrict _ _ residueSplitUniformBenchRoot27R089P05Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,216576,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R089restrict _ _ residueSplitUniformBenchRoot27R089P06Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,216576,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R089restrict _ _ residueSplitUniformBenchRoot27R089P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R089tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard27R089Sound (i j : Nat) (h : (gridSquare 55296 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R089leaf p box h) a b hin)
    rootShard27R089tree (by decide +kernel) h
#print axioms rootShard27R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R089P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R089 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R089 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R089 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary28R089 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary28R089 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    binary := by exact uniformPeriodProductionBinary28R089 _ 16 562954281947136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384752174603628196212269998149632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R089 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R089 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary28R089 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050470985059276264521455806480512
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R089P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94976,0,6,16,27,32,8,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94976,0,6,16,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R089P01Shot7,residueSplitUniformBenchRoot28R089P01Shot8,residueSplitUniformBenchRoot28R089P01Shot16,residueSplitUniformBenchRoot28R089P01Shot18,residueSplitUniformBenchRoot28R089P01Shot0,residueSplitUniformBenchRoot28R089P01Shot1,residueSplitUniformBenchRoot28R089P01Shot2,residueSplitUniformBenchRoot28R089P01Shot3,residueSplitUniformBenchRoot28R089P01Shot4,residueSplitUniformBenchRoot28R089P01Shot5,residueSplitUniformBenchRoot28R089P01Shot6,residueSplitUniformBenchRoot28R089P01Shot10,residueSplitUniformBenchRoot28R089P01Shot15,residueSplitUniformBenchRoot28R089P01Shot9,residueSplitUniformBenchRoot28R089P01Shot17,residueSplitUniformBenchRoot28R089P01Shot26,residueSplitUniformBenchRoot28R089P01Shot29,residueSplitUniformBenchRoot28R089P01Shot11,residueSplitUniformBenchRoot28R089P01Shot12,residueSplitUniformBenchRoot28R089P01Shot13,residueSplitUniformBenchRoot28R089P01Shot25,residueSplitUniformBenchRoot28R089P01Shot28,residueSplitUniformBenchRoot28R089P01Shot45,residueSplitUniformBenchRoot28R089P01Shot14,residueSplitUniformBenchRoot28R089P01Shot32,residueSplitUniformBenchRoot28R089P01Shot33,residueSplitUniformBenchRoot28R089P01Shot35,residueSplitUniformBenchRoot28R089P01Shot38,residueSplitUniformBenchRoot28R089P01Shot42,residueSplitUniformBenchRoot28R089P01Shot43,residueSplitUniformBenchRoot28R089P01Shot44,residueSplitUniformBenchRoot28R089P01Shot53,residueSplitUniformBenchRoot28R089P01Shot21,residueSplitUniformBenchRoot28R089P01Shot24,residueSplitUniformBenchRoot28R089P01Shot27,residueSplitUniformBenchRoot28R089P01Shot30,residueSplitUniformBenchRoot28R089P01Shot39,residueSplitUniformBenchRoot28R089P01Shot40,residueSplitUniformBenchRoot28R089P01Shot41,residueSplitUniformBenchRoot28R089P01Shot46,residueSplitUniformBenchRoot28R089P01Shot49,residueSplitUniformBenchRoot28R089P01Shot58,residueSplitUniformBenchRoot28R089P01Shot19,residueSplitUniformBenchRoot28R089P01Shot20,residueSplitUniformBenchRoot28R089P01Shot22,residueSplitUniformBenchRoot28R089P01Shot23,residueSplitUniformBenchRoot28R089P01Shot31,residueSplitUniformBenchRoot28R089P01Shot34,residueSplitUniformBenchRoot28R089P01Shot36,residueSplitUniformBenchRoot28R089P01Shot37,residueSplitUniformBenchRoot28R089P01Shot48,residueSplitUniformBenchRoot28R089P01Shot50,residueSplitUniformBenchRoot28R089P01Shot57]
def residueSplitUniformBenchRoot28R089P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R089P01Same : residueSplitUniformBenchRoot28R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R089P01HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524910080 [10] (.node 1101524893698 [44,33,34,51,52] (.node 1101524893697 [23] (.node 1101524893696 [4,5,6,7,10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [4,5,6,7,13] .empty .empty) .empty)) (.node 1101592002560 [10] (.node 1101524910082 [4,5,6,7,19] (.node 1101524910081 [23] .empty .empty) .empty) (.node 1101592002561 [4,5,6,7,24,26,30,39] .empty .empty))) (.node 1101592018945 [4,5,6,7,10] (.node 1101592010754 [13] (.node 1101592010753 [43] (.node 1101592010752 [4,5,6,7,10] .empty .empty) .empty) (.node 1101592018944 [19,42] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [10] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [4,5,6,7,24,26,30,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [19] (.node 1101659127808 [10] (.node 1101659119618 [4,5,6,7,33,34,24,26,30] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127809 [4,5,6,7,13] .empty .empty)) (.node 1101726220290 [44,33,34,51,52] (.node 1101726220289 [23] (.node 1101726220288 [4,5,6,7,10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329153 [4,5,6,7,24,26,30,39] (.node 1101726236673 [10] (.node 1101726236672 [4,5,6,7,13] (.node 1101726228482 [4,5,6,7,19] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [4,5,6,7,10] (.node 1101793337344 [19,42] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk2 : LaneHints := .node 1101659119616 [19,23] residueSplitUniformBenchRoot28R089P01HintChunk0 residueSplitUniformBenchRoot28R089P01HintChunk1
private def residueSplitUniformBenchRoot28R089P01HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [4,5,6,7,24,26,30,39] (.node 1101860438016 [10] (.node 1101793345538 [13] (.node 1101793345537 [43] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [4,5,6,7,13] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [19,23] .empty .empty))) (.node 2201036554242 [22,31] (.node 2201036529669 [9] (.node 2201036529666 [8] (.node 1101860454402 [4,5,6,7,33,34,24,26,30] .empty .empty) .empty) (.node 2201036529672 [22,31] .empty .empty)) (.node 2201036578818 [9] (.node 2201036554248 [9] (.node 2201036554245 [8] .empty .empty) .empty) (.node 2201036578821 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk4 : LaneHints := (.node 2201103663105 [3] (.node 2201103638532 [20,21,25,28] (.node 2201103630343 [14] (.node 2201103630340 [2] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103654916 [12] (.node 2201103654913 [14] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))) (.node 2201103679495 [12] (.node 2201103679489 [46] (.node 2201103663111 [2] (.node 2201103663108 [15,16,29] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687687 [2] (.node 2201103687684 [27,40,41] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201170739202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk5 : LaneHints := .node 2201036578824 [8] residueSplitUniformBenchRoot28R089P01HintChunk3 residueSplitUniformBenchRoot28R089P01HintChunk4
private def residueSplitUniformBenchRoot28R089P01HintChunk6 : LaneHints := .node 1101793345536 [4,5,6,7,10] residueSplitUniformBenchRoot28R089P01HintChunk2 residueSplitUniformBenchRoot28R089P01HintChunk5
private def residueSplitUniformBenchRoot28R089P01HintChunk7 : LaneHints := (.node 2201170788354 [0] (.node 2201170763781 [0] (.node 2201170755589 [0] (.node 2201170755586 [1] (.node 2201170739208 [0] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170755592 [11] .empty .empty) .empty)) (.node 2201170780165 [1] (.node 2201170780162 [11] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170804744 [1] (.node 2201170804738 [0] (.node 2201170788360 [1] (.node 2201170788357 [11] .empty .empty) .empty) (.node 2201170804741 [11] .empty .empty)) (.node 2201237864456 [47,49,36,37,38,22,31] (.node 2201237864453 [9] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk8 : LaneHints := (.node 2201304973319 [25,48,27,40,41] (.node 2201304956929 [12] (.node 2201237913605 [8] (.node 2201237913602 [11] (.node 2201237889032 [8] .empty .empty) .empty) (.node 2201237913608 [9] .empty .empty)) (.node 2201304973313 [2] (.node 2201304956935 [2] (.node 2201304956932 [15,16] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty))) (.node 2201304997892 [3] (.node 2201304981511 [12] (.node 2201304981508 [14] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305006084 [12] (.node 2201305006081 [14] (.node 2201304997895 [15,16,29] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk9 : LaneHints := .node 2201237889029 [35] residueSplitUniformBenchRoot28R089P01HintChunk7 residueSplitUniformBenchRoot28R089P01HintChunk8
private def residueSplitUniformBenchRoot28R089P01HintChunk10 : LaneHints := (.node 2201372090373 [17] (.node 2201372065800 [0] (.node 2201372065794 [18] (.node 2201305022471 [20,21,28] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [17] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372098562 [18] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098568 [0] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [15,16] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk11 : LaneHints := (.node 2201506283521 [12] (.node 2201439207429 [9] (.node 2201439182856 [8] (.node 2201439182853 [32,35] (.node 2201439182850 [9] .empty .empty) .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439232005 [8] (.node 2201439232002 [32,36,37,38,22] (.node 2201439207432 [11] .empty .empty) .empty) (.node 2201439232008 [9] .empty .empty))) (.node 2201506291719 [3] (.node 2201506291713 [20,21,28] (.node 2201506283527 [14] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506308103 [20,21] (.node 2201506308100 [12] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316289 [15,16,25,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk12 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot28R089P01HintChunk10 residueSplitUniformBenchRoot28R089P01HintChunk11
private def residueSplitUniformBenchRoot28R089P01HintChunk13 : LaneHints := .node 2201305022465 [2] residueSplitUniformBenchRoot28R089P01HintChunk9 residueSplitUniformBenchRoot28R089P01HintChunk12
private def residueSplitUniformBenchRoot28R089P01HintChunk14 : LaneHints := .node 2201170739205 [1] residueSplitUniformBenchRoot28R089P01HintChunk6 residueSplitUniformBenchRoot28R089P01HintChunk13
private def residueSplitUniformBenchRoot28R089P01HintChunk15 : LaneHints := (.node 2201573408770 [1] (.node 2201506340868 [2] (.node 2201506332676 [14] (.node 2201506332673 [2] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506340865 [27,50] (.node 2201506332679 [12] .empty .empty) .empty)) (.node 2201573392389 [1] (.node 2201573392386 [17] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty))) (.node 2201573416968 [18] (.node 2201573416962 [1] (.node 2201573408776 [18] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [1] (.node 2201573433346 [17] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk16 : LaneHints := (.node 2201640542216 [9] (.node 2201640517634 [9] (.node 2201573457925 [45] (.node 2201573457922 [0] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640542210 [22,31] (.node 2201640517640 [8] (.node 2201640517637 [11] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty))) (.node 2201707610116 [2] (.node 2201640566792 [22,31] (.node 2201640566789 [9] (.node 2201640566786 [8] .empty .empty) .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707626500 [27,40,41] (.node 2201707626497 [3] (.node 2201707610119 [14] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk17 : LaneHints := .node 2201573441541 [2] residueSplitUniformBenchRoot28R089P01HintChunk15 residueSplitUniformBenchRoot28R089P01HintChunk16
private def residueSplitUniformBenchRoot28R089P01HintChunk18 : LaneHints := (.node 2201707675652 [20,21,25,28] (.node 2201707651079 [2] (.node 2201707651073 [3] (.node 2201707634695 [12] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707651076 [15,16,29] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [12] (.node 2201707659265 [14] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201774727170 [0] (.node 2201774718981 [1] (.node 2201774718978 [11] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [1] (.node 2201774727173 [11] .empty .empty) .empty) (.node 2201774743557 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk19 : LaneHints := (.node 2201841836034 [11] (.node 2201774768133 [0] (.node 2201774751752 [0] (.node 2201774751749 [1] (.node 2201774751746 [11] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [1] (.node 2201774768136 [11] .empty .empty) .empty) (.node 2201774776328 [11] .empty .empty))) (.node 2201841860616 [8] (.node 2201841860610 [9] (.node 2201841836040 [9] (.node 2201841836037 [8] .empty .empty) .empty) (.node 2201841860613 [35] .empty .empty)) (.node 2201841885192 [47,49,36,37,38,22,31] (.node 2201841885189 [9] (.node 2201841885186 [8] .empty .empty) .empty) (.node 2201908936705 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk20 : LaneHints := .node 2201774743560 [1] residueSplitUniformBenchRoot28R089P01HintChunk18 residueSplitUniformBenchRoot28R089P01HintChunk19
private def residueSplitUniformBenchRoot28R089P01HintChunk21 : LaneHints := .node 2201707634689 [46] residueSplitUniformBenchRoot28R089P01HintChunk17 residueSplitUniformBenchRoot28R089P01HintChunk20
private def residueSplitUniformBenchRoot28R089P01HintChunk22 : LaneHints := (.node 2201908969479 [15,16,29] (.node 2201908961281 [14] (.node 2201908944900 [3] (.node 2201908944897 [2] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944903 [20,21,28] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [2] (.node 2201908961284 [12] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty))) (.node 2201908994052 [3] (.node 2201908985863 [12] (.node 2201908985860 [14] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [18] (.node 2201908994055 [25,48,27,40,41] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk23 : LaneHints := (.node 2201976094725 [17] (.node 2201976070152 [15,16] (.node 2201976070146 [1] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [1] (.node 2201976086530 [18] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043170818 [32,36,37,38,22] (.node 2201976111109 [17] (.node 2201976111106 [0] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043195394 [8] (.node 2202043170824 [9] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043195397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk24 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot28R089P01HintChunk22 residueSplitUniformBenchRoot28R089P01HintChunk23
private def residueSplitUniformBenchRoot28R089P01HintChunk25 : LaneHints := (.node 2202110287873 [2] (.node 2202110263300 [3] (.node 2202043219976 [8] (.node 2202043219973 [32,35] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110263297 [12] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [27,50] (.node 2202110263303 [14] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110304263 [3] (.node 2202110304257 [15,16,25,29] (.node 2202110287879 [12] (.node 2202110287876 [14] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312455 [20,21] (.node 2202110312452 [12] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110328833 [20,21,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk26 : LaneHints := (.node 2202177396744 [1] (.node 2202177380354 [0] (.node 2202177372165 [1] (.node 2202177372162 [17] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [1] (.node 2202177380357 [45] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177421317 [0] (.node 2202177404936 [0] (.node 2202177404933 [1] (.node 2202177404930 [17] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177421320 [18] .empty .empty) .empty) (.node 2202177429512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P01HintChunk27 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot28R089P01HintChunk25 residueSplitUniformBenchRoot28R089P01HintChunk26
private def residueSplitUniformBenchRoot28R089P01HintChunk28 : LaneHints := .node 2202043195400 [11] residueSplitUniformBenchRoot28R089P01HintChunk24 residueSplitUniformBenchRoot28R089P01HintChunk27
private def residueSplitUniformBenchRoot28R089P01HintChunk29 : LaneHints := .node 2201908936708 [15,16] residueSplitUniformBenchRoot28R089P01HintChunk21 residueSplitUniformBenchRoot28R089P01HintChunk28
private def residueSplitUniformBenchRoot28R089P01HintChunk30 : LaneHints := .node 2201506316292 [2] residueSplitUniformBenchRoot28R089P01HintChunk14 residueSplitUniformBenchRoot28R089P01HintChunk29
def residueSplitUniformBenchRoot28R089P01Hints : LaneHints := residueSplitUniformBenchRoot28R089P01HintChunk30
theorem residueSplitUniformBenchRoot28R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P01Atoms residueSplitUniformBenchRoot28R089P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P01Atoms residueSplitUniformBenchRoot28R089P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R089P01Shot7,residueSplitUniformBenchRoot28R089P01Shot8,residueSplitUniformBenchRoot28R089P01Shot16,residueSplitUniformBenchRoot28R089P01Shot18,residueSplitUniformBenchRoot28R089P01Shot0,residueSplitUniformBenchRoot28R089P01Shot1,residueSplitUniformBenchRoot28R089P01Shot2,residueSplitUniformBenchRoot28R089P01Shot3,residueSplitUniformBenchRoot28R089P01Shot4,residueSplitUniformBenchRoot28R089P01Shot5,residueSplitUniformBenchRoot28R089P01Shot6,residueSplitUniformBenchRoot28R089P01Shot10,residueSplitUniformBenchRoot28R089P01Shot15,residueSplitUniformBenchRoot28R089P01Shot9,residueSplitUniformBenchRoot28R089P01Shot17,residueSplitUniformBenchRoot28R089P01Shot26,residueSplitUniformBenchRoot28R089P01Shot29,residueSplitUniformBenchRoot28R089P01Shot11,residueSplitUniformBenchRoot28R089P01Shot12,residueSplitUniformBenchRoot28R089P01Shot13,residueSplitUniformBenchRoot28R089P01Shot25,residueSplitUniformBenchRoot28R089P01Shot28,residueSplitUniformBenchRoot28R089P01Shot45,residueSplitUniformBenchRoot28R089P01Shot14,residueSplitUniformBenchRoot28R089P01Shot32,residueSplitUniformBenchRoot28R089P01Shot33,residueSplitUniformBenchRoot28R089P01Shot35,residueSplitUniformBenchRoot28R089P01Shot38,residueSplitUniformBenchRoot28R089P02Shot39,residueSplitUniformBenchRoot28R089P01Shot42,residueSplitUniformBenchRoot28R089P01Shot43,residueSplitUniformBenchRoot28R089P01Shot44,residueSplitUniformBenchRoot28R089P01Shot53,residueSplitUniformBenchRoot28R089P01Shot21,residueSplitUniformBenchRoot28R089P01Shot24,residueSplitUniformBenchRoot28R089P01Shot27,residueSplitUniformBenchRoot28R089P01Shot30,residueSplitUniformBenchRoot28R089P01Shot39,residueSplitUniformBenchRoot28R089P01Shot40,residueSplitUniformBenchRoot28R089P01Shot41,residueSplitUniformBenchRoot28R089P01Shot46,residueSplitUniformBenchRoot28R089P01Shot19,residueSplitUniformBenchRoot28R089P01Shot20,residueSplitUniformBenchRoot28R089P01Shot22,residueSplitUniformBenchRoot28R089P01Shot23,residueSplitUniformBenchRoot28R089P01Shot31,residueSplitUniformBenchRoot28R089P01Shot34,residueSplitUniformBenchRoot28R089P01Shot36,residueSplitUniformBenchRoot28R089P01Shot37,residueSplitUniformBenchRoot28R089P01Shot48,residueSplitUniformBenchRoot28R089P01Shot49,residueSplitUniformBenchRoot28R089P01Shot50,residueSplitUniformBenchRoot28R089P02Shot56,residueSplitUniformBenchRoot28R089P01Shot57,residueSplitUniformBenchRoot28R089P01Shot58]
def residueSplitUniformBenchRoot28R089P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R089P02Same : residueSplitUniformBenchRoot28R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R089P02HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524910080 [10] (.node 1101524893698 [43,34,35,51,53] (.node 1101524893697 [23] (.node 1101524893696 [4,5,6,7,10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [4,5,6,7,13] .empty .empty) .empty)) (.node 1101592002560 [10] (.node 1101524910082 [4,5,6,7,19] (.node 1101524910081 [23] .empty .empty) .empty) (.node 1101592002561 [4,5,6,7,24,26,31,40] .empty .empty))) (.node 1101592018945 [4,5,6,7,10] (.node 1101592010754 [13] (.node 1101592010753 [42] (.node 1101592010752 [4,5,6,7,10] .empty .empty) .empty) (.node 1101592018944 [19,41] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [10] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [4,5,6,7,24,26,31,40] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [19] (.node 1101659127808 [10] (.node 1101659119618 [4,5,6,7,34,35,24,26,31] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127809 [4,5,6,7,13] .empty .empty)) (.node 1101726220290 [43,34,35,51,53] (.node 1101726220289 [23] (.node 1101726220288 [4,5,6,7,10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329153 [4,5,6,7,24,26,31,40] (.node 1101726236673 [10] (.node 1101726236672 [4,5,6,7,13] (.node 1101726228482 [4,5,6,7,19] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [4,5,6,7,10] (.node 1101793337344 [19,41] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk2 : LaneHints := .node 1101659119616 [19,23] residueSplitUniformBenchRoot28R089P02HintChunk0 residueSplitUniformBenchRoot28R089P02HintChunk1
private def residueSplitUniformBenchRoot28R089P02HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [4,5,6,7,24,26,31,40] (.node 1101860438016 [10] (.node 1101793345538 [13] (.node 1101793345537 [42] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [4,5,6,7,13] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [19,23] .empty .empty))) (.node 2201036554242 [22,32] (.node 2201036529669 [9] (.node 2201036529666 [8] (.node 1101860454402 [4,5,6,7,34,35,24,26,31] .empty .empty) .empty) (.node 2201036529672 [22,32] .empty .empty)) (.node 2201036578818 [9] (.node 2201036554248 [9] (.node 2201036554245 [8] .empty .empty) .empty) (.node 2201036578821 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk4 : LaneHints := (.node 2201103663105 [3] (.node 2201103638532 [20,21,25,28,29] (.node 2201103630343 [14] (.node 2201103630340 [2] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103654916 [12] (.node 2201103654913 [14] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))) (.node 2201103679495 [12] (.node 2201103679489 [45] (.node 2201103663111 [2] (.node 2201103663108 [15,16,28,30] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687687 [2] (.node 2201103687684 [27,28,52] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201170739202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk5 : LaneHints := .node 2201036578824 [8] residueSplitUniformBenchRoot28R089P02HintChunk3 residueSplitUniformBenchRoot28R089P02HintChunk4
private def residueSplitUniformBenchRoot28R089P02HintChunk6 : LaneHints := .node 1101793345536 [4,5,6,7,10] residueSplitUniformBenchRoot28R089P02HintChunk2 residueSplitUniformBenchRoot28R089P02HintChunk5
private def residueSplitUniformBenchRoot28R089P02HintChunk7 : LaneHints := (.node 2201170788354 [0] (.node 2201170763781 [0] (.node 2201170755589 [0] (.node 2201170755586 [1] (.node 2201170739208 [0] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170755592 [11] .empty .empty) .empty)) (.node 2201170780165 [1] (.node 2201170780162 [11] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170804744 [1] (.node 2201170804738 [0] (.node 2201170788360 [1] (.node 2201170788357 [11] .empty .empty) .empty) (.node 2201170804741 [11] .empty .empty)) (.node 2201237864456 [46,48,37,38,39,22,32] (.node 2201237864453 [9] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk8 : LaneHints := (.node 2201304973319 [25,47,27,50,54] (.node 2201304956929 [12] (.node 2201237913605 [8] (.node 2201237913602 [11] (.node 2201237889032 [8] .empty .empty) .empty) (.node 2201237913608 [9] .empty .empty)) (.node 2201304973313 [2] (.node 2201304956935 [2] (.node 2201304956932 [15,16] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty))) (.node 2201304997892 [3] (.node 2201304981511 [12] (.node 2201304981508 [14] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305006084 [12] (.node 2201305006081 [14] (.node 2201304997895 [15,16,30] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk9 : LaneHints := .node 2201237889029 [36] residueSplitUniformBenchRoot28R089P02HintChunk7 residueSplitUniformBenchRoot28R089P02HintChunk8
private def residueSplitUniformBenchRoot28R089P02HintChunk10 : LaneHints := (.node 2201372090373 [17] (.node 2201372065800 [0] (.node 2201372065794 [18] (.node 2201305022471 [20,21,29] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [17] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372098562 [18] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098568 [0] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [15,16] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk11 : LaneHints := (.node 2201506283521 [12] (.node 2201439207429 [9] (.node 2201439182856 [8] (.node 2201439182853 [33,36] (.node 2201439182850 [9] .empty .empty) .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439232005 [8] (.node 2201439232002 [33,37,38,39,22] (.node 2201439207432 [11] .empty .empty) .empty) (.node 2201439232008 [9] .empty .empty))) (.node 2201506291719 [3] (.node 2201506291713 [20,21,29] (.node 2201506283527 [14] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506308103 [20,21] (.node 2201506308100 [12] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316289 [15,16,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk12 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot28R089P02HintChunk10 residueSplitUniformBenchRoot28R089P02HintChunk11
private def residueSplitUniformBenchRoot28R089P02HintChunk13 : LaneHints := .node 2201305022465 [2] residueSplitUniformBenchRoot28R089P02HintChunk9 residueSplitUniformBenchRoot28R089P02HintChunk12
private def residueSplitUniformBenchRoot28R089P02HintChunk14 : LaneHints := .node 2201170739205 [1] residueSplitUniformBenchRoot28R089P02HintChunk6 residueSplitUniformBenchRoot28R089P02HintChunk13
private def residueSplitUniformBenchRoot28R089P02HintChunk15 : LaneHints := (.node 2201573408770 [1] (.node 2201506340868 [2] (.node 2201506332676 [14] (.node 2201506332673 [2] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506340865 [27,49] (.node 2201506332679 [12] .empty .empty) .empty)) (.node 2201573392389 [1] (.node 2201573392386 [17] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty))) (.node 2201573416968 [18] (.node 2201573416962 [1] (.node 2201573408776 [18] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [1] (.node 2201573433346 [17] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk16 : LaneHints := (.node 2201640542216 [9] (.node 2201640517634 [9] (.node 2201573457925 [44] (.node 2201573457922 [0] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640542210 [22,32] (.node 2201640517640 [8] (.node 2201640517637 [11] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty))) (.node 2201707610116 [2] (.node 2201640566792 [22,32] (.node 2201640566789 [9] (.node 2201640566786 [8] .empty .empty) .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707626500 [27,28,52] (.node 2201707626497 [3] (.node 2201707610119 [14] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk17 : LaneHints := .node 2201573441541 [2] residueSplitUniformBenchRoot28R089P02HintChunk15 residueSplitUniformBenchRoot28R089P02HintChunk16
private def residueSplitUniformBenchRoot28R089P02HintChunk18 : LaneHints := (.node 2201707675652 [20,21,25,28,29] (.node 2201707651079 [2] (.node 2201707651073 [3] (.node 2201707634695 [12] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707651076 [15,16,28,30] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [12] (.node 2201707659265 [14] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201774727170 [0] (.node 2201774718981 [1] (.node 2201774718978 [11] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [1] (.node 2201774727173 [11] .empty .empty) .empty) (.node 2201774743557 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk19 : LaneHints := (.node 2201841836034 [11] (.node 2201774768133 [0] (.node 2201774751752 [0] (.node 2201774751749 [1] (.node 2201774751746 [11] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [1] (.node 2201774768136 [11] .empty .empty) .empty) (.node 2201774776328 [11] .empty .empty))) (.node 2201841860616 [8] (.node 2201841860610 [9] (.node 2201841836040 [9] (.node 2201841836037 [8] .empty .empty) .empty) (.node 2201841860613 [36] .empty .empty)) (.node 2201841885192 [46,48,37,38,39,22,32] (.node 2201841885189 [9] (.node 2201841885186 [8] .empty .empty) .empty) (.node 2201908936705 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk20 : LaneHints := .node 2201774743560 [1] residueSplitUniformBenchRoot28R089P02HintChunk18 residueSplitUniformBenchRoot28R089P02HintChunk19
private def residueSplitUniformBenchRoot28R089P02HintChunk21 : LaneHints := .node 2201707634689 [45] residueSplitUniformBenchRoot28R089P02HintChunk17 residueSplitUniformBenchRoot28R089P02HintChunk20
private def residueSplitUniformBenchRoot28R089P02HintChunk22 : LaneHints := (.node 2201908969479 [15,16,30] (.node 2201908961281 [14] (.node 2201908944900 [3] (.node 2201908944897 [2] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944903 [20,21,29] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [2] (.node 2201908961284 [12] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty))) (.node 2201908994052 [3] (.node 2201908985863 [12] (.node 2201908985860 [14] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [18] (.node 2201908994055 [25,47,27,50,54] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk23 : LaneHints := (.node 2201976094725 [17] (.node 2201976070152 [15,16] (.node 2201976070146 [1] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [1] (.node 2201976086530 [18] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043170818 [33,37,38,39,22] (.node 2201976111109 [17] (.node 2201976111106 [0] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043195394 [8] (.node 2202043170824 [9] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043195397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk24 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot28R089P02HintChunk22 residueSplitUniformBenchRoot28R089P02HintChunk23
private def residueSplitUniformBenchRoot28R089P02HintChunk25 : LaneHints := (.node 2202110287873 [2] (.node 2202110263300 [3] (.node 2202043219976 [8] (.node 2202043219973 [33,36] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110263297 [12] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [27,49] (.node 2202110263303 [14] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110304263 [3] (.node 2202110304257 [15,16,25,30] (.node 2202110287879 [12] (.node 2202110287876 [14] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312455 [20,21] (.node 2202110312452 [12] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110328833 [20,21,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk26 : LaneHints := (.node 2202177396744 [1] (.node 2202177380354 [0] (.node 2202177372165 [1] (.node 2202177372162 [17] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [1] (.node 2202177380357 [44] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177421317 [0] (.node 2202177404936 [0] (.node 2202177404933 [1] (.node 2202177404930 [17] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177421320 [18] .empty .empty) .empty) (.node 2202177429512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P02HintChunk27 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot28R089P02HintChunk25 residueSplitUniformBenchRoot28R089P02HintChunk26
private def residueSplitUniformBenchRoot28R089P02HintChunk28 : LaneHints := .node 2202043195400 [11] residueSplitUniformBenchRoot28R089P02HintChunk24 residueSplitUniformBenchRoot28R089P02HintChunk27
private def residueSplitUniformBenchRoot28R089P02HintChunk29 : LaneHints := .node 2201908936708 [15,16] residueSplitUniformBenchRoot28R089P02HintChunk21 residueSplitUniformBenchRoot28R089P02HintChunk28
private def residueSplitUniformBenchRoot28R089P02HintChunk30 : LaneHints := .node 2201506316292 [2] residueSplitUniformBenchRoot28R089P02HintChunk14 residueSplitUniformBenchRoot28R089P02HintChunk29
def residueSplitUniformBenchRoot28R089P02Hints : LaneHints := residueSplitUniformBenchRoot28R089P02HintChunk30
theorem residueSplitUniformBenchRoot28R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P02Atoms residueSplitUniformBenchRoot28R089P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P02Atoms residueSplitUniformBenchRoot28R089P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R089P03Shot7,residueSplitUniformBenchRoot28R089P03Shot11,residueSplitUniformBenchRoot28R089P03Shot13,residueSplitUniformBenchRoot28R089P03Shot25,residueSplitUniformBenchRoot28R089P03Shot26,residueSplitUniformBenchRoot28R089P03Shot40,residueSplitUniformBenchRoot28R089P03Shot20,residueSplitUniformBenchRoot28R089P03Shot62,residueSplitUniformBenchRoot28R089P03Shot14,residueSplitUniformBenchRoot28R089P03Shot15,residueSplitUniformBenchRoot28R089P03Shot46,residueSplitUniformBenchRoot28R089P03Shot69,residueSplitUniformBenchRoot28R089P03Shot44,residueSplitUniformBenchRoot28R089P03Shot55,residueSplitUniformBenchRoot28R089P03Shot0,residueSplitUniformBenchRoot28R089P01Shot2,residueSplitUniformBenchRoot28R089P03Shot2,residueSplitUniformBenchRoot28R089P03Shot3,residueSplitUniformBenchRoot28R089P03Shot4,residueSplitUniformBenchRoot28R089P03Shot5,residueSplitUniformBenchRoot28R089P03Shot6,residueSplitUniformBenchRoot28R089P01Shot6,residueSplitUniformBenchRoot28R089P03Shot9,residueSplitUniformBenchRoot28R089P01Shot7,residueSplitUniformBenchRoot28R089P01Shot8,residueSplitUniformBenchRoot28R089P03Shot58,residueSplitUniformBenchRoot28R089P03Shot60,residueSplitUniformBenchRoot28R089P03Shot48,residueSplitUniformBenchRoot28R089P03Shot56,residueSplitUniformBenchRoot28R089P03Shot54,residueSplitUniformBenchRoot28R089P01Shot9,residueSplitUniformBenchRoot28R089P01Shot11,residueSplitUniformBenchRoot28R089P01Shot12,residueSplitUniformBenchRoot28R089P03Shot65,residueSplitUniformBenchRoot28R089P03Shot66,residueSplitUniformBenchRoot28R089P03Shot34,residueSplitUniformBenchRoot28R089P01Shot13,residueSplitUniformBenchRoot28R089P01Shot19,residueSplitUniformBenchRoot28R089P03Shot63,residueSplitUniformBenchRoot28R089P03Shot64,residueSplitUniformBenchRoot28R089P03Shot29,residueSplitUniformBenchRoot28R089P01Shot32,residueSplitUniformBenchRoot28R089P03Shot31,residueSplitUniformBenchRoot28R089P01Shot35,residueSplitUniformBenchRoot28R089P01Shot44,residueSplitUniformBenchRoot28R089P03Shot67,residueSplitUniformBenchRoot28R089P01Shot20,residueSplitUniformBenchRoot28R089P03Shot51,residueSplitUniformBenchRoot28R089P03Shot53,residueSplitUniformBenchRoot28R089P03Shot57,residueSplitUniformBenchRoot28R089P03Shot59,residueSplitUniformBenchRoot28R089P01Shot15,residueSplitUniformBenchRoot28R089P01Shot17,residueSplitUniformBenchRoot28R089P03Shot27,residueSplitUniformBenchRoot28R089P01Shot30,residueSplitUniformBenchRoot28R089P01Shot33,residueSplitUniformBenchRoot28R089P01Shot36,residueSplitUniformBenchRoot28R089P03Shot36,residueSplitUniformBenchRoot28R089P01Shot38,residueSplitUniformBenchRoot28R089P03Shot38,residueSplitUniformBenchRoot28R089P03Shot39,residueSplitUniformBenchRoot28R089P03Shot41,residueSplitUniformBenchRoot28R089P03Shot42,residueSplitUniformBenchRoot28R089P03Shot43,residueSplitUniformBenchRoot28R089P01Shot48,residueSplitUniformBenchRoot28R089P01Shot49,residueSplitUniformBenchRoot28R089P01Shot50,residueSplitUniformBenchRoot28R089P03Shot61,residueSplitUniformBenchRoot28R089P03Shot68]
def residueSplitUniformBenchRoot28R089P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-87),54179,71,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,10384752174603628196212269998149632⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,21351050470985059276264521455806480512⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R089P03Same : residueSplitUniformBenchRoot28R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R089P03HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901889 [21] (.node 1101524893698 [14,16,17,42,35,66,33] (.node 1101524893697 [37] (.node 1101524893696 [15,21] .empty .empty) .empty) (.node 1101524901888 [15,30] .empty .empty)) (.node 1101524910081 [33] (.node 1101524910080 [21] (.node 1101524901890 [14,16,17,42,35,33] .empty .empty) .empty) (.node 1101524910082 [14,15,16,17,36,46] .empty .empty))) (.node 1101592010754 [14,16,17,30] (.node 1101592010752 [15,21] (.node 1101592002562 [14,16,17,30] (.node 1101592002561 [15,41,43,44,33] .empty .empty) .empty) (.node 1101592010753 [46] .empty .empty)) (.node 1101592018945 [15,21] (.node 1101592018944 [36,37] .empty .empty) (.node 1101592018946 [14,16,17,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk1 : LaneHints := (.node 1101726220288 [15,21] (.node 1101659119618 [14,15,16,17,37,41,43,35,63,44] (.node 1101659119616 [36,33] (.node 1101659111426 [14,15,16,17,37,41,43,35,44] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [15,30] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [14,16,17,36,42,35,33] .empty .empty))) (.node 1101726228482 [14,15,16,17,36,46] (.node 1101726228480 [21] (.node 1101726220290 [14,16,17,42,35,66,33] (.node 1101726220289 [37] .empty .empty) .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [15,30] .empty .empty) (.node 1101726236674 [14,16,17,42,35,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot28R089P03HintChunk0 residueSplitUniformBenchRoot28R089P03HintChunk1
private def residueSplitUniformBenchRoot28R089P03HintChunk3 : LaneHints := (.node 1101860438016 [21] (.node 1101793337346 [14,16,17,30] (.node 1101793337344 [36,37] (.node 1101793329154 [14,16,17,30] (.node 1101793329153 [15,41,43,44,33] .empty .empty) .empty) (.node 1101793337345 [15,21] .empty .empty)) (.node 1101793345537 [46] (.node 1101793345536 [15,21] .empty .empty) (.node 1101793345538 [14,16,17,30] .empty .empty))) (.node 1101860446210 [14,16,17,36,42,35,33] (.node 1101860446208 [21] (.node 1101860438018 [14,15,16,17,37,41,43,35,44] (.node 1101860438017 [30] .empty .empty) .empty) (.node 1101860446209 [15,30] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [36,33] .empty .empty) (.node 1101860454402 [14,15,16,17,37,41,43,35,63,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk4 : LaneHints := (.node 2201103638529 [18] (.node 2201036546055 [8] (.node 2201036546049 [9] (.node 2201036521479 [51] (.node 2201036521476 [9] .empty .empty) .empty) (.node 2201036546052 [31] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [32] .empty .empty) (.node 2201036570631 [9] .empty .empty))) (.node 2201103663111 [18] (.node 2201103663105 [8] (.node 2201103638535 [40] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103663108 [9] .empty .empty)) (.node 2201103687684 [18] (.node 2201103687681 [8] .empty .empty) (.node 2201103687687 [55,56,64] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk5 : LaneHints := .node 2201036521473 [8] residueSplitUniformBenchRoot28R089P03HintChunk3 residueSplitUniformBenchRoot28R089P03HintChunk4
private def residueSplitUniformBenchRoot28R089P03HintChunk6 : LaneHints := .node 1101793329152 [21] residueSplitUniformBenchRoot28R089P03HintChunk2 residueSplitUniformBenchRoot28R089P03HintChunk5
private def residueSplitUniformBenchRoot28R089P03HintChunk7 : LaneHints := (.node 2201237848065 [31] (.node 2201170763784 [31] (.node 2201170763778 [24] (.node 2201170739208 [23] (.node 2201170739205 [24] .empty .empty) .empty) (.node 2201170763781 [23] .empty .empty)) (.node 2201170788357 [32] (.node 2201170788354 [23] .empty .empty) (.node 2201170788360 [24] .empty .empty))) (.node 2201237872647 [8] (.node 2201237872641 [9] (.node 2201237848071 [9] (.node 2201237848068 [8] .empty .empty) .empty) (.node 2201237872644 [57,59,60,61,62,47,48,49] .empty .empty)) (.node 2201237897220 [9] (.node 2201237897217 [8] .empty .empty) (.node 2201237897223 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk8 : LaneHints := (.node 2201372065794 [32] (.node 2201304997895 [9] (.node 2201304997889 [40] (.node 2201304973319 [9] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304997892 [18] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022465 [47,48] .empty .empty) (.node 2201305022471 [18] .empty .empty))) (.node 2201372090376 [24] (.node 2201372090370 [23] (.node 2201372065800 [23] (.node 2201372065797 [24] .empty .empty) .empty) (.node 2201372090373 [31] .empty .empty)) (.node 2201372114949 [23] (.node 2201372114946 [24] .empty .empty) (.node 2201372114952 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk9 : LaneHints := .node 2201304973313 [18] residueSplitUniformBenchRoot28R089P03HintChunk7 residueSplitUniformBenchRoot28R089P03HintChunk8
private def residueSplitUniformBenchRoot28R089P03HintChunk10 : LaneHints := (.node 2201506291713 [9] (.node 2201439199239 [9] (.node 2201439199233 [52] (.node 2201439174663 [8] (.node 2201439174660 [32] .empty .empty) .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439223812 [9] (.node 2201439223809 [8] .empty .empty) (.node 2201439223815 [31] .empty .empty))) (.node 2201506316295 [8] (.node 2201506316289 [18] (.node 2201506291719 [8] (.node 2201506291716 [18] .empty .empty) .empty) (.node 2201506316292 [58,65] .empty .empty)) (.node 2201506340868 [40] (.node 2201506340865 [9] .empty .empty) (.node 2201506340871 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk11 : LaneHints := (.node 2201640501249 [8] (.node 2201573416968 [32] (.node 2201573416962 [24] (.node 2201573392392 [23] (.node 2201573392389 [24] .empty .empty) .empty) (.node 2201573416965 [23] .empty .empty)) (.node 2201573441541 [53] (.node 2201573441538 [23] .empty .empty) (.node 2201573441544 [24] .empty .empty))) (.node 2201640525831 [9] (.node 2201640525825 [32] (.node 2201640501255 [51] (.node 2201640501252 [9] .empty .empty) .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201640550404 [31] (.node 2201640550401 [9] .empty .empty) (.node 2201640550407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk12 : LaneHints := .node 2201573392386 [31] residueSplitUniformBenchRoot28R089P03HintChunk10 residueSplitUniformBenchRoot28R089P03HintChunk11
private def residueSplitUniformBenchRoot28R089P03HintChunk13 : LaneHints := .node 2201439174657 [9] residueSplitUniformBenchRoot28R089P03HintChunk9 residueSplitUniformBenchRoot28R089P03HintChunk12
private def residueSplitUniformBenchRoot28R089P03HintChunk14 : LaneHints := .node 2201170739202 [49] residueSplitUniformBenchRoot28R089P03HintChunk6 residueSplitUniformBenchRoot28R089P03HintChunk13
private def residueSplitUniformBenchRoot28R089P03HintChunk15 : LaneHints := (.node 2201774718981 [24] (.node 2201707651079 [18] (.node 2201707651073 [8] (.node 2201707626503 [55,56,64] (.node 2201707626500 [18] .empty .empty) .empty) (.node 2201707651076 [9] .empty .empty)) (.node 2201707675655 [40] (.node 2201707675652 [9] (.node 2201707675649 [18] .empty .empty) .empty) (.node 2201774718978 [49] .empty .empty))) (.node 2201774768130 [24] (.node 2201774743557 [32] (.node 2201774743554 [23] (.node 2201774718984 [23] .empty .empty) .empty) (.node 2201774743560 [24] .empty .empty)) (.node 2201774768136 [31] (.node 2201774768133 [23] .empty .empty) (.node 2201841827841 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk16 : LaneHints := (.node 2201908944900 [8] (.node 2201841876993 [9] (.node 2201841852420 [9] (.node 2201841852417 [8] (.node 2201841827847 [9] .empty .empty) .empty) (.node 2201841852423 [32] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876996 [57,59,60,61,62,47,48,49] .empty .empty) (.node 2201908944897 [47,48] .empty .empty))) (.node 2201908994049 [18] (.node 2201908969476 [18] (.node 2201908969473 [40] (.node 2201908944903 [18] .empty .empty) .empty) (.node 2201908969479 [9] .empty .empty)) (.node 2201908994055 [9] (.node 2201908994052 [8] .empty .empty) (.node 2201976045570 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk17 : LaneHints := .node 2201841827844 [8] residueSplitUniformBenchRoot28R089P03HintChunk15 residueSplitUniformBenchRoot28R089P03HintChunk16
private def residueSplitUniformBenchRoot28R089P03HintChunk18 : LaneHints := (.node 2202043154436 [32] (.node 2201976094722 [23] (.node 2201976070149 [23] (.node 2201976070146 [24] (.node 2201976045576 [23] .empty .empty) .empty) (.node 2201976070152 [54] .empty .empty)) (.node 2201976094728 [24] (.node 2201976094725 [31] .empty .empty) (.node 2202043154433 [9] .empty .empty))) (.node 2202043203585 [52] (.node 2202043179012 [9] (.node 2202043179009 [8] (.node 2202043154439 [8] .empty .empty) .empty) (.node 2202043179015 [31] .empty .empty)) (.node 2202043203591 [9] (.node 2202043203588 [8] .empty .empty) (.node 2202110279681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk19 : LaneHints := (.node 2202177372165 [24] (.node 2202110328833 [9] (.node 2202110304260 [58,65] (.node 2202110304257 [18] (.node 2202110279687 [18] .empty .empty) .empty) (.node 2202110304263 [8] .empty .empty)) (.node 2202110328839 [8] (.node 2202110328836 [18] .empty .empty) (.node 2202177372162 [31] .empty .empty))) (.node 2202177421314 [24] (.node 2202177396741 [53] (.node 2202177396738 [23] (.node 2202177372168 [23] .empty .empty) .empty) (.node 2202177396744 [24] .empty .empty)) (.node 2202177421320 [32] (.node 2202177421317 [23] .empty .empty) (.node 3300816650241 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk20 : LaneHints := .node 2202110279684 [40] residueSplitUniformBenchRoot28R089P03HintChunk18 residueSplitUniformBenchRoot28R089P03HintChunk19
private def residueSplitUniformBenchRoot28R089P03HintChunk21 : LaneHints := .node 2201976045573 [24] residueSplitUniformBenchRoot28R089P03HintChunk17 residueSplitUniformBenchRoot28R089P03HintChunk20
private def residueSplitUniformBenchRoot28R089P03HintChunk22 : LaneHints := (.node 3301018017796 [20] (.node 3300816797706 [22] (.node 3300816723978 [22] (.node 3300816723969 [26] (.node 3300816650259 [26] .empty .empty) .empty) (.node 3300816797697 [34] .empty .empty)) (.node 3301017944077 [26] (.node 3301017944068 [20] .empty .empty) (.node 3301017944086 [19] .empty .empty))) (.node 3301420572682 [22] (.node 3301018091542 [19] (.node 3301018091524 [20] (.node 3301018017814 [19] .empty .empty) .empty) (.node 3301420572673 [26] .empty .empty)) (.node 3301420646410 [22] (.node 3301420646401 [34] .empty .empty) (.node 3301420646419 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk23 : LaneHints := (.node 3302024609793 [26] (.node 3301622005764 [20] (.node 3301621932045 [26] (.node 3301621932036 [20] (.node 3301420720138 [22] .empty .empty) .empty) (.node 3301621932054 [19] .empty .empty)) (.node 3301622079492 [20] (.node 3301622005782 [19] .empty .empty) (.node 3301622079510 [19] .empty .empty))) (.node 3302024757258 [22] (.node 3302024683530 [22] (.node 3302024683521 [34] (.node 3302024609802 [22] .empty .empty) .empty) (.node 3302024757249 [34] .empty .empty)) (.node 3302225903620 [20] (.node 3302024757267 [26] .empty .empty) (.node 3302225903638 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk24 : LaneHints := .node 3301420720129 [34] residueSplitUniformBenchRoot28R089P03HintChunk22 residueSplitUniformBenchRoot28R089P03HintChunk23
private def residueSplitUniformBenchRoot28R089P03HintChunk25 : LaneHints := (.node 3302628679681 [34] (.node 3302628532225 [34] (.node 3302226051076 [20] (.node 3302225977366 [19] (.node 3302225977357 [26] .empty .empty) .empty) (.node 3302226051094 [19] .empty .empty)) (.node 3302628605953 [26] (.node 3302628532234 [22] .empty .empty) (.node 3302628605962 [22] .empty .empty))) (.node 3302829965316 [20] (.node 3302829891588 [20] (.node 3302628679699 [26] (.node 3302628679690 [22] .empty .empty) .empty) (.node 3302829891606 [19] .empty .empty)) (.node 3302830039044 [20] (.node 3302829965334 [19] .empty .empty) (.node 3302830039053 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk26 : LaneHints := (.node 3303433863190 [19] (.node 3303232643091 [26] (.node 3303232643073 [34] (.node 3303232569354 [22] (.node 3303232569345 [34] .empty .empty) .empty) (.node 3303232643082 [22] .empty .empty)) (.node 3303232716810 [22] (.node 3303232716801 [26] .empty .empty) (.node 3303433863172 [20] .empty .empty))) (.node 3303434010646 [19] (.node 3303434010628 [20] (.node 3303433936918 [19] (.node 3303433936900 [20] .empty .empty) .empty) (.node 3303434010637 [26] .empty .empty)) (.node 3303836491786 [22] (.node 3303836491777 [34] .empty .empty) (.node 3303836491795 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk27 : LaneHints := .node 3302830039062 [19] residueSplitUniformBenchRoot28R089P03HintChunk25 residueSplitUniformBenchRoot28R089P03HintChunk26
private def residueSplitUniformBenchRoot28R089P03HintChunk28 : LaneHints := .node 3302225977348 [20] residueSplitUniformBenchRoot28R089P03HintChunk24 residueSplitUniformBenchRoot28R089P03HintChunk27
private def residueSplitUniformBenchRoot28R089P03HintChunk29 : LaneHints := .node 3300816650250 [22] residueSplitUniformBenchRoot28R089P03HintChunk21 residueSplitUniformBenchRoot28R089P03HintChunk28
private def residueSplitUniformBenchRoot28R089P03HintChunk30 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot28R089P03HintChunk14 residueSplitUniformBenchRoot28R089P03HintChunk29
private def residueSplitUniformBenchRoot28R089P03HintChunk31 : LaneHints := (.node 3304037998614 [19] (.node 3304037851158 [19] (.node 3303836639242 [22] (.node 3303836639233 [26] (.node 3303836565514 [22] .empty .empty) .empty) (.node 3304037851140 [20] .empty .empty)) (.node 3304037924886 [19] (.node 3304037924877 [26] (.node 3304037924868 [20] .empty .empty) .empty) (.node 3304037998596 [20] .empty .empty))) (.node 4400328425518 [2] (.node 4400328351817 [2] (.node 4400328351790 [1] (.node 4400328351763 [13] .empty .empty) .empty) (.node 4400328425491 [1] .empty .empty)) (.node 4400328572947 [68] (.node 4400328425545 [12] .empty .empty) (.node 4400328572974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk32 : LaneHints := (.node 4400328867913 [12] (.node 4400328794158 [1] (.node 4400328646729 [12] (.node 4400328646702 [2] (.node 4400328646675 [1] .empty .empty) .empty) (.node 4400328794131 [6] .empty .empty)) (.node 4400328867859 [1] (.node 4400328794185 [2] .empty .empty) (.node 4400328867886 [2] .empty .empty))) (.node 4400529719336 [0] (.node 4400529645635 [3] (.node 4400529645608 [10] (.node 4400529645581 [0] .empty .empty) .empty) (.node 4400529719309 [3] .empty .empty)) (.node 4400529866765 [0] (.node 4400529719363 [6] .empty .empty) (.node 4400529866792 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk33 : LaneHints := .node 4400328573001 [2] residueSplitUniformBenchRoot28R089P03HintChunk31 residueSplitUniformBenchRoot28R089P03HintChunk32
private def residueSplitUniformBenchRoot28R089P03HintChunk34 : LaneHints := (.node 4400530161731 [13] (.node 4400530087976 [10] (.node 4400529940547 [38] (.node 4400529940520 [0] (.node 4400529940493 [3] .empty .empty) .empty) (.node 4400530087949 [0] .empty .empty)) (.node 4400530161677 [6] (.node 4400530088003 [3] .empty .empty) (.node 4400530161704 [0] .empty .empty))) (.node 4400932347950 [11] (.node 4400932200521 [13] (.node 4400932200494 [2] (.node 4400932200467 [1] .empty .empty) .empty) (.node 4400932347923 [2] .empty .empty)) (.node 4400932421651 [1] (.node 4400932347977 [1] .empty .empty) (.node 4400932421678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk35 : LaneHints := (.node 4400932790345 [1] (.node 4400932642862 [2] (.node 4400932569161 [1] (.node 4400932569134 [11] (.node 4400932569107 [2] .empty .empty) .empty) (.node 4400932642835 [1] .empty .empty)) (.node 4400932790291 [2] (.node 4400932642889 [11] .empty .empty) (.node 4400932790318 [11] .empty .empty))) (.node 4401133707304 [3] (.node 4401133633603 [6] (.node 4401133633576 [10] (.node 4401133633549 [0] .empty .empty) .empty) (.node 4401133707277 [28] .empty .empty)) (.node 4401133854733 [0] (.node 4401133707331 [0] .empty .empty) (.node 4401133854760 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk36 : LaneHints := .node 4400932421705 [6] residueSplitUniformBenchRoot28R089P03HintChunk34 residueSplitUniformBenchRoot28R089P03HintChunk35
private def residueSplitUniformBenchRoot28R089P03HintChunk37 : LaneHints := .node 4400529866819 [3] residueSplitUniformBenchRoot28R089P03HintChunk33 residueSplitUniformBenchRoot28R089P03HintChunk36
private def residueSplitUniformBenchRoot28R089P03HintChunk38 : LaneHints := (.node 4401134149699 [0] (.node 4401134075944 [6] (.node 4401133928515 [0] (.node 4401133928488 [3] (.node 4401133928461 [28] .empty .empty) .empty) (.node 4401134075917 [0] .empty .empty)) (.node 4401134149645 [28] (.node 4401134075971 [3] .empty .empty) (.node 4401134149672 [3] .empty .empty))) (.node 4401536311342 [1] (.node 4401536237641 [1] (.node 4401536237614 [11] (.node 4401536237587 [2] .empty .empty) .empty) (.node 4401536311315 [11] .empty .empty)) (.node 4401536458771 [2] (.node 4401536311369 [2] .empty .empty) (.node 4401536458798 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk39 : LaneHints := (.node 4401536753737 [2] (.node 4401536679982 [13] (.node 4401536532553 [2] (.node 4401536532526 [1] (.node 4401536532499 [11] .empty .empty) .empty) (.node 4401536679955 [2] .empty .empty)) (.node 4401536753683 [11] (.node 4401536680009 [1] .empty .empty) (.node 4401536753710 [1] .empty .empty))) (.node 4401737678888 [0] (.node 4401737531459 [0] (.node 4401737531432 [3] (.node 4401737531405 [6] .empty .empty) .empty) (.node 4401737678861 [3] .empty .empty)) (.node 4401737752589 [12] (.node 4401737678915 [12] .empty .empty) (.node 4401737752616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk40 : LaneHints := .node 4401536458825 [1] residueSplitUniformBenchRoot28R089P03HintChunk38 residueSplitUniformBenchRoot28R089P03HintChunk39
private def residueSplitUniformBenchRoot28R089P03HintChunk41 : LaneHints := (.node 4401738121283 [12] (.node 4401737973800 [6] (.node 4401737900099 [12] (.node 4401737900072 [0] (.node 4401737900045 [3] .empty .empty) .empty) (.node 4401737973773 [12] .empty .empty)) (.node 4401738121229 [3] (.node 4401737973827 [0] .empty .empty) (.node 4401738121256 [0] .empty .empty))) (.node 4402140233774 [1] (.node 4402140160073 [45] (.node 4402140160046 [2] (.node 4402140160019 [1] .empty .empty) .empty) (.node 4402140233747 [67] .empty .empty)) (.node 4402140381203 [1] (.node 4402140233801 [2] .empty .empty) (.node 4402140381230 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk42 : LaneHints := (.node 4402140676169 [2] (.node 4402140602414 [2] (.node 4402140454985 [2] (.node 4402140454958 [1] (.node 4402140454931 [13] .empty .empty) .empty) (.node 4402140602387 [1] .empty .empty)) (.node 4402140676115 [6] (.node 4402140602441 [45] .empty .empty) (.node 4402140676142 [1] .empty .empty))) (.node 4402341593128 [10] (.node 4402341519427 [6] (.node 4402341519400 [0] (.node 4402341519373 [3] .empty .empty) .empty) (.node 4402341593101 [0] .empty .empty)) (.node 4402341740557 [6] (.node 4402341593155 [3] .empty .empty) (.node 4402341740584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk43 : LaneHints := .node 4402140381257 [45] residueSplitUniformBenchRoot28R089P03HintChunk41 residueSplitUniformBenchRoot28R089P03HintChunk42
private def residueSplitUniformBenchRoot28R089P03HintChunk44 : LaneHints := .node 4401737752643 [0] residueSplitUniformBenchRoot28R089P03HintChunk40 residueSplitUniformBenchRoot28R089P03HintChunk43
private def residueSplitUniformBenchRoot28R089P03HintChunk45 : LaneHints := .node 4401133854787 [3] residueSplitUniformBenchRoot28R089P03HintChunk37 residueSplitUniformBenchRoot28R089P03HintChunk44
private def residueSplitUniformBenchRoot28R089P03HintChunk46 : LaneHints := (.node 4402744197139 [2] (.node 4402341961768 [0] (.node 4402341814339 [3] (.node 4402341814312 [10] (.node 4402341814285 [0] .empty .empty) .empty) (.node 4402341961741 [3] .empty .empty)) (.node 4402342035496 [10] (.node 4402342035469 [0] .empty .empty) (.node 4402342035523 [3] .empty .empty))) (.node 4402744344649 [29] (.node 4402744344595 [1] (.node 4402744197193 [1] (.node 4402744197166 [11] .empty .empty) .empty) (.node 4402744344622 [2] .empty .empty)) (.node 4402744418350 [11] (.node 4402744418323 [2] .empty .empty) (.node 4402744418377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk47 : LaneHints := (.node 4402945490957 [28] (.node 4402744639561 [1] (.node 4402744639507 [2] (.node 4402744565833 [29] (.node 4402744565806 [2] .empty .empty) .empty) (.node 4402744639534 [11] .empty .empty)) (.node 4402744786990 [2] (.node 4402744786963 [1] .empty .empty) (.node 4402744787017 [6] .empty .empty))) (.node 4402945564739 [3] (.node 4402945564685 [0] (.node 4402945491011 [0] (.node 4402945490984 [3] .empty .empty) .empty) (.node 4402945564712 [10] .empty .empty)) (.node 4402945712168 [3] (.node 4402945712141 [28] .empty .empty) (.node 4402945712195 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk48 : LaneHints := .node 4402744565779 [1] residueSplitUniformBenchRoot28R089P03HintChunk46 residueSplitUniformBenchRoot28R089P03HintChunk47
private def residueSplitUniformBenchRoot28R089P03HintChunk49 : LaneHints := (.node 4403348193299 [11] (.node 4402945933379 [0] (.node 4402945933325 [28] (.node 4402945785923 [6] (.node 4402945785896 [10] .empty .empty) .empty) (.node 4402945933352 [3] .empty .empty)) (.node 4402946007080 [6] (.node 4402946007053 [0] .empty .empty) (.node 4402946007107 [3] .empty .empty))) (.node 4403348267081 [1] (.node 4403348267027 [2] (.node 4403348193353 [2] (.node 4403348193326 [1] .empty .empty) .empty) (.node 4403348267054 [6] .empty .empty)) (.node 4403348414510 [1] (.node 4403348414483 [11] .empty .empty) (.node 4403348414537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk50 : LaneHints := (.node 4403549478925 [3] (.node 4403348635721 [2] (.node 4403348635667 [11] (.node 4403348488265 [1] (.node 4403348488238 [27] .empty .empty) .empty) (.node 4403348635694 [1] .empty .empty)) (.node 4403348709422 [27] (.node 4403348709395 [2] .empty .empty) (.node 4403348709449 [1] .empty .empty))) (.node 4403549700109 [3] (.node 4403549626408 [3] (.node 4403549626381 [6] (.node 4403549478952 [0] .empty .empty) .empty) (.node 4403549626435 [0] .empty .empty)) (.node 4403549847565 [13] (.node 4403549700136 [0] .empty .empty) (.node 4403549847592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk51 : LaneHints := .node 4403348488211 [2] residueSplitUniformBenchRoot28R089P03HintChunk49 residueSplitUniformBenchRoot28R089P03HintChunk50
private def residueSplitUniformBenchRoot28R089P03HintChunk52 : LaneHints := .node 4402945785869 [0] residueSplitUniformBenchRoot28R089P03HintChunk48 residueSplitUniformBenchRoot28R089P03HintChunk51
private def residueSplitUniformBenchRoot28R089P03HintChunk53 : LaneHints := (.node 4403952304147 [1] (.node 4403550068803 [0] (.node 4403550068749 [28] (.node 4403549921320 [0] (.node 4403549921293 [3] .empty .empty) .empty) (.node 4403550068776 [3] .empty .empty)) (.node 4403952230446 [1] (.node 4403952230419 [12] .empty .empty) (.node 4403952230473 [2] .empty .empty))) (.node 4403952451657 [2] (.node 4403952451603 [6] (.node 4403952304201 [38] (.node 4403952304174 [2] .empty .empty) .empty) (.node 4403952451630 [1] .empty .empty)) (.node 4403952525358 [2] (.node 4403952525331 [1] .empty .empty) (.node 4403952525385 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk54 : LaneHints := (.node 4404153597965 [6] (.node 4403952746569 [38] (.node 4403952746515 [1] (.node 4403952672841 [2] (.node 4403952672814 [1] .empty .empty) .empty) (.node 4403952746542 [2] .empty .empty)) (.node 4404153524264 [10] (.node 4404153524237 [0] .empty .empty) (.node 4404153524291 [3] .empty .empty))) (.node 4404153745475 [3] (.node 4404153745421 [0] (.node 4404153598019 [29] (.node 4404153597992 [0] .empty .empty) .empty) (.node 4404153745448 [10] .empty .empty)) (.node 4404153819176 [0] (.node 4404153819149 [3] .empty .empty) (.node 4404153819203 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk55 : LaneHints := .node 4403952672787 [12] residueSplitUniformBenchRoot28R089P03HintChunk53 residueSplitUniformBenchRoot28R089P03HintChunk54
private def residueSplitUniformBenchRoot28R089P03HintChunk56 : LaneHints := (.node 4404556226579 [2] (.node 4404154040387 [29] (.node 4404154040333 [3] (.node 4404153966659 [3] (.node 4404153966632 [10] .empty .empty) .empty) (.node 4404154040360 [0] .empty .empty)) (.node 4404556079150 [2] (.node 4404556079123 [1] .empty .empty) (.node 4404556079177 [11] .empty .empty))) (.node 4404556300361 [13] (.node 4404556300307 [1] (.node 4404556226633 [1] (.node 4404556226606 [29] .empty .empty) .empty) (.node 4404556300334 [2] .empty .empty)) (.node 4404556447790 [29] (.node 4404556447763 [2] .empty .empty) (.node 4404556447817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk57 : LaneHints := (.node 4404757585933 [27] (.node 4404556669001 [1] (.node 4404556668947 [2] (.node 4404556521545 [6] (.node 4404556521518 [2] .empty .empty) .empty) (.node 4404556668974 [29] .empty .empty)) (.node 4404757512232 [10] (.node 4404757512205 [0] .empty .empty) (.node 4404757512259 [3] .empty .empty))) (.node 4404757733443 [3] (.node 4404757733389 [0] (.node 4404757585987 [0] (.node 4404757585960 [3] .empty .empty) .empty) (.node 4404757733416 [6] .empty .empty)) (.node 4404757807144 [3] (.node 4404757807117 [27] .empty .empty) (.node 4404757807171 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk58 : LaneHints := .node 4404556521491 [1] residueSplitUniformBenchRoot28R089P03HintChunk56 residueSplitUniformBenchRoot28R089P03HintChunk57
private def residueSplitUniformBenchRoot28R089P03HintChunk59 : LaneHints := .node 4404153966605 [0] residueSplitUniformBenchRoot28R089P03HintChunk55 residueSplitUniformBenchRoot28R089P03HintChunk58
private def residueSplitUniformBenchRoot28R089P03HintChunk60 : LaneHints := .node 4403549847619 [0] residueSplitUniformBenchRoot28R089P03HintChunk52 residueSplitUniformBenchRoot28R089P03HintChunk59
private def residueSplitUniformBenchRoot28R089P03HintChunk61 : LaneHints := .node 4402341740611 [13] residueSplitUniformBenchRoot28R089P03HintChunk45 residueSplitUniformBenchRoot28R089P03HintChunk60
private def residueSplitUniformBenchRoot28R089P03HintChunk62 : LaneHints := .node 3303836565505 [34] residueSplitUniformBenchRoot28R089P03HintChunk30 residueSplitUniformBenchRoot28R089P03HintChunk61
private def residueSplitUniformBenchRoot28R089P03HintChunk63 : LaneHints := (.node 4405160189998 [1] (.node 4404758028355 [0] (.node 4404758028301 [27] (.node 4404757954627 [6] (.node 4404757954600 [10] .empty .empty) .empty) (.node 4404758028328 [3] .empty .empty)) (.node 4405160116297 [1] (.node 4405160116270 [6] (.node 4405160116243 [2] .empty .empty) .empty) (.node 4405160189971 [27] .empty .empty))) (.node 4405160411155 [27] (.node 4405160337454 [13] (.node 4405160337427 [2] (.node 4405160190025 [2] .empty .empty) .empty) (.node 4405160337481 [1] .empty .empty)) (.node 4405160411209 [2] (.node 4405160411182 [1] .empty .empty) (.node 4405160558611 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk64 : LaneHints := (.node 4405361557544 [0] (.node 4405361410061 [13] (.node 4405160632366 [1] (.node 4405160632339 [27] (.node 4405160558665 [1] .empty .empty) .empty) (.node 4405160632393 [2] .empty .empty)) (.node 4405361410115 [0] (.node 4405361410088 [6] .empty .empty) (.node 4405361557517 [3] .empty .empty))) (.node 4405361778701 [3] (.node 4405361631272 [3] (.node 4405361631245 [6] (.node 4405361557571 [39] .empty .empty) .empty) (.node 4405361631299 [0] .empty .empty)) (.node 4405361778755 [39] (.node 4405361778728 [0] .empty .empty) (.node 4405361852429 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk65 : LaneHints := .node 4405160558638 [39] residueSplitUniformBenchRoot28R089P03HintChunk63 residueSplitUniformBenchRoot28R089P03HintChunk64
private def residueSplitUniformBenchRoot28R089P03HintChunk66 : LaneHints := (.node 4405764112430 [1] (.node 4405764038675 [1] (.node 4405361999912 [0] (.node 4405361999885 [3] (.node 4405361852483 [0] .empty .empty) .empty) (.node 4405361999939 [39] .empty .empty)) (.node 4405764038729 [12] (.node 4405764038702 [2] .empty .empty) (.node 4405764112403 [6] .empty .empty))) (.node 4405764333587 [68] (.node 4405764259886 [2] (.node 4405764259859 [1] (.node 4405764112457 [2] .empty .empty) .empty) (.node 4405764259913 [12] .empty .empty)) (.node 4405764333641 [2] (.node 4405764333614 [1] .empty .empty) (.node 4405764481043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk67 : LaneHints := (.node 4405965471784 [10] (.node 4405965398029 [6] (.node 4405764554798 [1] (.node 4405764554771 [13] (.node 4405764481097 [12] .empty .empty) .empty) (.node 4405764554825 [2] .empty .empty)) (.node 4405965398083 [13] (.node 4405965398056 [0] .empty .empty) (.node 4405965471757 [0] .empty .empty))) (.node 4405965692941 [0] (.node 4405965619240 [0] (.node 4405965619213 [3] (.node 4405965471811 [3] .empty .empty) .empty) (.node 4405965619267 [38] .empty .empty)) (.node 4405965692995 [3] (.node 4405965692968 [10] .empty .empty) (.node 4405965840397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk68 : LaneHints := .node 4405764481070 [2] residueSplitUniformBenchRoot28R089P03HintChunk66 residueSplitUniformBenchRoot28R089P03HintChunk67
private def residueSplitUniformBenchRoot28R089P03HintChunk69 : LaneHints := .node 4405361852456 [3] residueSplitUniformBenchRoot28R089P03HintChunk65 residueSplitUniformBenchRoot28R089P03HintChunk68
private def residueSplitUniformBenchRoot28R089P03HintChunk70 : LaneHints := (.node 4406368223278 [2] (.node 4406368075795 [2] (.node 4405965914152 [10] (.node 4405965914125 [0] (.node 4405965840451 [6] .empty .empty) .empty) (.node 4405965914179 [3] .empty .empty)) (.node 4406368075849 [1] (.node 4406368075822 [11] .empty .empty) (.node 4406368223251 [1] .empty .empty))) (.node 4406368444435 [1] (.node 4406368297006 [11] (.node 4406368296979 [2] (.node 4406368223305 [11] .empty .empty) .empty) (.node 4406368297033 [1] .empty .empty)) (.node 4406368444489 [6] (.node 4406368444462 [2] .empty .empty) (.node 4406368518163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk71 : LaneHints := (.node 4406569443368 [6] (.node 4406569369613 [28] (.node 4406368665646 [2] (.node 4406368665619 [1] (.node 4406368518217 [1] .empty .empty) .empty) (.node 4406368665673 [13] .empty .empty)) (.node 4406569369667 [0] (.node 4406569369640 [3] .empty .empty) (.node 4406569443341 [0] .empty .empty))) (.node 4406569664525 [0] (.node 4406569590824 [3] (.node 4406569590797 [28] (.node 4406569443395 [3] .empty .empty) .empty) (.node 4406569590851 [0] .empty .empty)) (.node 4406569664579 [3] (.node 4406569664552 [10] .empty .empty) (.node 4406569811981 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk72 : LaneHints := .node 4406368518190 [11] residueSplitUniformBenchRoot28R089P03HintChunk70 residueSplitUniformBenchRoot28R089P03HintChunk71
private def residueSplitUniformBenchRoot28R089P03HintChunk73 : LaneHints := (.node 4406972145710 [13] (.node 4406972071955 [11] (.node 4406569885736 [10] (.node 4406569885709 [0] (.node 4406569812035 [0] .empty .empty) .empty) (.node 4406569885763 [6] .empty .empty)) (.node 4406972072009 [2] (.node 4406972071982 [1] .empty .empty) (.node 4406972145683 [2] .empty .empty))) (.node 4406972366867 [2] (.node 4406972293166 [1] (.node 4406972293139 [11] (.node 4406972145737 [1] .empty .empty) .empty) (.node 4406972293193 [2] .empty .empty)) (.node 4406972366921 [1] (.node 4406972366894 [6] .empty .empty) (.node 4406972514323 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk74 : LaneHints := (.node 4407173505064 [6] (.node 4407173357581 [3] (.node 4406972588078 [11] (.node 4406972588051 [2] (.node 4406972514377 [2] .empty .empty) .empty) (.node 4406972588105 [1] .empty .empty)) (.node 4407173357635 [12] (.node 4407173357608 [0] .empty .empty) (.node 4407173505037 [12] .empty .empty))) (.node 4407173726221 [12] (.node 4407173578792 [0] (.node 4407173578765 [3] (.node 4407173505091 [0] .empty .empty) .empty) (.node 4407173578819 [12] .empty .empty)) (.node 4407173726275 [0] (.node 4407173726248 [3] .empty .empty) (.node 4407173799949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk75 : LaneHints := .node 4406972514350 [1] residueSplitUniformBenchRoot28R089P03HintChunk73 residueSplitUniformBenchRoot28R089P03HintChunk74
private def residueSplitUniformBenchRoot28R089P03HintChunk76 : LaneHints := .node 4406569812008 [3] residueSplitUniformBenchRoot28R089P03HintChunk72 residueSplitUniformBenchRoot28R089P03HintChunk75
private def residueSplitUniformBenchRoot28R089P03HintChunk77 : LaneHints := .node 4405965840424 [0] residueSplitUniformBenchRoot28R089P03HintChunk69 residueSplitUniformBenchRoot28R089P03HintChunk76
private def residueSplitUniformBenchRoot28R089P03HintChunk78 : LaneHints := (.node 4407576182830 [2] (.node 4407576109075 [6] (.node 4407173947432 [3] (.node 4407173947405 [6] (.node 4407173800003 [12] .empty .empty) .empty) (.node 4407173947459 [0] .empty .empty)) (.node 4407576109129 [2] (.node 4407576109102 [1] .empty .empty) (.node 4407576182803 [1] .empty .empty))) (.node 4407576403987 [1] (.node 4407576330286 [1] (.node 4407576330259 [13] (.node 4407576182857 [45] .empty .empty) .empty) (.node 4407576330313 [2] .empty .empty)) (.node 4407576404041 [45] (.node 4407576404014 [2] .empty .empty) (.node 4407576551443 [67] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk79 : LaneHints := (.node 4407777476648 [0] (.node 4407777402893 [0] (.node 4407576625198 [2] (.node 4407576625171 [1] (.node 4407576551497 [2] .empty .empty) .empty) (.node 4407576625225 [45] .empty .empty)) (.node 4407777402947 [3] (.node 4407777402920 [10] .empty .empty) (.node 4407777476621 [3] .empty .empty))) (.node 4407777697832 [0] (.node 4407777624131 [3] (.node 4407777624104 [10] (.node 4407777624077 [0] .empty .empty) .empty) (.node 4407777697805 [6] .empty .empty)) (.node 4407777845261 [0] (.node 4407777697859 [13] .empty .empty) (.node 4407777845288 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk80 : LaneHints := .node 4407576551470 [1] residueSplitUniformBenchRoot28R089P03HintChunk78 residueSplitUniformBenchRoot28R089P03HintChunk79
private def residueSplitUniformBenchRoot28R089P03HintChunk81 : LaneHints := (.node 4408180105289 [1] (.node 4408179957806 [2] (.node 4407777919043 [6] (.node 4407777919016 [0] (.node 4407777918989 [3] .empty .empty) .empty) (.node 4408179957779 [1] .empty .empty)) (.node 4408180105235 [2] (.node 4408179957833 [6] .empty .empty) (.node 4408180105262 [11] .empty .empty))) (.node 4408180326446 [11] (.node 4408180179017 [29] (.node 4408180178990 [2] (.node 4408180178963 [1] .empty .empty) .empty) (.node 4408180326419 [2] .empty .empty)) (.node 4408180400147 [1] (.node 4408180326473 [1] .empty .empty) (.node 4408180400174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk82 : LaneHints := (.node 4408381464643 [0] (.node 4408381390888 [6] (.node 4408180547657 [1] (.node 4408180547630 [11] (.node 4408180547603 [2] .empty .empty) .empty) (.node 4408381390861 [0] .empty .empty)) (.node 4408381464589 [28] (.node 4408381390915 [3] .empty .empty) (.node 4408381464616 [3] .empty .empty))) (.node 4408381685800 [3] (.node 4408381612099 [6] (.node 4408381612072 [10] (.node 4408381612045 [0] .empty .empty) .empty) (.node 4408381685773 [28] .empty .empty)) (.node 4408381833229 [0] (.node 4408381685827 [0] .empty .empty) (.node 4408381833256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk83 : LaneHints := .node 4408180400201 [29] residueSplitUniformBenchRoot28R089P03HintChunk81 residueSplitUniformBenchRoot28R089P03HintChunk82
private def residueSplitUniformBenchRoot28R089P03HintChunk84 : LaneHints := .node 4407777845315 [3] residueSplitUniformBenchRoot28R089P03HintChunk80 residueSplitUniformBenchRoot28R089P03HintChunk83
private def residueSplitUniformBenchRoot28R089P03HintChunk85 : LaneHints := (.node 4408784068681 [2] (.node 4408783994926 [27] (.node 4408381907011 [0] (.node 4408381906984 [3] (.node 4408381906957 [28] .empty .empty) .empty) (.node 4408783994899 [2] .empty .empty)) (.node 4408784068627 [11] (.node 4408783994953 [1] .empty .empty) (.node 4408784068654 [1] .empty .empty))) (.node 4408784289838 [1] (.node 4408784216137 [1] (.node 4408784216110 [27] (.node 4408784216083 [2] .empty .empty) .empty) (.node 4408784289811 [11] .empty .empty)) (.node 4408784437267 [2] (.node 4408784289865 [2] .empty .empty) (.node 4408784437294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk86 : LaneHints := (.node 4408985509901 [13] (.node 4408985288744 [3] (.node 4408784511049 [2] (.node 4408784511022 [1] (.node 4408784510995 [11] .empty .empty) .empty) (.node 4408985288717 [28] .empty .empty)) (.node 4408985436173 [3] (.node 4408985288771 [0] .empty .empty) (.node 4408985436200 [0] .empty .empty))) (.node 4408985731085 [6] (.node 4408985657357 [3] (.node 4408985509955 [0] (.node 4408985509928 [6] .empty .empty) .empty) (.node 4408985657384 [0] .empty .empty)) (.node 4408985731139 [0] (.node 4408985731112 [3] .empty .empty) (.node 4408985878541 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk87 : LaneHints := .node 4408784437321 [1] residueSplitUniformBenchRoot28R089P03HintChunk85 residueSplitUniformBenchRoot28R089P03HintChunk86
private def residueSplitUniformBenchRoot28R089P03HintChunk88 : LaneHints := (.node 4409388138569 [38] (.node 4409387991086 [1] (.node 4409387917385 [38] (.node 4409387917358 [2] (.node 4409387917331 [1] .empty .empty) .empty) (.node 4409387991059 [12] .empty .empty)) (.node 4409388138515 [1] (.node 4409387991113 [2] .empty .empty) (.node 4409388138542 [2] .empty .empty))) (.node 4409388359726 [2] (.node 4409388212297 [2] (.node 4409388212270 [1] (.node 4409388212243 [6] .empty .empty) .empty) (.node 4409388359699 [1] .empty .empty)) (.node 4409388433427 [12] (.node 4409388359753 [38] .empty .empty) (.node 4409388433454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk89 : LaneHints := (.node 4409589497923 [6] (.node 4409589350440 [10] (.node 4409589276739 [29] (.node 4409589276712 [0] (.node 4409589276685 [3] .empty .empty) .empty) (.node 4409589350413 [0] .empty .empty)) (.node 4409589497869 [3] (.node 4409589350467 [3] .empty .empty) (.node 4409589497896 [0] .empty .empty))) (.node 4409589719080 [0] (.node 4409589571651 [3] (.node 4409589571624 [10] (.node 4409589571597 [0] .empty .empty) .empty) (.node 4409589719053 [6] .empty .empty)) (.node 4409589792781 [0] (.node 4409589719107 [29] .empty .empty) (.node 4409589792808 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk90 : LaneHints := .node 4409388433481 [2] residueSplitUniformBenchRoot28R089P03HintChunk88 residueSplitUniformBenchRoot28R089P03HintChunk89
private def residueSplitUniformBenchRoot28R089P03HintChunk91 : LaneHints := .node 4408985878568 [0] residueSplitUniformBenchRoot28R089P03HintChunk87 residueSplitUniformBenchRoot28R089P03HintChunk90
private def residueSplitUniformBenchRoot28R089P03HintChunk92 : LaneHints := .node 4408381833283 [3] residueSplitUniformBenchRoot28R089P03HintChunk84 residueSplitUniformBenchRoot28R089P03HintChunk91
private def residueSplitUniformBenchRoot28R089P03HintChunk93 : LaneHints := .node 4407173799976 [0] residueSplitUniformBenchRoot28R089P03HintChunk77 residueSplitUniformBenchRoot28R089P03HintChunk92
private def residueSplitUniformBenchRoot28R089P03HintChunk94 : LaneHints := (.node 4409992323091 [1] (.node 4409992101934 [2] (.node 4409991954505 [1] (.node 4409991954478 [29] (.node 4409991954451 [2] .empty .empty) .empty) (.node 4409992101907 [1] .empty .empty)) (.node 4409992175662 [29] (.node 4409992175635 [2] (.node 4409992101961 [6] .empty .empty) .empty) (.node 4409992175689 [1] .empty .empty))) (.node 4409992396873 [1] (.node 4409992396819 [2] (.node 4409992323145 [13] (.node 4409992323118 [2] .empty .empty) .empty) (.node 4409992396846 [29] .empty .empty)) (.node 4409992544302 [2] (.node 4409992544275 [1] .empty .empty) (.node 4409992544329 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk95 : LaneHints := (.node 4410193543181 [0] (.node 4410193322051 [6] (.node 4410193321997 [0] (.node 4410193248323 [0] (.node 4410193248296 [3] .empty .empty) .empty) (.node 4410193322024 [10] .empty .empty)) (.node 4410193469480 [3] (.node 4410193469453 [27] .empty .empty) (.node 4410193469507 [0] .empty .empty))) (.node 4410193690691 [0] (.node 4410193690637 [27] (.node 4410193543235 [3] (.node 4410193543208 [6] .empty .empty) .empty) (.node 4410193690664 [3] .empty .empty)) (.node 4410193764392 [10] (.node 4410193764365 [0] .empty .empty) (.node 4410193764419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk96 : LaneHints := .node 4410193248269 [27] residueSplitUniformBenchRoot28R089P03HintChunk94 residueSplitUniformBenchRoot28R089P03HintChunk95
private def residueSplitUniformBenchRoot28R089P03HintChunk97 : LaneHints := (.node 4410596245523 [2] (.node 4410596024393 [1] (.node 4410596024339 [2] (.node 4410595950665 [2] (.node 4410595950638 [1] .empty .empty) .empty) (.node 4410596024366 [39] .empty .empty)) (.node 4410596171822 [1] (.node 4410596171795 [27] .empty .empty) (.node 4410596171849 [2] .empty .empty))) (.node 4410596393033 [2] (.node 4410596392979 [27] (.node 4410596245577 [1] (.node 4410596245550 [13] .empty .empty) .empty) (.node 4410596393006 [1] .empty .empty)) (.node 4410596466734 [6] (.node 4410596466707 [2] .empty .empty) (.node 4410596466761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk98 : LaneHints := (.node 4410797604877 [6] (.node 4410797383747 [0] (.node 4410797383693 [28] (.node 4410797236291 [39] (.node 4410797236264 [0] .empty .empty) .empty) (.node 4410797383720 [3] .empty .empty)) (.node 4410797457448 [0] (.node 4410797457421 [3] .empty .empty) (.node 4410797457475 [39] .empty .empty))) (.node 4410797678659 [39] (.node 4410797678605 [3] (.node 4410797604931 [0] (.node 4410797604904 [3] .empty .empty) .empty) (.node 4410797678632 [0] .empty .empty)) (.node 4410797826088 [6] (.node 4410797826061 [13] .empty .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk99 : LaneHints := .node 4410797236237 [3] residueSplitUniformBenchRoot28R089P03HintChunk97 residueSplitUniformBenchRoot28R089P03HintChunk98
private def residueSplitUniformBenchRoot28R089P03HintChunk100 : LaneHints := .node 4410595950611 [27] residueSplitUniformBenchRoot28R089P03HintChunk96 residueSplitUniformBenchRoot28R089P03HintChunk99
private def residueSplitUniformBenchRoot28R089P03HintChunk101 : LaneHints := (.node 5503061106755 [4] (.node 5501854253285 [7] (.node 5501854253123 [5] (.node 5501853589733 [7] (.node 5501853589652 [4] .empty .empty) .empty) (.node 5501854253204 [4] .empty .empty)) (.node 5501854916756 [4] (.node 5501854916675 [5] .empty .empty) (.node 5501854916837 [7] .empty .empty))) (.node 5503061328101 [4] (.node 5503061327939 [25] (.node 5503061106917 [5] (.node 5503061106836 [25] .empty .empty) .empty) (.node 5503061328020 [5] .empty .empty)) (.node 5503061549204 [4] (.node 5503061549123 [5] .empty .empty) (.node 5503061549285 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk102 : LaneHints := (.node 5503062433859 [4] (.node 5503061991653 [4] (.node 5503061991491 [25] (.node 5503061770469 [5] (.node 5503061770388 [25] .empty .empty) .empty) (.node 5503061991572 [5] .empty .empty)) (.node 5503062212756 [4] (.node 5503062212675 [5] .empty .empty) (.node 5503062212837 [25] .empty .empty))) (.node 5503062655205 [4] (.node 5503062655043 [25] (.node 5503062434021 [5] (.node 5503062433940 [25] .empty .empty) .empty) (.node 5503062655124 [5] .empty .empty)) (.node 5503062876308 [4] (.node 5503062876227 [5] .empty .empty) (.node 5503062876389 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk103 : LaneHints := .node 5503061770307 [4] residueSplitUniformBenchRoot28R089P03HintChunk101 residueSplitUniformBenchRoot28R089P03HintChunk102
private def residueSplitUniformBenchRoot28R089P03HintChunk104 : LaneHints := (.node 5508497064003 [5] (.node 5507289768165 [7] (.node 5507289768003 [5] (.node 5507289104613 [7] (.node 5507289104532 [4] .empty .empty) .empty) (.node 5507289768084 [4] .empty .empty)) (.node 5507290431636 [4] (.node 5507290431555 [5] .empty .empty) (.node 5507290431717 [7] .empty .empty))) (.node 5508497285349 [4] (.node 5508497285187 [7] (.node 5508497064165 [7] (.node 5508497064084 [4] .empty .empty) .empty) (.node 5508497285268 [5] .empty .empty)) (.node 5508497506452 [50] (.node 5508497506371 [4] .empty .empty) (.node 5508497506533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk105 : LaneHints := (.node 5508498391107 [5] (.node 5508497948901 [4] (.node 5508497948739 [7] (.node 5508497727717 [7] (.node 5508497727636 [4] .empty .empty) .empty) (.node 5508497948820 [5] .empty .empty)) (.node 5508498170004 [7] (.node 5508498169923 [4] .empty .empty) (.node 5508498170085 [5] .empty .empty))) (.node 5508498612453 [4] (.node 5508498612291 [7] (.node 5508498391269 [7] (.node 5508498391188 [4] .empty .empty) .empty) (.node 5508498612372 [5] .empty .empty)) (.node 5508498833556 [7] (.node 5508498833475 [4] .empty .empty) (.node 5508498833637 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk106 : LaneHints := .node 5508497727555 [5] residueSplitUniformBenchRoot28R089P03HintChunk104 residueSplitUniformBenchRoot28R089P03HintChunk105
private def residueSplitUniformBenchRoot28R089P03HintChunk107 : LaneHints := .node 5507289104451 [5] residueSplitUniformBenchRoot28R089P03HintChunk103 residueSplitUniformBenchRoot28R089P03HintChunk106
private def residueSplitUniformBenchRoot28R089P03HintChunk108 : LaneHints := .node 5501853589571 [5] residueSplitUniformBenchRoot28R089P03HintChunk100 residueSplitUniformBenchRoot28R089P03HintChunk107
private def residueSplitUniformBenchRoot28R089P03HintChunk109 : LaneHints := (.node 5513932742723 [4] (.node 5512725889253 [7] (.node 5512725889091 [5] (.node 5512725225701 [7] (.node 5512725225620 [4] .empty .empty) .empty) (.node 5512725889172 [4] .empty .empty)) (.node 5512726552724 [4] (.node 5512726552643 [5] .empty .empty) (.node 5512726552805 [7] .empty .empty))) (.node 5513932964069 [4] (.node 5513932963907 [7] (.node 5513932742885 [5] (.node 5513932742804 [50] .empty .empty) .empty) (.node 5513932963988 [5] .empty .empty)) (.node 5513933185172 [4] (.node 5513933185091 [5] .empty .empty) (.node 5513933185253 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk110 : LaneHints := (.node 5513934069827 [4] (.node 5513933627621 [4] (.node 5513933627459 [7] (.node 5513933406437 [5] (.node 5513933406356 [7] .empty .empty) .empty) (.node 5513933627540 [5] .empty .empty)) (.node 5513933848724 [4] (.node 5513933848643 [5] .empty .empty) (.node 5513933848805 [7] .empty .empty))) (.node 5513934291173 [4] (.node 5513934291011 [7] (.node 5513934069989 [5] (.node 5513934069908 [7] .empty .empty) .empty) (.node 5513934291092 [5] .empty .empty)) (.node 5513934512276 [4] (.node 5513934512195 [5] .empty .empty) (.node 5513934512357 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk111 : LaneHints := .node 5513933406275 [4] residueSplitUniformBenchRoot28R089P03HintChunk109 residueSplitUniformBenchRoot28R089P03HintChunk110
private def residueSplitUniformBenchRoot28R089P03HintChunk112 : LaneHints := (.node 5519368699971 [5] (.node 5518161404133 [7] (.node 5518161403971 [5] (.node 5518160740581 [7] (.node 5518160740500 [4] .empty .empty) .empty) (.node 5518161404052 [4] .empty .empty)) (.node 5518162067604 [4] (.node 5518162067523 [5] .empty .empty) (.node 5518162067685 [7] .empty .empty))) (.node 5519368921317 [4] (.node 5519368921155 [25] (.node 5519368700133 [25] (.node 5519368700052 [4] .empty .empty) .empty) (.node 5519368921236 [5] .empty .empty)) (.node 5519369142420 [25] (.node 5519369142339 [4] .empty .empty) (.node 5519369142501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk113 : LaneHints := (.node 5519370027075 [5] (.node 5519369584869 [4] (.node 5519369584707 [25] (.node 5519369363685 [25] (.node 5519369363604 [4] .empty .empty) .empty) (.node 5519369584788 [5] .empty .empty)) (.node 5519369805972 [25] (.node 5519369805891 [4] .empty .empty) (.node 5519369806053 [5] .empty .empty))) (.node 5519370248421 [4] (.node 5519370248259 [25] (.node 5519370027237 [25] (.node 5519370027156 [4] .empty .empty) .empty) (.node 5519370248340 [5] .empty .empty)) (.node 5519370469524 [25] (.node 5519370469443 [4] .empty .empty) (.node 5519370469605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk114 : LaneHints := .node 5519369363523 [5] residueSplitUniformBenchRoot28R089P03HintChunk112 residueSplitUniformBenchRoot28R089P03HintChunk113
private def residueSplitUniformBenchRoot28R089P03HintChunk115 : LaneHints := .node 5518160740419 [5] residueSplitUniformBenchRoot28R089P03HintChunk111 residueSplitUniformBenchRoot28R089P03HintChunk114
private def residueSplitUniformBenchRoot28R089P03HintChunk116 : LaneHints := (.node 5524804378691 [4] (.node 5523597525221 [7] (.node 5523597525059 [5] (.node 5523596861669 [7] (.node 5523596861588 [4] .empty .empty) .empty) (.node 5523597525140 [4] .empty .empty)) (.node 5523598188692 [4] (.node 5523598188611 [5] .empty .empty) (.node 5523598188773 [7] .empty .empty))) (.node 5524804600037 [4] (.node 5524804599875 [7] (.node 5524804378853 [5] (.node 5524804378772 [7] .empty .empty) .empty) (.node 5524804599956 [5] .empty .empty)) (.node 5524804821140 [4] (.node 5524804821059 [5] .empty .empty) (.node 5524804821221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk117 : LaneHints := (.node 5524805705795 [4] (.node 5524805263589 [4] (.node 5524805263427 [7] (.node 5524805042405 [5] (.node 5524805042324 [7] .empty .empty) .empty) (.node 5524805263508 [5] .empty .empty)) (.node 5524805484692 [4] (.node 5524805484611 [5] .empty .empty) (.node 5524805484773 [7] .empty .empty))) (.node 5524805927141 [4] (.node 5524805926979 [7] (.node 5524805705957 [5] (.node 5524805705876 [50] .empty .empty) .empty) (.node 5524805927060 [5] .empty .empty)) (.node 5524806148244 [4] (.node 5524806148163 [5] .empty .empty) (.node 5524806148325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk118 : LaneHints := .node 5524805042243 [4] residueSplitUniformBenchRoot28R089P03HintChunk116 residueSplitUniformBenchRoot28R089P03HintChunk117
private def residueSplitUniformBenchRoot28R089P03HintChunk119 : LaneHints := (.node 5530240335939 [5] (.node 5529033040101 [7] (.node 5529033039939 [5] (.node 5529032376549 [7] (.node 5529032376468 [4] .empty .empty) .empty) (.node 5529033040020 [4] .empty .empty)) (.node 5529033703572 [4] (.node 5529033703491 [5] .empty .empty) (.node 5529033703653 [7] .empty .empty))) (.node 5530240557285 [4] (.node 5530240557123 [7] (.node 5530240336101 [7] (.node 5530240336020 [4] .empty .empty) .empty) (.node 5530240557204 [5] .empty .empty)) (.node 5530240778388 [7] (.node 5530240778307 [4] .empty .empty) (.node 5530240778469 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk120 : LaneHints := (.node 5530241663043 [5] (.node 5530241220837 [4] (.node 5530241220675 [7] (.node 5530240999653 [7] (.node 5530240999572 [4] .empty .empty) .empty) (.node 5530241220756 [5] .empty .empty)) (.node 5530241441940 [7] (.node 5530241441859 [4] .empty .empty) (.node 5530241442021 [5] .empty .empty))) (.node 5530241884389 [4] (.node 5530241884227 [7] (.node 5530241663205 [7] (.node 5530241663124 [4] .empty .empty) .empty) (.node 5530241884308 [5] .empty .empty)) (.node 5530242105492 [50] (.node 5530242105411 [4] .empty .empty) (.node 5530242105573 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P03HintChunk121 : LaneHints := .node 5530240999491 [5] residueSplitUniformBenchRoot28R089P03HintChunk119 residueSplitUniformBenchRoot28R089P03HintChunk120
private def residueSplitUniformBenchRoot28R089P03HintChunk122 : LaneHints := .node 5529032376387 [5] residueSplitUniformBenchRoot28R089P03HintChunk118 residueSplitUniformBenchRoot28R089P03HintChunk121
private def residueSplitUniformBenchRoot28R089P03HintChunk123 : LaneHints := .node 5523596861507 [5] residueSplitUniformBenchRoot28R089P03HintChunk115 residueSplitUniformBenchRoot28R089P03HintChunk122
private def residueSplitUniformBenchRoot28R089P03HintChunk124 : LaneHints := .node 5512725225539 [5] residueSplitUniformBenchRoot28R089P03HintChunk108 residueSplitUniformBenchRoot28R089P03HintChunk123
private def residueSplitUniformBenchRoot28R089P03HintChunk125 : LaneHints := .node 4409589792835 [3] residueSplitUniformBenchRoot28R089P03HintChunk93 residueSplitUniformBenchRoot28R089P03HintChunk124
private def residueSplitUniformBenchRoot28R089P03HintChunk126 : LaneHints := .node 4404757954573 [0] residueSplitUniformBenchRoot28R089P03HintChunk62 residueSplitUniformBenchRoot28R089P03HintChunk125
def residueSplitUniformBenchRoot28R089P03Hints : LaneHints := residueSplitUniformBenchRoot28R089P03HintChunk126
theorem residueSplitUniformBenchRoot28R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P03Atoms residueSplitUniformBenchRoot28R089P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P03Atoms residueSplitUniformBenchRoot28R089P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R089P04Shot5,residueSplitUniformBenchRoot28R089P03Shot7,residueSplitUniformBenchRoot28R089P03Shot11,residueSplitUniformBenchRoot28R089P03Shot13,residueSplitUniformBenchRoot28R089P03Shot25,residueSplitUniformBenchRoot28R089P03Shot20,residueSplitUniformBenchRoot28R089P03Shot26,residueSplitUniformBenchRoot28R089P03Shot40,residueSplitUniformBenchRoot28R089P03Shot62,residueSplitUniformBenchRoot28R089P03Shot14,residueSplitUniformBenchRoot28R089P03Shot15,residueSplitUniformBenchRoot28R089P03Shot46,residueSplitUniformBenchRoot28R089P03Shot69,residueSplitUniformBenchRoot28R089P03Shot55,residueSplitUniformBenchRoot28R089P03Shot0,residueSplitUniformBenchRoot28R089P01Shot2,residueSplitUniformBenchRoot28R089P03Shot2,residueSplitUniformBenchRoot28R089P03Shot3,residueSplitUniformBenchRoot28R089P03Shot4,residueSplitUniformBenchRoot28R089P03Shot5,residueSplitUniformBenchRoot28R089P03Shot6,residueSplitUniformBenchRoot28R089P01Shot6,residueSplitUniformBenchRoot28R089P03Shot9,residueSplitUniformBenchRoot28R089P01Shot7,residueSplitUniformBenchRoot28R089P01Shot8,residueSplitUniformBenchRoot28R089P03Shot60,residueSplitUniformBenchRoot28R089P03Shot44,residueSplitUniformBenchRoot28R089P01Shot9,residueSplitUniformBenchRoot28R089P01Shot11,residueSplitUniformBenchRoot28R089P01Shot12,residueSplitUniformBenchRoot28R089P03Shot48,residueSplitUniformBenchRoot28R089P03Shot54,residueSplitUniformBenchRoot28R089P03Shot56,residueSplitUniformBenchRoot28R089P03Shot58,residueSplitUniformBenchRoot28R089P03Shot65,residueSplitUniformBenchRoot28R089P03Shot66,residueSplitUniformBenchRoot28R089P04Shot70,residueSplitUniformBenchRoot28R089P03Shot34,residueSplitUniformBenchRoot28R089P01Shot13,residueSplitUniformBenchRoot28R089P01Shot19,residueSplitUniformBenchRoot28R089P03Shot29,residueSplitUniformBenchRoot28R089P01Shot32,residueSplitUniformBenchRoot28R089P03Shot31,residueSplitUniformBenchRoot28R089P01Shot35,residueSplitUniformBenchRoot28R089P01Shot44,residueSplitUniformBenchRoot28R089P03Shot63,residueSplitUniformBenchRoot28R089P03Shot64,residueSplitUniformBenchRoot28R089P01Shot20,residueSplitUniformBenchRoot28R089P03Shot57,residueSplitUniformBenchRoot28R089P03Shot59,residueSplitUniformBenchRoot28R089P03Shot67,residueSplitUniformBenchRoot28R089P01Shot15,residueSplitUniformBenchRoot28R089P01Shot17,residueSplitUniformBenchRoot28R089P03Shot27,residueSplitUniformBenchRoot28R089P01Shot30,residueSplitUniformBenchRoot28R089P01Shot33,residueSplitUniformBenchRoot28R089P01Shot36,residueSplitUniformBenchRoot28R089P03Shot36,residueSplitUniformBenchRoot28R089P01Shot38,residueSplitUniformBenchRoot28R089P02Shot39,residueSplitUniformBenchRoot28R089P03Shot38,residueSplitUniformBenchRoot28R089P03Shot39,residueSplitUniformBenchRoot28R089P03Shot41,residueSplitUniformBenchRoot28R089P03Shot42,residueSplitUniformBenchRoot28R089P03Shot43,residueSplitUniformBenchRoot28R089P01Shot48,residueSplitUniformBenchRoot28R089P01Shot49,residueSplitUniformBenchRoot28R089P01Shot50,residueSplitUniformBenchRoot28R089P03Shot51,residueSplitUniformBenchRoot28R089P03Shot61,residueSplitUniformBenchRoot28R089P03Shot68]
def residueSplitUniformBenchRoot28R089P04Atoms : List PlainAtom := [⟨7,4,128,81,(61),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-87),54179,71,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨7,2,128,9,(-34),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),23995,49,9,6,1,0,79228162495817593519834398720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,10384752174603628196212269998149632⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,21351050470985059276264521455806480512⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R089P04Same : residueSplitUniformBenchRoot28R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R089P04HintChunk0 : LaneHints := (.node 1101524910082 [14,15,16,17,38,47] (.node 1101524901889 [21] (.node 1101524893698 [14,16,17,42,37,67,34] (.node 1101524893697 [39] (.node 1101524893696 [15,21] .empty .empty) .empty) (.node 1101524901888 [15,27] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [14,16,17,42,37,34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [47] (.node 1101592002562 [14,16,17,27] (.node 1101592002561 [15,41,43,44,34] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010752 [15,21] .empty .empty)) (.node 1101592018944 [38,39] (.node 1101592010754 [14,16,17,27] .empty .empty) (.node 1101592018945 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk1 : LaneHints := (.node 1101659127810 [14,16,17,38,42,37,34] (.node 1101659119617 [21] (.node 1101659111426 [14,15,16,17,39,41,43,37,44] (.node 1101659111425 [27] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [38,34] .empty .empty)) (.node 1101659127808 [21] (.node 1101659119618 [14,15,16,17,39,41,43,37,64,44] .empty .empty) (.node 1101659127809 [15,27] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [39] (.node 1101726220288 [15,21] .empty .empty) (.node 1101726220290 [14,16,17,42,37,67,34] .empty .empty)) (.node 1101726228482 [14,15,16,17,38,47] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [15,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk2 : LaneHints := .node 1101592018946 [14,16,17,27] residueSplitUniformBenchRoot28R089P04HintChunk0 residueSplitUniformBenchRoot28R089P04HintChunk1
private def residueSplitUniformBenchRoot28R089P04HintChunk3 : LaneHints := (.node 1101793345537 [47] (.node 1101793337344 [38,39] (.node 1101793329153 [15,41,43,44,34] (.node 1101793329152 [21] (.node 1101726236674 [14,16,17,42,37,34] .empty .empty) .empty) (.node 1101793329154 [14,16,17,27] .empty .empty)) (.node 1101793337346 [14,16,17,27] (.node 1101793337345 [15,21] .empty .empty) (.node 1101793345536 [15,21] .empty .empty))) (.node 1101860446208 [21] (.node 1101860438017 [27] (.node 1101860438016 [21] (.node 1101793345538 [14,16,17,27] .empty .empty) .empty) (.node 1101860438018 [14,15,16,17,39,41,43,37,44] .empty .empty)) (.node 1101860446210 [14,16,17,38,42,37,34] (.node 1101860446209 [15,27] .empty .empty) (.node 1101860454400 [38,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk4 : LaneHints := (.node 2201036570628 [9] (.node 2201036546049 [10] (.node 2201036521476 [10] (.node 2201036521473 [9] (.node 1101860454402 [14,15,16,17,39,41,43,37,64,44] .empty .empty) .empty) (.node 2201036521479 [51] .empty .empty)) (.node 2201036546055 [9] (.node 2201036546052 [28] .empty .empty) (.node 2201036570625 [29] .empty .empty))) (.node 2201103638535 [40] (.node 2201103638529 [18] (.node 2201036570631 [10] .empty .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663105 [9] .empty .empty) (.node 2201103663111 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk5 : LaneHints := .node 1101860454401 [21] residueSplitUniformBenchRoot28R089P04HintChunk3 residueSplitUniformBenchRoot28R089P04HintChunk4
private def residueSplitUniformBenchRoot28R089P04HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot28R089P04HintChunk2 residueSplitUniformBenchRoot28R089P04HintChunk5
private def residueSplitUniformBenchRoot28R089P04HintChunk7 : LaneHints := (.node 2201170788354 [23] (.node 2201170739208 [23] (.node 2201170739202 [48] (.node 2201103687687 [55,56,65] (.node 2201103687684 [18] .empty .empty) .empty) (.node 2201170739205 [24] .empty .empty)) (.node 2201170763781 [23] (.node 2201170763778 [24] .empty .empty) (.node 2201170763784 [28] .empty .empty))) (.node 2201237848071 [10] (.node 2201237848065 [28] (.node 2201170788360 [24] (.node 2201170788357 [29] .empty .empty) .empty) (.node 2201237848068 [9] .empty .empty)) (.node 2201237872644 [57,60,61,62,63,68,48] (.node 2201237872641 [10] .empty .empty) (.node 2201237872647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk8 : LaneHints := (.node 2201305022465 [59] (.node 2201304973319 [10] (.node 2201304973313 [18] (.node 2201237897223 [29] (.node 2201237897220 [10] .empty .empty) .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304997892 [18] (.node 2201304997889 [40] .empty .empty) (.node 2201304997895 [10] .empty .empty))) (.node 2201372065797 [24] (.node 2201305022471 [18] (.node 2201305022468 [9] .empty .empty) (.node 2201372065794 [29] .empty .empty)) (.node 2201372090370 [23] (.node 2201372065800 [23] .empty .empty) (.node 2201372090373 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk9 : LaneHints := .node 2201237897217 [9] residueSplitUniformBenchRoot28R089P04HintChunk7 residueSplitUniformBenchRoot28R089P04HintChunk8
private def residueSplitUniformBenchRoot28R089P04HintChunk10 : LaneHints := (.node 2201439199239 [10] (.node 2201439174660 [29] (.node 2201372114952 [54] (.node 2201372114949 [23] (.node 2201372114946 [24] .empty .empty) .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439199233 [52] (.node 2201439174663 [9] .empty .empty) (.node 2201439199236 [9] .empty .empty))) (.node 2201506291716 [18] (.node 2201439223815 [28] (.node 2201439223812 [10] (.node 2201439223809 [9] .empty .empty) .empty) (.node 2201506291713 [10] .empty .empty)) (.node 2201506316289 [18] (.node 2201506291719 [9] .empty .empty) (.node 2201506316292 [58,66] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk11 : LaneHints := (.node 2201573416968 [29] (.node 2201573392389 [24] (.node 2201506340871 [18] (.node 2201506340868 [40] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201573392386 [28] .empty .empty)) (.node 2201573416962 [24] (.node 2201573392392 [23] .empty .empty) (.node 2201573416965 [23] .empty .empty))) (.node 2201640501249 [9] (.node 2201573441541 [53] (.node 2201573441538 [23] .empty .empty) (.node 2201573441544 [24] .empty .empty)) (.node 2201640501255 [51] (.node 2201640501252 [10] .empty .empty) (.node 2201640525825 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk12 : LaneHints := .node 2201506316295 [9] residueSplitUniformBenchRoot28R089P04HintChunk10 residueSplitUniformBenchRoot28R089P04HintChunk11
private def residueSplitUniformBenchRoot28R089P04HintChunk13 : LaneHints := .node 2201372090376 [24] residueSplitUniformBenchRoot28R089P04HintChunk9 residueSplitUniformBenchRoot28R089P04HintChunk12
private def residueSplitUniformBenchRoot28R089P04HintChunk14 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot28R089P04HintChunk6 residueSplitUniformBenchRoot28R089P04HintChunk13
private def residueSplitUniformBenchRoot28R089P04HintChunk15 : LaneHints := (.node 2201707651076 [10] (.node 2201707626497 [9] (.node 2201640550404 [28] (.node 2201640550401 [10] (.node 2201640525831 [10] .empty .empty) .empty) (.node 2201640550407 [9] .empty .empty)) (.node 2201707626503 [55,56,65] (.node 2201707626500 [18] .empty .empty) (.node 2201707651073 [9] .empty .empty))) (.node 2201774718978 [48] (.node 2201707675652 [10] (.node 2201707675649 [18] (.node 2201707651079 [18] .empty .empty) .empty) (.node 2201707675655 [40] .empty .empty)) (.node 2201774718984 [23] (.node 2201774718981 [24] .empty .empty) (.node 2201774743554 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk16 : LaneHints := (.node 2201841852420 [10] (.node 2201841827841 [28] (.node 2201774768133 [23] (.node 2201774768130 [24] (.node 2201774743560 [24] .empty .empty) .empty) (.node 2201774768136 [28] .empty .empty)) (.node 2201841827847 [10] (.node 2201841827844 [9] .empty .empty) (.node 2201841852417 [9] .empty .empty))) (.node 2201841876999 [9] (.node 2201841876993 [10] (.node 2201841852423 [29] .empty .empty) (.node 2201841876996 [57,60,61,62,63,68,48] .empty .empty)) (.node 2201908944900 [9] (.node 2201908944897 [59] .empty .empty) (.node 2201908944903 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk17 : LaneHints := .node 2201774743557 [29] residueSplitUniformBenchRoot28R089P04HintChunk15 residueSplitUniformBenchRoot28R089P04HintChunk16
private def residueSplitUniformBenchRoot28R089P04HintChunk18 : LaneHints := (.node 2201976070146 [24] (.node 2201908994055 [10] (.node 2201908994049 [18] (.node 2201908969479 [10] (.node 2201908969476 [18] .empty .empty) .empty) (.node 2201908994052 [9] .empty .empty)) (.node 2201976045573 [24] (.node 2201976045570 [29] .empty .empty) (.node 2201976045576 [23] .empty .empty))) (.node 2201976094728 [24] (.node 2201976094722 [23] (.node 2201976070152 [54] (.node 2201976070149 [23] .empty .empty) .empty) (.node 2201976094725 [28] .empty .empty)) (.node 2202043154436 [29] (.node 2202043154433 [10] .empty .empty) (.node 2202043154439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk19 : LaneHints := (.node 2202110304257 [18] (.node 2202043203591 [10] (.node 2202043203585 [52] (.node 2202043179015 [28] (.node 2202043179012 [10] .empty .empty) .empty) (.node 2202043203588 [9] .empty .empty)) (.node 2202110279684 [40] (.node 2202110279681 [10] .empty .empty) (.node 2202110279687 [18] .empty .empty))) (.node 2202110328836 [18] (.node 2202110304263 [9] (.node 2202110304260 [58,66] .empty .empty) (.node 2202110328833 [10] .empty .empty)) (.node 2202177372162 [28] (.node 2202110328839 [9] .empty .empty) (.node 2202177372165 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk20 : LaneHints := .node 2202043179009 [9] residueSplitUniformBenchRoot28R089P04HintChunk18 residueSplitUniformBenchRoot28R089P04HintChunk19
private def residueSplitUniformBenchRoot28R089P04HintChunk21 : LaneHints := .node 2201908969473 [40] residueSplitUniformBenchRoot28R089P04HintChunk17 residueSplitUniformBenchRoot28R089P04HintChunk20
private def residueSplitUniformBenchRoot28R089P04HintChunk22 : LaneHints := (.node 3300816650259 [25] (.node 2202177421317 [23] (.node 2202177396744 [24] (.node 2202177396741 [53] (.node 2202177396738 [23] .empty .empty) .empty) (.node 2202177421314 [24] .empty .empty)) (.node 3300816650241 [35] (.node 2202177421320 [29] .empty .empty) (.node 3300816650250 [22] .empty .empty))) (.node 3300816797706 [22] (.node 3300816723987 [36] (.node 3300816723978 [22] (.node 3300816723969 [25] .empty .empty) .empty) (.node 3300816797697 [35] .empty .empty)) (.node 3301017944068 [20] (.node 3300816797715 [36] .empty .empty) (.node 3301017944077 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk23 : LaneHints := (.node 3301420646410 [22] (.node 3301420572673 [25] (.node 3301018091524 [20] (.node 3301018017814 [19] (.node 3301018017796 [20] .empty .empty) .empty) (.node 3301018091542 [19] .empty .empty)) (.node 3301420572691 [36] (.node 3301420572682 [22] .empty .empty) (.node 3301420646401 [35] .empty .empty))) (.node 3301420720147 [36] (.node 3301420720129 [35] (.node 3301420646419 [25] .empty .empty) (.node 3301420720138 [22] .empty .empty)) (.node 3301621932045 [25] (.node 3301621932036 [20] .empty .empty) (.node 3301621932054 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk24 : LaneHints := .node 3301017944086 [19] residueSplitUniformBenchRoot28R089P04HintChunk22 residueSplitUniformBenchRoot28R089P04HintChunk23
private def residueSplitUniformBenchRoot28R089P04HintChunk25 : LaneHints := (.node 3302024683539 [36] (.node 3302024609802 [22] (.node 3301622079510 [19] (.node 3301622079492 [20] (.node 3301622005782 [19] .empty .empty) .empty) (.node 3302024609793 [25] .empty .empty)) (.node 3302024683521 [35] (.node 3302024609811 [36] .empty .empty) (.node 3302024683530 [22] .empty .empty))) (.node 3302225903638 [19] (.node 3302024757267 [25] (.node 3302024757258 [22] (.node 3302024757249 [35] .empty .empty) .empty) (.node 3302225903620 [20] .empty .empty)) (.node 3302225977357 [25] (.node 3302225977348 [20] .empty .empty) (.node 3302225977366 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk26 : LaneHints := (.node 3302628679690 [22] (.node 3302628605953 [25] (.node 3302628532234 [22] (.node 3302628532225 [35] (.node 3302226051094 [19] .empty .empty) .empty) (.node 3302628532243 [36] .empty .empty)) (.node 3302628605971 [36] (.node 3302628605962 [22] .empty .empty) (.node 3302628679681 [35] .empty .empty))) (.node 3302829965316 [20] (.node 3302829891588 [20] (.node 3302628679699 [25] .empty .empty) (.node 3302829891606 [19] .empty .empty)) (.node 3302830039044 [20] (.node 3302829965334 [19] .empty .empty) (.node 3302830039053 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk27 : LaneHints := .node 3302226051076 [20] residueSplitUniformBenchRoot28R089P04HintChunk25 residueSplitUniformBenchRoot28R089P04HintChunk26
private def residueSplitUniformBenchRoot28R089P04HintChunk28 : LaneHints := .node 3301622005764 [20] residueSplitUniformBenchRoot28R089P04HintChunk24 residueSplitUniformBenchRoot28R089P04HintChunk27
private def residueSplitUniformBenchRoot28R089P04HintChunk29 : LaneHints := .node 2202177372168 [23] residueSplitUniformBenchRoot28R089P04HintChunk21 residueSplitUniformBenchRoot28R089P04HintChunk28
private def residueSplitUniformBenchRoot28R089P04HintChunk30 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot28R089P04HintChunk14 residueSplitUniformBenchRoot28R089P04HintChunk29
private def residueSplitUniformBenchRoot28R089P04HintChunk31 : LaneHints := (.node 3303232716819 [36] (.node 3303232643082 [22] (.node 3303232569363 [36] (.node 3303232569354 [22] (.node 3303232569345 [35] .empty .empty) .empty) (.node 3303232643073 [35] .empty .empty)) (.node 3303232716801 [25] (.node 3303232643091 [25] .empty .empty) (.node 3303232716810 [22] .empty .empty))) (.node 3303434010628 [20] (.node 3303433936900 [20] (.node 3303433863190 [19] (.node 3303433863172 [20] .empty .empty) .empty) (.node 3303433936918 [19] .empty .empty)) (.node 3303434010646 [19] (.node 3303434010637 [25] .empty .empty) (.node 3303836491777 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk32 : LaneHints := (.node 3304037851158 [19] (.node 3303836639233 [25] (.node 3303836565514 [22] (.node 3303836565505 [35] (.node 3303836491795 [25] .empty .empty) .empty) (.node 3303836565523 [36] .empty .empty)) (.node 3303836639251 [36] (.node 3303836639242 [22] .empty .empty) (.node 3304037851140 [20] .empty .empty))) (.node 3304037998596 [20] (.node 3304037924877 [25] (.node 3304037924868 [20] .empty .empty) (.node 3304037924886 [19] .empty .empty)) (.node 4400328351763 [13] (.node 3304037998614 [19] .empty .empty) (.node 4400328351790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk33 : LaneHints := .node 3303836491786 [22] residueSplitUniformBenchRoot28R089P04HintChunk31 residueSplitUniformBenchRoot28R089P04HintChunk32
private def residueSplitUniformBenchRoot28R089P04HintChunk34 : LaneHints := (.node 4400328646729 [0] (.node 4400328572974 [2] (.node 4400328425545 [26] (.node 4400328425518 [0] (.node 4400328425491 [2] .empty .empty) .empty) (.node 4400328572947 [70] .empty .empty)) (.node 4400328646675 [2] (.node 4400328573001 [3] .empty .empty) (.node 4400328646702 [3] .empty .empty))) (.node 4400328867886 [3] (.node 4400328794185 [3] (.node 4400328794158 [2] (.node 4400328794131 [5] .empty .empty) .empty) (.node 4400328867859 [0] .empty .empty)) (.node 4400529645581 [1] (.node 4400328867913 [26] .empty .empty) (.node 4400529645608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk35 : LaneHints := (.node 4400529940547 [45] (.node 4400529866792 [11] (.node 4400529719363 [5] (.node 4400529719336 [1] (.node 4400529719309 [4] .empty .empty) .empty) (.node 4400529866765 [0] .empty .empty)) (.node 4400529940493 [4] (.node 4400529866819 [4] .empty .empty) (.node 4400529940520 [1] .empty .empty))) (.node 4400530161677 [5] (.node 4400530087976 [11] (.node 4400530087949 [1] .empty .empty) (.node 4400530088003 [0] .empty .empty)) (.node 4400530161731 [13] (.node 4400530161704 [1] .empty .empty) (.node 4400932200467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk36 : LaneHints := .node 4400529645635 [4] residueSplitUniformBenchRoot28R089P04HintChunk34 residueSplitUniformBenchRoot28R089P04HintChunk35
private def residueSplitUniformBenchRoot28R089P04HintChunk37 : LaneHints := .node 4400328351817 [3] residueSplitUniformBenchRoot28R089P04HintChunk33 residueSplitUniformBenchRoot28R089P04HintChunk36
private def residueSplitUniformBenchRoot28R089P04HintChunk38 : LaneHints := (.node 4400932569134 [0] (.node 4400932421651 [2] (.node 4400932347950 [12] (.node 4400932347923 [3] (.node 4400932200521 [13] .empty .empty) .empty) (.node 4400932347977 [0] .empty .empty)) (.node 4400932421705 [5] (.node 4400932421678 [3] .empty .empty) (.node 4400932569107 [3] .empty .empty))) (.node 4400932790291 [0] (.node 4400932642862 [3] (.node 4400932642835 [2] (.node 4400932569161 [2] .empty .empty) .empty) (.node 4400932642889 [12] .empty .empty)) (.node 4400932790345 [2] (.node 4400932790318 [12] .empty .empty) (.node 4401133633549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk39 : LaneHints := (.node 4401133928488 [4] (.node 4401133854733 [1] (.node 4401133707304 [0] (.node 4401133707277 [32] (.node 4401133633603 [5] .empty .empty) .empty) (.node 4401133707331 [1] .empty .empty)) (.node 4401133854787 [4] (.node 4401133854760 [11] .empty .empty) (.node 4401133928461 [32] .empty .empty))) (.node 4401134075971 [4] (.node 4401134075917 [1] (.node 4401133928515 [0] .empty .empty) (.node 4401134075944 [5] .empty .empty)) (.node 4401134149672 [4] (.node 4401134149645 [0] .empty .empty) (.node 4401134149699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk40 : LaneHints := .node 4401133633576 [11] residueSplitUniformBenchRoot28R089P04HintChunk38 residueSplitUniformBenchRoot28R089P04HintChunk39
private def residueSplitUniformBenchRoot28R089P04HintChunk41 : LaneHints := (.node 4401536532499 [12] (.node 4401536311369 [3] (.node 4401536311315 [0] (.node 4401536237641 [2] (.node 4401536237614 [12] .empty .empty) .empty) (.node 4401536311342 [2] .empty .empty)) (.node 4401536458798 [5] (.node 4401536458771 [3] .empty .empty) (.node 4401536458825 [2] .empty .empty))) (.node 4401536680009 [2] (.node 4401536679955 [3] (.node 4401536532553 [3] (.node 4401536532526 [0] .empty .empty) .empty) (.node 4401536679982 [13] .empty .empty)) (.node 4401536753710 [2] (.node 4401536753683 [12] .empty .empty) (.node 4401536753737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk42 : LaneHints := (.node 4401737900045 [0] (.node 4401737678915 [26] (.node 4401737678861 [4] (.node 4401737531459 [1] (.node 4401737531432 [4] .empty .empty) .empty) (.node 4401737678888 [0] .empty .empty)) (.node 4401737752616 [4] (.node 4401737752589 [26] .empty .empty) (.node 4401737752643 [1] .empty .empty))) (.node 4401737973800 [5] (.node 4401737900099 [26] (.node 4401737900072 [1] .empty .empty) (.node 4401737973773 [26] .empty .empty)) (.node 4401738121229 [4] (.node 4401737973827 [1] .empty .empty) (.node 4401738121256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk43 : LaneHints := .node 4401737531405 [5] residueSplitUniformBenchRoot28R089P04HintChunk41 residueSplitUniformBenchRoot28R089P04HintChunk42
private def residueSplitUniformBenchRoot28R089P04HintChunk44 : LaneHints := .node 4401536237587 [3] residueSplitUniformBenchRoot28R089P04HintChunk40 residueSplitUniformBenchRoot28R089P04HintChunk43
private def residueSplitUniformBenchRoot28R089P04HintChunk45 : LaneHints := .node 4400932200494 [3] residueSplitUniformBenchRoot28R089P04HintChunk37 residueSplitUniformBenchRoot28R089P04HintChunk44
private def residueSplitUniformBenchRoot28R089P04HintChunk46 : LaneHints := (.node 4402140381257 [50] (.node 4402140233774 [2] (.node 4402140160073 [0] (.node 4402140160046 [3] (.node 4402140160019 [2] .empty .empty) .empty) (.node 4402140233747 [69] .empty .empty)) (.node 4402140381203 [2] (.node 4402140233801 [3] .empty .empty) (.node 4402140381230 [0] .empty .empty))) (.node 4402140602414 [3] (.node 4402140454985 [3] (.node 4402140454958 [2] (.node 4402140454931 [13] .empty .empty) .empty) (.node 4402140602387 [0] .empty .empty)) (.node 4402140676115 [5] (.node 4402140602441 [50] .empty .empty) (.node 4402140676142 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk47 : LaneHints := (.node 4402341740611 [13] (.node 4402341593128 [0] (.node 4402341519427 [5] (.node 4402341519400 [1] (.node 4402341519373 [4] .empty .empty) .empty) (.node 4402341593101 [1] .empty .empty)) (.node 4402341740557 [5] (.node 4402341593155 [4] .empty .empty) (.node 4402341740584 [1] .empty .empty))) (.node 4402341961741 [4] (.node 4402341814312 [11] (.node 4402341814285 [1] .empty .empty) (.node 4402341814339 [0] .empty .empty)) (.node 4402342035469 [0] (.node 4402341961768 [1] .empty .empty) (.node 4402342035496 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk48 : LaneHints := .node 4402140676169 [3] residueSplitUniformBenchRoot28R089P04HintChunk46 residueSplitUniformBenchRoot28R089P04HintChunk47
private def residueSplitUniformBenchRoot28R089P04HintChunk49 : LaneHints := (.node 4402744418377 [2] (.node 4402744344622 [3] (.node 4402744197193 [0] (.node 4402744197166 [12] (.node 4402744197139 [3] .empty .empty) .empty) (.node 4402744344595 [2] .empty .empty)) (.node 4402744418323 [0] (.node 4402744344649 [31] .empty .empty) (.node 4402744418350 [12] .empty .empty))) (.node 4402744639534 [0] (.node 4402744565833 [31] (.node 4402744565806 [3] (.node 4402744565779 [2] .empty .empty) .empty) (.node 4402744639507 [3] .empty .empty)) (.node 4402744786963 [2] (.node 4402744639561 [2] .empty .empty) (.node 4402744786990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk50 : LaneHints := (.node 4402945712195 [1] (.node 4402945564712 [11] (.node 4402945491011 [0] (.node 4402945490984 [4] (.node 4402945490957 [32] .empty .empty) .empty) (.node 4402945564685 [1] .empty .empty)) (.node 4402945712141 [32] (.node 4402945564739 [4] .empty .empty) (.node 4402945712168 [0] .empty .empty))) (.node 4402945933325 [0] (.node 4402945785896 [11] (.node 4402945785869 [1] .empty .empty) (.node 4402945785923 [5] .empty .empty)) (.node 4402945933379 [1] (.node 4402945933352 [4] .empty .empty) (.node 4402946007053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk51 : LaneHints := .node 4402744787017 [5] residueSplitUniformBenchRoot28R089P04HintChunk49 residueSplitUniformBenchRoot28R089P04HintChunk50
private def residueSplitUniformBenchRoot28R089P04HintChunk52 : LaneHints := .node 4402342035523 [4] residueSplitUniformBenchRoot28R089P04HintChunk48 residueSplitUniformBenchRoot28R089P04HintChunk51
private def residueSplitUniformBenchRoot28R089P04HintChunk53 : LaneHints := (.node 4403348414510 [2] (.node 4403348267027 [3] (.node 4403348193326 [0] (.node 4403348193299 [12] (.node 4402946007107 [4] .empty .empty) .empty) (.node 4403348193353 [3] .empty .empty)) (.node 4403348267081 [2] (.node 4403348267054 [5] .empty .empty) (.node 4403348414483 [0] .empty .empty))) (.node 4403348635667 [12] (.node 4403348488238 [30] (.node 4403348488211 [3] (.node 4403348414537 [3] .empty .empty) .empty) (.node 4403348488265 [2] .empty .empty)) (.node 4403348635721 [0] (.node 4403348635694 [2] .empty .empty) (.node 4403348709395 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk54 : LaneHints := (.node 4403549700163 [0] (.node 4403549626408 [4] (.node 4403549478952 [0] (.node 4403549478925 [4] (.node 4403348709449 [2] .empty .empty) .empty) (.node 4403549626381 [5] .empty .empty)) (.node 4403549700109 [4] (.node 4403549626435 [1] .empty .empty) (.node 4403549700136 [1] .empty .empty))) (.node 4403549921293 [0] (.node 4403549847592 [5] (.node 4403549847565 [13] .empty .empty) (.node 4403549847619 [1] .empty .empty)) (.node 4403550068749 [32] (.node 4403549921320 [1] .empty .empty) (.node 4403550068776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk55 : LaneHints := .node 4403348709422 [30] residueSplitUniformBenchRoot28R089P04HintChunk53 residueSplitUniformBenchRoot28R089P04HintChunk54
private def residueSplitUniformBenchRoot28R089P04HintChunk56 : LaneHints := (.node 4403952451657 [3] (.node 4403952304174 [3] (.node 4403952230473 [3] (.node 4403952230446 [2] (.node 4403952230419 [26] .empty .empty) .empty) (.node 4403952304147 [2] .empty .empty)) (.node 4403952451603 [5] (.node 4403952304201 [0] .empty .empty) (.node 4403952451630 [2] .empty .empty))) (.node 4403952672787 [26] (.node 4403952525358 [3] (.node 4403952525331 [0] .empty .empty) (.node 4403952525385 [45] .empty .empty)) (.node 4403952672841 [3] (.node 4403952672814 [2] .empty .empty) (.node 4403952746515 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk57 : LaneHints := (.node 4404153745448 [0] (.node 4404153597965 [5] (.node 4404153524264 [11] (.node 4404153524237 [1] (.node 4403952746569 [45] .empty .empty) .empty) (.node 4404153524291 [0] .empty .empty)) (.node 4404153598019 [31] (.node 4404153597992 [1] .empty .empty) (.node 4404153745421 [1] .empty .empty))) (.node 4404153819203 [5] (.node 4404153819149 [4] (.node 4404153745475 [4] .empty .empty) (.node 4404153819176 [1] .empty .empty)) (.node 4404153966632 [11] (.node 4404153966605 [0] .empty .empty) (.node 4404153966659 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk58 : LaneHints := .node 4403952746542 [0] residueSplitUniformBenchRoot28R089P04HintChunk56 residueSplitUniformBenchRoot28R089P04HintChunk57
private def residueSplitUniformBenchRoot28R089P04HintChunk59 : LaneHints := .node 4403550068803 [1] residueSplitUniformBenchRoot28R089P04HintChunk55 residueSplitUniformBenchRoot28R089P04HintChunk58
private def residueSplitUniformBenchRoot28R089P04HintChunk60 : LaneHints := .node 4402946007080 [5] residueSplitUniformBenchRoot28R089P04HintChunk52 residueSplitUniformBenchRoot28R089P04HintChunk59
private def residueSplitUniformBenchRoot28R089P04HintChunk61 : LaneHints := .node 4401738121283 [0] residueSplitUniformBenchRoot28R089P04HintChunk45 residueSplitUniformBenchRoot28R089P04HintChunk60
private def residueSplitUniformBenchRoot28R089P04HintChunk62 : LaneHints := .node 3302830039062 [19] residueSplitUniformBenchRoot28R089P04HintChunk30 residueSplitUniformBenchRoot28R089P04HintChunk61
private def residueSplitUniformBenchRoot28R089P04HintChunk63 : LaneHints := (.node 4404556300307 [2] (.node 4404556079177 [12] (.node 4404556079123 [2] (.node 4404154040387 [31] (.node 4404154040360 [1] .empty .empty) .empty) (.node 4404556079150 [3] .empty .empty)) (.node 4404556226606 [31] (.node 4404556226579 [0] .empty .empty) (.node 4404556226633 [2] .empty .empty))) (.node 4404556447817 [0] (.node 4404556447763 [3] (.node 4404556300361 [13] (.node 4404556300334 [3] .empty .empty) .empty) (.node 4404556447790 [31] .empty .empty)) (.node 4404556521518 [3] (.node 4404556521491 [2] .empty .empty) (.node 4404556521545 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk64 : LaneHints := (.node 4404757733389 [1] (.node 4404757512259 [4] (.node 4404757512205 [1] (.node 4404556669001 [2] (.node 4404556668974 [0] .empty .empty) .empty) (.node 4404757512232 [11] .empty .empty)) (.node 4404757585960 [4] (.node 4404757585933 [30] .empty .empty) (.node 4404757585987 [0] .empty .empty))) (.node 4404757807144 [4] (.node 4404757733443 [4] (.node 4404757733416 [5] .empty .empty) (.node 4404757807117 [0] .empty .empty)) (.node 4404757954573 [1] (.node 4404757807171 [1] .empty .empty) (.node 4404757954600 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk65 : LaneHints := .node 4404556668947 [3] residueSplitUniformBenchRoot28R089P04HintChunk63 residueSplitUniformBenchRoot28R089P04HintChunk64
private def residueSplitUniformBenchRoot28R089P04HintChunk66 : LaneHints := (.node 4405160190025 [3] (.node 4405160116270 [5] (.node 4404758028355 [1] (.node 4404758028328 [0] (.node 4404758028301 [30] .empty .empty) .empty) (.node 4405160116243 [3] .empty .empty)) (.node 4405160189971 [30] (.node 4405160116297 [2] .empty .empty) (.node 4405160189998 [0] .empty .empty))) (.node 4405160411182 [2] (.node 4405160337481 [2] (.node 4405160337454 [13] (.node 4405160337427 [3] .empty .empty) .empty) (.node 4405160411155 [30] .empty .empty)) (.node 4405160558611 [3] (.node 4405160411209 [0] .empty .empty) (.node 4405160558638 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk67 : LaneHints := (.node 4405361557571 [0] (.node 4405361410088 [5] (.node 4405160632393 [3] (.node 4405160632366 [2] (.node 4405160632339 [0] .empty .empty) .empty) (.node 4405361410061 [13] .empty .empty)) (.node 4405361557517 [4] (.node 4405361410115 [1] .empty .empty) (.node 4405361557544 [1] .empty .empty))) (.node 4405361778701 [4] (.node 4405361631272 [4] (.node 4405361631245 [5] .empty .empty) (.node 4405361631299 [1] .empty .empty)) (.node 4405361778755 [46] (.node 4405361778728 [0] .empty .empty) (.node 4405361852429 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk68 : LaneHints := .node 4405160558665 [2] residueSplitUniformBenchRoot28R089P04HintChunk66 residueSplitUniformBenchRoot28R089P04HintChunk67
private def residueSplitUniformBenchRoot28R089P04HintChunk69 : LaneHints := .node 4404757954627 [5] residueSplitUniformBenchRoot28R089P04HintChunk65 residueSplitUniformBenchRoot28R089P04HintChunk68
private def residueSplitUniformBenchRoot28R089P04HintChunk70 : LaneHints := (.node 4405764112430 [2] (.node 4405764038675 [0] (.node 4405361999912 [1] (.node 4405361999885 [0] (.node 4405361852483 [1] .empty .empty) .empty) (.node 4405361999939 [46] .empty .empty)) (.node 4405764038729 [26] (.node 4405764038702 [3] .empty .empty) (.node 4405764112403 [5] .empty .empty))) (.node 4405764333587 [70] (.node 4405764259886 [3] (.node 4405764259859 [2] (.node 4405764112457 [3] .empty .empty) .empty) (.node 4405764259913 [0] .empty .empty)) (.node 4405764333641 [3] (.node 4405764333614 [2] .empty .empty) (.node 4405764481043 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk71 : LaneHints := (.node 4405965471784 [11] (.node 4405965398029 [5] (.node 4405764554798 [2] (.node 4405764554771 [13] (.node 4405764481097 [26] .empty .empty) .empty) (.node 4405764554825 [3] .empty .empty)) (.node 4405965398083 [13] (.node 4405965398056 [1] .empty .empty) (.node 4405965471757 [1] .empty .empty))) (.node 4405965619267 [45] (.node 4405965619213 [4] (.node 4405965471811 [0] .empty .empty) (.node 4405965619240 [1] .empty .empty)) (.node 4405965692968 [11] (.node 4405965692941 [0] .empty .empty) (.node 4405965692995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk72 : LaneHints := .node 4405764481070 [0] residueSplitUniformBenchRoot28R089P04HintChunk70 residueSplitUniformBenchRoot28R089P04HintChunk71
private def residueSplitUniformBenchRoot28R089P04HintChunk73 : LaneHints := (.node 4406368223251 [2] (.node 4405965914179 [4] (.node 4405965914125 [1] (.node 4405965840451 [5] (.node 4405965840424 [1] .empty .empty) .empty) (.node 4405965914152 [0] .empty .empty)) (.node 4406368075822 [12] (.node 4406368075795 [0] .empty .empty) (.node 4406368075849 [2] .empty .empty))) (.node 4406368297033 [2] (.node 4406368296979 [3] (.node 4406368223305 [12] (.node 4406368223278 [3] .empty .empty) .empty) (.node 4406368297006 [0] .empty .empty)) (.node 4406368444462 [3] (.node 4406368444435 [2] .empty .empty) (.node 4406368444489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk74 : LaneHints := (.node 4406569443341 [1] (.node 4406368665673 [13] (.node 4406368665619 [2] (.node 4406368518217 [0] (.node 4406368518190 [12] .empty .empty) .empty) (.node 4406368665646 [3] .empty .empty)) (.node 4406569369640 [4] (.node 4406569369613 [0] .empty .empty) (.node 4406569369667 [1] .empty .empty))) (.node 4406569590824 [4] (.node 4406569443395 [4] (.node 4406569443368 [5] .empty .empty) (.node 4406569590797 [32] .empty .empty)) (.node 4406569664525 [1] (.node 4406569590851 [0] .empty .empty) (.node 4406569664552 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk75 : LaneHints := .node 4406368518163 [3] residueSplitUniformBenchRoot28R089P04HintChunk73 residueSplitUniformBenchRoot28R089P04HintChunk74
private def residueSplitUniformBenchRoot28R089P04HintChunk76 : LaneHints := .node 4405965840397 [4] residueSplitUniformBenchRoot28R089P04HintChunk72 residueSplitUniformBenchRoot28R089P04HintChunk75
private def residueSplitUniformBenchRoot28R089P04HintChunk77 : LaneHints := .node 4405361852456 [4] residueSplitUniformBenchRoot28R089P04HintChunk69 residueSplitUniformBenchRoot28R089P04HintChunk76
private def residueSplitUniformBenchRoot28R089P04HintChunk78 : LaneHints := (.node 4406972072009 [0] (.node 4406569885736 [11] (.node 4406569812035 [1] (.node 4406569812008 [0] (.node 4406569811981 [32] .empty .empty) .empty) (.node 4406569885709 [1] .empty .empty)) (.node 4406972071955 [12] (.node 4406569885763 [5] .empty .empty) (.node 4406972071982 [2] .empty .empty))) (.node 4406972293166 [0] (.node 4406972145737 [2] (.node 4406972145710 [13] (.node 4406972145683 [3] .empty .empty) .empty) (.node 4406972293139 [12] .empty .empty)) (.node 4406972366867 [3] (.node 4406972293193 [3] .empty .empty) (.node 4406972366894 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk79 : LaneHints := (.node 4407173357635 [0] (.node 4406972588078 [12] (.node 4406972514377 [3] (.node 4406972514350 [2] (.node 4406972514323 [0] .empty .empty) .empty) (.node 4406972588051 [3] .empty .empty)) (.node 4407173357581 [4] (.node 4406972588105 [2] .empty .empty) (.node 4407173357608 [1] .empty .empty))) (.node 4407173578765 [0] (.node 4407173505064 [5] (.node 4407173505037 [26] .empty .empty) (.node 4407173505091 [1] .empty .empty)) (.node 4407173578819 [26] (.node 4407173578792 [1] .empty .empty) (.node 4407173726221 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk80 : LaneHints := .node 4406972366921 [2] residueSplitUniformBenchRoot28R089P04HintChunk78 residueSplitUniformBenchRoot28R089P04HintChunk79
private def residueSplitUniformBenchRoot28R089P04HintChunk81 : LaneHints := (.node 4407576109102 [2] (.node 4407173947405 [5] (.node 4407173799976 [0] (.node 4407173799949 [4] (.node 4407173726275 [1] .empty .empty) .empty) (.node 4407173800003 [26] .empty .empty)) (.node 4407173947459 [1] (.node 4407173947432 [4] .empty .empty) (.node 4407576109075 [5] .empty .empty))) (.node 4407576330259 [13] (.node 4407576182830 [3] (.node 4407576182803 [0] (.node 4407576109129 [3] .empty .empty) .empty) (.node 4407576182857 [50] .empty .empty)) (.node 4407576330313 [3] (.node 4407576330286 [2] .empty .empty) (.node 4407576403987 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk82 : LaneHints := (.node 4407777402920 [11] (.node 4407576625171 [2] (.node 4407576551470 [2] (.node 4407576551443 [69] (.node 4407576404041 [50] .empty .empty) .empty) (.node 4407576551497 [3] .empty .empty)) (.node 4407576625225 [0] (.node 4407576625198 [3] .empty .empty) (.node 4407777402893 [0] .empty .empty))) (.node 4407777624077 [1] (.node 4407777476621 [4] (.node 4407777402947 [4] .empty .empty) (.node 4407777476648 [1] .empty .empty)) (.node 4407777624131 [0] (.node 4407777624104 [11] .empty .empty) (.node 4407777697805 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk83 : LaneHints := .node 4407576404014 [0] residueSplitUniformBenchRoot28R089P04HintChunk81 residueSplitUniformBenchRoot28R089P04HintChunk82
private def residueSplitUniformBenchRoot28R089P04HintChunk84 : LaneHints := .node 4407173726248 [4] residueSplitUniformBenchRoot28R089P04HintChunk80 residueSplitUniformBenchRoot28R089P04HintChunk83
private def residueSplitUniformBenchRoot28R089P04HintChunk85 : LaneHints := (.node 4408179957806 [3] (.node 4407777918989 [4] (.node 4407777845288 [0] (.node 4407777845261 [1] (.node 4407777697859 [13] .empty .empty) .empty) (.node 4407777845315 [4] .empty .empty)) (.node 4407777919043 [5] (.node 4407777919016 [1] .empty .empty) (.node 4408179957779 [2] .empty .empty))) (.node 4408180178963 [2] (.node 4408180105262 [0] (.node 4408180105235 [3] (.node 4408179957833 [5] .empty .empty) .empty) (.node 4408180105289 [2] .empty .empty)) (.node 4408180179017 [31] (.node 4408180178990 [3] .empty .empty) (.node 4408180326419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk86 : LaneHints := (.node 4408381390888 [5] (.node 4408180547603 [3] (.node 4408180400174 [3] (.node 4408180400147 [2] (.node 4408180326473 [2] .empty .empty) .empty) (.node 4408180400201 [31] .empty .empty)) (.node 4408180547657 [0] (.node 4408180547630 [12] .empty .empty) (.node 4408381390861 [1] .empty .empty))) (.node 4408381464643 [1] (.node 4408381464589 [0] (.node 4408381390915 [4] .empty .empty) (.node 4408381464616 [4] .empty .empty)) (.node 4408381612072 [11] (.node 4408381612045 [1] .empty .empty) (.node 4408381612099 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk87 : LaneHints := .node 4408180326446 [12] residueSplitUniformBenchRoot28R089P04HintChunk85 residueSplitUniformBenchRoot28R089P04HintChunk86
private def residueSplitUniformBenchRoot28R089P04HintChunk88 : LaneHints := (.node 4408783994899 [3] (.node 4408381833283 [4] (.node 4408381833229 [1] (.node 4408381685827 [1] (.node 4408381685800 [0] .empty .empty) .empty) (.node 4408381833256 [11] .empty .empty)) (.node 4408381906984 [4] (.node 4408381906957 [32] .empty .empty) (.node 4408381907011 [0] .empty .empty))) (.node 4408784068654 [2] (.node 4408783994953 [2] (.node 4408783994926 [30] .empty .empty) (.node 4408784068627 [12] .empty .empty)) (.node 4408784216083 [3] (.node 4408784068681 [0] .empty .empty) (.node 4408784216110 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk89 : LaneHints := (.node 4408784511049 [3] (.node 4408784437294 [5] (.node 4408784289865 [3] (.node 4408784289838 [2] (.node 4408784289811 [0] .empty .empty) .empty) (.node 4408784437267 [3] .empty .empty)) (.node 4408784510995 [12] (.node 4408784437321 [2] .empty .empty) (.node 4408784511022 [0] .empty .empty))) (.node 4408985436173 [0] (.node 4408985288744 [4] (.node 4408985288717 [32] .empty .empty) (.node 4408985288771 [1] .empty .empty)) (.node 4408985509901 [13] (.node 4408985436200 [1] .empty .empty) (.node 4408985509928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk90 : LaneHints := .node 4408784216137 [2] residueSplitUniformBenchRoot28R089P04HintChunk88 residueSplitUniformBenchRoot28R089P04HintChunk89
private def residueSplitUniformBenchRoot28R089P04HintChunk91 : LaneHints := .node 4408381685773 [32] residueSplitUniformBenchRoot28R089P04HintChunk87 residueSplitUniformBenchRoot28R089P04HintChunk90
private def residueSplitUniformBenchRoot28R089P04HintChunk92 : LaneHints := .node 4407777697832 [1] residueSplitUniformBenchRoot28R089P04HintChunk84 residueSplitUniformBenchRoot28R089P04HintChunk91
private def residueSplitUniformBenchRoot28R089P04HintChunk93 : LaneHints := .node 4406569664579 [4] residueSplitUniformBenchRoot28R089P04HintChunk77 residueSplitUniformBenchRoot28R089P04HintChunk92
private def residueSplitUniformBenchRoot28R089P04HintChunk94 : LaneHints := (.node 4409387917331 [2] (.node 4408985731112 [4] (.node 4408985657411 [0] (.node 4408985657384 [1] (.node 4408985657357 [4] .empty .empty) .empty) (.node 4408985731085 [5] .empty .empty)) (.node 4408985878541 [4] (.node 4408985731139 [1] .empty .empty) (.node 4408985878568 [0] .empty .empty))) (.node 4409387991113 [3] (.node 4409387991059 [26] (.node 4409387917385 [45] (.node 4409387917358 [0] .empty .empty) .empty) (.node 4409387991086 [2] .empty .empty)) (.node 4409388138542 [3] (.node 4409388138515 [0] .empty .empty) (.node 4409388138569 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk95 : LaneHints := (.node 4409589276685 [4] (.node 4409388359753 [0] (.node 4409388359699 [2] (.node 4409388212297 [3] (.node 4409388212270 [2] .empty .empty) .empty) (.node 4409388359726 [3] .empty .empty)) (.node 4409388433454 [2] (.node 4409388433427 [26] .empty .empty) (.node 4409388433481 [3] .empty .empty))) (.node 4409589350440 [11] (.node 4409589276739 [31] (.node 4409589276712 [1] .empty .empty) (.node 4409589350413 [0] .empty .empty)) (.node 4409589497869 [4] (.node 4409589350467 [4] .empty .empty) (.node 4409589497896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk96 : LaneHints := .node 4409388212243 [5] residueSplitUniformBenchRoot28R089P04HintChunk94 residueSplitUniformBenchRoot28R089P04HintChunk95
private def residueSplitUniformBenchRoot28R089P04HintChunk97 : LaneHints := (.node 4409589792835 [0] (.node 4409589719080 [1] (.node 4409589571651 [4] (.node 4409589571624 [0] (.node 4409589571597 [1] .empty .empty) .empty) (.node 4409589719053 [5] .empty .empty)) (.node 4409589792781 [1] (.node 4409589719107 [31] .empty .empty) (.node 4409589792808 [11] .empty .empty))) (.node 4409992101934 [3] (.node 4409991954505 [2] (.node 4409991954478 [0] (.node 4409991954451 [3] .empty .empty) .empty) (.node 4409992101907 [2] .empty .empty)) (.node 4409992175635 [3] (.node 4409992101961 [5] .empty .empty) (.node 4409992175662 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk98 : LaneHints := (.node 4409992544329 [12] (.node 4409992396846 [31] (.node 4409992323145 [13] (.node 4409992323118 [3] (.node 4409992323091 [2] .empty .empty) .empty) (.node 4409992396819 [0] .empty .empty)) (.node 4409992544275 [2] (.node 4409992396873 [2] .empty .empty) (.node 4409992544302 [3] .empty .empty))) (.node 4410193321997 [1] (.node 4410193248296 [0] (.node 4410193248269 [30] .empty .empty) (.node 4410193248323 [1] .empty .empty)) (.node 4410193322051 [5] (.node 4410193322024 [11] .empty .empty) (.node 4410193469453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk99 : LaneHints := .node 4409992175689 [0] residueSplitUniformBenchRoot28R089P04HintChunk97 residueSplitUniformBenchRoot28R089P04HintChunk98
private def residueSplitUniformBenchRoot28R089P04HintChunk100 : LaneHints := .node 4409589497923 [5] residueSplitUniformBenchRoot28R089P04HintChunk96 residueSplitUniformBenchRoot28R089P04HintChunk99
private def residueSplitUniformBenchRoot28R089P04HintChunk101 : LaneHints := (.node 4410193764392 [11] (.node 4410193690637 [30] (.node 4410193543208 [5] (.node 4410193543181 [1] (.node 4410193469507 [1] .empty .empty) .empty) (.node 4410193543235 [4] .empty .empty)) (.node 4410193690691 [0] (.node 4410193690664 [4] .empty .empty) (.node 4410193764365 [1] .empty .empty))) (.node 4410596024339 [3] (.node 4410595950638 [2] (.node 4410595950611 [0] (.node 4410193764419 [4] .empty .empty) .empty) (.node 4410595950665 [3] .empty .empty)) (.node 4410596024393 [2] (.node 4410596024366 [46] .empty .empty) (.node 4410596171795 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk102 : LaneHints := (.node 4410596466734 [5] (.node 4410596392979 [30] (.node 4410596245550 [13] (.node 4410596245523 [3] (.node 4410596171849 [0] .empty .empty) .empty) (.node 4410596245577 [2] .empty .empty)) (.node 4410596393033 [3] (.node 4410596393006 [0] .empty .empty) (.node 4410596466707 [3] .empty .empty))) (.node 4410797236291 [46] (.node 4410797236237 [0] (.node 4410596466761 [2] .empty .empty) (.node 4410797236264 [1] .empty .empty)) (.node 4410797383720 [4] (.node 4410797383693 [32] .empty .empty) (.node 4410797383747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk103 : LaneHints := .node 4410596171822 [2] residueSplitUniformBenchRoot28R089P04HintChunk101 residueSplitUniformBenchRoot28R089P04HintChunk102
private def residueSplitUniformBenchRoot28R089P04HintChunk104 : LaneHints := (.node 4410797826061 [13] (.node 4410797604931 [1] (.node 4410797604877 [5] (.node 4410797457475 [46] (.node 4410797457448 [0] .empty .empty) .empty) (.node 4410797604904 [4] .empty .empty)) (.node 4410797678632 [1] (.node 4410797678605 [4] .empty .empty) (.node 4410797678659 [0] .empty .empty))) (.node 5501853589733 [8] (.node 5501853589571 [7] (.node 4410797826115 [1] (.node 4410797826088 [5] .empty .empty) .empty) (.node 5501853589652 [6] .empty .empty)) (.node 5501854253204 [6] (.node 5501854253123 [7] .empty .empty) (.node 5501854253285 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk105 : LaneHints := (.node 5503061770307 [6] (.node 5503061106917 [7] (.node 5503061106755 [6] (.node 5501854916837 [8] (.node 5501854916756 [6] .empty .empty) .empty) (.node 5503061106836 [33] .empty .empty)) (.node 5503061549204 [6] (.node 5503061549123 [7] .empty .empty) (.node 5503061549285 [33] .empty .empty))) (.node 5503062212756 [6] (.node 5503061770469 [7] (.node 5503061770388 [33] .empty .empty) (.node 5503062212675 [7] .empty .empty)) (.node 5503062433859 [6] (.node 5503062212837 [33] .empty .empty) (.node 5503062433940 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk106 : LaneHints := .node 5501854916675 [7] residueSplitUniformBenchRoot28R089P04HintChunk104 residueSplitUniformBenchRoot28R089P04HintChunk105
private def residueSplitUniformBenchRoot28R089P04HintChunk107 : LaneHints := .node 4410797457421 [4] residueSplitUniformBenchRoot28R089P04HintChunk103 residueSplitUniformBenchRoot28R089P04HintChunk106
private def residueSplitUniformBenchRoot28R089P04HintChunk108 : LaneHints := .node 4410193469480 [4] residueSplitUniformBenchRoot28R089P04HintChunk100 residueSplitUniformBenchRoot28R089P04HintChunk107
private def residueSplitUniformBenchRoot28R089P04HintChunk109 : LaneHints := (.node 5507289768165 [8] (.node 5507289104532 [6] (.node 5503062876389 [33] (.node 5503062876308 [6] (.node 5503062876227 [7] .empty .empty) .empty) (.node 5507289104451 [7] .empty .empty)) (.node 5507289768003 [7] (.node 5507289104613 [8] .empty .empty) (.node 5507289768084 [6] .empty .empty))) (.node 5508497064084 [6] (.node 5507290431717 [8] (.node 5507290431636 [6] (.node 5507290431555 [7] .empty .empty) .empty) (.node 5508497064003 [7] .empty .empty)) (.node 5508497506371 [6] (.node 5508497064165 [8] .empty .empty) (.node 5508497506452 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk110 : LaneHints := (.node 5508498391269 [8] (.node 5508498170004 [8] (.node 5508497727717 [8] (.node 5508497727636 [6] (.node 5508497727555 [7] .empty .empty) .empty) (.node 5508498169923 [6] .empty .empty)) (.node 5508498391107 [7] (.node 5508498170085 [7] .empty .empty) (.node 5508498391188 [6] .empty .empty))) (.node 5512725225539 [7] (.node 5508498833556 [8] (.node 5508498833475 [6] .empty .empty) (.node 5508498833637 [7] .empty .empty)) (.node 5512725225701 [8] (.node 5512725225620 [6] .empty .empty) (.node 5512725889091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk111 : LaneHints := .node 5508497506533 [7] residueSplitUniformBenchRoot28R089P04HintChunk109 residueSplitUniformBenchRoot28R089P04HintChunk110
private def residueSplitUniformBenchRoot28R089P04HintChunk112 : LaneHints := (.node 5513933185172 [6] (.node 5513932742723 [6] (.node 5512726552724 [6] (.node 5512726552643 [7] (.node 5512725889253 [8] .empty .empty) .empty) (.node 5512726552805 [8] .empty .empty)) (.node 5513932742885 [7] (.node 5513932742804 [49] .empty .empty) (.node 5513933185091 [7] .empty .empty))) (.node 5513933848643 [7] (.node 5513933406356 [8] (.node 5513933406275 [6] (.node 5513933185253 [8] .empty .empty) .empty) (.node 5513933406437 [7] .empty .empty)) (.node 5513933848805 [8] (.node 5513933848724 [6] .empty .empty) (.node 5513934069827 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk113 : LaneHints := (.node 5518161404052 [6] (.node 5518160740419 [7] (.node 5513934512276 [6] (.node 5513934512195 [7] (.node 5513934069989 [7] .empty .empty) .empty) (.node 5513934512357 [8] .empty .empty)) (.node 5518160740581 [8] (.node 5518160740500 [6] .empty .empty) (.node 5518161403971 [7] .empty .empty))) (.node 5518162067685 [8] (.node 5518162067523 [7] (.node 5518161404133 [8] .empty .empty) (.node 5518162067604 [6] .empty .empty)) (.node 5519368700052 [6] (.node 5519368699971 [7] .empty .empty) (.node 5519368700133 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk114 : LaneHints := .node 5513934069908 [8] residueSplitUniformBenchRoot28R089P04HintChunk112 residueSplitUniformBenchRoot28R089P04HintChunk113
private def residueSplitUniformBenchRoot28R089P04HintChunk115 : LaneHints := .node 5512725889172 [6] residueSplitUniformBenchRoot28R089P04HintChunk111 residueSplitUniformBenchRoot28R089P04HintChunk114
private def residueSplitUniformBenchRoot28R089P04HintChunk116 : LaneHints := (.node 5519370027075 [7] (.node 5519369363685 [33] (.node 5519369363523 [7] (.node 5519369142501 [7] (.node 5519369142420 [33] .empty .empty) .empty) (.node 5519369363604 [6] .empty .empty)) (.node 5519369805972 [33] (.node 5519369805891 [6] .empty .empty) (.node 5519369806053 [7] .empty .empty))) (.node 5519370469605 [7] (.node 5519370469443 [6] (.node 5519370027237 [33] (.node 5519370027156 [6] .empty .empty) .empty) (.node 5519370469524 [33] .empty .empty)) (.node 5523596861588 [6] (.node 5523596861507 [7] .empty .empty) (.node 5523596861669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk117 : LaneHints := (.node 5524804821059 [7] (.node 5523598188773 [8] (.node 5523598188611 [7] (.node 5523597525221 [8] (.node 5523597525140 [6] .empty .empty) .empty) (.node 5523598188692 [6] .empty .empty)) (.node 5524804378772 [8] (.node 5524804378691 [6] .empty .empty) (.node 5524804378853 [7] .empty .empty))) (.node 5524805042324 [8] (.node 5524804821221 [8] (.node 5524804821140 [6] .empty .empty) (.node 5524805042243 [6] .empty .empty)) (.node 5524805484611 [7] (.node 5524805042405 [7] .empty .empty) (.node 5524805484692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk118 : LaneHints := .node 5523597525059 [7] residueSplitUniformBenchRoot28R089P04HintChunk116 residueSplitUniformBenchRoot28R089P04HintChunk117
private def residueSplitUniformBenchRoot28R089P04HintChunk119 : LaneHints := (.node 5529032376549 [8] (.node 5524806148244 [6] (.node 5524805705957 [7] (.node 5524805705876 [49] (.node 5524805705795 [6] .empty .empty) .empty) (.node 5524806148163 [7] .empty .empty)) (.node 5529032376387 [7] (.node 5524806148325 [8] .empty .empty) (.node 5529032376468 [6] .empty .empty))) (.node 5529033703491 [7] (.node 5529033040020 [6] (.node 5529033039939 [7] .empty .empty) (.node 5529033040101 [8] .empty .empty)) (.node 5529033703653 [8] (.node 5529033703572 [6] .empty .empty) (.node 5530240335939 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk120 : LaneHints := (.node 5530241441940 [8] (.node 5530240999491 [7] (.node 5530240778388 [8] (.node 5530240778307 [6] (.node 5530240336101 [8] .empty .empty) .empty) (.node 5530240778469 [7] .empty .empty)) (.node 5530240999653 [8] (.node 5530240999572 [6] .empty .empty) (.node 5530241441859 [6] .empty .empty))) (.node 5530241663205 [8] (.node 5530241663043 [7] (.node 5530241442021 [7] .empty .empty) (.node 5530241663124 [6] .empty .empty)) (.node 5530242105492 [49] (.node 5530242105411 [6] .empty .empty) (.node 5530242105573 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R089P04HintChunk121 : LaneHints := .node 5530240336020 [6] residueSplitUniformBenchRoot28R089P04HintChunk119 residueSplitUniformBenchRoot28R089P04HintChunk120
private def residueSplitUniformBenchRoot28R089P04HintChunk122 : LaneHints := .node 5524805484773 [8] residueSplitUniformBenchRoot28R089P04HintChunk118 residueSplitUniformBenchRoot28R089P04HintChunk121
private def residueSplitUniformBenchRoot28R089P04HintChunk123 : LaneHints := .node 5519369142339 [6] residueSplitUniformBenchRoot28R089P04HintChunk115 residueSplitUniformBenchRoot28R089P04HintChunk122
private def residueSplitUniformBenchRoot28R089P04HintChunk124 : LaneHints := .node 5503062434021 [7] residueSplitUniformBenchRoot28R089P04HintChunk108 residueSplitUniformBenchRoot28R089P04HintChunk123
private def residueSplitUniformBenchRoot28R089P04HintChunk125 : LaneHints := .node 4408985509955 [1] residueSplitUniformBenchRoot28R089P04HintChunk93 residueSplitUniformBenchRoot28R089P04HintChunk124
private def residueSplitUniformBenchRoot28R089P04HintChunk126 : LaneHints := .node 4404154040333 [4] residueSplitUniformBenchRoot28R089P04HintChunk62 residueSplitUniformBenchRoot28R089P04HintChunk125
def residueSplitUniformBenchRoot28R089P04Hints : LaneHints := residueSplitUniformBenchRoot28R089P04HintChunk126
theorem residueSplitUniformBenchRoot28R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P04Atoms residueSplitUniformBenchRoot28R089P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R089P04Atoms residueSplitUniformBenchRoot28R089P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P01Boxes : List Rect := [⟨57344,58368,215040,216064⟩]
theorem residueSplitUniformBenchRoot28R089P01Packet : PacketClaim residueSplitUniformBenchRoot28R089P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R089P01Shots residueSplitUniformBenchRoot28R089P01Atoms residueSplitUniformBenchRoot28R089P01Same residueSplitUniformBenchRoot28R089P01Hints 2
    residueSplitUniformBenchRoot28R089P01Even residueSplitUniformBenchRoot28R089P01Odd residueSplitUniformBenchRoot28R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P02Boxes : List Rect := [⟨57344,58368,216064,217088⟩]
theorem residueSplitUniformBenchRoot28R089P02Packet : PacketClaim residueSplitUniformBenchRoot28R089P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R089P02Shots residueSplitUniformBenchRoot28R089P02Atoms residueSplitUniformBenchRoot28R089P02Same residueSplitUniformBenchRoot28R089P02Hints 2
    residueSplitUniformBenchRoot28R089P02Even residueSplitUniformBenchRoot28R089P02Odd residueSplitUniformBenchRoot28R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P03Boxes : List Rect := [⟨58368,59392,215040,216064⟩]
theorem residueSplitUniformBenchRoot28R089P03Packet : PacketClaim residueSplitUniformBenchRoot28R089P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R089P03Shots residueSplitUniformBenchRoot28R089P03Atoms residueSplitUniformBenchRoot28R089P03Same residueSplitUniformBenchRoot28R089P03Hints 5
    residueSplitUniformBenchRoot28R089P03Even residueSplitUniformBenchRoot28R089P03Odd residueSplitUniformBenchRoot28R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R089P04Boxes : List Rect := [⟨58368,59392,216064,217088⟩]
theorem residueSplitUniformBenchRoot28R089P04Packet : PacketClaim residueSplitUniformBenchRoot28R089P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R089P04Shots residueSplitUniformBenchRoot28R089P04Atoms residueSplitUniformBenchRoot28R089P04Same residueSplitUniformBenchRoot28R089P04Hints 5
    residueSplitUniformBenchRoot28R089P04Even residueSplitUniformBenchRoot28R089P04Odd residueSplitUniformBenchRoot28R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R089P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,215040,216064⟩)
  | 1 => decide (r = ⟨57344,58368,216064,217088⟩)
  | 2 => decide (r = ⟨58368,59392,215040,216064⟩)
  | 3 => decide (r = ⟨58368,59392,216064,217088⟩)
  | _ => false
private theorem rootShard28R089leaf (p : Nat) (box : Rect) (h : rootShard28R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R089restrict _ _ residueSplitUniformBenchRoot28R089P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R089restrict _ _ residueSplitUniformBenchRoot28R089P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R089restrict _ _ residueSplitUniformBenchRoot28R089P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R089restrict _ _ residueSplitUniformBenchRoot28R089P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R089tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R089Sound (i j : Nat) (h : (gridSquare 57344 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R089leaf p box h) a b hin)
    rootShard28R089tree (by decide +kernel) h
#print axioms rootShard28R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R089P01Shot12,residueSplitUniformBenchRoot07R089P01Shot13,residueSplitUniformBenchRoot07R089P01Shot14,residueSplitUniformBenchRoot07R089P01Shot15,residueSplitUniformBenchRoot07R089P01Shot16,residueSplitUniformBenchRoot07R089P01Shot17,residueSplitUniformBenchRoot07R089P01Shot21,residueSplitUniformBenchRoot07R089P01Shot23,residueSplitUniformBenchRoot07R089P01Shot18,residueSplitUniformBenchRoot07R089P01Shot20,residueSplitUniformBenchRoot07R089P01Shot24,residueSplitUniformBenchRoot07R089P01Shot25,residueSplitUniformBenchRoot07R089P01Shot28,residueSplitUniformBenchRoot07R089P01Shot19,residueSplitUniformBenchRoot07R089P01Shot22,residueSplitUniformBenchRoot07R089P01Shot26,residueSplitUniformBenchRoot07R089P01Shot30,residueSplitUniformBenchRoot07R089P01Shot0,residueSplitUniformBenchRoot07R089P01Shot1,residueSplitUniformBenchRoot07R089P01Shot2,residueSplitUniformBenchRoot07R089P01Shot3,residueSplitUniformBenchRoot07R089P01Shot4,residueSplitUniformBenchRoot07R089P01Shot5,residueSplitUniformBenchRoot07R089P01Shot6,residueSplitUniformBenchRoot07R089P01Shot7,residueSplitUniformBenchRoot07R089P01Shot8,residueSplitUniformBenchRoot07R089P01Shot9,residueSplitUniformBenchRoot07R089P01Shot10,residueSplitUniformBenchRoot07R089P01Shot11,residueSplitUniformBenchRoot07R089P01Shot27]
def residueSplitUniformBenchRoot07R089P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R089P01Same : residueSplitUniformBenchRoot07R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R089P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [16] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [1] (.node 1101592002561 [5] (.node 1101592002560 [10,11,12] .empty .empty) .empty) (.node 1101592010752 [10,11] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [10,11,12] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [13] (.node 1101659119616 [5] (.node 1101659111426 [5] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [1] (.node 1101726228481 [8] (.node 1101726228480 [1] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [10,11,12] (.node 1101726236674 [16] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot07R089P01HintChunk0 residueSplitUniformBenchRoot07R089P01HintChunk1
private def residueSplitUniformBenchRoot07R089P01HintChunk3 : LaneHints := (.node 1101860446209 [1] (.node 1101793345538 [1] (.node 1101793337346 [1] (.node 1101793337345 [13] (.node 1101793337344 [10,11,12] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [10,11] .empty .empty) .empty)) (.node 1101860438018 [5] (.node 1101860438017 [1] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201103638528 [3] (.node 1101860454401 [1] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103663104 [3] (.node 2201103638534 [9] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk4 : LaneHints := (.node 2201305022464 [2] (.node 2201304973315 [15] (.node 2201103687686 [9] (.node 2201103687683 [2] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304997891 [14] (.node 2201304997888 [2] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201506291718 [2] (.node 2201506291712 [14] (.node 2201305022470 [3] (.node 2201305022467 [29] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506340864 [15] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk5 : LaneHints := .node 2201103663110 [9] residueSplitUniformBenchRoot07R089P01HintChunk3 residueSplitUniformBenchRoot07R089P01HintChunk4
private def residueSplitUniformBenchRoot07R089P01HintChunk6 : LaneHints := .node 1101793329154 [1] residueSplitUniformBenchRoot07R089P01HintChunk2 residueSplitUniformBenchRoot07R089P01HintChunk5
private def residueSplitUniformBenchRoot07R089P01HintChunk7 : LaneHints := (.node 2201908944899 [29] (.node 2201707651078 [9] (.node 2201707626502 [9] (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675651 [2] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908994048 [2] (.node 2201908969475 [14] (.node 2201908969472 [2] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2202110279680 [15] (.node 2201908994054 [3] (.node 2201908994051 [15] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk8 : LaneHints := (.node 3301018017801 [7] (.node 2202110328838 [2] (.node 2202110328832 [14] (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 3301017944082 [6] (.node 3301017944073 [7] (.node 3301017944064 [0] .empty .empty) .empty) (.node 3301018017792 [0] .empty .empty))) (.node 3301621932032 [0] (.node 3301018091529 [7] (.node 3301018091520 [0] (.node 3301018017810 [6] .empty .empty) .empty) (.node 3301018091538 [6] .empty .empty)) (.node 3301622005760 [0] (.node 3301621932050 [4] (.node 3301621932041 [7] .empty .empty) .empty) (.node 3301622005769 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk9 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot07R089P01HintChunk7 residueSplitUniformBenchRoot07R089P01HintChunk8
private def residueSplitUniformBenchRoot07R089P01HintChunk10 : LaneHints := (.node 3302226051072 [0] (.node 3302225903625 [4] (.node 3301622079506 [4] (.node 3301622079497 [7] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3302225903616 [0] .empty .empty)) (.node 3302225977353 [4] (.node 3302225977344 [0] (.node 3302225903634 [6] .empty .empty) .empty) (.node 3302225977362 [6] .empty .empty))) (.node 3302829891602 [6] (.node 3302829891584 [0] (.node 3302226051090 [6] (.node 3302226051081 [4] .empty .empty) .empty) (.node 3302829891593 [7] .empty .empty)) (.node 3302829965330 [6] (.node 3302829965321 [7] (.node 3302829965312 [0] .empty .empty) .empty) (.node 3302830039040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk11 : LaneHints := (.node 3303434010642 [4] (.node 3303433936896 [0] (.node 3303433863177 [7] (.node 3303433863168 [0] (.node 3302830039058 [6] .empty .empty) .empty) (.node 3303433863186 [4] .empty .empty)) (.node 3303434010624 [0] (.node 3303433936914 [4] (.node 3303433936905 [7] .empty .empty) .empty) (.node 3303434010633 [7] .empty .empty))) (.node 3304037924873 [4] (.node 3304037851154 [6] (.node 3304037851145 [4] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037924864 [0] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [0] (.node 3304037924882 [6] .empty .empty) .empty) (.node 3304037998610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R089P01HintChunk12 : LaneHints := .node 3302830039049 [7] residueSplitUniformBenchRoot07R089P01HintChunk10 residueSplitUniformBenchRoot07R089P01HintChunk11
private def residueSplitUniformBenchRoot07R089P01HintChunk13 : LaneHints := .node 3301622005778 [4] residueSplitUniformBenchRoot07R089P01HintChunk9 residueSplitUniformBenchRoot07R089P01HintChunk12
private def residueSplitUniformBenchRoot07R089P01HintChunk14 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot07R089P01HintChunk6 residueSplitUniformBenchRoot07R089P01HintChunk13
def residueSplitUniformBenchRoot07R089P01Hints : LaneHints := residueSplitUniformBenchRoot07R089P01HintChunk14
theorem residueSplitUniformBenchRoot07R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R089P01Atoms residueSplitUniformBenchRoot07R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R089P01Atoms residueSplitUniformBenchRoot07R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R089P01Boxes : List Rect := [⟨14336,16384,215040,217088⟩]
theorem residueSplitUniformBenchRoot07R089P01Packet : PacketClaim residueSplitUniformBenchRoot07R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R089P01Shots residueSplitUniformBenchRoot07R089P01Atoms residueSplitUniformBenchRoot07R089P01Same residueSplitUniformBenchRoot07R089P01Hints 3
    residueSplitUniformBenchRoot07R089P01Even residueSplitUniformBenchRoot07R089P01Odd residueSplitUniformBenchRoot07R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,215040,217088⟩)
  | _ => false
private theorem rootShard07R089leaf (p : Nat) (box : Rect) (h : rootShard07R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R089restrict _ _ residueSplitUniformBenchRoot07R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R089tree : GridQuad := (.leaf 0)
theorem rootShard07R089Sound (i j : Nat) (h : (gridSquare 14336 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R089leaf p box h) a b hin)
    rootShard07R089tree (by decide +kernel) h
#print axioms rootShard07R089Sound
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
def rootProdBlock227Boxes : List Rect := [⟨55296,56320,215040,216064⟩,⟨56320,57344,215040,216064⟩,⟨56320,57344,216064,217088⟩,⟨55296,55808,216064,216576⟩,⟨55808,56320,216064,216576⟩,⟨55808,56320,216576,217088⟩,⟨55296,55808,216576,217088⟩,⟨57344,58368,215040,216064⟩,⟨57344,58368,216064,217088⟩,⟨58368,59392,215040,216064⟩,⟨58368,59392,216064,217088⟩,⟨14336,16384,215040,217088⟩]
theorem rootProdBlock227Packet : PacketClaim rootProdBlock227Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock227Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R089P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R089P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R089P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R089P01Packet (by decide +kernel)
theorem rootProdBlock227Count : (coverageCells rootProdBlock227Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock227Boxes, rectApart]
#print axioms rootProdBlock227Packet
#print axioms rootProdBlock227Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock227Boxes = [⟨55296,56320,215040,216064⟩,⟨56320,57344,215040,216064⟩,⟨56320,57344,216064,217088⟩,⟨55296,55808,216064,216576⟩,⟨55808,56320,216064,216576⟩,⟨55808,56320,216576,217088⟩,⟨55296,55808,216576,217088⟩,⟨57344,58368,215040,216064⟩,⟨57344,58368,216064,217088⟩,⟨58368,59392,215040,216064⟩,⟨58368,59392,216064,217088⟩,⟨14336,16384,215040,217088⟩] := rfl
example : PacketClaim rootProdBlock227Boxes := rootProdBlock227Packet
example : (coverageCells rootProdBlock227Boxes).card = 12582912 := rootProdBlock227Count
end Tetrahedral.Stage3
