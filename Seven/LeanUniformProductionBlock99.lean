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
private theorem uniformPeriodProductionBinary23R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R091 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R091 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R091 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R091 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R091 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R091P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R091P01Shot4,residueSplitUniformBenchRoot23R091P01Shot5,residueSplitUniformBenchRoot23R091P01Shot15,residueSplitUniformBenchRoot23R091P01Shot16,residueSplitUniformBenchRoot23R091P01Shot26,residueSplitUniformBenchRoot23R091P01Shot0,residueSplitUniformBenchRoot23R091P01Shot1,residueSplitUniformBenchRoot23R091P01Shot14,residueSplitUniformBenchRoot23R091P01Shot22,residueSplitUniformBenchRoot23R091P01Shot2,residueSplitUniformBenchRoot23R091P01Shot3,residueSplitUniformBenchRoot23R091P01Shot18,residueSplitUniformBenchRoot23R091P01Shot17,residueSplitUniformBenchRoot23R091P01Shot19,residueSplitUniformBenchRoot23R091P01Shot20,residueSplitUniformBenchRoot23R091P01Shot40,residueSplitUniformBenchRoot23R091P01Shot23,residueSplitUniformBenchRoot23R091P01Shot27,residueSplitUniformBenchRoot23R091P01Shot30,residueSplitUniformBenchRoot23R091P01Shot31,residueSplitUniformBenchRoot23R091P01Shot34,residueSplitUniformBenchRoot23R091P01Shot38,residueSplitUniformBenchRoot23R091P01Shot43,residueSplitUniformBenchRoot23R091P01Shot6,residueSplitUniformBenchRoot23R091P01Shot7,residueSplitUniformBenchRoot23R091P01Shot8,residueSplitUniformBenchRoot23R091P01Shot9,residueSplitUniformBenchRoot23R091P01Shot10,residueSplitUniformBenchRoot23R091P01Shot11,residueSplitUniformBenchRoot23R091P01Shot12,residueSplitUniformBenchRoot23R091P01Shot13,residueSplitUniformBenchRoot23R091P01Shot21,residueSplitUniformBenchRoot23R091P01Shot24,residueSplitUniformBenchRoot23R091P01Shot25,residueSplitUniformBenchRoot23R091P01Shot33,residueSplitUniformBenchRoot23R091P01Shot36]
def residueSplitUniformBenchRoot23R091P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩]
theorem residueSplitUniformBenchRoot23R091P01Same : residueSplitUniformBenchRoot23R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R091P01HintChunk0 : LaneHints := (.node 1101524910080 [5,12] (.node 1101524893698 [7] (.node 1101524893696 [5,6] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [16,22] .empty .empty)) (.node 1101524901889 [16,35,22] (.node 1101524901888 [5,6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [12] (.node 1101592002560 [5,7] (.node 1101524910082 [6,9,10] (.node 1101524910081 [7] .empty .empty) .empty) (.node 1101592002561 [6,9,10] .empty .empty)) (.node 1101592010753 [32] (.node 1101592010752 [5,6] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk1 : LaneHints := (.node 1101659127808 [5,7] (.node 1101659111426 [6,9,10] (.node 1101659111424 [5,18,19] (.node 1101592018946 [12] (.node 1101592018945 [6,9,10] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [5,18,19] .empty .empty) (.node 1101659119618 [6,9,10] .empty .empty))) (.node 1101726220289 [16,22] (.node 1101659127810 [31] (.node 1101659127809 [6,9,10] .empty .empty) (.node 1101726220288 [5,6] .empty .empty)) (.node 1101726228480 [5,12] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk2 : LaneHints := .node 1101592018944 [5,7] residueSplitUniformBenchRoot23R091P01HintChunk0 residueSplitUniformBenchRoot23R091P01HintChunk1
private def residueSplitUniformBenchRoot23R091P01HintChunk3 : LaneHints := (.node 1101793337346 [12] (.node 1101793329153 [6,9,10] (.node 1101726236674 [7] (.node 1101726236673 [16,35,22] (.node 1101726236672 [5,6] .empty .empty) .empty) (.node 1101793329152 [5,7] .empty .empty)) (.node 1101793337344 [5,7] (.node 1101793329154 [12] .empty .empty) (.node 1101793337345 [6,9,10] .empty .empty))) (.node 1101860438016 [5,18,19] (.node 1101793345537 [32] (.node 1101793345536 [5,6] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [6,9,10] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk4 : LaneHints := (.node 2201103663108 [8] (.node 2201103638529 [3] (.node 1101860454401 [7] (.node 1101860454400 [5,18,19] (.node 1101860446210 [31] .empty .empty) .empty) (.node 1101860454402 [6,9,10] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [2] .empty .empty) (.node 2201103663105 [2] .empty .empty))) (.node 2201103687687 [2] (.node 2201103687681 [4] (.node 2201103663111 [3] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201170739203 [3] (.node 2201170739200 [11] .empty .empty) (.node 2201170739206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk5 : LaneHints := .node 1101860446209 [6,9,10] residueSplitUniformBenchRoot23R091P01HintChunk3 residueSplitUniformBenchRoot23R091P01HintChunk4
private def residueSplitUniformBenchRoot23R091P01HintChunk6 : LaneHints := .node 1101726228482 [6,9,10] residueSplitUniformBenchRoot23R091P01HintChunk2 residueSplitUniformBenchRoot23R091P01HintChunk5
private def residueSplitUniformBenchRoot23R091P01HintChunk7 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [1] (.node 2201170755586 [21,15] (.node 2201170747398 [0] (.node 2201170747395 [11] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [4] .empty .empty))) (.node 2201170780165 [14] (.node 2201170771974 [0] (.node 2201170771971 [11] .empty .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788352 [2] (.node 2201170780168 [0] .empty .empty) (.node 2201170788355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk8 : LaneHints := (.node 2201304973319 [8] (.node 2201170804741 [1] (.node 2201170796550 [0] (.node 2201170796547 [11] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201304973313 [3] (.node 2201170804744 [13] .empty .empty) (.node 2201304973316 [2] .empty .empty))) (.node 2201305022465 [2] (.node 2201304997892 [3] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [4] .empty .empty) (.node 2201372065792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk9 : LaneHints := .node 2201170788358 [3] residueSplitUniformBenchRoot23R091P01HintChunk7 residueSplitUniformBenchRoot23R091P01HintChunk8
private def residueSplitUniformBenchRoot23R091P01HintChunk10 : LaneHints := (.node 2201372090371 [3] (.node 2201372082176 [20] (.node 2201372073989 [13] (.node 2201372073986 [1] (.node 2201372065798 [4] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082179 [0] .empty .empty) (.node 2201372090368 [11] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [14] (.node 2201372090374 [2] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [0] (.node 2201372106752 [8] .empty .empty) (.node 2201372106758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk11 : LaneHints := (.node 2201506291713 [8] (.node 2201372123144 [21,15] (.node 2201372123138 [0] (.node 2201372114950 [3] (.node 2201372114947 [4] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [17,20] .empty .empty) (.node 2201372131334 [1] .empty .empty))) (.node 2201506316292 [2] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506340865 [2] (.node 2201506316295 [4] .empty .empty) (.node 2201506340868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk12 : LaneHints := .node 2201372114944 [2] residueSplitUniformBenchRoot23R091P01HintChunk10 residueSplitUniformBenchRoot23R091P01HintChunk11
private def residueSplitUniformBenchRoot23R091P01HintChunk13 : LaneHints := .node 2201372065795 [2] residueSplitUniformBenchRoot23R091P01HintChunk9 residueSplitUniformBenchRoot23R091P01HintChunk12
private def residueSplitUniformBenchRoot23R091P01HintChunk14 : LaneHints := .node 2201170747392 [1] residueSplitUniformBenchRoot23R091P01HintChunk6 residueSplitUniformBenchRoot23R091P01HintChunk13
private def residueSplitUniformBenchRoot23R091P01HintChunk15 : LaneHints := (.node 2201573408776 [0] (.node 2201573400579 [1] (.node 2201573392390 [3] (.node 2201573392387 [8] (.node 2201573392384 [2] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [17,34,15] .empty .empty) (.node 2201573408773 [8] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416963 [3] (.node 2201573416960 [11] .empty .empty) (.node 2201573416966 [2] .empty .empty)) (.node 2201573425158 [33] (.node 2201573425155 [1] .empty .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk16 : LaneHints := (.node 2201573457925 [0] (.node 2201573449728 [0] (.node 2201573441539 [2] (.node 2201573441536 [3] (.node 2201573433352 [14] .empty .empty) .empty) (.node 2201573441542 [8] .empty .empty)) (.node 2201573449734 [8] (.node 2201573449731 [1] .empty .empty) (.node 2201573457922 [13] .empty .empty))) (.node 2201707626503 [2] (.node 2201707626497 [4] (.node 2201573457928 [1] .empty .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707651076 [8] (.node 2201707651073 [2] .empty .empty) (.node 2201707651079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk17 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot23R091P01HintChunk15 residueSplitUniformBenchRoot23R091P01HintChunk16
private def residueSplitUniformBenchRoot23R091P01HintChunk18 : LaneHints := (.node 2201774735360 [1] (.node 2201774718982 [2] (.node 2201774718976 [11] (.node 2201707675655 [4] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718979 [3] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [13] .empty .empty))) (.node 2201774743555 [4] (.node 2201774735366 [0] (.node 2201774735363 [11] .empty .empty) (.node 2201774743552 [2] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743558 [3] .empty .empty) (.node 2201774751749 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk19 : LaneHints := (.node 2201774776328 [1] (.node 2201774768131 [2] (.node 2201774759942 [0] (.node 2201774759939 [11] (.node 2201774759936 [1] .empty .empty) .empty) (.node 2201774768128 [3] .empty .empty)) (.node 2201774776322 [21,15] (.node 2201774768134 [4] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201908944897 [2] (.node 2201774784515 [11] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [4] .empty .empty) (.node 2201908969473 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk20 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot23R091P01HintChunk18 residueSplitUniformBenchRoot23R091P01HintChunk19
private def residueSplitUniformBenchRoot23R091P01HintChunk21 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot23R091P01HintChunk17 residueSplitUniformBenchRoot23R091P01HintChunk20
private def residueSplitUniformBenchRoot23R091P01HintChunk22 : LaneHints := (.node 2201976053763 [0] (.node 2201976045568 [3] (.node 2201908994052 [2] (.node 2201908994049 [3] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201976045574 [4] (.node 2201976045571 [2] .empty .empty) (.node 2201976053760 [17,20] .empty .empty))) (.node 2201976061960 [21,15] (.node 2201976061954 [0] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070147 [4] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk23 : LaneHints := (.node 2201976102912 [20] (.node 2201976086536 [1] (.node 2201976086530 [14] (.node 2201976078342 [1] (.node 2201976078339 [0] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094723 [3] (.node 2201976094720 [11] .empty .empty) (.node 2201976094726 [2] .empty .empty))) (.node 2201976111109 [13] (.node 2201976102918 [1] (.node 2201976102915 [0] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202110279681 [2] (.node 2201976111112 [0] .empty .empty) (.node 2202110279684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk24 : LaneHints := .node 2201976078336 [8] residueSplitUniformBenchRoot23R091P01HintChunk22 residueSplitUniformBenchRoot23R091P01HintChunk23
private def residueSplitUniformBenchRoot23R091P01HintChunk25 : LaneHints := (.node 2202177372166 [3] (.node 2202110328836 [3] (.node 2202110304263 [4] (.node 2202110304260 [2] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110328833 [8] .empty .empty)) (.node 2202177372160 [2] (.node 2202110328839 [2] .empty .empty) (.node 2202177372163 [8] .empty .empty))) (.node 2202177388544 [0] (.node 2202177380357 [0] (.node 2202177380354 [13] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388550 [8] (.node 2202177388547 [1] .empty .empty) (.node 2202177396736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk26 : LaneHints := (.node 2202177421315 [3] (.node 2202177413120 [0] (.node 2202177404933 [1] (.node 2202177404930 [0] (.node 2202177396742 [8] .empty .empty) .empty) (.node 2202177404936 [14] .empty .empty)) (.node 2202177413126 [33] (.node 2202177413123 [1] .empty .empty) (.node 2202177421312 [11] .empty .empty))) (.node 2202177429512 [0] (.node 2202177429506 [1] (.node 2202177421318 [2] .empty .empty) (.node 2202177429509 [8] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [17,34,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P01HintChunk27 : LaneHints := .node 2202177396739 [2] residueSplitUniformBenchRoot23R091P01HintChunk25 residueSplitUniformBenchRoot23R091P01HintChunk26
private def residueSplitUniformBenchRoot23R091P01HintChunk28 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot23R091P01HintChunk24 residueSplitUniformBenchRoot23R091P01HintChunk27
private def residueSplitUniformBenchRoot23R091P01HintChunk29 : LaneHints := .node 2201908969476 [3] residueSplitUniformBenchRoot23R091P01HintChunk21 residueSplitUniformBenchRoot23R091P01HintChunk28
private def residueSplitUniformBenchRoot23R091P01HintChunk30 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot23R091P01HintChunk14 residueSplitUniformBenchRoot23R091P01HintChunk29
def residueSplitUniformBenchRoot23R091P01Hints : LaneHints := residueSplitUniformBenchRoot23R091P01HintChunk30
theorem residueSplitUniformBenchRoot23R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P01Atoms residueSplitUniformBenchRoot23R091P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P01Atoms residueSplitUniformBenchRoot23R091P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R091P01Shot4,residueSplitUniformBenchRoot23R091P01Shot5,residueSplitUniformBenchRoot23R091P02Shot2,residueSplitUniformBenchRoot23R091P02Shot5,residueSplitUniformBenchRoot23R091P02Shot3,residueSplitUniformBenchRoot23R091P02Shot19,residueSplitUniformBenchRoot23R091P01Shot22,residueSplitUniformBenchRoot23R091P02Shot43,residueSplitUniformBenchRoot23R091P01Shot0,residueSplitUniformBenchRoot23R091P01Shot1,residueSplitUniformBenchRoot23R091P02Shot16,residueSplitUniformBenchRoot23R091P02Shot17,residueSplitUniformBenchRoot23R091P02Shot18,residueSplitUniformBenchRoot23R091P02Shot23,residueSplitUniformBenchRoot23R091P02Shot24,residueSplitUniformBenchRoot23R091P02Shot25,residueSplitUniformBenchRoot23R091P01Shot18,residueSplitUniformBenchRoot23R091P02Shot33,residueSplitUniformBenchRoot23R091P02Shot34,residueSplitUniformBenchRoot23R091P02Shot39,residueSplitUniformBenchRoot23R091P02Shot40,residueSplitUniformBenchRoot23R091P02Shot41,residueSplitUniformBenchRoot23R091P02Shot59,residueSplitUniformBenchRoot23R091P01Shot2,residueSplitUniformBenchRoot23R091P02Shot26,residueSplitUniformBenchRoot23R091P01Shot17,residueSplitUniformBenchRoot23R091P02Shot35,residueSplitUniformBenchRoot23R091P01Shot25,residueSplitUniformBenchRoot23R091P01Shot26,residueSplitUniformBenchRoot23R091P02Shot44,residueSplitUniformBenchRoot23R091P02Shot49,residueSplitUniformBenchRoot23R091P02Shot71,residueSplitUniformBenchRoot23R091P02Shot22,residueSplitUniformBenchRoot23R091P01Shot23,residueSplitUniformBenchRoot23R091P02Shot72,residueSplitUniformBenchRoot23R091P02Shot20,residueSplitUniformBenchRoot23R091P01Shot19,residueSplitUniformBenchRoot23R091P01Shot20,residueSplitUniformBenchRoot23R091P02Shot48,residueSplitUniformBenchRoot23R091P01Shot33,residueSplitUniformBenchRoot23R091P02Shot57,residueSplitUniformBenchRoot23R091P01Shot34,residueSplitUniformBenchRoot23R091P02Shot61,residueSplitUniformBenchRoot23R091P01Shot38,residueSplitUniformBenchRoot23R091P02Shot73,residueSplitUniformBenchRoot23R091P02Shot78,residueSplitUniformBenchRoot23R091P01Shot24,residueSplitUniformBenchRoot23R091P02Shot45,residueSplitUniformBenchRoot23R091P02Shot46,residueSplitUniformBenchRoot23R091P02Shot47,residueSplitUniformBenchRoot23R091P01Shot31,residueSplitUniformBenchRoot23R091P01Shot43,residueSplitUniformBenchRoot23R091P02Shot75,residueSplitUniformBenchRoot23R091P02Shot85,residueSplitUniformBenchRoot23R091P02Shot89,residueSplitUniformBenchRoot23R091P01Shot6,residueSplitUniformBenchRoot23R091P01Shot7,residueSplitUniformBenchRoot23R091P01Shot8,residueSplitUniformBenchRoot23R091P01Shot9,residueSplitUniformBenchRoot23R091P01Shot10,residueSplitUniformBenchRoot23R091P01Shot11,residueSplitUniformBenchRoot23R091P01Shot12,residueSplitUniformBenchRoot23R091P01Shot13,residueSplitUniformBenchRoot23R091P02Shot21,residueSplitUniformBenchRoot23R091P01Shot21,residueSplitUniformBenchRoot23R091P02Shot53,residueSplitUniformBenchRoot23R091P02Shot55,residueSplitUniformBenchRoot23R091P02Shot56,residueSplitUniformBenchRoot23R091P01Shot36,residueSplitUniformBenchRoot23R091P02Shot63,residueSplitUniformBenchRoot23R091P02Shot64,residueSplitUniformBenchRoot23R091P02Shot68,residueSplitUniformBenchRoot23R091P02Shot70,residueSplitUniformBenchRoot23R091P02Shot76,residueSplitUniformBenchRoot23R091P02Shot77,residueSplitUniformBenchRoot23R091P02Shot81,residueSplitUniformBenchRoot23R091P02Shot88]
def residueSplitUniformBenchRoot23R091P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R091P02Same : residueSplitUniformBenchRoot23R091P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R091P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R091P02HintChunk0 : LaneHints := (.node 1101524901889 [33,68,51] (.node 1101524893697 [33,51] (.node 2080374784 [55,56,57,58,59,60,61,62,65,66,67,70] (.node 2013265920 [55,56,57,58,59,60,61,62,65,66,67,70] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,9] (.node 1101524893698 [69] .empty .empty) .empty)) (.node 1101592002560 [8,33] (.node 1101524910082 [9,23] (.node 1101524910080 [8,25] .empty .empty) .empty) (.node 1101592002562 [25] (.node 1101592002561 [9,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R091P02HintChunk1 : LaneHints := (.node 1101659111425 [25] (.node 1101592018945 [9,23] (.node 1101592010754 [25] (.node 1101592010753 [46] .empty .empty) (.node 1101592018944 [8,33] .empty .empty)) (.node 1101659111424 [8,50] (.node 1101592018946 [25] .empty .empty) .empty)) (.node 1101659119617 [25] (.node 1101659119616 [8,50] (.node 1101659111426 [9,23] .empty .empty) .empty) (.node 1101659127808 [8,46] (.node 1101659119618 [9,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R091P02HintChunk2 : LaneHints := .node 1101592010752 [8,9] residueSplitUniformBenchRoot23R091P02HintChunk0 residueSplitUniformBenchRoot23R091P02HintChunk1
private def residueSplitUniformBenchRoot23R091P02HintChunk3 : LaneHints := (.node 1101793337345 [9,23] (.node 1101726236672 [8,9] (.node 1101726220290 [69] (.node 1101726220288 [8,9] (.node 1101659127810 [64] .empty .empty) (.node 1101726220289 [33,51] .empty .empty)) (.node 1101726228482 [9,23] (.node 1101726228480 [8,25] .empty .empty) .empty)) (.node 1101793329153 [9,23] (.node 1101793329152 [8,33] (.node 1101726236673 [33,68,51] .empty .empty) .empty) (.node 1101793337344 [8,33] (.node 1101793329154 [25] .empty .empty) .empty))) (.node 1101860438017 [25] (.node 1101793345537 [46] (.node 1101793345536 [8,9] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438016 [8,50] (.node 1101793345538 [25] .empty .empty) .empty)) (.node 1101860446209 [9,23] (.node 1101860446208 [8,46] (.node 1101860438018 [9,23] .empty .empty) .empty) (.node 1101860454400 [8,50] (.node 1101860446210 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk4 : LaneHints := .node 1101659127809 [9,23] residueSplitUniformBenchRoot23R091P02HintChunk2 residueSplitUniformBenchRoot23R091P02HintChunk3
private def residueSplitUniformBenchRoot23R091P02HintChunk5 : LaneHints := (.node 2201036546056 [3] (.node 2201036529672 [35,43] (.node 2201036521480 [35,44] (.node 2201036521474 [2] (.node 1101860454402 [9,23] .empty .empty) (.node 2201036521477 [12] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [0] .empty .empty) .empty)) (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [11] .empty .empty) .empty) (.node 2201036546053 [44] (.node 2201036546050 [2] .empty .empty) .empty))) (.node 2201036562439 [0] (.node 2201036554248 [12] (.node 2201036554245 [2] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562436 [12] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036570632 [12] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578821 [2] (.node 2201036578818 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk6 : LaneHints := (.node 2201170739200 [3] (.node 2201103663105 [47,72] (.node 2201103638529 [3] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [42] .empty .empty)) (.node 2201103638535 [28] (.node 2201103638532 [6] .empty .empty) .empty)) (.node 2201103687681 [28] (.node 2201103663111 [3] (.node 2201103663108 [6] .empty .empty) .empty) (.node 2201103687687 [47] (.node 2201103687684 [3] .empty .empty) .empty))) (.node 2201170755586 [43] (.node 2201170747392 [1] (.node 2201170739206 [6] (.node 2201170739203 [27] .empty .empty) .empty) (.node 2201170747398 [0] (.node 2201170747395 [16] .empty .empty) .empty)) (.node 2201170763776 [16] (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763782 [3] (.node 2201170763779 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk7 : LaneHints := .node 2201036578824 [11] residueSplitUniformBenchRoot23R091P02HintChunk5 residueSplitUniformBenchRoot23R091P02HintChunk6
private def residueSplitUniformBenchRoot23R091P02HintChunk8 : LaneHints := .node 1101860454401 [25] residueSplitUniformBenchRoot23R091P02HintChunk4 residueSplitUniformBenchRoot23R091P02HintChunk7
private def residueSplitUniformBenchRoot23R091P02HintChunk9 : LaneHints := (.node 2201170804741 [2] (.node 2201170788355 [3] (.node 2201170780165 [2] (.node 2201170771974 [0] (.node 2201170771971 [16] .empty .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788352 [16] (.node 2201170780168 [0] .empty .empty) .empty)) (.node 2201170796547 [16] (.node 2201170796544 [1] (.node 2201170788358 [27] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170796550 [0] .empty .empty) .empty))) (.node 2201237856260 [11] (.node 2201237848069 [11] (.node 2201237848066 [2] (.node 2201170804744 [36] .empty .empty) .empty) (.node 2201237856257 [1] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk10 : LaneHints := (.node 2201237905415 [12] (.node 2201237889032 [0] (.node 2201237880839 [1] (.node 2201237880833 [36] (.node 2201237872648 [11] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237897224 [35,49] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty))) (.node 2201304997889 [28] (.node 2201237913608 [0] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304973319 [6] (.node 2201304973313 [3] .empty .empty) .empty)) (.node 2201305022465 [73] (.node 2201304997895 [6] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022468 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk11 : LaneHints := .node 2201237872645 [49] residueSplitUniformBenchRoot23R091P02HintChunk9 residueSplitUniformBenchRoot23R091P02HintChunk10
private def residueSplitUniformBenchRoot23R091P02HintChunk12 : LaneHints := (.node 2201372098565 [2] (.node 2201372082179 [0] (.node 2201372073989 [2] (.node 2201372065798 [3] (.node 2201372065795 [39] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082176 [41] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372090371 [6] (.node 2201372090368 [3] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372098562 [37] (.node 2201372090374 [44] .empty .empty) .empty))) (.node 2201372114947 [3] (.node 2201372106755 [0] (.node 2201372106752 [6] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372114944 [16] (.node 2201372106758 [1] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372123138 [0] (.node 2201372114950 [6] .empty .empty) .empty) (.node 2201372131328 [41] (.node 2201372123144 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk13 : LaneHints := (.node 2201439199240 [12] (.node 2201439182856 [1] (.node 2201439174664 [11] (.node 2201439174658 [2] (.node 2201372131334 [1] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [12] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191044 [37] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199237 [11] (.node 2201439199234 [2] .empty .empty) .empty))) (.node 2201439215623 [11] (.node 2201439207432 [1] (.node 2201439207429 [2] (.node 2201439207426 [11] .empty .empty) .empty) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) .empty)) (.node 2201439223816 [3] (.node 2201439223813 [12] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232002 [63,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk14 : LaneHints := .node 2201372131331 [0] residueSplitUniformBenchRoot23R091P02HintChunk12 residueSplitUniformBenchRoot23R091P02HintChunk13
private def residueSplitUniformBenchRoot23R091P02HintChunk15 : LaneHints := .node 2201372065792 [16] residueSplitUniformBenchRoot23R091P02HintChunk11 residueSplitUniformBenchRoot23R091P02HintChunk14
private def residueSplitUniformBenchRoot23R091P02HintChunk16 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot23R091P02HintChunk8 residueSplitUniformBenchRoot23R091P02HintChunk15
private def residueSplitUniformBenchRoot23R091P02HintChunk17 : LaneHints := (.node 2201573392384 [16] (.node 2201506316289 [3] (.node 2201506291713 [6] (.node 2201439240196 [0] (.node 2201439240193 [12] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506291719 [42] (.node 2201506291716 [3] .empty .empty) .empty)) (.node 2201506340865 [6] (.node 2201506316295 [28] (.node 2201506316292 [42] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340868 [28] .empty .empty) .empty))) (.node 2201573408770 [1] (.node 2201573400576 [0] (.node 2201573392390 [27] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573400582 [39] (.node 2201573400579 [1] .empty .empty) .empty)) (.node 2201573416960 [3] (.node 2201573408776 [0] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573416966 [41] (.node 2201573416963 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk18 : LaneHints := (.node 2201573457925 [2] (.node 2201573441539 [39] (.node 2201573433349 [2] (.node 2201573425158 [27] (.node 2201573425155 [1] .empty .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573441536 [16] (.node 2201573433352 [37] .empty .empty) .empty)) (.node 2201573449731 [1] (.node 2201573449728 [0] (.node 2201573441542 [3] .empty .empty) .empty) (.node 2201573457922 [36] (.node 2201573449734 [6] .empty .empty) .empty))) (.node 2201640509444 [1] (.node 2201640501253 [12] (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [35,44] .empty .empty) .empty)) (.node 2201640517637 [2] (.node 2201640517634 [0] (.node 2201640509447 [42] .empty .empty) .empty) (.node 2201640525826 [2] (.node 2201640517640 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk19 : LaneHints := .node 2201573425152 [0] residueSplitUniformBenchRoot23R091P02HintChunk17 residueSplitUniformBenchRoot23R091P02HintChunk18
private def residueSplitUniformBenchRoot23R091P02HintChunk20 : LaneHints := (.node 2201640558599 [1] (.node 2201640542216 [12] (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640525832 [12] .empty .empty) (.node 2201640534020 [12] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550405 [44] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558596 [0] (.node 2201640558593 [11] .empty .empty) .empty))) (.node 2201707626503 [47] (.node 2201640566792 [35,43] (.node 2201640566789 [2] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626497 [28] .empty .empty) .empty)) (.node 2201707651079 [3] (.node 2201707651076 [6] (.node 2201707651073 [47,72] .empty .empty) .empty) (.node 2201707675652 [6] (.node 2201707675649 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk21 : LaneHints := (.node 2201774751746 [1] (.node 2201774735360 [1] (.node 2201774727170 [0] (.node 2201774718979 [27] (.node 2201774718976 [3] .empty .empty) (.node 2201774718982 [6] .empty .empty)) (.node 2201774727176 [36] (.node 2201774727173 [2] .empty .empty) .empty)) (.node 2201774743552 [16] (.node 2201774735366 [0] (.node 2201774735363 [16] .empty .empty) .empty) (.node 2201774743558 [27] (.node 2201774743555 [3] .empty .empty) .empty))) (.node 2201774768128 [16] (.node 2201774759936 [1] (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774759942 [0] (.node 2201774759939 [16] .empty .empty) .empty)) (.node 2201774776322 [43] (.node 2201774768134 [3] (.node 2201774768131 [6] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk22 : LaneHints := .node 2201707675655 [28] residueSplitUniformBenchRoot23R091P02HintChunk20 residueSplitUniformBenchRoot23R091P02HintChunk21
private def residueSplitUniformBenchRoot23R091P02HintChunk23 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot23R091P02HintChunk19 residueSplitUniformBenchRoot23R091P02HintChunk22
private def residueSplitUniformBenchRoot23R091P02HintChunk24 : LaneHints := (.node 2201841852421 [3] (.node 2201841836037 [2] (.node 2201841827845 [11] (.node 2201774784518 [0] (.node 2201774784515 [16] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [1] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841844231 [12] .empty .empty) .empty))) (.node 2201841868804 [0] (.node 2201841860613 [2] (.node 2201841860610 [1] (.node 2201841852424 [35,49] .empty .empty) .empty) (.node 2201841868801 [36] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876997 [49] (.node 2201841876994 [2] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk25 : LaneHints := (.node 2201976045568 [16] (.node 2201908944903 [3] (.node 2201841893383 [0] (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [11] .empty .empty)) (.node 2201908944900 [28] (.node 2201908944897 [73] .empty .empty) .empty)) (.node 2201908969479 [6] (.node 2201908969476 [3] (.node 2201908969473 [28] .empty .empty) .empty) (.node 2201908994055 [6] (.node 2201908994049 [3] .empty .empty) .empty))) (.node 2201976061954 [0] (.node 2201976053760 [41] (.node 2201976045574 [3] (.node 2201976045571 [39] .empty .empty) .empty) (.node 2201976053766 [1] (.node 2201976053763 [0] .empty .empty) .empty)) (.node 2201976070144 [16] (.node 2201976061960 [43] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070150 [6] (.node 2201976070147 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk26 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot23R091P02HintChunk24 residueSplitUniformBenchRoot23R091P02HintChunk25
private def residueSplitUniformBenchRoot23R091P02HintChunk27 : LaneHints := (.node 2201976111109 [2] (.node 2201976094723 [6] (.node 2201976086533 [2] (.node 2201976078342 [1] (.node 2201976078339 [0] .empty .empty) (.node 2201976086530 [37] .empty .empty)) (.node 2201976094720 [3] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976102915 [0] (.node 2201976102912 [41] (.node 2201976094726 [44] .empty .empty) .empty) (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) .empty))) (.node 2202043162628 [0] (.node 2202043154437 [3] (.node 2202043154434 [2] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043162625 [12] (.node 2202043154440 [11] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [63,27] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk28 : LaneHints := (.node 2202043211783 [0] (.node 2202043195400 [1] (.node 2202043187207 [11] (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [11] .empty .empty) .empty)) (.node 2202043203592 [12] (.node 2202043203589 [11] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211780 [37] (.node 2202043211777 [1] .empty .empty) .empty))) (.node 2202110279687 [3] (.node 2202043219976 [1] (.node 2202043219973 [2] (.node 2202043219970 [12] .empty .empty) .empty) (.node 2202110279684 [28] (.node 2202110279681 [6] .empty .empty) .empty)) (.node 2202110304263 [28] (.node 2202110304260 [42] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328833 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk29 : LaneHints := .node 2202043179013 [12] residueSplitUniformBenchRoot23R091P02HintChunk27 residueSplitUniformBenchRoot23R091P02HintChunk28
private def residueSplitUniformBenchRoot23R091P02HintChunk30 : LaneHints := .node 2201976078336 [6] residueSplitUniformBenchRoot23R091P02HintChunk26 residueSplitUniformBenchRoot23R091P02HintChunk29
private def residueSplitUniformBenchRoot23R091P02HintChunk31 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot23R091P02HintChunk23 residueSplitUniformBenchRoot23R091P02HintChunk30
private def residueSplitUniformBenchRoot23R091P02HintChunk32 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot23R091P02HintChunk16 residueSplitUniformBenchRoot23R091P02HintChunk31
private def residueSplitUniformBenchRoot23R091P02HintChunk33 : LaneHints := (.node 2202177404930 [0] (.node 2202177388544 [0] (.node 2202177380354 [36] (.node 2202177372163 [3] (.node 2202177372160 [16] .empty .empty) (.node 2202177372166 [27] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [2] .empty .empty) .empty)) (.node 2202177396736 [16] (.node 2202177388550 [6] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396742 [3] (.node 2202177396739 [39] .empty .empty) .empty))) (.node 2202177421312 [3] (.node 2202177413120 [0] (.node 2202177404936 [37] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413126 [27] (.node 2202177413123 [1] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177421318 [41] (.node 2202177421315 [27] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk34 : LaneHints := (.node 3300548247566 [5] (.node 3300548173838 [4] (.node 3300548149265 [4] (.node 2202177437702 [39] (.node 2202177437699 [1] .empty .empty) (.node 3300548149256 [7] .empty .empty)) (.node 3300548173829 [7] (.node 3300548149274 [5] .empty .empty) .empty)) (.node 3300548222993 [5] (.node 3300548222984 [4] (.node 3300548173847 [5] .empty .empty) .empty) (.node 3300548247557 [4] (.node 3300548223002 [7] .empty .empty) .empty))) (.node 3300548321294 [7] (.node 3300548296721 [7] (.node 3300548296712 [5] (.node 3300548247575 [32,7] .empty .empty) .empty) (.node 3300548321285 [5] (.node 3300548296730 [4] .empty .empty) .empty)) (.node 3300615315472 [40] (.node 3300615315463 [17] (.node 3300548321303 [4] .empty .empty) .empty) (.node 3300615389191 [17] (.node 3300615315481 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk35 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot23R091P02HintChunk33 residueSplitUniformBenchRoot23R091P02HintChunk34
private def residueSplitUniformBenchRoot23R091P02HintChunk36 : LaneHints := (.node 3300816748566 [30] (.node 3300816601110 [30] (.node 3300615462937 [18] (.node 3300615462919 [17] (.node 3300615389209 [18] .empty .empty) (.node 3300615462928 [40] .empty .empty)) (.node 3300816601101 [13] (.node 3300816601092 [52] .empty .empty) .empty)) (.node 3300816674838 [30] (.node 3300816674829 [13] (.node 3300816674820 [52] .empty .empty) .empty) (.node 3300816748557 [13] (.node 3300816748548 [34] .empty .empty) .empty))) (.node 3301152178199 [32,53] (.node 3301152129050 [7] (.node 3301152129041 [74] (.node 3301152129032 [4] .empty .empty) .empty) (.node 3301152178190 [4] (.node 3301152178181 [7] .empty .empty) .empty)) (.node 3301152202778 [71] (.node 3301152202769 [4] (.node 3301152202760 [7] .empty .empty) .empty) (.node 3301152251927 [4] (.node 3301152251918 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk37 : LaneHints := (.node 3301219401753 [45] (.node 3301219254288 [17] (.node 3301152325646 [48] (.node 3301152276506 [4] (.node 3301152276497 [7] .empty .empty) (.node 3301152325637 [4] .empty .empty)) (.node 3301219254279 [18] (.node 3301152325655 [32,7] .empty .empty) .empty)) (.node 3301219328016 [17] (.node 3301219328007 [18] (.node 3301219254297 [34] .empty .empty) .empty) (.node 3301219401744 [17] (.node 3301219401735 [18] .empty .empty) .empty))) (.node 3301420769284 [34] (.node 3301420621846 [13] (.node 3301420621837 [31] (.node 3301420621828 [45] .empty .empty) .empty) (.node 3301420695574 [13] (.node 3301420695565 [31] .empty .empty) .empty)) (.node 3301756108808 [38] (.node 3301420769302 [13] (.node 3301420769293 [31] .empty .empty) .empty) (.node 3301756108826 [4] (.node 3301756108817 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk38 : LaneHints := .node 3301152276488 [54] residueSplitUniformBenchRoot23R091P02HintChunk36 residueSplitUniformBenchRoot23R091P02HintChunk37
private def residueSplitUniformBenchRoot23R091P02HintChunk39 : LaneHints := .node 3300615389200 [40] residueSplitUniformBenchRoot23R091P02HintChunk35 residueSplitUniformBenchRoot23R091P02HintChunk38
private def residueSplitUniformBenchRoot23R091P02HintChunk40 : LaneHints := (.node 3301756280846 [48] (.node 3301756207118 [4] (.node 3301756182545 [4] (.node 3301756133399 [4] (.node 3301756133390 [5] .empty .empty) (.node 3301756182536 [5] .empty .empty)) (.node 3301756207109 [5] (.node 3301756182554 [38] .empty .empty) .empty)) (.node 3301756256273 [38] (.node 3301756256264 [4] (.node 3301756207127 [32,53] .empty .empty) .empty) (.node 3301756280837 [4] (.node 3301756256282 [5] .empty .empty) .empty))) (.node 3301823348752 [18] (.node 3301823275024 [18] (.node 3301823275015 [34] (.node 3301756280855 [5] .empty .empty) .empty) (.node 3301823348743 [45] (.node 3301823275033 [17] .empty .empty) .empty)) (.node 3301823422480 [18] (.node 3301823422471 [75] (.node 3301823348761 [17] .empty .empty) .empty) (.node 3302024560644 [13] (.node 3301823422489 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk41 : LaneHints := (.node 3302360137751 [4] (.node 3302024708118 [30] (.node 3302024634390 [30] (.node 3302024634372 [13] (.node 3302024560662 [30] .empty .empty) (.node 3302024634381 [31] .empty .empty)) (.node 3302024708109 [31] (.node 3302024708100 [13] .empty .empty) .empty)) (.node 3302360088602 [5] (.node 3302360088593 [4] (.node 3302360088584 [7] .empty .empty) .empty) (.node 3302360137742 [7] (.node 3302360137733 [5] .empty .empty) .empty))) (.node 3302360211479 [32,7] (.node 3302360162330 [4] (.node 3302360162321 [7] (.node 3302360162312 [5] .empty .empty) .empty) (.node 3302360211470 [5] (.node 3302360211461 [4] .empty .empty) .empty)) (.node 3302360236058 [7] (.node 3302360236049 [5] (.node 3302360236040 [4] .empty .empty) .empty) (.node 3302360285198 [4] (.node 3302360285189 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk42 : LaneHints := .node 3302024560653 [31] residueSplitUniformBenchRoot23R091P02HintChunk40 residueSplitUniformBenchRoot23R091P02HintChunk41
private def residueSplitUniformBenchRoot23R091P02HintChunk43 : LaneHints := (.node 3302628655108 [52] (.node 3302427361287 [17] (.node 3302427287559 [17] (.node 3302427213840 [40] (.node 3302427213831 [17] .empty .empty) (.node 3302427213849 [18] .empty .empty)) (.node 3302427287577 [18] (.node 3302427287568 [40] .empty .empty) .empty)) (.node 3302628581380 [34] (.node 3302427361305 [18] (.node 3302427361296 [40] .empty .empty) .empty) (.node 3302628581398 [30] (.node 3302628581389 [13] .empty .empty) .empty))) (.node 3302964068360 [4] (.node 3302628728836 [52] (.node 3302628655126 [30] (.node 3302628655117 [13] .empty .empty) .empty) (.node 3302628728854 [30] (.node 3302628728845 [13] .empty .empty) .empty)) (.node 3302964092933 [4] (.node 3302964068378 [7] (.node 3302964068369 [74] .empty .empty) .empty) (.node 3302964092951 [32,7] (.node 3302964092942 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk44 : LaneHints := (.node 3303031234585 [45] (.node 3302964215834 [71] (.node 3302964166679 [4] (.node 3302964142106 [4] (.node 3302964142097 [7] .empty .empty) (.node 3302964166670 [7] .empty .empty)) (.node 3302964215825 [4] (.node 3302964215816 [7] .empty .empty) .empty)) (.node 3302964240407 [32,53] (.node 3302964240398 [4] (.node 3302964240389 [7] .empty .empty) .empty) (.node 3303031234576 [17] (.node 3303031234567 [18] .empty .empty) .empty))) (.node 3303232520196 [34] (.node 3303031382023 [18] (.node 3303031308304 [17] (.node 3303031308295 [18] .empty .empty) .empty) (.node 3303031382041 [34] (.node 3303031382032 [17] .empty .empty) .empty)) (.node 3303232593933 [31] (.node 3303232520214 [13] (.node 3303232520205 [31] .empty .empty) .empty) (.node 3303232667652 [45] (.node 3303232593942 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk45 : LaneHints := .node 3302964142088 [54] residueSplitUniformBenchRoot23R091P02HintChunk43 residueSplitUniformBenchRoot23R091P02HintChunk44
private def residueSplitUniformBenchRoot23R091P02HintChunk46 : LaneHints := .node 3302360285207 [5] residueSplitUniformBenchRoot23R091P02HintChunk42 residueSplitUniformBenchRoot23R091P02HintChunk45
private def residueSplitUniformBenchRoot23R091P02HintChunk47 : LaneHints := .node 3301756133381 [76,54] residueSplitUniformBenchRoot23R091P02HintChunk39 residueSplitUniformBenchRoot23R091P02HintChunk46
private def residueSplitUniformBenchRoot23R091P02HintChunk48 : LaneHints := (.node 3303568171031 [32,53] (.node 3303568097303 [5] (.node 3303568048154 [4] (.node 3303568048136 [38] (.node 3303232667670 [13] .empty .empty) (.node 3303568048145 [5] .empty .empty)) (.node 3303568097294 [48] (.node 3303568097285 [4] .empty .empty) .empty)) (.node 3303568121882 [5] (.node 3303568121873 [38] (.node 3303568121864 [4] .empty .empty) .empty) (.node 3303568171022 [4] (.node 3303568171013 [5] .empty .empty) .empty))) (.node 3303568244759 [4] (.node 3303568195610 [38] (.node 3303568195601 [4] (.node 3303568195592 [5] .empty .empty) .empty) (.node 3303568244750 [5] (.node 3303568244741 [76,54] .empty .empty) .empty)) (.node 3303635173401 [17] (.node 3303635173392 [18] (.node 3303635173383 [75] .empty .empty) .empty) (.node 3303635247120 [18] (.node 3303635247111 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk49 : LaneHints := (.node 4400663879685 [20] (.node 3303836614660 [13] (.node 3303836540932 [13] (.node 3303635320848 [18] (.node 3303635320839 [34] .empty .empty) (.node 3303635320857 [17] .empty .empty)) (.node 3303836540950 [30] (.node 3303836540941 [31] .empty .empty) .empty)) (.node 3303836688388 [13] (.node 3303836614678 [30] (.node 3303836614669 [31] .empty .empty) .empty) (.node 3303836688406 [30] (.node 3303836688397 [31] .empty .empty) .empty))) (.node 4400664322053 [20] (.node 4400664100869 [20] (.node 4400663879739 [21] (.node 4400663879712 [22] .empty .empty) .empty) (.node 4400664100923 [21] (.node 4400664100896 [22] .empty .empty) .empty)) (.node 4400730955801 [26] (.node 4400664322107 [21] (.node 4400664322080 [22] .empty .empty) .empty) (.node 4400730955855 [24] (.node 4400730955828 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk50 : LaneHints := .node 3303635247129 [17] residueSplitUniformBenchRoot23R091P02HintChunk48 residueSplitUniformBenchRoot23R091P02HintChunk49
private def residueSplitUniformBenchRoot23R091P02HintChunk51 : LaneHints := (.node 4400932765727 [19] (.node 4400932323359 [19] (.node 4400731398196 [10] (.node 4400731177039 [24] (.node 4400731177012 [10] .empty .empty) (.node 4400731398169 [26] .empty .empty)) (.node 4400932323332 [15] (.node 4400731398223 [24] .empty .empty) .empty)) (.node 4400932544543 [19] (.node 4400932544516 [15] (.node 4400932323386 [14] .empty .empty) .empty) (.node 4400932765700 [15] (.node 4400932544570 [14] .empty .empty) .empty))) (.node 4402476015648 [22] (.node 4402475794464 [22] (.node 4402475794437 [20] (.node 4400932765754 [14] .empty .empty) .empty) (.node 4402476015621 [20] (.node 4402475794491 [21] .empty .empty) .empty)) (.node 4402476236832 [22] (.node 4402476236805 [20] (.node 4402476015675 [21] .empty .empty) .empty) (.node 4402542936089 [29] (.node 4402476236859 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk52 : LaneHints := (.node 4402744442938 [19] (.node 4402543378511 [10] (.node 4402543157327 [10] (.node 4402543157273 [29] (.node 4402542936143 [10] .empty .empty) (.node 4402543157300 [26] .empty .empty)) (.node 4402543378484 [26] (.node 4402543378457 [29] .empty .empty) .empty)) (.node 4402744221754 [19] (.node 4402744221727 [15] (.node 4402744221700 [14] .empty .empty) .empty) (.node 4402744442911 [15] (.node 4402744442884 [14] .empty .empty) .empty))) (.node 4404287758395 [21] (.node 4402744664122 [19] (.node 4402744664095 [15] (.node 4402744664068 [14] .empty .empty) .empty) (.node 4404287758368 [22] (.node 4404287758341 [20] .empty .empty) .empty)) (.node 4404287979579 [21] (.node 4404287979552 [22] (.node 4404287979525 [20] .empty .empty) .empty) (.node 4404288200736 [22] (.node 4404288200709 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk53 : LaneHints := .node 4402542936116 [26] residueSplitUniformBenchRoot23R091P02HintChunk51 residueSplitUniformBenchRoot23R091P02HintChunk52
private def residueSplitUniformBenchRoot23R091P02HintChunk54 : LaneHints := .node 4400731176985 [26] residueSplitUniformBenchRoot23R091P02HintChunk50 residueSplitUniformBenchRoot23R091P02HintChunk53
private def residueSplitUniformBenchRoot23R091P02HintChunk55 : LaneHints := (.node 4404556423172 [19] (.node 4404355276825 [10] (.node 4404355055641 [10] (.node 4404354834484 [29] (.node 4404354834457 [10] .empty .empty) (.node 4404354834511 [24] .empty .empty)) (.node 4404355055695 [24] (.node 4404355055668 [29] .empty .empty) .empty)) (.node 4404556201988 [19] (.node 4404355276879 [24] (.node 4404355276852 [29] .empty .empty) .empty) (.node 4404556202042 [15] (.node 4404556202015 [14] .empty .empty) .empty))) (.node 4406099673093 [20] (.node 4404556644356 [19] (.node 4404556423226 [15] (.node 4404556423199 [14] .empty .empty) .empty) (.node 4404556644410 [15] (.node 4404556644383 [14] .empty .empty) .empty)) (.node 4406099894277 [20] (.node 4406099673147 [21] (.node 4406099673120 [22] .empty .empty) .empty) (.node 4406099894331 [21] (.node 4406099894304 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk56 : LaneHints := (.node 4406368100383 [19] (.node 4406167035956 [10] (.node 4406166814772 [10] (.node 4406100115515 [21] (.node 4406100115488 [22] .empty .empty) (.node 4406166814745 [26] .empty .empty)) (.node 4406167035929 [26] (.node 4406166814799 [24] .empty .empty) .empty)) (.node 4406167257140 [10] (.node 4406167257113 [26] (.node 4406167035983 [24] .empty .empty) .empty) (.node 4406368100356 [15] (.node 4406167257167 [24] .empty .empty) .empty))) (.node 4406368542751 [19] (.node 4406368321567 [19] (.node 4406368321540 [15] (.node 4406368100410 [14] .empty .empty) .empty) (.node 4406368542724 [15] (.node 4406368321594 [14] .empty .empty) .empty)) (.node 4407911637024 [22] (.node 4407911636997 [20] (.node 4406368542778 [14] .empty .empty) .empty) (.node 4407911858181 [20] (.node 4407911637051 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk57 : LaneHints := .node 4406100115461 [20] residueSplitUniformBenchRoot23R091P02HintChunk55 residueSplitUniformBenchRoot23R091P02HintChunk56
private def residueSplitUniformBenchRoot23R091P02HintChunk58 : LaneHints := (.node 4407979155535 [10] (.node 4407978713167 [10] (.node 4407912079419 [21] (.node 4407912079365 [20] (.node 4407911858235 [21] .empty .empty) (.node 4407912079392 [22] .empty .empty)) (.node 4407978713140 [26] (.node 4407978713113 [29] .empty .empty) .empty)) (.node 4407978934351 [10] (.node 4407978934324 [26] (.node 4407978934297 [29] .empty .empty) .empty) (.node 4407979155508 [26] (.node 4407979155481 [29] .empty .empty) .empty))) (.node 4408180301882 [19] (.node 4408180080698 [19] (.node 4408180080671 [15] (.node 4408180080644 [14] .empty .empty) .empty) (.node 4408180301855 [15] (.node 4408180301828 [14] .empty .empty) .empty)) (.node 4408180523066 [19] (.node 4408180523039 [15] (.node 4408180523012 [14] .empty .empty) .empty) (.node 4409723551776 [22] (.node 4409723551749 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk59 : LaneHints := (.node 4409791135769 [10] (.node 4409790693401 [10] (.node 4409723994117 [20] (.node 4409723772960 [22] (.node 4409723772933 [20] .empty .empty) (.node 4409723772987 [21] .empty .empty)) (.node 4409723994171 [21] (.node 4409723994144 [22] .empty .empty) .empty)) (.node 4409790914585 [10] (.node 4409790693455 [24] (.node 4409790693428 [29] .empty .empty) .empty) (.node 4409790914639 [24] (.node 4409790914612 [29] .empty .empty) .empty))) (.node 4409992200196 [19] (.node 4409991979012 [19] (.node 4409791135823 [24] (.node 4409791135796 [29] .empty .empty) .empty) (.node 4409991979066 [15] (.node 4409991979039 [14] .empty .empty) .empty)) (.node 4409992421380 [19] (.node 4409992200250 [15] (.node 4409992200223 [14] .empty .empty) .empty) (.node 4409992421434 [15] (.node 4409992421407 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R091P02HintChunk60 : LaneHints := .node 4409723551803 [21] residueSplitUniformBenchRoot23R091P02HintChunk58 residueSplitUniformBenchRoot23R091P02HintChunk59
private def residueSplitUniformBenchRoot23R091P02HintChunk61 : LaneHints := .node 4407911858208 [22] residueSplitUniformBenchRoot23R091P02HintChunk57 residueSplitUniformBenchRoot23R091P02HintChunk60
private def residueSplitUniformBenchRoot23R091P02HintChunk62 : LaneHints := .node 4404288200763 [21] residueSplitUniformBenchRoot23R091P02HintChunk54 residueSplitUniformBenchRoot23R091P02HintChunk61
private def residueSplitUniformBenchRoot23R091P02HintChunk63 : LaneHints := .node 3303232667661 [31] residueSplitUniformBenchRoot23R091P02HintChunk47 residueSplitUniformBenchRoot23R091P02HintChunk62
private def residueSplitUniformBenchRoot23R091P02HintChunk64 : LaneHints := .node 2202110328839 [42] residueSplitUniformBenchRoot23R091P02HintChunk32 residueSplitUniformBenchRoot23R091P02HintChunk63
def residueSplitUniformBenchRoot23R091P02Hints : LaneHints := residueSplitUniformBenchRoot23R091P02HintChunk64
theorem residueSplitUniformBenchRoot23R091P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P02Atoms residueSplitUniformBenchRoot23R091P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R091P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P02Atoms residueSplitUniformBenchRoot23R091P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R091P01Shot4,residueSplitUniformBenchRoot23R091P01Shot5,residueSplitUniformBenchRoot23R091P02Shot5,residueSplitUniformBenchRoot23R091P02Shot17,residueSplitUniformBenchRoot23R091P02Shot18,residueSplitUniformBenchRoot23R091P01Shot0,residueSplitUniformBenchRoot23R091P01Shot1,residueSplitUniformBenchRoot23R091P03Shot5,residueSplitUniformBenchRoot23R091P03Shot15,residueSplitUniformBenchRoot23R091P02Shot16,residueSplitUniformBenchRoot23R091P02Shot23,residueSplitUniformBenchRoot23R091P01Shot18,residueSplitUniformBenchRoot23R091P01Shot25,residueSplitUniformBenchRoot23R091P01Shot26,residueSplitUniformBenchRoot23R091P02Shot57,residueSplitUniformBenchRoot23R091P03Shot63,residueSplitUniformBenchRoot23R091P02Shot72,residueSplitUniformBenchRoot23R091P02Shot78,residueSplitUniformBenchRoot23R091P01Shot2,residueSplitUniformBenchRoot23R091P02Shot24,residueSplitUniformBenchRoot23R091P02Shot25,residueSplitUniformBenchRoot23R091P01Shot17,residueSplitUniformBenchRoot23R091P02Shot44,residueSplitUniformBenchRoot23R091P02Shot49,residueSplitUniformBenchRoot23R091P02Shot71,residueSplitUniformBenchRoot23R091P03Shot77,residueSplitUniformBenchRoot23R091P03Shot78,residueSplitUniformBenchRoot23R091P03Shot79,residueSplitUniformBenchRoot23R091P02Shot73,residueSplitUniformBenchRoot23R091P01Shot19,residueSplitUniformBenchRoot23R091P01Shot20,residueSplitUniformBenchRoot23R091P01Shot23,residueSplitUniformBenchRoot23R091P02Shot45,residueSplitUniformBenchRoot23R091P02Shot47,residueSplitUniformBenchRoot23R091P01Shot33,residueSplitUniformBenchRoot23R091P02Shot61,residueSplitUniformBenchRoot23R091P02Shot20,residueSplitUniformBenchRoot23R091P02Shot21,residueSplitUniformBenchRoot23R091P02Shot26,residueSplitUniformBenchRoot23R091P03Shot36,residueSplitUniformBenchRoot23R091P03Shot41,residueSplitUniformBenchRoot23R091P03Shot42,residueSplitUniformBenchRoot23R091P01Shot38,residueSplitUniformBenchRoot23R091P01Shot24,residueSplitUniformBenchRoot23R091P01Shot31,residueSplitUniformBenchRoot23R091P01Shot34,residueSplitUniformBenchRoot23R091P03Shot55,residueSplitUniformBenchRoot23R091P01Shot43,residueSplitUniformBenchRoot23R091P02Shot75,residueSplitUniformBenchRoot23R091P03Shot75,residueSplitUniformBenchRoot23R091P02Shot81,residueSplitUniformBenchRoot23R091P01Shot6,residueSplitUniformBenchRoot23R091P01Shot7,residueSplitUniformBenchRoot23R091P01Shot8,residueSplitUniformBenchRoot23R091P01Shot9,residueSplitUniformBenchRoot23R091P01Shot10,residueSplitUniformBenchRoot23R091P01Shot11,residueSplitUniformBenchRoot23R091P01Shot12,residueSplitUniformBenchRoot23R091P01Shot13,residueSplitUniformBenchRoot23R091P01Shot21,residueSplitUniformBenchRoot23R091P03Shot37,residueSplitUniformBenchRoot23R091P02Shot53,residueSplitUniformBenchRoot23R091P02Shot55,residueSplitUniformBenchRoot23R091P02Shot56,residueSplitUniformBenchRoot23R091P01Shot36,residueSplitUniformBenchRoot23R091P02Shot63,residueSplitUniformBenchRoot23R091P02Shot64,residueSplitUniformBenchRoot23R091P02Shot70,residueSplitUniformBenchRoot23R091P02Shot76,residueSplitUniformBenchRoot23R091P03Shot71,residueSplitUniformBenchRoot23R091P03Shot72]
def residueSplitUniformBenchRoot23R091P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R091P03Same : residueSplitUniformBenchRoot23R091P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R091P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R091P03HintChunk0 : LaneHints := (.node 1101592002561 [6,18] (.node 1101524901888 [5,6] (.node 1101524893696 [5,6] (.node 2080374784 [51,52,53,54,55,56,57,58,61,62,63,66] (.node 2013265920 [51,52,53,54,55,56,57,58,61,62,63,66] .empty .empty) .empty) (.node 1101524893698 [65,69] (.node 1101524893697 [31,47] .empty .empty) .empty)) (.node 1101524910082 [6,18] (.node 1101524910080 [5,21] (.node 1101524901889 [31,64,47] .empty .empty) .empty) (.node 1101592002560 [5,31] .empty .empty))) (.node 1101592018945 [6,18] (.node 1101592010753 [43] (.node 1101592010752 [5,6] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [5,31] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [5,44] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [6,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk1 : LaneHints := (.node 1101726236672 [5,6] (.node 1101726220288 [5,6] (.node 1101659127808 [5,43] (.node 1101659119618 [6,18] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [59] (.node 1101659127809 [6,18] .empty .empty) .empty)) (.node 1101726228480 [5,21] (.node 1101726220290 [65,69] (.node 1101726220289 [31,47] .empty .empty) .empty) (.node 1101726228482 [6,18] .empty .empty))) (.node 1101793337345 [6,18] (.node 1101793329153 [6,18] (.node 1101793329152 [5,31] (.node 1101726236673 [31,64,47] .empty .empty) .empty) (.node 1101793337344 [5,31] (.node 1101793329154 [21] .empty .empty) .empty)) (.node 1101793345537 [43] (.node 1101793345536 [5,6] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk2 : LaneHints := .node 1101659119616 [5,44] residueSplitUniformBenchRoot23R091P03HintChunk0 residueSplitUniformBenchRoot23R091P03HintChunk1
private def residueSplitUniformBenchRoot23R091P03HintChunk3 : LaneHints := (.node 2201036521480 [36,28] (.node 1101860454400 [5,44] (.node 1101860446208 [5,43] (.node 1101860438018 [6,18] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446210 [59] (.node 1101860446209 [6,18] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [6,18] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty))) (.node 2201036537863 [1] (.node 2201036529672 [36,42] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537860 [0] (.node 2201036537857 [3] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546053 [28,70] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk4 : LaneHints := (.node 2201036587009 [0] (.node 2201036570629 [2] (.node 2201036562436 [4] (.node 2201036562433 [1] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570626 [37,28] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty))) (.node 2201103638535 [13] (.node 2201103638529 [2] (.node 2201036587015 [39,60] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103638532 [32,46] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [13] (.node 2201103663105 [32,67] .empty .empty) .empty) (.node 2201103687681 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot23R091P03HintChunk3 residueSplitUniformBenchRoot23R091P03HintChunk4
private def residueSplitUniformBenchRoot23R091P03HintChunk6 : LaneHints := .node 1101860438016 [5,44] residueSplitUniformBenchRoot23R091P03HintChunk2 residueSplitUniformBenchRoot23R091P03HintChunk5
private def residueSplitUniformBenchRoot23R091P03HintChunk7 : LaneHints := (.node 2201170763776 [11] (.node 2201170747395 [11] (.node 2201170739203 [12] (.node 2201170739200 [2] (.node 2201103687687 [32] .empty .empty) .empty) (.node 2201170747392 [1] (.node 2201170739206 [28] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755586 [42] (.node 2201170747398 [0] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty))) (.node 2201170780162 [1] (.node 2201170771968 [1] (.node 2201170763782 [2] (.node 2201170763779 [34] .empty .empty) .empty) (.node 2201170771974 [0] (.node 2201170771971 [11] .empty .empty) .empty)) (.node 2201170788352 [11] (.node 2201170780168 [0] (.node 2201170780165 [30] .empty .empty) .empty) (.node 2201170788355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk8 : LaneHints := (.node 2201237856260 [3] (.node 2201170804744 [29] (.node 2201170796550 [0] (.node 2201170796547 [11] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) .empty)) (.node 2201237848072 [2] (.node 2201237848069 [3] (.node 2201237848066 [37,33] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237872645 [33] (.node 2201237864453 [4] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [29] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk9 : LaneHints := .node 2201170788358 [12] residueSplitUniformBenchRoot23R091P03HintChunk7 residueSplitUniformBenchRoot23R091P03HintChunk8
private def residueSplitUniformBenchRoot23R091P03HintChunk10 : LaneHints := (.node 2201237913608 [0] (.node 2201237905409 [0] (.node 2201237897218 [3] (.node 2201237889032 [0] (.node 2201237889029 [32,35] .empty .empty) .empty) (.node 2201237897224 [36,33] (.node 2201237897221 [2] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905415 [4] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty))) (.node 2201305022465 [68] (.node 2201304997889 [13] (.node 2201304973319 [13] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304997895 [46] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201372065792 [11] (.node 2201305022471 [2] (.node 2201305022468 [13] .empty .empty) .empty) (.node 2201372065795 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk11 : LaneHints := (.node 2201372098565 [0] (.node 2201372082182 [1] (.node 2201372073992 [0] (.node 2201372073989 [29] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082179 [0] (.node 2201372082176 [45] .empty .empty) .empty)) (.node 2201372090374 [28] (.node 2201372090371 [12] (.node 2201372090368 [2] .empty .empty) .empty) (.node 2201372098562 [30] .empty .empty))) (.node 2201372114944 [11] (.node 2201372106755 [0] (.node 2201372106752 [12] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [1] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114950 [12] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk12 : LaneHints := .node 2201372065798 [2] residueSplitUniformBenchRoot23R091P03HintChunk10 residueSplitUniformBenchRoot23R091P03HintChunk11
private def residueSplitUniformBenchRoot23R091P03HintChunk13 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot23R091P03HintChunk9 residueSplitUniformBenchRoot23R091P03HintChunk12
private def residueSplitUniformBenchRoot23R091P03HintChunk14 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot23R091P03HintChunk6 residueSplitUniformBenchRoot23R091P03HintChunk13
private def residueSplitUniformBenchRoot23R091P03HintChunk15 : LaneHints := (.node 2201439191044 [30] (.node 2201439174664 [3] (.node 2201372131334 [1] (.node 2201372131331 [0] (.node 2201372131328 [45] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199237 [3] (.node 2201439199234 [2] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk16 : LaneHints := (.node 2201506291719 [35] (.node 2201439240193 [4] (.node 2201439232002 [37,12] (.node 2201439223816 [2] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506291713 [13] (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty))) (.node 2201506340871 [2] (.node 2201506316295 [13] (.node 2201506316292 [35] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340865 [35] .empty .empty) .empty)) (.node 2201573392390 [12] (.node 2201573392387 [2] (.node 2201573392384 [11] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk17 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot23R091P03HintChunk15 residueSplitUniformBenchRoot23R091P03HintChunk16
private def residueSplitUniformBenchRoot23R091P03HintChunk18 : LaneHints := (.node 2201573433346 [0] (.node 2201573416963 [12] (.node 2201573408773 [33] (.node 2201573408770 [1] (.node 2201573400582 [34] .empty .empty) .empty) (.node 2201573416960 [2] (.node 2201573408776 [0] .empty .empty) .empty)) (.node 2201573425155 [1] (.node 2201573425152 [0] (.node 2201573416966 [39] .empty .empty) .empty) (.node 2201573425158 [12] .empty .empty))) (.node 2201573449728 [0] (.node 2201573441536 [11] (.node 2201573433352 [30] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441542 [2] (.node 2201573441539 [39] .empty .empty) .empty)) (.node 2201573457922 [29] (.node 2201573449734 [34] (.node 2201573449731 [1] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk19 : LaneHints := (.node 2201640525829 [2] (.node 2201640509447 [39,60] (.node 2201640501256 [36,28] (.node 2201640501253 [4] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640517640 [3] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [37,28] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534020 [4] (.node 2201640534017 [1] (.node 2201640525832 [4] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640550402 [4] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [28,70] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk20 : LaneHints := .node 2201573457928 [1] residueSplitUniformBenchRoot23R091P03HintChunk18 residueSplitUniformBenchRoot23R091P03HintChunk19
private def residueSplitUniformBenchRoot23R091P03HintChunk21 : LaneHints := .node 2201573400579 [1] residueSplitUniformBenchRoot23R091P03HintChunk17 residueSplitUniformBenchRoot23R091P03HintChunk20
private def residueSplitUniformBenchRoot23R091P03HintChunk22 : LaneHints := (.node 2201707651076 [13] (.node 2201640566792 [36,42] (.node 2201640558599 [1] (.node 2201640558596 [0] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty)) (.node 2201707626503 [32] (.node 2201707626500 [2] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707651073 [32,67] .empty .empty))) (.node 2201774718979 [12] (.node 2201707675652 [32,46] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201774718976 [2] (.node 2201707675655 [13] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] (.node 2201774718982 [28] .empty .empty) .empty) (.node 2201774727176 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk23 : LaneHints := (.node 2201774759942 [0] (.node 2201774751746 [1] (.node 2201774743552 [11] (.node 2201774735366 [0] (.node 2201774735363 [11] .empty .empty) .empty) (.node 2201774743558 [12] (.node 2201774743555 [2] .empty .empty) .empty)) (.node 2201774759936 [1] (.node 2201774751752 [0] (.node 2201774751749 [30] .empty .empty) .empty) (.node 2201774759939 [11] .empty .empty))) (.node 2201774776325 [0] (.node 2201774768134 [2] (.node 2201774768131 [34] (.node 2201774768128 [11] .empty .empty) .empty) (.node 2201774776322 [42] .empty .empty)) (.node 2201774784515 [11] (.node 2201774784512 [1] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk24 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot23R091P03HintChunk22 residueSplitUniformBenchRoot23R091P03HintChunk23
private def residueSplitUniformBenchRoot23R091P03HintChunk25 : LaneHints := (.node 2201841852424 [36,33] (.node 2201841844225 [0] (.node 2201841836034 [1] (.node 2201841827848 [2] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [3] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841844231 [4] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty))) (.node 2201841868807 [1] (.node 2201841860616 [0] (.node 2201841860613 [32,35] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [29] .empty .empty) .empty)) (.node 2201841877000 [3] (.node 2201841876997 [33] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk26 : LaneHints := (.node 2201908994049 [2] (.node 2201908944900 [13] (.node 2201841893380 [3] (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908944897 [68] (.node 2201841893383 [0] .empty .empty) .empty)) (.node 2201908969476 [2] (.node 2201908969473 [13] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908969479 [46] .empty .empty))) (.node 2201976053760 [45] (.node 2201976045571 [34] (.node 2201976045568 [11] (.node 2201908994055 [13] .empty .empty) .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976061954 [0] (.node 2201976053766 [1] (.node 2201976053763 [0] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk27 : LaneHints := .node 2201841885189 [4] residueSplitUniformBenchRoot23R091P03HintChunk25 residueSplitUniformBenchRoot23R091P03HintChunk26
private def residueSplitUniformBenchRoot23R091P03HintChunk28 : LaneHints := .node 2201841827842 [37,33] residueSplitUniformBenchRoot23R091P03HintChunk24 residueSplitUniformBenchRoot23R091P03HintChunk27
private def residueSplitUniformBenchRoot23R091P03HintChunk29 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot23R091P03HintChunk21 residueSplitUniformBenchRoot23R091P03HintChunk28
private def residueSplitUniformBenchRoot23R091P03HintChunk30 : LaneHints := .node 2201372123144 [42] residueSplitUniformBenchRoot23R091P03HintChunk14 residueSplitUniformBenchRoot23R091P03HintChunk29
private def residueSplitUniformBenchRoot23R091P03HintChunk31 : LaneHints := (.node 2201976094723 [12] (.node 2201976078342 [1] (.node 2201976070150 [12] (.node 2201976070147 [2] (.node 2201976070144 [11] .empty .empty) .empty) (.node 2201976078339 [0] (.node 2201976078336 [12] .empty .empty) .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] (.node 2201976086530 [30] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty))) (.node 2201976111109 [29] (.node 2201976102915 [0] (.node 2201976102912 [45] (.node 2201976094726 [28] .empty .empty) .empty) (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154434 [4] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk32 : LaneHints := (.node 2202043187207 [3] (.node 2202043179010 [3] (.node 2202043170818 [37,12] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187201 [0] (.node 2202043179016 [2] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043203592 [4] (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [3] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211780 [30] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk33 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot23R091P03HintChunk31 residueSplitUniformBenchRoot23R091P03HintChunk32
private def residueSplitUniformBenchRoot23R091P03HintChunk34 : LaneHints := (.node 2202177372160 [11] (.node 2202110304260 [35] (.node 2202110279684 [13] (.node 2202110279681 [35] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110328836 [2] (.node 2202110328833 [13] (.node 2202110304263 [13] .empty .empty) .empty) (.node 2202110328839 [35] .empty .empty))) (.node 2202177388544 [0] (.node 2202177380354 [29] (.node 2202177372166 [12] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177396736 [11] (.node 2202177388550 [34] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396739 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk35 : LaneHints := (.node 2202177429509 [33] (.node 2202177413126 [12] (.node 2202177404936 [30] (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413123 [1] (.node 2202177413120 [0] .empty .empty) .empty)) (.node 2202177421318 [39] (.node 2202177421315 [12] (.node 2202177421312 [2] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty))) (.node 3300615315463 [17] (.node 2202177437699 [1] (.node 2202177437696 [0] (.node 2202177429512 [0] .empty .empty) .empty) (.node 2202177437702 [34] .empty .empty)) (.node 3300615389191 [49] (.node 3300615315481 [16] (.node 3300615315472 [14] .empty .empty) .empty) (.node 3300615389200 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk36 : LaneHints := .node 2202177396742 [2] residueSplitUniformBenchRoot23R091P03HintChunk34 residueSplitUniformBenchRoot23R091P03HintChunk35
private def residueSplitUniformBenchRoot23R091P03HintChunk37 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot23R091P03HintChunk33 residueSplitUniformBenchRoot23R091P03HintChunk36
private def residueSplitUniformBenchRoot23R091P03HintChunk38 : LaneHints := (.node 3300816748557 [10] (.node 3300816601110 [23] (.node 3300615462937 [49] (.node 3300615462928 [14] (.node 3300615462919 [16] .empty .empty) .empty) (.node 3300816601101 [10] (.node 3300816601092 [48] .empty .empty) .empty)) (.node 3300816674838 [23] (.node 3300816674829 [10] (.node 3300816674820 [48] .empty .empty) .empty) (.node 3300816748548 [16] .empty .empty))) (.node 3301219328016 [14] (.node 3301219254288 [14] (.node 3301219254279 [17] (.node 3300816748566 [23] .empty .empty) .empty) (.node 3301219328007 [16] (.node 3301219254297 [16] .empty .empty) .empty)) (.node 3301420621828 [17] (.node 3301219401753 [17] (.node 3301219401744 [14] .empty .empty) .empty) (.node 3301420621837 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk39 : LaneHints := (.node 3301823348761 [16] (.node 3301823275015 [16] (.node 3301420769284 [16] (.node 3301420695574 [10] (.node 3301420695565 [24] .empty .empty) .empty) (.node 3301420769302 [10] (.node 3301420769293 [24] .empty .empty) .empty)) (.node 3301823348743 [17] (.node 3301823275033 [50] (.node 3301823275024 [14] .empty .empty) .empty) (.node 3301823348752 [14] .empty .empty))) (.node 3302024560653 [24] (.node 3301823422489 [17] (.node 3301823422480 [14] (.node 3301823422471 [50] .empty .empty) .empty) (.node 3302024560644 [10] .empty .empty)) (.node 3302024634381 [24] (.node 3302024634372 [10] (.node 3302024560662 [23] .empty .empty) .empty) (.node 3302024634390 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk40 : LaneHints := .node 3301420621846 [10] residueSplitUniformBenchRoot23R091P03HintChunk38 residueSplitUniformBenchRoot23R091P03HintChunk39
private def residueSplitUniformBenchRoot23R091P03HintChunk41 : LaneHints := (.node 3302427361305 [16] (.node 3302427287559 [49] (.node 3302427213831 [16] (.node 3302024708118 [23] (.node 3302024708109 [24] .empty .empty) .empty) (.node 3302427213849 [49] (.node 3302427213840 [14] .empty .empty) .empty)) (.node 3302427361287 [17] (.node 3302427287577 [17] (.node 3302427287568 [14] .empty .empty) .empty) (.node 3302427361296 [14] .empty .empty))) (.node 3302628655126 [23] (.node 3302628581398 [23] (.node 3302628581389 [10] (.node 3302628581380 [16] .empty .empty) .empty) (.node 3302628655117 [10] (.node 3302628655108 [48] .empty .empty) .empty)) (.node 3302628728854 [23] (.node 3302628728845 [10] (.node 3302628728836 [48] .empty .empty) .empty) (.node 3303031234576 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk42 : LaneHints := (.node 3303232667652 [17] (.node 3303232520196 [16] (.node 3303031382023 [17] (.node 3303031308304 [14] (.node 3303031308295 [16] .empty .empty) .empty) (.node 3303031382041 [16] (.node 3303031382032 [14] .empty .empty) .empty)) (.node 3303232593933 [24] (.node 3303232520214 [10] (.node 3303232520205 [24] .empty .empty) .empty) (.node 3303232593942 [10] .empty .empty))) (.node 3303635173401 [17] (.node 3303635173383 [50] (.node 3303232667670 [10] (.node 3303232667661 [24] .empty .empty) .empty) (.node 3303635173392 [14] .empty .empty)) (.node 3303635247129 [16] (.node 3303635247120 [14] (.node 3303635247111 [17] .empty .empty) .empty) (.node 3303635320839 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk43 : LaneHints := .node 3303031234585 [17] residueSplitUniformBenchRoot23R091P03HintChunk41 residueSplitUniformBenchRoot23R091P03HintChunk42
private def residueSplitUniformBenchRoot23R091P03HintChunk44 : LaneHints := .node 3302024708100 [10] residueSplitUniformBenchRoot23R091P03HintChunk40 residueSplitUniformBenchRoot23R091P03HintChunk43
private def residueSplitUniformBenchRoot23R091P03HintChunk45 : LaneHints := .node 3300615389209 [17] residueSplitUniformBenchRoot23R091P03HintChunk37 residueSplitUniformBenchRoot23R091P03HintChunk44
private def residueSplitUniformBenchRoot23R091P03HintChunk46 : LaneHints := (.node 4400730955801 [8] (.node 3303836614669 [24] (.node 3303836540941 [24] (.node 3303836540932 [10] (.node 3303635320857 [50] .empty .empty) .empty) (.node 3303836614660 [10] (.node 3303836540950 [23] .empty .empty) .empty)) (.node 3303836688397 [24] (.node 3303836688388 [10] (.node 3303836614678 [23] .empty .empty) .empty) (.node 3303836688406 [23] .empty .empty))) (.node 4400731176985 [8] (.node 4400731029511 [26] (.node 4400730955855 [38] (.node 4400730955828 [9] .empty .empty) .empty) (.node 4400731029565 [25] (.node 4400731029538 [15] .empty .empty) .empty)) (.node 4400731250695 [25] (.node 4400731177039 [38] (.node 4400731177012 [9] .empty .empty) .empty) (.node 4400731250722 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk47 : LaneHints := (.node 4400932544543 [41] (.node 4400731471933 [27] (.node 4400731398223 [38] (.node 4400731398196 [9] (.node 4400731398169 [8] .empty .empty) .empty) (.node 4400731471906 [15] (.node 4400731471879 [26] .empty .empty) .empty)) (.node 4400932323386 [19] (.node 4400932323359 [41] (.node 4400932323332 [7] .empty .empty) .empty) (.node 4400932544516 [7] .empty .empty))) (.node 4402542862370 [15] (.node 4400932765727 [41] (.node 4400932765700 [7] (.node 4400932544570 [19] .empty .empty) .empty) (.node 4402542862343 [26] (.node 4400932765754 [19] .empty .empty) .empty)) (.node 4402542936116 [8] (.node 4402542936089 [22] (.node 4402542862397 [25] .empty .empty) .empty) (.node 4402542936143 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk48 : LaneHints := .node 4400731250749 [27] residueSplitUniformBenchRoot23R091P03HintChunk46 residueSplitUniformBenchRoot23R091P03HintChunk47
private def residueSplitUniformBenchRoot23R091P03HintChunk49 : LaneHints := (.node 4402543378511 [9] (.node 4402543304711 [25] (.node 4402543157273 [22] (.node 4402543083581 [27] (.node 4402543083554 [15] .empty .empty) .empty) (.node 4402543157327 [9] (.node 4402543157300 [8] .empty .empty) .empty)) (.node 4402543378457 [22] (.node 4402543304765 [27] (.node 4402543304738 [15] .empty .empty) .empty) (.node 4402543378484 [8] .empty .empty))) (.node 4402744442938 [40] (.node 4402744221754 [40] (.node 4402744221727 [20] (.node 4402744221700 [7] .empty .empty) .empty) (.node 4402744442911 [20] (.node 4402744442884 [7] .empty .empty) .empty)) (.node 4402744664122 [40] (.node 4402744664095 [20] (.node 4402744664068 [7] .empty .empty) .empty) (.node 4404354834457 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk50 : LaneHints := (.node 4404355276825 [9] (.node 4404355055668 [22] (.node 4404354908194 [15] (.node 4404354908167 [26] (.node 4404354834511 [8] .empty .empty) .empty) (.node 4404355055641 [9] (.node 4404354908221 [27] .empty .empty) .empty)) (.node 4404355129378 [15] (.node 4404355129351 [26] (.node 4404355055695 [8] .empty .empty) .empty) (.node 4404355129405 [25] .empty .empty))) (.node 4404355350589 [27] (.node 4404355350535 [25] (.node 4404355276879 [8] (.node 4404355276852 [22] .empty .empty) .empty) (.node 4404355350562 [15] .empty .empty)) (.node 4404556202042 [20] (.node 4404556202015 [19] (.node 4404556201988 [7] .empty .empty) .empty) (.node 4404556423172 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk51 : LaneHints := .node 4404354834484 [22] residueSplitUniformBenchRoot23R091P03HintChunk49 residueSplitUniformBenchRoot23R091P03HintChunk50
private def residueSplitUniformBenchRoot23R091P03HintChunk52 : LaneHints := .node 4402543083527 [26] residueSplitUniformBenchRoot23R091P03HintChunk48 residueSplitUniformBenchRoot23R091P03HintChunk51
private def residueSplitUniformBenchRoot23R091P03HintChunk53 : LaneHints := (.node 4406166962183 [25] (.node 4406166741026 [15] (.node 4404556644383 [19] (.node 4404556644356 [7] (.node 4404556423226 [20] .empty .empty) .empty) (.node 4406166740999 [26] (.node 4404556644410 [20] .empty .empty) .empty)) (.node 4406166814772 [9] (.node 4406166814745 [8] (.node 4406166741053 [27] .empty .empty) .empty) (.node 4406166814799 [38] .empty .empty))) (.node 4406167183367 [26] (.node 4406167035929 [8] (.node 4406166962237 [27] (.node 4406166962210 [15] .empty .empty) .empty) (.node 4406167035983 [38] (.node 4406167035956 [9] .empty .empty) .empty)) (.node 4406167257113 [8] (.node 4406167183421 [25] (.node 4406167183394 [15] .empty .empty) .empty) (.node 4406167257140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk54 : LaneHints := (.node 4407978713140 [8] (.node 4406368321594 [19] (.node 4406368100410 [19] (.node 4406368100383 [41] (.node 4406368100356 [7] .empty .empty) .empty) (.node 4406368321567 [41] (.node 4406368321540 [7] .empty .empty) .empty)) (.node 4406368542778 [19] (.node 4406368542751 [41] (.node 4406368542724 [7] .empty .empty) .empty) (.node 4407978713113 [22] .empty .empty))) (.node 4407978934297 [22] (.node 4407978786850 [15] (.node 4407978786823 [25] (.node 4407978713167 [9] .empty .empty) .empty) (.node 4407978786877 [27] .empty .empty)) (.node 4407979008007 [26] (.node 4407978934351 [9] (.node 4407978934324 [8] .empty .empty) .empty) (.node 4407979008034 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk55 : LaneHints := .node 4406167257167 [38] residueSplitUniformBenchRoot23R091P03HintChunk53 residueSplitUniformBenchRoot23R091P03HintChunk54
private def residueSplitUniformBenchRoot23R091P03HintChunk56 : LaneHints := (.node 4408180301855 [20] (.node 4407979229245 [25] (.node 4407979155535 [9] (.node 4407979155508 [8] (.node 4407979155481 [22] .empty .empty) .empty) (.node 4407979229218 [15] (.node 4407979229191 [26] .empty .empty) .empty)) (.node 4408180080698 [40] (.node 4408180080671 [20] (.node 4408180080644 [7] .empty .empty) .empty) (.node 4408180301828 [7] .empty .empty))) (.node 4409790619682 [15] (.node 4408180523039 [20] (.node 4408180523012 [7] (.node 4408180301882 [40] .empty .empty) .empty) (.node 4409790619655 [25] (.node 4408180523066 [40] .empty .empty) .empty)) (.node 4409790693428 [22] (.node 4409790693401 [9] (.node 4409790619709 [27] .empty .empty) .empty) (.node 4409790693455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk57 : LaneHints := (.node 4409791135823 [8] (.node 4409791062023 [26] (.node 4409790914585 [9] (.node 4409790840893 [25] (.node 4409790840866 [15] .empty .empty) .empty) (.node 4409790914639 [8] (.node 4409790914612 [22] .empty .empty) .empty)) (.node 4409791135769 [9] (.node 4409791062077 [27] (.node 4409791062050 [15] .empty .empty) .empty) (.node 4409791135796 [22] .empty .empty))) (.node 4409992200223 [19] (.node 4409991979066 [20] (.node 4409991979039 [19] (.node 4409991979012 [7] .empty .empty) .empty) (.node 4409992200196 [7] .empty .empty)) (.node 4409992421407 [19] (.node 4409992421380 [7] (.node 4409992200250 [20] .empty .empty) .empty) (.node 4409992421434 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P03HintChunk58 : LaneHints := .node 4409790840839 [26] residueSplitUniformBenchRoot23R091P03HintChunk56 residueSplitUniformBenchRoot23R091P03HintChunk57
private def residueSplitUniformBenchRoot23R091P03HintChunk59 : LaneHints := .node 4407979008061 [27] residueSplitUniformBenchRoot23R091P03HintChunk55 residueSplitUniformBenchRoot23R091P03HintChunk58
private def residueSplitUniformBenchRoot23R091P03HintChunk60 : LaneHints := .node 4404556423199 [19] residueSplitUniformBenchRoot23R091P03HintChunk52 residueSplitUniformBenchRoot23R091P03HintChunk59
private def residueSplitUniformBenchRoot23R091P03HintChunk61 : LaneHints := .node 3303635320848 [14] residueSplitUniformBenchRoot23R091P03HintChunk45 residueSplitUniformBenchRoot23R091P03HintChunk60
private def residueSplitUniformBenchRoot23R091P03HintChunk62 : LaneHints := .node 2201976061960 [42] residueSplitUniformBenchRoot23R091P03HintChunk30 residueSplitUniformBenchRoot23R091P03HintChunk61
def residueSplitUniformBenchRoot23R091P03Hints : LaneHints := residueSplitUniformBenchRoot23R091P03HintChunk62
theorem residueSplitUniformBenchRoot23R091P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P03Atoms residueSplitUniformBenchRoot23R091P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R091P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P03Atoms residueSplitUniformBenchRoot23R091P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R091P03Shot15,residueSplitUniformBenchRoot23R091P02Shot16,residueSplitUniformBenchRoot23R091P02Shot5,residueSplitUniformBenchRoot23R091P01Shot4,residueSplitUniformBenchRoot23R091P01Shot5,residueSplitUniformBenchRoot23R091P02Shot44,residueSplitUniformBenchRoot23R091P02Shot33,residueSplitUniformBenchRoot23R091P02Shot34,residueSplitUniformBenchRoot23R091P01Shot22,residueSplitUniformBenchRoot23R091P01Shot0,residueSplitUniformBenchRoot23R091P01Shot1,residueSplitUniformBenchRoot23R091P04Shot9,residueSplitUniformBenchRoot23R091P01Shot14,residueSplitUniformBenchRoot23R091P02Shot23,residueSplitUniformBenchRoot23R091P02Shot24,residueSplitUniformBenchRoot23R091P02Shot25,residueSplitUniformBenchRoot23R091P01Shot18,residueSplitUniformBenchRoot23R091P02Shot39,residueSplitUniformBenchRoot23R091P01Shot2,residueSplitUniformBenchRoot23R091P01Shot3,residueSplitUniformBenchRoot23R091P04Shot5,residueSplitUniformBenchRoot23R091P02Shot49,residueSplitUniformBenchRoot23R091P02Shot71,residueSplitUniformBenchRoot23R091P02Shot75,residueSplitUniformBenchRoot23R091P01Shot25,residueSplitUniformBenchRoot23R091P01Shot26,residueSplitUniformBenchRoot23R091P01Shot34,residueSplitUniformBenchRoot23R091P02Shot72,residueSplitUniformBenchRoot23R091P02Shot78,residueSplitUniformBenchRoot23R091P02Shot26,residueSplitUniformBenchRoot23R091P01Shot17,residueSplitUniformBenchRoot23R091P01Shot19,residueSplitUniformBenchRoot23R091P01Shot20,residueSplitUniformBenchRoot23R091P04Shot38,residueSplitUniformBenchRoot23R091P04Shot41,residueSplitUniformBenchRoot23R091P01Shot33,residueSplitUniformBenchRoot23R091P02Shot57,residueSplitUniformBenchRoot23R091P04Shot64,residueSplitUniformBenchRoot23R091P01Shot40,residueSplitUniformBenchRoot23R091P04Shot88,residueSplitUniformBenchRoot23R091P01Shot23,residueSplitUniformBenchRoot23R091P04Shot36,residueSplitUniformBenchRoot23R091P04Shot37,residueSplitUniformBenchRoot23R091P01Shot27,residueSplitUniformBenchRoot23R091P01Shot30,residueSplitUniformBenchRoot23R091P01Shot31,residueSplitUniformBenchRoot23R091P02Shot61,residueSplitUniformBenchRoot23R091P01Shot38,residueSplitUniformBenchRoot23R091P01Shot43,residueSplitUniformBenchRoot23R091P04Shot80,residueSplitUniformBenchRoot23R091P01Shot6,residueSplitUniformBenchRoot23R091P01Shot7,residueSplitUniformBenchRoot23R091P01Shot8,residueSplitUniformBenchRoot23R091P01Shot9,residueSplitUniformBenchRoot23R091P01Shot10,residueSplitUniformBenchRoot23R091P01Shot11,residueSplitUniformBenchRoot23R091P01Shot12,residueSplitUniformBenchRoot23R091P01Shot13,residueSplitUniformBenchRoot23R091P01Shot21,residueSplitUniformBenchRoot23R091P01Shot24,residueSplitUniformBenchRoot23R091P02Shot45,residueSplitUniformBenchRoot23R091P01Shot36,residueSplitUniformBenchRoot23R091P04Shot79,residueSplitUniformBenchRoot23R091P02Shot81,residueSplitUniformBenchRoot23R091P04Shot84,residueSplitUniformBenchRoot23R091P04Shot85]
def residueSplitUniformBenchRoot23R091P04Atoms : List PlainAtom := [⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),8921,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R091P04Same : residueSplitUniformBenchRoot23R091P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R091P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R091P04HintChunk0 : LaneHints := (.node 1101524910082 [10,18,19] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [40,48] .empty .empty) .empty)) (.node 1101524910080 [9,30] (.node 1101524901890 [12] (.node 1101524901889 [40,61,48] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [59] (.node 1101592002562 [30] (.node 1101592002561 [10,18,19] (.node 1101592002560 [9,12] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [10,18,19] (.node 1101592018944 [9,12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk1 : LaneHints := (.node 1101726220289 [40,48] (.node 1101659119618 [10,18,19] (.node 1101659119616 [9,44,45] (.node 1101659111426 [10,18,19] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [58] (.node 1101659127809 [10,18,19] (.node 1101659127808 [9,12] .empty .empty) .empty) (.node 1101726220288 [9,10] .empty .empty))) (.node 1101726236672 [9,10] (.node 1101726228481 [12] (.node 1101726228480 [9,30] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [10,18,19] .empty .empty)) (.node 1101793329152 [9,12] (.node 1101726236674 [12] (.node 1101726236673 [40,61,48] .empty .empty) .empty) (.node 1101793329153 [10,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk2 : LaneHints := .node 1101659111424 [9,44,45] residueSplitUniformBenchRoot23R091P04HintChunk0 residueSplitUniformBenchRoot23R091P04HintChunk1
private def residueSplitUniformBenchRoot23R091P04HintChunk3 : LaneHints := (.node 1101860446208 [9,12] (.node 1101793345537 [59] (.node 1101793337346 [30] (.node 1101793337345 [10,18,19] (.node 1101793337344 [9,12] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [9,44,45] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [10,18,19] .empty .empty))) (.node 1101860454402 [10,18,19] (.node 1101860454400 [9,44,45] (.node 1101860446210 [58] (.node 1101860446209 [10,18,19] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201103638535 [25] (.node 2201103638532 [8] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103663105 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk4 : LaneHints := (.node 2201170747398 [3] (.node 2201170739200 [2] (.node 2201103687684 [2] (.node 2201103687681 [20] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687687 [60] .empty .empty)) (.node 2201170747392 [4] (.node 2201170739206 [8] (.node 2201170739203 [24] .empty .empty) .empty) (.node 2201170747395 [16] .empty .empty))) (.node 2201170763779 [8] (.node 2201170755592 [4] (.node 2201170755589 [3] (.node 2201170755586 [47,38] .empty .empty) .empty) (.node 2201170763776 [16] .empty .empty)) (.node 2201170771971 [16] (.node 2201170771968 [4] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170771974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk5 : LaneHints := .node 2201103663108 [8] residueSplitUniformBenchRoot23R091P04HintChunk3 residueSplitUniformBenchRoot23R091P04HintChunk4
private def residueSplitUniformBenchRoot23R091P04HintChunk6 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot23R091P04HintChunk2 residueSplitUniformBenchRoot23R091P04HintChunk5
private def residueSplitUniformBenchRoot23R091P04HintChunk7 : LaneHints := (.node 2201170804741 [4] (.node 2201170788358 [24] (.node 2201170788352 [16] (.node 2201170780168 [3] (.node 2201170780165 [32] .empty .empty) .empty) (.node 2201170788355 [2] .empty .empty)) (.node 2201170796550 [3] (.node 2201170796547 [16] (.node 2201170796544 [4] .empty .empty) .empty) (.node 2201170804738 [3] .empty .empty))) (.node 2201304997892 [2] (.node 2201304973319 [8] (.node 2201304973313 [2] (.node 2201170804744 [31] .empty .empty) .empty) (.node 2201304997889 [20] .empty .empty)) (.node 2201305022468 [25] (.node 2201305022465 [20] (.node 2201304997895 [8] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk8 : LaneHints := (.node 2201372090371 [8] (.node 2201372073992 [3] (.node 2201372073986 [4] (.node 2201372065798 [2] (.node 2201372065795 [35,26] .empty .empty) .empty) (.node 2201372073989 [31] .empty .empty)) (.node 2201372082182 [4] (.node 2201372082179 [3] (.node 2201372082176 [26] .empty .empty) .empty) (.node 2201372090368 [2] .empty .empty))) (.node 2201372106755 [3] (.node 2201372098568 [4] (.node 2201372098565 [3] (.node 2201372098562 [32] .empty .empty) .empty) (.node 2201372106752 [8] .empty .empty)) (.node 2201372114947 [2] (.node 2201372114944 [16] (.node 2201372106758 [4] .empty .empty) .empty) (.node 2201372114950 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk9 : LaneHints := .node 2201372065792 [16] residueSplitUniformBenchRoot23R091P04HintChunk7 residueSplitUniformBenchRoot23R091P04HintChunk8
private def residueSplitUniformBenchRoot23R091P04HintChunk10 : LaneHints := (.node 2201506316292 [46] (.node 2201372131334 [4] (.node 2201372131328 [43,26] (.node 2201372123144 [47,38] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201372131331 [3] .empty .empty)) (.node 2201506291719 [46] (.node 2201506291716 [2] (.node 2201506291713 [20] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty))) (.node 2201573392384 [16] (.node 2201506340868 [25] (.node 2201506340865 [20] (.node 2201506316295 [25] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573400576 [3] (.node 2201573392390 [24] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573400579 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk11 : LaneHints := (.node 2201573433346 [3] (.node 2201573416963 [24] (.node 2201573408776 [3] (.node 2201573408773 [8] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573425155 [4] (.node 2201573425152 [3] (.node 2201573416966 [26] .empty .empty) .empty) (.node 2201573425158 [24] .empty .empty))) (.node 2201573441542 [2] (.node 2201573441536 [16] (.node 2201573433352 [32] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441539 [35,62] .empty .empty)) (.node 2201573449734 [8] (.node 2201573449731 [4] (.node 2201573449728 [3] .empty .empty) .empty) (.node 2201573457922 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk12 : LaneHints := .node 2201573400582 [43,35,38] residueSplitUniformBenchRoot23R091P04HintChunk10 residueSplitUniformBenchRoot23R091P04HintChunk11
private def residueSplitUniformBenchRoot23R091P04HintChunk13 : LaneHints := .node 2201372123138 [3] residueSplitUniformBenchRoot23R091P04HintChunk9 residueSplitUniformBenchRoot23R091P04HintChunk12
private def residueSplitUniformBenchRoot23R091P04HintChunk14 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot23R091P04HintChunk6 residueSplitUniformBenchRoot23R091P04HintChunk13
private def residueSplitUniformBenchRoot23R091P04HintChunk15 : LaneHints := (.node 2201774718976 [2] (.node 2201707651076 [8] (.node 2201707626500 [2] (.node 2201707626497 [20] (.node 2201573457928 [4] .empty .empty) .empty) (.node 2201707651073 [20] (.node 2201707626503 [60] .empty .empty) .empty)) (.node 2201707675652 [8] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707675655 [25] .empty .empty))) (.node 2201774727176 [31] (.node 2201774727170 [3] (.node 2201774718982 [8] (.node 2201774718979 [24] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty)) (.node 2201774735366 [3] (.node 2201774735363 [16] (.node 2201774735360 [4] .empty .empty) .empty) (.node 2201774743552 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk16 : LaneHints := (.node 2201774768134 [2] (.node 2201774759936 [4] (.node 2201774751749 [32] (.node 2201774751746 [4] (.node 2201774743558 [24] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774768128 [16] (.node 2201774759942 [3] (.node 2201774759939 [16] .empty .empty) .empty) (.node 2201774768131 [8] .empty .empty))) (.node 2201774784515 [16] (.node 2201774776328 [4] (.node 2201774776325 [3] (.node 2201774776322 [47,38] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944900 [25] (.node 2201908944897 [20] (.node 2201774784518 [3] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk17 : LaneHints := .node 2201774743555 [2] residueSplitUniformBenchRoot23R091P04HintChunk15 residueSplitUniformBenchRoot23R091P04HintChunk16
private def residueSplitUniformBenchRoot23R091P04HintChunk18 : LaneHints := (.node 2201976053766 [4] (.node 2201976045568 [16] (.node 2201908994049 [2] (.node 2201908969479 [8] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201976053760 [43,26] (.node 2201976045574 [2] (.node 2201976045571 [35,26] .empty .empty) .empty) (.node 2201976053763 [3] .empty .empty))) (.node 2201976070147 [2] (.node 2201976061960 [47,38] (.node 2201976061957 [4] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976070144 [16] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078336 [8] (.node 2201976070150 [8] .empty .empty) .empty) (.node 2201976078342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk19 : LaneHints := (.node 2201976111112 [3] (.node 2201976102912 [26] (.node 2201976094720 [2] (.node 2201976086536 [4] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976094723 [8] .empty .empty)) (.node 2201976111106 [4] (.node 2201976102918 [4] (.node 2201976102915 [3] .empty .empty) .empty) (.node 2201976111109 [31] .empty .empty))) (.node 2202110304260 [46] (.node 2202110279687 [2] (.node 2202110279684 [25] (.node 2202110279681 [20] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [20] (.node 2202110304263 [25] .empty .empty) .empty) (.node 2202110328839 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk20 : LaneHints := .node 2201976086530 [32] residueSplitUniformBenchRoot23R091P04HintChunk18 residueSplitUniformBenchRoot23R091P04HintChunk19
private def residueSplitUniformBenchRoot23R091P04HintChunk21 : LaneHints := .node 2201908969473 [20] residueSplitUniformBenchRoot23R091P04HintChunk17 residueSplitUniformBenchRoot23R091P04HintChunk20
private def residueSplitUniformBenchRoot23R091P04HintChunk22 : LaneHints := (.node 2202177396739 [35,62] (.node 2202177380360 [4] (.node 2202177380354 [31] (.node 2202177372166 [24] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177380357 [3] .empty .empty)) (.node 2202177388550 [8] (.node 2202177388547 [4] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177396736 [16] .empty .empty))) (.node 2202177413120 [3] (.node 2202177404933 [4] (.node 2202177404930 [3] (.node 2202177396742 [2] .empty .empty) .empty) (.node 2202177404936 [32] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413126 [24] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421315 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk23 : LaneHints := (.node 3300615389191 [6] (.node 2202177437699 [4] (.node 2202177429512 [3] (.node 2202177429509 [8] (.node 2202177429506 [4] .empty .empty) .empty) (.node 2202177437696 [3] .empty .empty)) (.node 3300615315472 [36] (.node 3300615315463 [6] (.node 2202177437702 [43,35,38] .empty .empty) .empty) (.node 3300615315481 [7] .empty .empty))) (.node 3300615462937 [7] (.node 3300615462919 [6] (.node 3300615389209 [7] (.node 3300615389200 [36] .empty .empty) .empty) (.node 3300615462928 [36] .empty .empty)) (.node 3300816601110 [21] (.node 3300816601101 [13] (.node 3300816601092 [23] .empty .empty) .empty) (.node 3300816674820 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk24 : LaneHints := .node 2202177421318 [26] residueSplitUniformBenchRoot23R091P04HintChunk22 residueSplitUniformBenchRoot23R091P04HintChunk23
private def residueSplitUniformBenchRoot23R091P04HintChunk25 : LaneHints := (.node 3300883791896 [7] (.node 3300883718150 [11] (.node 3300816748557 [13] (.node 3300816748548 [27,23] (.node 3300816674838 [21] .empty .empty) .empty) (.node 3300816748566 [21] .empty .empty)) (.node 3300883791878 [11] (.node 3300883718168 [6] (.node 3300883718159 [7] .empty .empty) .empty) (.node 3300883791887 [41] .empty .empty))) (.node 3301219254288 [6] (.node 3300883865624 [41] (.node 3300883865615 [6] (.node 3300883865606 [11] .empty .empty) .empty) (.node 3301219254279 [7] .empty .empty)) (.node 3301219328016 [6] (.node 3301219328007 [7] (.node 3301219254297 [27,39] .empty .empty) .empty) (.node 3301219401735 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk26 : LaneHints := (.node 3301420769302 [13] (.node 3301420695556 [64] (.node 3301420621837 [22,23] (.node 3301420621828 [28] (.node 3301219401753 [28] .empty .empty) .empty) (.node 3301420621846 [13] .empty .empty)) (.node 3301420769284 [27,39] (.node 3301420695574 [13] (.node 3301420695565 [22,23] .empty .empty) .empty) (.node 3301420769293 [22,23] .empty .empty))) (.node 3301487796239 [6] (.node 3301487722520 [6] (.node 3301487722511 [7] (.node 3301487722502 [11] .empty .empty) .empty) (.node 3301487796230 [11] .empty .empty)) (.node 3301487869967 [42] (.node 3301487869958 [11] (.node 3301487796248 [42] .empty .empty) .empty) (.node 3301487869976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk27 : LaneHints := .node 3301219401744 [6] residueSplitUniformBenchRoot23R091P04HintChunk25 residueSplitUniformBenchRoot23R091P04HintChunk26
private def residueSplitUniformBenchRoot23R091P04HintChunk28 : LaneHints := .node 3300816674829 [13] residueSplitUniformBenchRoot23R091P04HintChunk24 residueSplitUniformBenchRoot23R091P04HintChunk27
private def residueSplitUniformBenchRoot23R091P04HintChunk29 : LaneHints := .node 2202177372160 [16] residueSplitUniformBenchRoot23R091P04HintChunk21 residueSplitUniformBenchRoot23R091P04HintChunk28
private def residueSplitUniformBenchRoot23R091P04HintChunk30 : LaneHints := .node 2201573457925 [3] residueSplitUniformBenchRoot23R091P04HintChunk14 residueSplitUniformBenchRoot23R091P04HintChunk29
private def residueSplitUniformBenchRoot23R091P04HintChunk31 : LaneHints := (.node 3302024560662 [21] (.node 3301823422471 [37,63] (.node 3301823348743 [37,28] (.node 3301823275033 [6] (.node 3301823275024 [7] .empty .empty) .empty) (.node 3301823348761 [6] (.node 3301823348752 [7] .empty .empty) .empty)) (.node 3302024560644 [13] (.node 3301823422489 [6] (.node 3301823422480 [7] .empty .empty) .empty) (.node 3302024560653 [22,49] .empty .empty))) (.node 3302024708109 [22,49] (.node 3302024634390 [21] (.node 3302024634381 [22,28] (.node 3302024634372 [13] .empty .empty) .empty) (.node 3302024708100 [13] .empty .empty)) (.node 3302091677711 [6] (.node 3302091677702 [11] (.node 3302024708118 [21] .empty .empty) .empty) (.node 3302091751430 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk32 : LaneHints := (.node 3302427287577 [7] (.node 3302427213831 [6] (.node 3302091825167 [65] (.node 3302091825158 [11] (.node 3302091751448 [6] .empty .empty) .empty) (.node 3302091825176 [7] .empty .empty)) (.node 3302427287559 [6] (.node 3302427213849 [7] (.node 3302427213840 [36] .empty .empty) .empty) (.node 3302427287568 [36] .empty .empty))) (.node 3302628581389 [13] (.node 3302427361305 [7] (.node 3302427361296 [36] (.node 3302427361287 [6] .empty .empty) .empty) (.node 3302628581380 [27,23] .empty .empty)) (.node 3302628655117 [13] (.node 3302628655108 [23] (.node 3302628581398 [21] .empty .empty) .empty) (.node 3302628655126 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk33 : LaneHints := .node 3302091751439 [7] residueSplitUniformBenchRoot23R091P04HintChunk31 residueSplitUniformBenchRoot23R091P04HintChunk32
private def residueSplitUniformBenchRoot23R091P04HintChunk34 : LaneHints := (.node 3302695829519 [7] (.node 3302695682072 [41] (.node 3302695682054 [11] (.node 3302628728854 [21] (.node 3302628728845 [13] .empty .empty) .empty) (.node 3302695682063 [6] .empty .empty)) (.node 3302695755800 [7] (.node 3302695755791 [41] (.node 3302695755782 [11] .empty .empty) .empty) (.node 3302695829510 [11] .empty .empty))) (.node 3303031308295 [7] (.node 3303031234576 [6] (.node 3303031234567 [7] (.node 3302695829528 [6] .empty .empty) .empty) (.node 3303031234585 [28] .empty .empty)) (.node 3303031382032 [6] (.node 3303031382023 [7] (.node 3303031308304 [6] .empty .empty) .empty) (.node 3303031382041 [27,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk35 : LaneHints := (.node 3303299637263 [42] (.node 3303232593942 [13] (.node 3303232593924 [64] (.node 3303232520214 [13] (.node 3303232520205 [22,23] .empty .empty) .empty) (.node 3303232593933 [22,23] .empty .empty)) (.node 3303232667670 [13] (.node 3303232667661 [22,23] (.node 3303232667652 [28] .empty .empty) .empty) (.node 3303299637254 [11] .empty .empty))) (.node 3303299784710 [11] (.node 3303299710991 [6] (.node 3303299710982 [11] (.node 3303299637272 [7] .empty .empty) .empty) (.node 3303299711000 [42] .empty .empty)) (.node 3303635173383 [37,63] (.node 3303299784728 [6] (.node 3303299784719 [7] .empty .empty) .empty) (.node 3303635173392 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk36 : LaneHints := .node 3303232520196 [27,39] residueSplitUniformBenchRoot23R091P04HintChunk34 residueSplitUniformBenchRoot23R091P04HintChunk35
private def residueSplitUniformBenchRoot23R091P04HintChunk37 : LaneHints := .node 3302628728836 [23] residueSplitUniformBenchRoot23R091P04HintChunk33 residueSplitUniformBenchRoot23R091P04HintChunk36
private def residueSplitUniformBenchRoot23R091P04HintChunk38 : LaneHints := (.node 3303836614660 [13] (.node 3303635320848 [7] (.node 3303635247129 [6] (.node 3303635247120 [7] (.node 3303635247111 [37,28] .empty .empty) .empty) (.node 3303635320839 [37,27,39] .empty .empty)) (.node 3303836540941 [22,49] (.node 3303836540932 [13] (.node 3303635320857 [6] .empty .empty) .empty) (.node 3303836540950 [21] .empty .empty))) (.node 3303836688406 [21] (.node 3303836688388 [13] (.node 3303836614678 [21] (.node 3303836614669 [22,28] .empty .empty) .empty) (.node 3303836688397 [22,49] .empty .empty)) (.node 3303903641624 [7] (.node 3303903641615 [65] (.node 3303903641606 [11] .empty .empty) .empty) (.node 3303903715334 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk39 : LaneHints := (.node 4400731398169 [0] (.node 4400730955828 [1] (.node 3303903789071 [6] (.node 3303903789062 [11] (.node 3303903715352 [6] .empty .empty) .empty) (.node 4400730955801 [0] .empty .empty)) (.node 4400731177012 [1] (.node 4400731176985 [0] (.node 4400730955855 [29] .empty .empty) .empty) (.node 4400731177039 [29] .empty .empty))) (.node 4400932323386 [14] (.node 4400932323332 [15] (.node 4400731398223 [29] (.node 4400731398196 [1] .empty .empty) .empty) (.node 4400932323359 [17] .empty .empty)) (.node 4400932544570 [14] (.node 4400932544543 [17] (.node 4400932544516 [15] .empty .empty) .empty) (.node 4400932765700 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk40 : LaneHints := .node 3303903715343 [7] residueSplitUniformBenchRoot23R091P04HintChunk38 residueSplitUniformBenchRoot23R091P04HintChunk39
private def residueSplitUniformBenchRoot23R091P04HintChunk41 : LaneHints := (.node 4401335492669 [1] (.node 4401335271431 [5] (.node 4401335050274 [0] (.node 4401335050247 [5] (.node 4400932765754 [14] .empty .empty) .empty) (.node 4401335050301 [1] .empty .empty)) (.node 4401335492615 [5] (.node 4401335271485 [1] (.node 4401335271458 [0] .empty .empty) .empty) (.node 4401335492642 [0] .empty .empty))) (.node 4401603526707 [0] (.node 4401603305550 [5] (.node 4401603305523 [1] (.node 4401603305496 [0] .empty .empty) .empty) (.node 4401603526680 [5] .empty .empty)) (.node 4401603747891 [5] (.node 4401603747864 [1] (.node 4401603526734 [1] .empty .empty) .empty) (.node 4401603747918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk42 : LaneHints := (.node 4402744221727 [15] (.node 4402543157327 [1] (.node 4402543157273 [5] (.node 4402542936143 [1] (.node 4402542936116 [0] .empty .empty) .empty) (.node 4402543157300 [0] .empty .empty)) (.node 4402543378511 [1] (.node 4402543378484 [0] (.node 4402543378457 [5] .empty .empty) .empty) (.node 4402744221700 [14] .empty .empty))) (.node 4402744664068 [14] (.node 4402744442911 [15] (.node 4402744442884 [14] (.node 4402744221754 [17] .empty .empty) .empty) (.node 4402744442938 [17] .empty .empty)) (.node 4403146801159 [1] (.node 4402744664122 [17] (.node 4402744664095 [15] .empty .empty) .empty) (.node 4403146801186 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk43 : LaneHints := .node 4402542936089 [5] residueSplitUniformBenchRoot23R091P04HintChunk41 residueSplitUniformBenchRoot23R091P04HintChunk42
private def residueSplitUniformBenchRoot23R091P04HintChunk44 : LaneHints := .node 4400932765727 [17] residueSplitUniformBenchRoot23R091P04HintChunk40 residueSplitUniformBenchRoot23R091P04HintChunk43
private def residueSplitUniformBenchRoot23R091P04HintChunk45 : LaneHints := .node 3303635173401 [6] residueSplitUniformBenchRoot23R091P04HintChunk37 residueSplitUniformBenchRoot23R091P04HintChunk44
private def residueSplitUniformBenchRoot23R091P04HintChunk46 : LaneHints := (.node 4403415638040 [1] (.node 4403147243554 [34] (.node 4403147022397 [0] (.node 4403147022370 [34] (.node 4403147022343 [1] .empty .empty) .empty) (.node 4403147243527 [1] .empty .empty)) (.node 4403415416883 [1] (.node 4403415416856 [0] (.node 4403147243581 [0] .empty .empty) .empty) (.node 4403415416910 [5] .empty .empty))) (.node 4403415859278 [1] (.node 4403415859224 [5] (.node 4403415638094 [0] (.node 4403415638067 [5] .empty .empty) .empty) (.node 4403415859251 [0] .empty .empty)) (.node 4404354834511 [0] (.node 4404354834484 [5] (.node 4404354834457 [1] .empty .empty) .empty) (.node 4404355055641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk47 : LaneHints := (.node 4404556423226 [15] (.node 4404556201988 [17] (.node 4404355276852 [5] (.node 4404355276825 [1] (.node 4404355055695 [0] .empty .empty) .empty) (.node 4404355276879 [0] .empty .empty)) (.node 4404556423172 [17] (.node 4404556202042 [15] (.node 4404556202015 [14] .empty .empty) .empty) (.node 4404556423199 [14] .empty .empty))) (.node 4404958928930 [1] (.node 4404556644410 [15] (.node 4404556644383 [14] (.node 4404556644356 [17] .empty .empty) .empty) (.node 4404958928903 [0] .empty .empty)) (.node 4404959150114 [1] (.node 4404959150087 [0] (.node 4404958928957 [5] .empty .empty) .empty) (.node 4404959150141 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk48 : LaneHints := .node 4404355055668 [5] residueSplitUniformBenchRoot23R091P04HintChunk46 residueSplitUniformBenchRoot23R091P04HintChunk47
private def residueSplitUniformBenchRoot23R091P04HintChunk49 : LaneHints := (.node 4405227626547 [0] (.node 4405227184206 [0] (.node 4405227184152 [1] (.node 4404959371325 [5] (.node 4404959371298 [1] .empty .empty) .empty) (.node 4405227184179 [33] .empty .empty)) (.node 4405227405390 [33] (.node 4405227405363 [1] (.node 4405227405336 [0] .empty .empty) .empty) (.node 4405227626520 [33] .empty .empty))) (.node 4406167035929 [0] (.node 4406166814772 [1] (.node 4406166814745 [0] (.node 4405227626574 [1] .empty .empty) .empty) (.node 4406166814799 [29] .empty .empty)) (.node 4406167257113 [0] (.node 4406167035983 [29] (.node 4406167035956 [1] .empty .empty) .empty) (.node 4406167257140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk50 : LaneHints := (.node 4406770679815 [5] (.node 4406368321567 [17] (.node 4406368100410 [14] (.node 4406368100383 [17] (.node 4406368100356 [15] .empty .empty) .empty) (.node 4406368321540 [15] .empty .empty)) (.node 4406368542751 [17] (.node 4406368542724 [15] (.node 4406368321594 [14] .empty .empty) .empty) (.node 4406368542778 [14] .empty .empty))) (.node 4406770901053 [1] (.node 4406770900999 [5] (.node 4406770679869 [1] (.node 4406770679842 [0] .empty .empty) .empty) (.node 4406770901026 [0] .empty .empty)) (.node 4406771122237 [1] (.node 4406771122210 [0] (.node 4406771122183 [5] .empty .empty) .empty) (.node 4407039295512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk51 : LaneHints := .node 4406167257167 [29] residueSplitUniformBenchRoot23R091P04HintChunk49 residueSplitUniformBenchRoot23R091P04HintChunk50
private def residueSplitUniformBenchRoot23R091P04HintChunk52 : LaneHints := .node 4404959371271 [0] residueSplitUniformBenchRoot23R091P04HintChunk48 residueSplitUniformBenchRoot23R091P04HintChunk51
private def residueSplitUniformBenchRoot23R091P04HintChunk53 : LaneHints := (.node 4407978713167 [1] (.node 4407039737880 [0] (.node 4407039516723 [0] (.node 4407039516696 [5] (.node 4407039295566 [0] .empty .empty) .empty) (.node 4407039516750 [1] .empty .empty)) (.node 4407978713113 [5] (.node 4407039737934 [5] (.node 4407039737907 [1] .empty .empty) .empty) (.node 4407978713140 [0] .empty .empty))) (.node 4407979155508 [0] (.node 4407978934351 [1] (.node 4407978934324 [0] (.node 4407978934297 [5] .empty .empty) .empty) (.node 4407979155481 [5] .empty .empty)) (.node 4408180080671 [15] (.node 4408180080644 [14] (.node 4407979155535 [1] .empty .empty) .empty) (.node 4408180080698 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk54 : LaneHints := (.node 4408583028770 [34] (.node 4408180523066 [17] (.node 4408180523012 [14] (.node 4408180301882 [17] (.node 4408180301855 [15] .empty .empty) .empty) (.node 4408180523039 [15] .empty .empty)) (.node 4408582807613 [0] (.node 4408582807586 [34] (.node 4408582807559 [1] .empty .empty) .empty) (.node 4408583028743 [1] .empty .empty))) (.node 4408851062808 [5] (.node 4408583249954 [34] (.node 4408583249927 [1] (.node 4408583028797 [0] .empty .empty) .empty) (.node 4408583249981 [0] .empty .empty)) (.node 4408851283992 [1] (.node 4408851062862 [1] (.node 4408851062835 [0] .empty .empty) .empty) (.node 4408851284019 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk55 : LaneHints := .node 4408180301828 [14] residueSplitUniformBenchRoot23R091P04HintChunk53 residueSplitUniformBenchRoot23R091P04HintChunk54
private def residueSplitUniformBenchRoot23R091P04HintChunk56 : LaneHints := (.node 4409791135769 [1] (.node 4409790693428 [5] (.node 4408851505230 [5] (.node 4408851505203 [1] (.node 4408851505176 [0] .empty .empty) .empty) (.node 4409790693401 [1] .empty .empty)) (.node 4409790914612 [5] (.node 4409790914585 [1] (.node 4409790693455 [0] .empty .empty) .empty) (.node 4409790914639 [0] .empty .empty))) (.node 4409991979066 [15] (.node 4409991979012 [17] (.node 4409791135823 [0] (.node 4409791135796 [5] .empty .empty) .empty) (.node 4409991979039 [14] .empty .empty)) (.node 4409992200250 [15] (.node 4409992200223 [14] (.node 4409992200196 [17] .empty .empty) .empty) (.node 4409992421380 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk57 : LaneHints := (.node 4410395000893 [5] (.node 4410394779655 [0] (.node 4410394558498 [1] (.node 4410394558471 [0] (.node 4409992421434 [15] .empty .empty) .empty) (.node 4410394558525 [5] .empty .empty)) (.node 4410395000839 [0] (.node 4410394779709 [5] (.node 4410394779682 [1] .empty .empty) .empty) (.node 4410395000866 [1] .empty .empty))) (.node 4410663395379 [1] (.node 4410663174222 [1] (.node 4410663174195 [0] (.node 4410663174168 [33] .empty .empty) .empty) (.node 4410663395352 [0] .empty .empty)) (.node 4410663616563 [33] (.node 4410663616536 [1] (.node 4410663395406 [33] .empty .empty) .empty) (.node 4410663616590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R091P04HintChunk58 : LaneHints := .node 4409992421407 [14] residueSplitUniformBenchRoot23R091P04HintChunk56 residueSplitUniformBenchRoot23R091P04HintChunk57
private def residueSplitUniformBenchRoot23R091P04HintChunk59 : LaneHints := .node 4408851284046 [0] residueSplitUniformBenchRoot23R091P04HintChunk55 residueSplitUniformBenchRoot23R091P04HintChunk58
private def residueSplitUniformBenchRoot23R091P04HintChunk60 : LaneHints := .node 4407039295539 [5] residueSplitUniformBenchRoot23R091P04HintChunk52 residueSplitUniformBenchRoot23R091P04HintChunk59
private def residueSplitUniformBenchRoot23R091P04HintChunk61 : LaneHints := .node 4403146801213 [0] residueSplitUniformBenchRoot23R091P04HintChunk45 residueSplitUniformBenchRoot23R091P04HintChunk60
private def residueSplitUniformBenchRoot23R091P04HintChunk62 : LaneHints := .node 3301823275015 [37,27,39] residueSplitUniformBenchRoot23R091P04HintChunk30 residueSplitUniformBenchRoot23R091P04HintChunk61
def residueSplitUniformBenchRoot23R091P04Hints : LaneHints := residueSplitUniformBenchRoot23R091P04HintChunk62
theorem residueSplitUniformBenchRoot23R091P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P04Atoms residueSplitUniformBenchRoot23R091P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R091P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R091P04Atoms residueSplitUniformBenchRoot23R091P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P01Boxes : List Rect := [⟨48128,49152,219136,220160⟩]
theorem residueSplitUniformBenchRoot23R091P01Packet : PacketClaim residueSplitUniformBenchRoot23R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R091P01Shots residueSplitUniformBenchRoot23R091P01Atoms residueSplitUniformBenchRoot23R091P01Same residueSplitUniformBenchRoot23R091P01Hints 2
    residueSplitUniformBenchRoot23R091P01Even residueSplitUniformBenchRoot23R091P01Odd residueSplitUniformBenchRoot23R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R091P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P02Boxes : List Rect := [⟨47104,48128,219136,220160⟩]
theorem residueSplitUniformBenchRoot23R091P02Packet : PacketClaim residueSplitUniformBenchRoot23R091P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R091P02Shots residueSplitUniformBenchRoot23R091P02Atoms residueSplitUniformBenchRoot23R091P02Same residueSplitUniformBenchRoot23R091P02Hints 4
    residueSplitUniformBenchRoot23R091P02Even residueSplitUniformBenchRoot23R091P02Odd residueSplitUniformBenchRoot23R091P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R091P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P03Boxes : List Rect := [⟨47104,48128,220160,221184⟩]
theorem residueSplitUniformBenchRoot23R091P03Packet : PacketClaim residueSplitUniformBenchRoot23R091P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R091P03Shots residueSplitUniformBenchRoot23R091P03Atoms residueSplitUniformBenchRoot23R091P03Same residueSplitUniformBenchRoot23R091P03Hints 4
    residueSplitUniformBenchRoot23R091P03Even residueSplitUniformBenchRoot23R091P03Odd residueSplitUniformBenchRoot23R091P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R091P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R091P04Boxes : List Rect := [⟨48128,49152,220160,221184⟩]
theorem residueSplitUniformBenchRoot23R091P04Packet : PacketClaim residueSplitUniformBenchRoot23R091P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R091P04Shots residueSplitUniformBenchRoot23R091P04Atoms residueSplitUniformBenchRoot23R091P04Same residueSplitUniformBenchRoot23R091P04Hints 4
    residueSplitUniformBenchRoot23R091P04Even residueSplitUniformBenchRoot23R091P04Odd residueSplitUniformBenchRoot23R091P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R091P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,219136,220160⟩)
  | 1 => decide (r = ⟨47104,48128,219136,220160⟩)
  | 2 => decide (r = ⟨47104,48128,220160,221184⟩)
  | 3 => decide (r = ⟨48128,49152,220160,221184⟩)
  | _ => false
private theorem rootShard23R091leaf (p : Nat) (box : Rect) (h : rootShard23R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R091restrict _ _ residueSplitUniformBenchRoot23R091P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R091restrict _ _ residueSplitUniformBenchRoot23R091P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R091restrict _ _ residueSplitUniformBenchRoot23R091P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R091restrict _ _ residueSplitUniformBenchRoot23R091P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R091tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard23R091Sound (i j : Nat) (h : (gridSquare 47104 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R091leaf p box h) a b hin)
    rootShard23R091tree (by decide +kernel) h
#print axioms rootShard23R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R091 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92372,0,6,16,27,64,24,27,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92372,0,6,16,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R091 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93375,0,16,27,54,64,24,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93375,0,16,27,54,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93377,0,6,16,27,64,24,27,9,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨16,6,27⟩,.bac⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93377,0,6,16,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R091P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R091P01Shot29,residueSplitUniformBenchRoot26R091P01Shot31,residueSplitUniformBenchRoot26R091P01Shot32,residueSplitUniformBenchRoot26R091P01Shot33,residueSplitUniformBenchRoot26R091P01Shot57,residueSplitUniformBenchRoot26R091P01Shot58,residueSplitUniformBenchRoot26R091P01Shot27,residueSplitUniformBenchRoot26R091P01Shot74,residueSplitUniformBenchRoot26R091P01Shot4,residueSplitUniformBenchRoot26R091P01Shot6,residueSplitUniformBenchRoot26R091P01Shot8,residueSplitUniformBenchRoot26R091P01Shot23,residueSplitUniformBenchRoot26R091P01Shot41,residueSplitUniformBenchRoot26R091P01Shot42,residueSplitUniformBenchRoot26R091P01Shot50,residueSplitUniformBenchRoot26R091P01Shot9,residueSplitUniformBenchRoot26R091P01Shot22,residueSplitUniformBenchRoot26R091P01Shot85,residueSplitUniformBenchRoot26R091P01Shot82,residueSplitUniformBenchRoot26R091P01Shot70,residueSplitUniformBenchRoot26R091P01Shot7,residueSplitUniformBenchRoot26R091P01Shot24,residueSplitUniformBenchRoot26R091P01Shot25,residueSplitUniformBenchRoot26R091P01Shot26,residueSplitUniformBenchRoot26R091P01Shot28,residueSplitUniformBenchRoot26R091P01Shot30,residueSplitUniformBenchRoot26R091P01Shot34,residueSplitUniformBenchRoot26R091P01Shot38,residueSplitUniformBenchRoot26R091P01Shot39,residueSplitUniformBenchRoot26R091P01Shot79,residueSplitUniformBenchRoot26R091P01Shot62,residueSplitUniformBenchRoot26R091P01Shot10,residueSplitUniformBenchRoot26R091P01Shot20,residueSplitUniformBenchRoot26R091P01Shot37,residueSplitUniformBenchRoot26R091P01Shot40,residueSplitUniformBenchRoot26R091P01Shot44,residueSplitUniformBenchRoot26R091P01Shot46,residueSplitUniformBenchRoot26R091P01Shot48,residueSplitUniformBenchRoot26R091P01Shot56,residueSplitUniformBenchRoot26R091P01Shot61,residueSplitUniformBenchRoot26R091P01Shot71,residueSplitUniformBenchRoot26R091P01Shot143,residueSplitUniformBenchRoot26R091P01Shot110,residueSplitUniformBenchRoot26R091P01Shot0,residueSplitUniformBenchRoot26R091P01Shot1,residueSplitUniformBenchRoot26R091P01Shot21,residueSplitUniformBenchRoot26R091P01Shot35,residueSplitUniformBenchRoot26R091P01Shot54,residueSplitUniformBenchRoot26R091P01Shot55,residueSplitUniformBenchRoot26R091P01Shot99,residueSplitUniformBenchRoot26R091P01Shot2,residueSplitUniformBenchRoot26R091P01Shot19,residueSplitUniformBenchRoot26R091P01Shot36,residueSplitUniformBenchRoot26R091P01Shot72,residueSplitUniformBenchRoot26R091P01Shot102,residueSplitUniformBenchRoot26R091P01Shot106,residueSplitUniformBenchRoot26R091P01Shot133,residueSplitUniformBenchRoot26R091P01Shot148,residueSplitUniformBenchRoot26R091P01Shot123,residueSplitUniformBenchRoot26R091P01Shot3,residueSplitUniformBenchRoot26R091P01Shot5,residueSplitUniformBenchRoot26R091P01Shot49,residueSplitUniformBenchRoot26R091P01Shot51,residueSplitUniformBenchRoot26R091P01Shot60,residueSplitUniformBenchRoot26R091P01Shot63,residueSplitUniformBenchRoot26R091P01Shot88,residueSplitUniformBenchRoot26R091P01Shot95,residueSplitUniformBenchRoot26R091P01Shot97,residueSplitUniformBenchRoot26R091P01Shot100,residueSplitUniformBenchRoot26R091P01Shot103,residueSplitUniformBenchRoot26R091P01Shot109,residueSplitUniformBenchRoot26R091P01Shot116,residueSplitUniformBenchRoot26R091P01Shot119,residueSplitUniformBenchRoot26R091P01Shot73,residueSplitUniformBenchRoot26R091P01Shot80,residueSplitUniformBenchRoot26R091P01Shot87,residueSplitUniformBenchRoot26R091P01Shot90,residueSplitUniformBenchRoot26R091P01Shot91,residueSplitUniformBenchRoot26R091P01Shot96,residueSplitUniformBenchRoot26R091P01Shot107,residueSplitUniformBenchRoot26R091P01Shot111,residueSplitUniformBenchRoot26R091P01Shot118,residueSplitUniformBenchRoot26R091P01Shot122,residueSplitUniformBenchRoot26R091P01Shot125,residueSplitUniformBenchRoot26R091P01Shot52,residueSplitUniformBenchRoot26R091P01Shot53,residueSplitUniformBenchRoot26R091P01Shot59,residueSplitUniformBenchRoot26R091P01Shot64,residueSplitUniformBenchRoot26R091P01Shot68,residueSplitUniformBenchRoot26R091P01Shot69,residueSplitUniformBenchRoot26R091P01Shot76,residueSplitUniformBenchRoot26R091P01Shot78,residueSplitUniformBenchRoot26R091P01Shot81,residueSplitUniformBenchRoot26R091P01Shot86,residueSplitUniformBenchRoot26R091P01Shot104,residueSplitUniformBenchRoot26R091P01Shot105,residueSplitUniformBenchRoot26R091P01Shot120,residueSplitUniformBenchRoot26R091P01Shot121,residueSplitUniformBenchRoot26R091P01Shot124,residueSplitUniformBenchRoot26R091P01Shot130,residueSplitUniformBenchRoot26R091P01Shot135,residueSplitUniformBenchRoot26R091P01Shot139,residueSplitUniformBenchRoot26R091P01Shot11,residueSplitUniformBenchRoot26R091P01Shot12,residueSplitUniformBenchRoot26R091P01Shot13,residueSplitUniformBenchRoot26R091P01Shot14,residueSplitUniformBenchRoot26R091P01Shot15,residueSplitUniformBenchRoot26R091P01Shot16,residueSplitUniformBenchRoot26R091P01Shot17,residueSplitUniformBenchRoot26R091P01Shot18,residueSplitUniformBenchRoot26R091P01Shot43,residueSplitUniformBenchRoot26R091P01Shot45,residueSplitUniformBenchRoot26R091P01Shot47,residueSplitUniformBenchRoot26R091P01Shot65,residueSplitUniformBenchRoot26R091P01Shot77,residueSplitUniformBenchRoot26R091P01Shot93,residueSplitUniformBenchRoot26R091P01Shot113,residueSplitUniformBenchRoot26R091P01Shot129,residueSplitUniformBenchRoot26R091P01Shot134,residueSplitUniformBenchRoot26R091P01Shot137,residueSplitUniformBenchRoot26R091P01Shot142,residueSplitUniformBenchRoot26R091P01Shot144,residueSplitUniformBenchRoot26R091P01Shot146]
def residueSplitUniformBenchRoot26R091P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-59),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(65),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-15),23995,49,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),23995,49,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-11),181243,97,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(67),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot26R091P01Same : residueSplitUniformBenchRoot26R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R091P01HintChunk0 : LaneHints := (.node 1101524910082 [44,59,60] (.node 1101524893698 [115] (.node 1101524893696 [43,44] (.node 2080374784 [102,103,104,105,106,107,108,109] (.node 2013265920 [102,103,104,105,106,107,108,109] .empty .empty) .empty) (.node 1101524893697 [62] .empty .empty)) (.node 1101524901889 [50,62] (.node 1101524901888 [43,44] .empty .empty) (.node 1101524910080 [43,52] .empty .empty))) (.node 1101592010753 [84] (.node 1101592002562 [50,52] (.node 1101592002561 [44,59,60] (.node 1101592002560 [43,62] .empty .empty) .empty) (.node 1101592010752 [43,44] .empty .empty)) (.node 1101592018944 [43,62] (.node 1101592010754 [50,52] .empty .empty) (.node 1101592018945 [44,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk1 : LaneHints := (.node 1101659127810 [110] (.node 1101659119617 [52] (.node 1101659111426 [44,59,60] (.node 1101659111425 [50,52] (.node 1101659111424 [43,90,91] .empty .empty) .empty) (.node 1101659119616 [43,90,91] .empty .empty)) (.node 1101659127808 [43,84] (.node 1101659119618 [44,50] .empty .empty) (.node 1101659127809 [44,50] .empty .empty))) (.node 1101726228480 [43,52] (.node 1101726220289 [62] (.node 1101726220288 [43,44] .empty .empty) (.node 1101726220290 [115] .empty .empty)) (.node 1101726236672 [43,44] (.node 1101726228482 [44,59,60] .empty .empty) (.node 1101726236673 [50,62] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk2 : LaneHints := .node 1101592018946 [52] residueSplitUniformBenchRoot26R091P01HintChunk0 residueSplitUniformBenchRoot26R091P01HintChunk1
private def residueSplitUniformBenchRoot26R091P01HintChunk3 : LaneHints := (.node 1101860438016 [43,90,91] (.node 1101793337346 [52] (.node 1101793337344 [43,62] (.node 1101793329154 [50,52] (.node 1101793329153 [44,59,60] .empty .empty) .empty) (.node 1101793337345 [44,59,60] .empty .empty)) (.node 1101793345537 [84] (.node 1101793345536 [43,44] .empty .empty) (.node 1101793345538 [50,52] .empty .empty))) (.node 1101860446209 [44,50] (.node 1101860438018 [44,59,60] (.node 1101860438017 [50,52] .empty .empty) (.node 1101860446208 [43,84] .empty .empty)) (.node 1101860454400 [43,90,91] (.node 1101860446210 [110] .empty .empty) (.node 1101860454401 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk4 : LaneHints := (.node 2201036529672 [15] (.node 2201036521479 [111] (.node 2201036521476 [27] (.node 2201036521474 [9] (.node 2201036521473 [10] .empty .empty) .empty) (.node 2201036521477 [16] .empty .empty)) (.node 2201036529666 [45] (.node 2201036521480 [86] .empty .empty) (.node 2201036529669 [16] .empty .empty))) (.node 2201036546049 [10] (.node 2201036537860 [16] (.node 2201036537857 [15] .empty .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036546052 [27] (.node 2201036546050 [16] .empty .empty) (.node 2201036546056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk5 : LaneHints := .node 1101860454402 [44,50] residueSplitUniformBenchRoot26R091P01HintChunk3 residueSplitUniformBenchRoot26R091P01HintChunk4
private def residueSplitUniformBenchRoot26R091P01HintChunk6 : LaneHints := .node 1101793329152 [43,62] residueSplitUniformBenchRoot26R091P01HintChunk2 residueSplitUniformBenchRoot26R091P01HintChunk5
private def residueSplitUniformBenchRoot26R091P01HintChunk7 : LaneHints := (.node 2201036570629 [9] (.node 2201036562439 [10] (.node 2201036562433 [15] (.node 2201036554248 [16] (.node 2201036554245 [45] .empty .empty) .empty) (.node 2201036562436 [16] .empty .empty)) (.node 2201036570626 [88,89] (.node 2201036570625 [10] .empty .empty) (.node 2201036570628 [27] .empty .empty))) (.node 2201036578821 [15] (.node 2201036570632 [16] (.node 2201036570631 [35] .empty .empty) (.node 2201036578818 [16] .empty .empty)) (.node 2201036587009 [15] (.node 2201036578824 [45] .empty .empty) (.node 2201036587012 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk8 : LaneHints := (.node 2201103687687 [10] (.node 2201103663108 [35] (.node 2201103638535 [10] (.node 2201103638532 [35] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103663105 [113,78] .empty .empty)) (.node 2201103687681 [63] (.node 2201103663111 [9] .empty .empty) (.node 2201103687684 [9] .empty .empty))) (.node 2201170747392 [85] (.node 2201170739203 [31] (.node 2201170739200 [9] .empty .empty) (.node 2201170739206 [51] .empty .empty)) (.node 2201170747398 [32] (.node 2201170747395 [31] .empty .empty) (.node 2201170755586 [67,68] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk9 : LaneHints := .node 2201036587015 [10] residueSplitUniformBenchRoot26R091P01HintChunk7 residueSplitUniformBenchRoot26R091P01HintChunk8
private def residueSplitUniformBenchRoot26R091P01HintChunk10 : LaneHints := (.node 2201170780165 [28] (.node 2201170771968 [81,96] (.node 2201170763779 [31] (.node 2201170763776 [32] (.node 2201170755592 [27] .empty .empty) .empty) (.node 2201170763782 [9] .empty .empty)) (.node 2201170771974 [32] (.node 2201170771971 [31] .empty .empty) (.node 2201170780162 [81,96] .empty .empty))) (.node 2201170788358 [51] (.node 2201170788352 [32] (.node 2201170780168 [27] .empty .empty) (.node 2201170788355 [9] .empty .empty)) (.node 2201170796547 [31] (.node 2201170796544 [35] .empty .empty) (.node 2201170796550 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk11 : LaneHints := (.node 2201237856257 [27] (.node 2201237848068 [112] (.node 2201237848065 [10] (.node 2201170804744 [27] (.node 2201170804741 [28] .empty .empty) .empty) (.node 2201237848066 [73,114,74,119] .empty .empty)) (.node 2201237848071 [28] (.node 2201237848069 [15] .empty .empty) (.node 2201237848072 [9] .empty .empty))) (.node 2201237864453 [16] (.node 2201237856263 [10] (.node 2201237856260 [15] .empty .empty) (.node 2201237864450 [45] .empty .empty)) (.node 2201237872641 [10] (.node 2201237864456 [15] .empty .empty) (.node 2201237872642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk12 : LaneHints := .node 2201170804738 [73,74] residueSplitUniformBenchRoot26R091P01HintChunk10 residueSplitUniformBenchRoot26R091P01HintChunk11
private def residueSplitUniformBenchRoot26R091P01HintChunk13 : LaneHints := .node 2201170755589 [28] residueSplitUniformBenchRoot26R091P01HintChunk9 residueSplitUniformBenchRoot26R091P01HintChunk12
private def residueSplitUniformBenchRoot26R091P01HintChunk14 : LaneHints := .node 2201036554242 [15] residueSplitUniformBenchRoot26R091P01HintChunk6 residueSplitUniformBenchRoot26R091P01HintChunk13
private def residueSplitUniformBenchRoot26R091P01HintChunk15 : LaneHints := (.node 2201237889032 [45] (.node 2201237880836 [15] (.node 2201237872648 [15] (.node 2201237872647 [28] (.node 2201237872645 [88,89] .empty .empty) .empty) (.node 2201237880833 [27] .empty .empty)) (.node 2201237889026 [16] (.node 2201237880839 [10] .empty .empty) (.node 2201237889029 [15] .empty .empty))) (.node 2201237897221 [9] (.node 2201237897218 [15] (.node 2201237897217 [10] .empty .empty) (.node 2201237897220 [35] .empty .empty)) (.node 2201237897224 [86] (.node 2201237897223 [28] .empty .empty) (.node 2201237905409 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk16 : LaneHints := (.node 2201304997895 [10] (.node 2201304973313 [9] (.node 2201237913605 [45] (.node 2201237913602 [15] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201237913608 [16] .empty .empty)) (.node 2201304997889 [63] (.node 2201304973319 [10] .empty .empty) (.node 2201304997892 [9] .empty .empty))) (.node 2201372065792 [32] (.node 2201305022468 [63] (.node 2201305022465 [78] .empty .empty) (.node 2201305022471 [9] .empty .empty)) (.node 2201372065798 [9] (.node 2201372065795 [31] .empty .empty) (.node 2201372073986 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk17 : LaneHints := .node 2201237905412 [15] residueSplitUniformBenchRoot26R091P01HintChunk15 residueSplitUniformBenchRoot26R091P01HintChunk16
private def residueSplitUniformBenchRoot26R091P01HintChunk18 : LaneHints := (.node 2201372098565 [27] (.node 2201372090368 [9] (.node 2201372082179 [31] (.node 2201372082176 [67,68] (.node 2201372073992 [122] .empty .empty) .empty) (.node 2201372082182 [32] .empty .empty)) (.node 2201372090374 [51] (.node 2201372090371 [31] .empty .empty) (.node 2201372098562 [28] .empty .empty))) (.node 2201372106758 [32] (.node 2201372106752 [35] (.node 2201372098568 [73,74] .empty .empty) (.node 2201372106755 [31] .empty .empty)) (.node 2201372114947 [9] (.node 2201372114944 [32] .empty .empty) (.node 2201372114950 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk19 : LaneHints := (.node 2201439174661 [9] (.node 2201372131334 [32] (.node 2201372131328 [87,67,68] (.node 2201372123144 [67,68] (.node 2201372123141 [27] .empty .empty) .empty) (.node 2201372131331 [31] .empty .empty)) (.node 2201439174658 [16] (.node 2201439174657 [10] .empty .empty) (.node 2201439174660 [28] .empty .empty))) (.node 2201439182853 [15] (.node 2201439174664 [15] (.node 2201439174663 [27] .empty .empty) (.node 2201439182850 [16] .empty .empty)) (.node 2201439191041 [16] (.node 2201439182856 [45] .empty .empty) (.node 2201439191044 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk20 : LaneHints := .node 2201372123138 [28] residueSplitUniformBenchRoot26R091P01HintChunk18 residueSplitUniformBenchRoot26R091P01HintChunk19
private def residueSplitUniformBenchRoot26R091P01HintChunk21 : LaneHints := .node 2201372073989 [27] residueSplitUniformBenchRoot26R091P01HintChunk17 residueSplitUniformBenchRoot26R091P01HintChunk20
private def residueSplitUniformBenchRoot26R091P01HintChunk22 : LaneHints := (.node 2201439207432 [15] (.node 2201439199239 [27] (.node 2201439199236 [28] (.node 2201439199234 [9] (.node 2201439199233 [10] .empty .empty) .empty) (.node 2201439199237 [15] .empty .empty)) (.node 2201439207426 [45] (.node 2201439199240 [16] .empty .empty) (.node 2201439207429 [16] .empty .empty))) (.node 2201439223809 [10] (.node 2201439215620 [28] (.node 2201439215617 [16] .empty .empty) (.node 2201439215623 [10] .empty .empty)) (.node 2201439223812 [28] (.node 2201439223810 [15] .empty .empty) (.node 2201439223813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk23 : LaneHints := (.node 2201506291716 [9] (.node 2201439240193 [16] (.node 2201439232005 [45] (.node 2201439232002 [15] (.node 2201439223816 [9] .empty .empty) .empty) (.node 2201439232008 [16] .empty .empty)) (.node 2201439240199 [10] (.node 2201439240196 [28] .empty .empty) (.node 2201506291713 [35] .empty .empty))) (.node 2201506340865 [35] (.node 2201506316289 [9] (.node 2201506291719 [10] .empty .empty) (.node 2201506316295 [10] .empty .empty)) (.node 2201506340871 [9] (.node 2201506340868 [63] .empty .empty) (.node 2201573392384 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk24 : LaneHints := .node 2201439223815 [27] residueSplitUniformBenchRoot26R091P01HintChunk22 residueSplitUniformBenchRoot26R091P01HintChunk23
private def residueSplitUniformBenchRoot26R091P01HintChunk25 : LaneHints := (.node 2201573416963 [31] (.node 2201573408770 [27] (.node 2201573400579 [31] (.node 2201573400576 [35] (.node 2201573392390 [51] .empty .empty) .empty) (.node 2201573400582 [32] .empty .empty)) (.node 2201573408776 [28] (.node 2201573408773 [35] .empty .empty) (.node 2201573416960 [9] .empty .empty))) (.node 2201573425158 [32] (.node 2201573425152 [87,116] (.node 2201573416966 [51] .empty .empty) (.node 2201573425155 [31] .empty .empty)) (.node 2201573433349 [35] (.node 2201573433346 [27] .empty .empty) (.node 2201573433352 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk26 : LaneHints := (.node 2201640501249 [10] (.node 2201573449734 [32] (.node 2201573449728 [85] (.node 2201573441542 [9] (.node 2201573441539 [31] .empty .empty) .empty) (.node 2201573449731 [31] .empty .empty)) (.node 2201573457925 [35] (.node 2201573457922 [27] .empty .empty) (.node 2201573457928 [28] .empty .empty))) (.node 2201640501255 [111] (.node 2201640501252 [27] (.node 2201640501250 [9] .empty .empty) (.node 2201640501253 [16] .empty .empty)) (.node 2201640509441 [15] (.node 2201640501256 [86] .empty .empty) (.node 2201640509444 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk27 : LaneHints := .node 2201573441536 [32] residueSplitUniformBenchRoot26R091P01HintChunk25 residueSplitUniformBenchRoot26R091P01HintChunk26
private def residueSplitUniformBenchRoot26R091P01HintChunk28 : LaneHints := .node 2201573392387 [9] residueSplitUniformBenchRoot26R091P01HintChunk24 residueSplitUniformBenchRoot26R091P01HintChunk27
private def residueSplitUniformBenchRoot26R091P01HintChunk29 : LaneHints := .node 2201439191047 [10] residueSplitUniformBenchRoot26R091P01HintChunk21 residueSplitUniformBenchRoot26R091P01HintChunk28
private def residueSplitUniformBenchRoot26R091P01HintChunk30 : LaneHints := .node 2201237872644 [78,81] residueSplitUniformBenchRoot26R091P01HintChunk14 residueSplitUniformBenchRoot26R091P01HintChunk29
private def residueSplitUniformBenchRoot26R091P01HintChunk31 : LaneHints := (.node 2201640525832 [16] (.node 2201640525826 [88,89] (.node 2201640517640 [45] (.node 2201640517637 [15] (.node 2201640517634 [16] .empty .empty) .empty) (.node 2201640525825 [10] .empty .empty)) (.node 2201640525829 [9] (.node 2201640525828 [27] .empty .empty) (.node 2201640525831 [35] .empty .empty))) (.node 2201640542210 [15] (.node 2201640534020 [16] (.node 2201640534017 [15] .empty .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542216 [16] (.node 2201640542213 [45] .empty .empty) (.node 2201640550401 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk32 : LaneHints := (.node 2201707626497 [63] (.node 2201640558599 [10] (.node 2201640558593 [15] (.node 2201640550408 [9] (.node 2201640550404 [27] .empty .empty) .empty) (.node 2201640558596 [16] .empty .empty)) (.node 2201640566789 [16] (.node 2201640566786 [45] .empty .empty) (.node 2201640566792 [15] .empty .empty))) (.node 2201707651076 [35] (.node 2201707626503 [10] (.node 2201707626500 [9] .empty .empty) (.node 2201707651073 [113,78] .empty .empty)) (.node 2201707675649 [9] (.node 2201707651079 [9] .empty .empty) (.node 2201707675652 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk33 : LaneHints := .node 2201640550402 [16] residueSplitUniformBenchRoot26R091P01HintChunk31 residueSplitUniformBenchRoot26R091P01HintChunk32
private def residueSplitUniformBenchRoot26R091P01HintChunk34 : LaneHints := (.node 2201774735366 [32] (.node 2201774727173 [28] (.node 2201774718982 [51] (.node 2201774718979 [31] (.node 2201774718976 [9] .empty .empty) .empty) (.node 2201774727170 [73,74] .empty .empty)) (.node 2201774735360 [35] (.node 2201774727176 [27] .empty .empty) (.node 2201774735363 [31] .empty .empty))) (.node 2201774751746 [81,96] (.node 2201774743555 [9] (.node 2201774743552 [32] .empty .empty) (.node 2201774743558 [51] .empty .empty)) (.node 2201774751752 [27] (.node 2201774751749 [28] .empty .empty) (.node 2201774759936 [81,96] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk35 : LaneHints := (.node 2201774784515 [31] (.node 2201774776322 [67,68] (.node 2201774768131 [31] (.node 2201774768128 [32] (.node 2201774759942 [32] .empty .empty) .empty) (.node 2201774768134 [9] .empty .empty)) (.node 2201774776328 [27] (.node 2201774776325 [28] .empty .empty) (.node 2201774784512 [85] .empty .empty))) (.node 2201841827844 [112] (.node 2201841827841 [10] (.node 2201774784518 [32] .empty .empty) (.node 2201841827842 [73,114,74,119] .empty .empty)) (.node 2201841827847 [28] (.node 2201841827845 [15] .empty .empty) (.node 2201841827848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk36 : LaneHints := .node 2201774759939 [31] residueSplitUniformBenchRoot26R091P01HintChunk34 residueSplitUniformBenchRoot26R091P01HintChunk35
private def residueSplitUniformBenchRoot26R091P01HintChunk37 : LaneHints := .node 2201707675655 [10] residueSplitUniformBenchRoot26R091P01HintChunk33 residueSplitUniformBenchRoot26R091P01HintChunk36
private def residueSplitUniformBenchRoot26R091P01HintChunk38 : LaneHints := (.node 2201841852421 [9] (.node 2201841844231 [10] (.node 2201841844225 [27] (.node 2201841836040 [16] (.node 2201841836037 [45] .empty .empty) .empty) (.node 2201841844228 [15] .empty .empty)) (.node 2201841852418 [15] (.node 2201841852417 [10] .empty .empty) (.node 2201841852420 [35] .empty .empty))) (.node 2201841860613 [15] (.node 2201841852424 [86] (.node 2201841852423 [28] .empty .empty) (.node 2201841860610 [16] .empty .empty)) (.node 2201841868801 [27] (.node 2201841860616 [45] .empty .empty) (.node 2201841868804 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk39 : LaneHints := (.node 2201841885192 [15] (.node 2201841876999 [28] (.node 2201841876996 [78,81] (.node 2201841876994 [9] (.node 2201841876993 [10] .empty .empty) .empty) (.node 2201841876997 [88,89] .empty .empty)) (.node 2201841885186 [45] (.node 2201841877000 [15] .empty .empty) (.node 2201841885189 [16] .empty .empty))) (.node 2201908944897 [78] (.node 2201841893380 [15] (.node 2201841893377 [27] .empty .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908944903 [9] (.node 2201908944900 [63] .empty .empty) (.node 2201908969473 [63] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk40 : LaneHints := .node 2201841868807 [10] residueSplitUniformBenchRoot26R091P01HintChunk38 residueSplitUniformBenchRoot26R091P01HintChunk39
private def residueSplitUniformBenchRoot26R091P01HintChunk41 : LaneHints := (.node 2201976053766 [32] (.node 2201976045571 [31] (.node 2201908994055 [10] (.node 2201908994049 [9] (.node 2201908969479 [10] .empty .empty) .empty) (.node 2201976045568 [32] .empty .empty)) (.node 2201976053760 [87,67,68] (.node 2201976045574 [9] .empty .empty) (.node 2201976053763 [31] .empty .empty))) (.node 2201976070144 [32] (.node 2201976061957 [27] (.node 2201976061954 [28] .empty .empty) (.node 2201976061960 [67,68] .empty .empty)) (.node 2201976070150 [51] (.node 2201976070147 [9] .empty .empty) (.node 2201976078336 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk42 : LaneHints := (.node 2201976102915 [31] (.node 2201976094720 [9] (.node 2201976086533 [27] (.node 2201976086530 [28] (.node 2201976078342 [32] .empty .empty) .empty) (.node 2201976086536 [73,74] .empty .empty)) (.node 2201976094726 [51] (.node 2201976094723 [31] .empty .empty) (.node 2201976102912 [67,68] .empty .empty))) (.node 2201976111112 [122] (.node 2201976111106 [28] (.node 2201976102918 [32] .empty .empty) (.node 2201976111109 [27] .empty .empty)) (.node 2202043154434 [16] (.node 2202043154433 [10] .empty .empty) (.node 2202043154436 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk43 : LaneHints := .node 2201976078339 [31] residueSplitUniformBenchRoot26R091P01HintChunk41 residueSplitUniformBenchRoot26R091P01HintChunk42
private def residueSplitUniformBenchRoot26R091P01HintChunk44 : LaneHints := .node 2201908969476 [9] residueSplitUniformBenchRoot26R091P01HintChunk40 residueSplitUniformBenchRoot26R091P01HintChunk43
private def residueSplitUniformBenchRoot26R091P01HintChunk45 : LaneHints := .node 2201841836034 [15] residueSplitUniformBenchRoot26R091P01HintChunk37 residueSplitUniformBenchRoot26R091P01HintChunk44
private def residueSplitUniformBenchRoot26R091P01HintChunk46 : LaneHints := (.node 2202043179009 [10] (.node 2202043162631 [10] (.node 2202043162625 [16] (.node 2202043154440 [15] (.node 2202043154439 [27] .empty .empty) .empty) (.node 2202043162628 [28] .empty .empty)) (.node 2202043170821 [45] (.node 2202043170818 [15] .empty .empty) (.node 2202043170824 [16] .empty .empty))) (.node 2202043179015 [27] (.node 2202043179012 [28] (.node 2202043179010 [15] .empty .empty) (.node 2202043179013 [16] .empty .empty)) (.node 2202043187201 [16] (.node 2202043179016 [9] .empty .empty) (.node 2202043187204 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk47 : LaneHints := (.node 2202043203592 [16] (.node 2202043203586 [9] (.node 2202043195400 [15] (.node 2202043195397 [16] (.node 2202043195394 [45] .empty .empty) .empty) (.node 2202043203585 [10] .empty .empty)) (.node 2202043203589 [15] (.node 2202043203588 [28] .empty .empty) (.node 2202043203591 [27] .empty .empty))) (.node 2202043219970 [16] (.node 2202043211780 [28] (.node 2202043211777 [16] .empty .empty) (.node 2202043211783 [10] .empty .empty)) (.node 2202043219976 [45] (.node 2202043219973 [15] .empty .empty) (.node 2202110279681 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk48 : LaneHints := .node 2202043187207 [10] residueSplitUniformBenchRoot26R091P01HintChunk46 residueSplitUniformBenchRoot26R091P01HintChunk47
private def residueSplitUniformBenchRoot26R091P01HintChunk49 : LaneHints := (.node 2202177372166 [51] (.node 2202110328836 [9] (.node 2202110304263 [10] (.node 2202110304257 [9] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110328833 [35] .empty .empty)) (.node 2202177372160 [32] (.node 2202110328839 [10] .empty .empty) (.node 2202177372163 [9] .empty .empty))) (.node 2202177388544 [85] (.node 2202177380357 [35] (.node 2202177380354 [27] .empty .empty) (.node 2202177380360 [28] .empty .empty)) (.node 2202177388550 [32] (.node 2202177388547 [31] .empty .empty) (.node 2202177396736 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk50 : LaneHints := (.node 2202177421315 [31] (.node 2202177413120 [87,116] (.node 2202177404933 [35] (.node 2202177404930 [27] (.node 2202177396742 [9] .empty .empty) .empty) (.node 2202177404936 [28] .empty .empty)) (.node 2202177413126 [32] (.node 2202177413123 [31] .empty .empty) (.node 2202177421312 [9] .empty .empty))) (.node 2202177429512 [28] (.node 2202177429506 [27] (.node 2202177421318 [51] .empty .empty) (.node 2202177429509 [35] .empty .empty)) (.node 2202177437699 [31] (.node 2202177437696 [35] .empty .empty) (.node 2202177437702 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk51 : LaneHints := .node 2202177396739 [31] residueSplitUniformBenchRoot26R091P01HintChunk49 residueSplitUniformBenchRoot26R091P01HintChunk50
private def residueSplitUniformBenchRoot26R091P01HintChunk52 : LaneHints := .node 2202110279684 [63] residueSplitUniformBenchRoot26R091P01HintChunk48 residueSplitUniformBenchRoot26R091P01HintChunk51
private def residueSplitUniformBenchRoot26R091P01HintChunk53 : LaneHints := (.node 3300548247557 [40] (.node 3300548173849 [6] (.node 3300548173840 [53,41] (.node 3300548173838 [8,40] (.node 3300548173831 [34] .empty .empty) .empty) (.node 3300548173847 [11] .empty .empty)) (.node 3300548198411 [11] (.node 3300548198402 [40] .empty .empty) (.node 3300548198420 [17] .empty .empty))) (.node 3300548247575 [39] (.node 3300548247566 [8,11] (.node 3300548247559 [34] .empty .empty) (.node 3300548247568 [6] .empty .empty)) (.node 3300548272130 [11] (.node 3300548247577 [61] .empty .empty) (.node 3300548272139 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk54 : LaneHints := (.node 3300548345876 [11] (.node 3300548321303 [40] (.node 3300548321294 [8,39] (.node 3300548321287 [6] (.node 3300548321285 [11] .empty .empty) .empty) (.node 3300548321296 [61] .empty .empty)) (.node 3300548345858 [17] (.node 3300548321305 [53,93] .empty .empty) (.node 3300548345867 [40] .empty .empty))) (.node 3300615364609 [71] (.node 3300615290890 [20] (.node 3300615290881 [17] .empty .empty) (.node 3300615290899 [23] .empty .empty)) (.node 3300615364627 [23] (.node 3300615364618 [20] .empty .empty) (.node 3300615438337 [71] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk55 : LaneHints := .node 3300548272148 [40] residueSplitUniformBenchRoot26R091P01HintChunk53 residueSplitUniformBenchRoot26R091P01HintChunk54
private def residueSplitUniformBenchRoot26R091P01HintChunk56 : LaneHints := (.node 3300749647895 [66] (.node 3300749574149 [11] (.node 3300749500430 [8] (.node 3300749500421 [66] (.node 3300615438355 [23] .empty .empty) .empty) (.node 3300749500439 [11] .empty .empty)) (.node 3300749574167 [101] (.node 3300749574158 [8] .empty .empty) (.node 3300749647886 [8] .empty .empty))) (.node 3300816650241 [20] (.node 3300816601101 [6] (.node 3300816601092 [38] .empty .empty) (.node 3300816601110 [17] .empty .empty)) (.node 3300816650259 [37] (.node 3300816650250 [23] .empty .empty) (.node 3300816674820 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk57 : LaneHints := (.node 3300883701768 [8,41] (.node 3300816748557 [6] (.node 3300816723987 [37] (.node 3300816723978 [23] (.node 3300816723969 [20] .empty .empty) .empty) (.node 3300816748548 [38] .empty .empty)) (.node 3300816797706 [23] (.node 3300816797697 [20] .empty .empty) (.node 3300816797715 [37] .empty .empty))) (.node 3300883775505 [6] (.node 3300883701786 [75] (.node 3300883701777 [6] .empty .empty) (.node 3300883775496 [8,41] .empty .empty)) (.node 3300883849224 [8,41] (.node 3300883775514 [75] .empty .empty) (.node 3300883849233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk58 : LaneHints := .node 3300816674829 [6] residueSplitUniformBenchRoot26R091P01HintChunk56 residueSplitUniformBenchRoot26R091P01HintChunk57
private def residueSplitUniformBenchRoot26R091P01HintChunk59 : LaneHints := .node 3300615438346 [20] residueSplitUniformBenchRoot26R091P01HintChunk55 residueSplitUniformBenchRoot26R091P01HintChunk58
private def residueSplitUniformBenchRoot26R091P01HintChunk60 : LaneHints := .node 3300548173829 [39] residueSplitUniformBenchRoot26R091P01HintChunk52 residueSplitUniformBenchRoot26R091P01HintChunk59
private def residueSplitUniformBenchRoot26R091P01HintChunk61 : LaneHints := .node 2202043154437 [9] residueSplitUniformBenchRoot26R091P01HintChunk45 residueSplitUniformBenchRoot26R091P01HintChunk60
private def residueSplitUniformBenchRoot26R091P01HintChunk62 : LaneHints := .node 2201640509447 [10] residueSplitUniformBenchRoot26R091P01HintChunk30 residueSplitUniformBenchRoot26R091P01HintChunk61
private def residueSplitUniformBenchRoot26R091P01HintChunk63 : LaneHints := (.node 3301018091542 [38] (.node 3301018017805 [36] (.node 3301017944086 [38] (.node 3301017944077 [36] (.node 3301017944068 [37] .empty .empty) .empty) (.node 3301018017796 [37] .empty .empty)) (.node 3301018091524 [37] (.node 3301018017814 [38] .empty .empty) (.node 3301018091533 [36] .empty .empty))) (.node 3301085126665 [47] (.node 3301085052946 [48] (.node 3301085052937 [53] (.node 3301085052928 [47] .empty .empty) .empty) (.node 3301085126656 [48] .empty .empty)) (.node 3301085200384 [100] (.node 3301085126674 [83] .empty .empty) (.node 3301085200393 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk64 : LaneHints := (.node 3301152178201 [34] (.node 3301152178183 [38] (.node 3301152153620 [17] (.node 3301152153611 [39] (.node 3301152153602 [11] .empty .empty) .empty) (.node 3301152178181 [39] .empty .empty)) (.node 3301152178192 [6] (.node 3301152178190 [8,11] .empty .empty) (.node 3301152178199 [17] .empty .empty))) (.node 3301152251909 [17] (.node 3301152227339 [11] (.node 3301152227330 [17] .empty .empty) (.node 3301152227348 [39] .empty .empty)) (.node 3301152251918 [8,39] (.node 3301152251911 [38] .empty .empty) (.node 3301152251920 [92,94,95] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk65 : LaneHints := .node 3301085200402 [47] residueSplitUniformBenchRoot26R091P01HintChunk63 residueSplitUniformBenchRoot26R091P01HintChunk64
private def residueSplitUniformBenchRoot26R091P01HintChunk66 : LaneHints := (.node 3301152325655 [39] (.node 3301152325637 [11] (.node 3301152301067 [17] (.node 3301152301058 [39] (.node 3301152251929 [6] .empty .empty) .empty) (.node 3301152301076 [11] .empty .empty)) (.node 3301152325646 [8,17] (.node 3301152325639 [6] .empty .empty) (.node 3301152325648 [92,94,95] .empty .empty))) (.node 3301219278867 [23] (.node 3301219278849 [6] (.node 3301152325657 [34] .empty .empty) (.node 3301219278858 [20] .empty .empty)) (.node 3301219352586 [20] (.node 3301219352577 [6] .empty .empty) (.node 3301219352595 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk67 : LaneHints := (.node 3301353652238 [8] (.node 3301353504791 [11] (.node 3301353504773 [65] (.node 3301219426323 [23] (.node 3301219426314 [20] .empty .empty) .empty) (.node 3301353504782 [8] .empty .empty)) (.node 3301353578519 [65] (.node 3301353578510 [8] .empty .empty) (.node 3301353652229 [11] .empty .empty))) (.node 3301420621828 [38] (.node 3301420572673 [20] (.node 3301353652247 [101] .empty .empty) (.node 3301420572682 [23] .empty .empty)) (.node 3301420621846 [6] (.node 3301420621837 [41] .empty .empty) (.node 3301420646401 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk68 : LaneHints := .node 3301219426305 [6] residueSplitUniformBenchRoot26R091P01HintChunk66 residueSplitUniformBenchRoot26R091P01HintChunk67
private def residueSplitUniformBenchRoot26R091P01HintChunk69 : LaneHints := .node 3301152251927 [11] residueSplitUniformBenchRoot26R091P01HintChunk65 residueSplitUniformBenchRoot26R091P01HintChunk68
private def residueSplitUniformBenchRoot26R091P01HintChunk70 : LaneHints := (.node 3301420769302 [6] (.node 3301420720129 [20] (.node 3301420695565 [41] (.node 3301420695556 [38] (.node 3301420646419 [17] .empty .empty) .empty) (.node 3301420695574 [6] .empty .empty)) (.node 3301420769284 [38] (.node 3301420720138 [23] .empty .empty) (.node 3301420769293 [17] .empty .empty))) (.node 3301487812616 [8,34] (.node 3301487738897 [41] (.node 3301487738888 [8,34] .empty .empty) (.node 3301487738906 [6] .empty .empty)) (.node 3301487812634 [6] (.node 3301487812625 [41] .empty .empty) (.node 3301487886344 [8,34] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk71 : LaneHints := (.node 3301622079510 [36] (.node 3301622005773 [37] (.node 3301621932054 [36] (.node 3301621932045 [37] (.node 3301487886362 [6] .empty .empty) .empty) (.node 3301622005764 [118] .empty .empty)) (.node 3301622079492 [17] (.node 3301622005782 [36] .empty .empty) (.node 3301622079501 [37] .empty .empty))) (.node 3301689114624 [47] (.node 3301689040905 [47] (.node 3301689040896 [48] .empty .empty) (.node 3301689040914 [117] .empty .empty)) (.node 3301689114642 [48] (.node 3301689114633 [83] .empty .empty) (.node 3301689188352 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk72 : LaneHints := .node 3301487886353 [41] residueSplitUniformBenchRoot26R091P01HintChunk70 residueSplitUniformBenchRoot26R091P01HintChunk71
private def residueSplitUniformBenchRoot26R091P01HintChunk73 : LaneHints := (.node 3301756157963 [40] (.node 3301756133392 [6] (.node 3301756133383 [61] (.node 3301756133381 [17] (.node 3301689188370 [47] .empty .empty) .empty) (.node 3301756133390 [8,11] .empty .empty)) (.node 3301756133401 [53,93] (.node 3301756133399 [40] .empty .empty) (.node 3301756157954 [11] .empty .empty))) (.node 3301756207118 [8,40] (.node 3301756207109 [11] (.node 3301756157972 [39] .empty .empty) (.node 3301756207111 [6] .empty .empty)) (.node 3301756207127 [17] (.node 3301756207120 [34] .empty .empty) (.node 3301756207129 [61] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk74 : LaneHints := (.node 3301756305410 [39] (.node 3301756280846 [8,17] (.node 3301756280837 [40] (.node 3301756231700 [11] (.node 3301756231691 [39] .empty .empty) .empty) (.node 3301756280839 [38] .empty .empty)) (.node 3301756280855 [11] (.node 3301756280848 [34] .empty .empty) (.node 3301756280857 [6] .empty .empty))) (.node 3301823250442 [20] (.node 3301756305428 [40] (.node 3301756305419 [11] .empty .empty) (.node 3301823250433 [71] .empty .empty)) (.node 3301823324161 [17] (.node 3301823250451 [23] .empty .empty) (.node 3301823324170 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk75 : LaneHints := .node 3301756231682 [40] residueSplitUniformBenchRoot26R091P01HintChunk73 residueSplitUniformBenchRoot26R091P01HintChunk74
private def residueSplitUniformBenchRoot26R091P01HintChunk76 : LaneHints := .node 3301689188361 [48] residueSplitUniformBenchRoot26R091P01HintChunk72 residueSplitUniformBenchRoot26R091P01HintChunk75
private def residueSplitUniformBenchRoot26R091P01HintChunk77 : LaneHints := .node 3301420646410 [23] residueSplitUniformBenchRoot26R091P01HintChunk69 residueSplitUniformBenchRoot26R091P01HintChunk76
private def residueSplitUniformBenchRoot26R091P01HintChunk78 : LaneHints := (.node 3301957533719 [11] (.node 3301957459982 [8] (.node 3301823397907 [23] (.node 3301823397898 [20] (.node 3301823397889 [71] .empty .empty) .empty) (.node 3301957459973 [65] .empty .empty)) (.node 3301957533701 [66] (.node 3301957459991 [66] .empty .empty) (.node 3301957533710 [8] .empty .empty))) (.node 3302024560644 [6] (.node 3301957607438 [8] (.node 3301957607429 [11] .empty .empty) (.node 3301957607447 [65] .empty .empty)) (.node 3302024609793 [20] (.node 3302024560662 [41] .empty .empty) (.node 3302024609802 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk79 : LaneHints := (.node 3302024757249 [20] (.node 3302024683530 [23] (.node 3302024634390 [41] (.node 3302024634381 [17] (.node 3302024634372 [6] .empty .empty) .empty) (.node 3302024683521 [20] .empty .empty)) (.node 3302024708100 [6] (.node 3302024683539 [36] .empty .empty) (.node 3302024708118 [17] .empty .empty))) (.node 3302091661338 [34] (.node 3302024757267 [36] (.node 3302024757258 [23] .empty .empty) (.node 3302091661320 [8,6] .empty .empty)) (.node 3302091735066 [34] (.node 3302091735048 [8,6] .empty .empty) (.node 3302091808776 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk80 : LaneHints := .node 3302024609811 [36] residueSplitUniformBenchRoot26R091P01HintChunk78 residueSplitUniformBenchRoot26R091P01HintChunk79
private def residueSplitUniformBenchRoot26R091P01HintChunk81 : LaneHints := (.node 3302293012480 [48] (.node 3302225977357 [17] (.node 3302225903638 [37] (.node 3302225903629 [100] (.node 3302225903620 [36] .empty .empty) .empty) (.node 3302225977348 [36] .empty .empty)) (.node 3302226051076 [36] (.node 3302225977366 [37] .empty .empty) (.node 3302226051094 [37] .empty .empty))) (.node 3302293086217 [48] (.node 3302293012498 [53] (.node 3302293012489 [47] .empty .empty) (.node 3302293086208 [83] .empty .empty)) (.node 3302293159936 [47] (.node 3302293086226 [47] .empty .empty) (.node 3302293159945 [120] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk82 : LaneHints := (.node 3302360137753 [53,93] (.node 3302360137735 [6] (.node 3302360113172 [11] (.node 3302360113163 [40] (.node 3302360113154 [17] .empty .empty) .empty) (.node 3302360137733 [11] .empty .empty)) (.node 3302360137744 [61] (.node 3302360137742 [8,39] .empty .empty) (.node 3302360137751 [40] .empty .empty))) (.node 3302360211461 [40] (.node 3302360186891 [17] (.node 3302360186882 [11] .empty .empty) (.node 3302360186900 [40] .empty .empty)) (.node 3302360211470 [8,11] (.node 3302360211463 [34] .empty .empty) (.node 3302360211472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk83 : LaneHints := .node 3302293159954 [48] residueSplitUniformBenchRoot26R091P01HintChunk81 residueSplitUniformBenchRoot26R091P01HintChunk82
private def residueSplitUniformBenchRoot26R091P01HintChunk84 : LaneHints := .node 3302091808794 [34] residueSplitUniformBenchRoot26R091P01HintChunk80 residueSplitUniformBenchRoot26R091P01HintChunk83
private def residueSplitUniformBenchRoot26R091P01HintChunk85 : LaneHints := (.node 3302360285207 [11] (.node 3302360285189 [39] (.node 3302360260619 [11] (.node 3302360260610 [40] (.node 3302360211481 [61] .empty .empty) .empty) (.node 3302360260628 [17] .empty .empty)) (.node 3302360285198 [8,40] (.node 3302360285191 [34] .empty .empty) (.node 3302360285200 [53,41] .empty .empty))) (.node 3302427238419 [23] (.node 3302427238401 [71] (.node 3302360285209 [6] .empty .empty) (.node 3302427238410 [20] .empty .empty)) (.node 3302427312138 [20] (.node 3302427312129 [71] .empty .empty) (.node 3302427312147 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk86 : LaneHints := (.node 3302561611790 [8] (.node 3302561538053 [11] (.node 3302561464334 [8] (.node 3302427385875 [23] (.node 3302427385866 [20] .empty .empty) .empty) (.node 3302561464343 [66] .empty .empty)) (.node 3302561538071 [101] (.node 3302561538062 [8] .empty .empty) (.node 3302561611781 [66] .empty .empty))) (.node 3302628532243 [37] (.node 3302628532225 [20] (.node 3302561611799 [11] .empty .empty) (.node 3302628532234 [23] .empty .empty)) (.node 3302628581389 [6] (.node 3302628581380 [38] .empty .empty) (.node 3302628605953 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk87 : LaneHints := .node 3302427385857 [17] residueSplitUniformBenchRoot26R091P01HintChunk85 residueSplitUniformBenchRoot26R091P01HintChunk86
private def residueSplitUniformBenchRoot26R091P01HintChunk88 : LaneHints := (.node 3302628728854 [17] (.node 3302628679690 [23] (.node 3302628655117 [6] (.node 3302628655108 [38] (.node 3302628605971 [37] .empty .empty) .empty) (.node 3302628679681 [20] .empty .empty)) (.node 3302628728836 [38] (.node 3302628679699 [37] .empty .empty) (.node 3302628728845 [6] .empty .empty))) (.node 3302695772168 [8,41] (.node 3302695698449 [6] (.node 3302695698440 [8,41] .empty .empty) (.node 3302695698458 [75] .empty .empty)) (.node 3302695772186 [75] (.node 3302695772177 [6] .empty .empty) (.node 3302695845896 [8,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk89 : LaneHints := (.node 3302830039053 [36] (.node 3302829965316 [37] (.node 3302829891597 [36] (.node 3302829891588 [37] (.node 3302695845914 [75] .empty .empty) .empty) (.node 3302829891606 [38] .empty .empty)) (.node 3302829965334 [38] (.node 3302829965325 [36] .empty .empty) (.node 3302830039044 [37] .empty .empty))) (.node 3302897000466 [47] (.node 3302897000448 [100] (.node 3302830039062 [38] .empty .empty) (.node 3302897000457 [48] .empty .empty)) (.node 3302897074185 [47] (.node 3302897074176 [48] .empty .empty) (.node 3302897074194 [83] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk90 : LaneHints := .node 3302695845905 [6] residueSplitUniformBenchRoot26R091P01HintChunk88 residueSplitUniformBenchRoot26R091P01HintChunk89
private def residueSplitUniformBenchRoot26R091P01HintChunk91 : LaneHints := .node 3302628605962 [23] residueSplitUniformBenchRoot26R091P01HintChunk87 residueSplitUniformBenchRoot26R091P01HintChunk90
private def residueSplitUniformBenchRoot26R091P01HintChunk92 : LaneHints := .node 3302360211479 [39] residueSplitUniformBenchRoot26R091P01HintChunk84 residueSplitUniformBenchRoot26R091P01HintChunk91
private def residueSplitUniformBenchRoot26R091P01HintChunk93 : LaneHints := .node 3301823324179 [23] residueSplitUniformBenchRoot26R091P01HintChunk77 residueSplitUniformBenchRoot26R091P01HintChunk92
private def residueSplitUniformBenchRoot26R091P01HintChunk94 : LaneHints := (.node 3302964117506 [39] (.node 3302964092942 [8,17] (.node 3302964092933 [11] (.node 3302897147922 [48] (.node 3302897147913 [53] .empty .empty) .empty) (.node 3302964092935 [6] .empty .empty)) (.node 3302964092951 [39] (.node 3302964092944 [92,94,95] .empty .empty) (.node 3302964092953 [34] .empty .empty))) (.node 3302964166663 [38] (.node 3302964117524 [11] (.node 3302964117515 [17] .empty .empty) (.node 3302964166661 [17] .empty .empty)) (.node 3302964166672 [92,94,95] (.node 3302964166670 [8,39] .empty .empty) (.node 3302964166679 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk95 : LaneHints := (.node 3302964240409 [34] (.node 3302964240391 [38] (.node 3302964191252 [39] (.node 3302964191243 [11] (.node 3302964191234 [17] .empty .empty) .empty) (.node 3302964240389 [39] .empty .empty)) (.node 3302964240400 [6] (.node 3302964240398 [8,11] .empty .empty) (.node 3302964240407 [17] .empty .empty))) (.node 3303031209985 [6] (.node 3302964264971 [39] (.node 3302964264962 [11] .empty .empty) (.node 3302964264980 [17] .empty .empty)) (.node 3303031210003 [23] (.node 3303031209994 [20] .empty .empty) (.node 3303031283713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk96 : LaneHints := .node 3302964166681 [6] residueSplitUniformBenchRoot26R091P01HintChunk94 residueSplitUniformBenchRoot26R091P01HintChunk95
private def residueSplitUniformBenchRoot26R091P01HintChunk97 : LaneHints := (.node 3303165493271 [65] (.node 3303165419525 [11] (.node 3303031357450 [20] (.node 3303031357441 [6] (.node 3303031283731 [23] .empty .empty) .empty) (.node 3303031357459 [23] .empty .empty)) (.node 3303165419543 [101] (.node 3303165419534 [8] .empty .empty) (.node 3303165493262 [8] .empty .empty))) (.node 3303232520196 [38] (.node 3303165566990 [8] (.node 3303165566981 [65] .empty .empty) (.node 3303165566999 [11] .empty .empty)) (.node 3303232520214 [6] (.node 3303232520205 [17] .empty .empty) (.node 3303232569345 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk98 : LaneHints := (.node 3303232667670 [6] (.node 3303232643082 [23] (.node 3303232593942 [6] (.node 3303232593933 [41] (.node 3303232593924 [38] .empty .empty) .empty) (.node 3303232643073 [20] .empty .empty)) (.node 3303232667652 [38] (.node 3303232643091 [17] .empty .empty) (.node 3303232667661 [41] .empty .empty))) (.node 3303299620881 [41] (.node 3303232716810 [23] (.node 3303232716801 [20] .empty .empty) (.node 3303299620872 [8,34] .empty .empty)) (.node 3303299694600 [8,34] (.node 3303299620890 [6] .empty .empty) (.node 3303299694609 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk99 : LaneHints := .node 3303232569354 [23] residueSplitUniformBenchRoot26R091P01HintChunk97 residueSplitUniformBenchRoot26R091P01HintChunk98
private def residueSplitUniformBenchRoot26R091P01HintChunk100 : LaneHints := .node 3303031283722 [20] residueSplitUniformBenchRoot26R091P01HintChunk96 residueSplitUniformBenchRoot26R091P01HintChunk99
private def residueSplitUniformBenchRoot26R091P01HintChunk101 : LaneHints := (.node 3303433936918 [36] (.node 3303433863181 [37] (.node 3303299768346 [6] (.node 3303299768337 [41] (.node 3303299768328 [8,34] .empty .empty) .empty) (.node 3303433863172 [17] .empty .empty)) (.node 3303433936900 [118] (.node 3303433863190 [36] .empty .empty) (.node 3303433936909 [37] .empty .empty))) (.node 3303500972041 [48] (.node 3303434010646 [36] (.node 3303434010637 [37] .empty .empty) (.node 3303500972032 [53] .empty .empty)) (.node 3303501045760 [47] (.node 3303500972050 [47] .empty .empty) (.node 3303501045769 [83] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk102 : LaneHints := (.node 3303568097294 [8,17] (.node 3303568072715 [11] (.node 3303501119506 [117] (.node 3303501119497 [47] (.node 3303501119488 [48] .empty .empty) .empty) (.node 3303568072706 [39] .empty .empty)) (.node 3303568097285 [40] (.node 3303568072724 [40] .empty .empty) (.node 3303568097287 [38] .empty .empty))) (.node 3303568146434 [40] (.node 3303568097303 [11] (.node 3303568097296 [34] .empty .empty) (.node 3303568097305 [6] .empty .empty)) (.node 3303568146452 [11] (.node 3303568146443 [39] .empty .empty) (.node 3303568171013 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk103 : LaneHints := .node 3303501045778 [48] residueSplitUniformBenchRoot26R091P01HintChunk101 residueSplitUniformBenchRoot26R091P01HintChunk102
private def residueSplitUniformBenchRoot26R091P01HintChunk104 : LaneHints := (.node 3303568244743 [61] (.node 3303568220162 [11] (.node 3303568171031 [17] (.node 3303568171024 [34] (.node 3303568171022 [8,40] .empty .empty) .empty) (.node 3303568171033 [61] .empty .empty)) (.node 3303568220180 [39] (.node 3303568220171 [40] .empty .empty) (.node 3303568244741 [17] .empty .empty))) (.node 3303568244761 [53,93] (.node 3303568244752 [6] (.node 3303568244750 [8,11] .empty .empty) (.node 3303568244759 [40] .empty .empty)) (.node 3303635197962 [20] (.node 3303635197953 [71] .empty .empty) (.node 3303635197971 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk105 : LaneHints := (.node 3303769497605 [66] (.node 3303635345427 [23] (.node 3303635345409 [71] (.node 3303635271699 [23] (.node 3303635271690 [20] .empty .empty) .empty) (.node 3303635345418 [20] .empty .empty)) (.node 3303769423886 [8] (.node 3303769423877 [11] .empty .empty) (.node 3303769423895 [65] .empty .empty))) (.node 3303769571342 [8] (.node 3303769497623 [11] (.node 3303769497614 [8] .empty .empty) (.node 3303769571333 [65] .empty .empty)) (.node 3303836491777 [20] (.node 3303769571351 [66] .empty .empty) (.node 3303836491786 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk106 : LaneHints := .node 3303635271681 [17] residueSplitUniformBenchRoot26R091P01HintChunk104 residueSplitUniformBenchRoot26R091P01HintChunk105
private def residueSplitUniformBenchRoot26R091P01HintChunk107 : LaneHints := .node 3303568171015 [6] residueSplitUniformBenchRoot26R091P01HintChunk103 residueSplitUniformBenchRoot26R091P01HintChunk106
private def residueSplitUniformBenchRoot26R091P01HintChunk108 : LaneHints := .node 3303299694618 [6] residueSplitUniformBenchRoot26R091P01HintChunk100 residueSplitUniformBenchRoot26R091P01HintChunk107
private def residueSplitUniformBenchRoot26R091P01HintChunk109 : LaneHints := (.node 3303836639233 [20] (.node 3303836565523 [36] (.node 3303836565505 [20] (.node 3303836540950 [17] (.node 3303836540932 [6] .empty .empty) .empty) (.node 3303836565514 [23] .empty .empty)) (.node 3303836614669 [17] (.node 3303836614660 [6] .empty .empty) (.node 3303836614678 [41] .empty .empty))) (.node 3303836688406 [41] (.node 3303836639251 [36] (.node 3303836639242 [23] .empty .empty) (.node 3303836688388 [6] .empty .empty)) (.node 3303903658010 [34] (.node 3303903657992 [8,6] .empty .empty) (.node 3303903731720 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk110 : LaneHints := (.node 3304037998605 [100] (.node 3304037924868 [36] (.node 3304037851140 [36] (.node 3303903805466 [34] (.node 3303903805448 [8,6] .empty .empty) .empty) (.node 3304037851158 [37] .empty .empty)) (.node 3304037924886 [37] (.node 3304037924877 [17] .empty .empty) (.node 3304037998596 [36] .empty .empty))) (.node 3304104960018 [48] (.node 3304104960000 [47] (.node 3304037998614 [37] .empty .empty) (.node 3304104960009 [120] .empty .empty)) (.node 3304105033737 [48] (.node 3304105033728 [83] .empty .empty) (.node 3304105033746 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk111 : LaneHints := .node 3303903731738 [34] residueSplitUniformBenchRoot26R091P01HintChunk109 residueSplitUniformBenchRoot26R091P01HintChunk110
private def residueSplitUniformBenchRoot26R091P01HintChunk112 : LaneHints := (.node 4400261718021 [46] (.node 4400261275707 [21] (.node 4400261275653 [22] (.node 3304105107474 [53] (.node 3304105107465 [47] .empty .empty) .empty) (.node 4400261275680 [46] .empty .empty)) (.node 4400261496864 [22] (.node 4400261496837 [21] .empty .empty) (.node 4400261496891 [46] .empty .empty))) (.node 4400328302641 [0] (.node 4400261718075 [22] (.node 4400261718048 [21] .empty .empty) (.node 4400328302614 [5] .empty .empty)) (.node 4400328376342 [4] (.node 4400328302668 [1] .empty .empty) (.node 4400328376369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk113 : LaneHints := (.node 4400328745036 [1] (.node 4400328597553 [0] (.node 4400328523852 [1] (.node 4400328523825 [0] (.node 4400328523798 [5] .empty .empty) .empty) (.node 4400328597526 [4] .empty .empty)) (.node 4400328744982 [5] (.node 4400328597580 [1] .empty .empty) (.node 4400328745009 [0] .empty .empty))) (.node 4400865206277 [76] (.node 4400328818737 [0] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [1] .empty .empty)) (.node 4400865206331 [22] (.node 4400865206304 [21] .empty .empty) (.node 4400865427461 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk114 : LaneHints := .node 4400328376396 [1] residueSplitUniformBenchRoot26R091P01HintChunk112 residueSplitUniformBenchRoot26R091P01HintChunk113
private def residueSplitUniformBenchRoot26R091P01HintChunk115 : LaneHints := .node 3304105107456 [48] residueSplitUniformBenchRoot26R091P01HintChunk111 residueSplitUniformBenchRoot26R091P01HintChunk114
private def residueSplitUniformBenchRoot26R091P01HintChunk116 : LaneHints := (.node 4400932249640 [2] (.node 4400932200467 [24] (.node 4400865648672 [55] (.node 4400865648645 [22] (.node 4400865427515 [55] .empty .empty) .empty) (.node 4400865648699 [21] .empty .empty)) (.node 4400932200521 [26] (.node 4400932200494 [25] .empty .empty) (.node 4400932249613 [3] .empty .empty))) (.node 4400932323395 [2] (.node 4400932323341 [70] (.node 4400932249667 [80] .empty .empty) (.node 4400932323368 [3] .empty .empty)) (.node 4400932347950 [26] (.node 4400932347923 [25] .empty .empty) (.node 4400932347977 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk117 : LaneHints := (.node 4400932569107 [25] (.node 4400932470851 [80] (.node 4400932470797 [3] (.node 4400932421705 [26] (.node 4400932421678 [25] .empty .empty) .empty) (.node 4400932470824 [2] .empty .empty)) (.node 4400932544552 [3] (.node 4400932544525 [72,97] .empty .empty) (.node 4400932544579 [2] .empty .empty))) (.node 4400932642862 [25] (.node 4400932569161 [24] (.node 4400932569134 [26] .empty .empty) (.node 4400932642835 [24] .empty .empty)) (.node 4400932691981 [3] (.node 4400932642889 [26] .empty .empty) (.node 4400932692008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk118 : LaneHints := .node 4400932421651 [24] residueSplitUniformBenchRoot26R091P01HintChunk116 residueSplitUniformBenchRoot26R091P01HintChunk117
private def residueSplitUniformBenchRoot26R091P01HintChunk119 : LaneHints := (.node 4400999366727 [12] (.node 4400932790318 [26] (.node 4400932765763 [2] (.node 4400932765736 [3] (.node 4400932765709 [72,97] .empty .empty) .empty) (.node 4400932790291 [25] .empty .empty)) (.node 4400999366673 [64] (.node 4400932790345 [24] .empty .empty) (.node 4400999366700 [13] .empty .empty))) (.node 4400999514129 [30] (.node 4400999440428 [13] (.node 4400999440401 [19] .empty .empty) (.node 4400999440455 [12] .empty .empty)) (.node 4400999514183 [12] (.node 4400999514156 [33] .empty .empty) (.node 4400999587857 [99] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk120 : LaneHints := (.node 4400999809068 [13] (.node 4400999735313 [30] (.node 4400999661612 [13] (.node 4400999661585 [19] (.node 4400999587911 [12] .empty .empty) .empty) (.node 4400999661639 [12] .empty .empty)) (.node 4400999735367 [33] (.node 4400999735340 [13] .empty .empty) (.node 4400999809041 [99] .empty .empty))) (.node 4400999882823 [12] (.node 4400999882769 [19] (.node 4400999809095 [12] .empty .empty) (.node 4400999882796 [13] .empty .empty)) (.node 4400999956524 [13] (.node 4400999956497 [33] .empty .empty) (.node 4400999956551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk121 : LaneHints := .node 4400999587884 [13] residueSplitUniformBenchRoot26R091P01HintChunk119 residueSplitUniformBenchRoot26R091P01HintChunk120
private def residueSplitUniformBenchRoot26R091P01HintChunk122 : LaneHints := .node 4400932692035 [80] residueSplitUniformBenchRoot26R091P01HintChunk118 residueSplitUniformBenchRoot26R091P01HintChunk121
private def residueSplitUniformBenchRoot26R091P01HintChunk123 : LaneHints := .node 4400865427488 [22] residueSplitUniformBenchRoot26R091P01HintChunk115 residueSplitUniformBenchRoot26R091P01HintChunk122
private def residueSplitUniformBenchRoot26R091P01HintChunk124 : LaneHints := .node 3303836491795 [36] residueSplitUniformBenchRoot26R091P01HintChunk108 residueSplitUniformBenchRoot26R091P01HintChunk123
private def residueSplitUniformBenchRoot26R091P01HintChunk125 : LaneHints := .node 3302897147904 [47] residueSplitUniformBenchRoot26R091P01HintChunk93 residueSplitUniformBenchRoot26R091P01HintChunk124
private def residueSplitUniformBenchRoot26R091P01HintChunk126 : LaneHints := .node 3300883849242 [75] residueSplitUniformBenchRoot26R091P01HintChunk62 residueSplitUniformBenchRoot26R091P01HintChunk125
private def residueSplitUniformBenchRoot26R091P01HintChunk127 : LaneHints := (.node 4401133854724 [2] (.node 4401133633594 [3] (.node 4401133633540 [2] (.node 4401133559866 [14] (.node 4401133559839 [2] .empty .empty) .empty) (.node 4401133633567 [42] .empty .empty)) (.node 4401133781023 [2] (.node 4401133780996 [3] .empty .empty) (.node 4401133781050 [14] .empty .empty))) (.node 4401134002234 [14] (.node 4401134002180 [3] (.node 4401133854778 [3] (.node 4401133854751 [42] .empty .empty) .empty) (.node 4401134002207 [2] .empty .empty)) (.node 4401134075935 [42] (.node 4401134075908 [2] .empty .empty) (.node 4401134075962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk128 : LaneHints := (.node 4401536335885 [1] (.node 4401536188492 [4] (.node 4401536188465 [5] (.node 4401536188456 [18,58,57] (.node 4401536188438 [7] .empty .empty) .empty) (.node 4401536188483 [0] .empty .empty)) (.node 4401536262193 [4] (.node 4401536262166 [5] .empty .empty) (.node 4401536262220 [7] .empty .empty))) (.node 4401536409622 [7] (.node 4401536335939 [0] (.node 4401536335912 [2] .empty .empty) (.node 4401536409613 [1] .empty .empty)) (.node 4401536409649 [5] (.node 4401536409640 [18,58,57] .empty .empty) (.node 4401536409667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk129 : LaneHints := .node 4401536188429 [1] residueSplitUniformBenchRoot26R091P01HintChunk127 residueSplitUniformBenchRoot26R091P01HintChunk128
private def residueSplitUniformBenchRoot26R091P01HintChunk130 : LaneHints := (.node 4401536630824 [18,58,121] (.node 4401536557096 [2] (.node 4401536483404 [7] (.node 4401536483377 [4] (.node 4401536483350 [5] .empty .empty) .empty) (.node 4401536557069 [1] .empty .empty)) (.node 4401536630797 [1] (.node 4401536557123 [0] .empty .empty) (.node 4401536630806 [7] .empty .empty))) (.node 4401536704534 [5] (.node 4401536630851 [0] (.node 4401536630833 [5] .empty .empty) (.node 4401536630860 [4] .empty .empty)) (.node 4401536704588 [7] (.node 4401536704561 [4] .empty .empty) (.node 4401536778253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk131 : LaneHints := (.node 4401603436588 [1] (.node 4401603362833 [1] (.node 4401603289132 [0] (.node 4401603289105 [30] (.node 4401536778307 [0] .empty .empty) .empty) (.node 4401603289159 [1] .empty .empty)) (.node 4401603362887 [0] (.node 4401603362860 [18,82,56] .empty .empty) (.node 4401603436561 [0] .empty .empty))) (.node 4401603510343 [1] (.node 4401603510289 [30] (.node 4401603436615 [33] .empty .empty) (.node 4401603510316 [0] .empty .empty)) (.node 4401603584044 [64] (.node 4401603584017 [1] .empty .empty) (.node 4401603584071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk132 : LaneHints := .node 4401536778280 [2] residueSplitUniformBenchRoot26R091P01HintChunk130 residueSplitUniformBenchRoot26R091P01HintChunk131
private def residueSplitUniformBenchRoot26R091P01HintChunk133 : LaneHints := .node 4401536409676 [4] residueSplitUniformBenchRoot26R091P01HintChunk129 residueSplitUniformBenchRoot26R091P01HintChunk132
private def residueSplitUniformBenchRoot26R091P01HintChunk134 : LaneHints := (.node 4401603878929 [0] (.node 4401603731527 [1] (.node 4401603731473 [30] (.node 4401603657799 [18,82,98] (.node 4401603657772 [1] .empty .empty) .empty) (.node 4401603731500 [0] .empty .empty)) (.node 4401603805228 [18,82,56] (.node 4401603805201 [1] .empty .empty) (.node 4401603805255 [0] .empty .empty))) (.node 4401737531432 [14] (.node 4401603878983 [18,77] (.node 4401603878956 [1] .empty .empty) (.node 4401737531405 [4] .empty .empty)) (.node 4401737678861 [7,29] (.node 4401737531459 [5] .empty .empty) (.node 4401737678888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk135 : LaneHints := (.node 4401737973827 [5] (.node 4401737900072 [5] (.node 4401737752643 [5] (.node 4401737752616 [14] (.node 4401737752589 [4] .empty .empty) .empty) (.node 4401737900045 [7,29] .empty .empty)) (.node 4401737973773 [4] (.node 4401737900099 [14] .empty .empty) (.node 4401737973800 [14] .empty .empty))) (.node 4402073092101 [22] (.node 4401738121256 [5] (.node 4401738121229 [7,29] .empty .empty) (.node 4401738121283 [14] .empty .empty)) (.node 4402073092155 [21] (.node 4402073092128 [46] .empty .empty) (.node 4402073313285 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk136 : LaneHints := .node 4401737678915 [14] residueSplitUniformBenchRoot26R091P01HintChunk134 residueSplitUniformBenchRoot26R091P01HintChunk135
private def residueSplitUniformBenchRoot26R091P01HintChunk137 : LaneHints := (.node 4402140282929 [4] (.node 4402140209174 [1] (.node 4402073534496 [22] (.node 4402073534469 [21] (.node 4402073313339 [22] .empty .empty) .empty) (.node 4402073534523 [46] .empty .empty)) (.node 4402140209228 [0] (.node 4402140209201 [7,29] .empty .empty) (.node 4402140282902 [1] .empty .empty))) (.node 4402140430412 [0] (.node 4402140430358 [1] (.node 4402140282956 [0] .empty .empty) (.node 4402140430385 [7,29] .empty .empty)) (.node 4402140504113 [4] (.node 4402140504086 [1] .empty .empty) (.node 4402140504140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk138 : LaneHints := (.node 4402677342213 [76] (.node 4402140725324 [0] (.node 4402140725270 [1] (.node 4402140651596 [0] (.node 4402140651569 [7,29] .empty .empty) .empty) (.node 4402140725297 [4] .empty .empty)) (.node 4402677121056 [22] (.node 4402677121029 [21] .empty .empty) (.node 4402677121083 [55] .empty .empty))) (.node 4402677563424 [55] (.node 4402677342267 [22] (.node 4402677342240 [21] .empty .empty) (.node 4402677563397 [22] .empty .empty)) (.node 4402744197139 [25] (.node 4402677563451 [21] .empty .empty) (.node 4402744197166 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk139 : LaneHints := .node 4402140651542 [1] residueSplitUniformBenchRoot26R091P01HintChunk137 residueSplitUniformBenchRoot26R091P01HintChunk138
private def residueSplitUniformBenchRoot26R091P01HintChunk140 : LaneHints := .node 4402073313312 [21] residueSplitUniformBenchRoot26R091P01HintChunk136 residueSplitUniformBenchRoot26R091P01HintChunk139
private def residueSplitUniformBenchRoot26R091P01HintChunk141 : LaneHints := .node 4401603657745 [0] residueSplitUniformBenchRoot26R091P01HintChunk133 residueSplitUniformBenchRoot26R091P01HintChunk140
private def residueSplitUniformBenchRoot26R091P01HintChunk142 : LaneHints := (.node 4402744344649 [26] (.node 4402744295464 [2] (.node 4402744221763 [2] (.node 4402744221736 [3] (.node 4402744221709 [49,54] .empty .empty) .empty) (.node 4402744295437 [3] .empty .empty)) (.node 4402744344595 [24] (.node 4402744295491 [19] .empty .empty) (.node 4402744344622 [25] .empty .empty))) (.node 4402744442893 [49,54] (.node 4402744418350 [26] (.node 4402744418323 [25] .empty .empty) (.node 4402744418377 [24] .empty .empty)) (.node 4402744442947 [2] (.node 4402744442920 [3] .empty .empty) (.node 4402744516621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk143 : LaneHints := (.node 4402744664104 [3] (.node 4402744639507 [25] (.node 4402744565806 [25] (.node 4402744565779 [24] (.node 4402744516675 [19] .empty .empty) .empty) (.node 4402744565833 [26] .empty .empty)) (.node 4402744639561 [24] (.node 4402744639534 [26] .empty .empty) (.node 4402744664077 [49,54] .empty .empty))) (.node 4402744737859 [19] (.node 4402744737805 [3] (.node 4402744664131 [2] .empty .empty) (.node 4402744737832 [2] .empty .empty)) (.node 4402744786990 [25] (.node 4402744786963 [24] .empty .empty) (.node 4402744787017 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk144 : LaneHints := .node 4402744516648 [2] residueSplitUniformBenchRoot26R091P01HintChunk142 residueSplitUniformBenchRoot26R091P01HintChunk143
private def residueSplitUniformBenchRoot26R091P01HintChunk145 : LaneHints := (.node 4402811469841 [13] (.node 4402811322439 [30] (.node 4402811322385 [13] (.node 4402811248711 [33] (.node 4402811248684 [12] .empty .empty) .empty) (.node 4402811322412 [12] .empty .empty)) (.node 4402811396140 [12] (.node 4402811396113 [13] .empty .empty) (.node 4402811396167 [19] .empty .empty))) (.node 4402811543596 [12] (.node 4402811469895 [49] (.node 4402811469868 [33] .empty .empty) (.node 4402811543569 [13] .empty .empty)) (.node 4402811617297 [13] (.node 4402811543623 [30] .empty .empty) (.node 4402811617324 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk146 : LaneHints := (.node 4402811838535 [64] (.node 4402811764780 [12] (.node 4402811691079 [77] (.node 4402811691052 [12] (.node 4402811691025 [33] .empty .empty) .empty) (.node 4402811764753 [13] .empty .empty)) (.node 4402811838481 [13] (.node 4402811764807 [30] .empty .empty) (.node 4402811838508 [12] .empty .empty))) (.node 4402945638404 [3] (.node 4402945564703 [14] (.node 4402945564676 [2] .empty .empty) (.node 4402945564730 [3] .empty .empty)) (.node 4402945638458 [42] (.node 4402945638431 [2] .empty .empty) (.node 4402945785860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk147 : LaneHints := .node 4402811617351 [19] residueSplitUniformBenchRoot26R091P01HintChunk145 residueSplitUniformBenchRoot26R091P01HintChunk146
private def residueSplitUniformBenchRoot26R091P01HintChunk148 : LaneHints := .node 4402811248657 [13] residueSplitUniformBenchRoot26R091P01HintChunk144 residueSplitUniformBenchRoot26R091P01HintChunk147
private def residueSplitUniformBenchRoot26R091P01HintChunk149 : LaneHints := (.node 4402946080799 [2] (.node 4402946007044 [2] (.node 4402945859615 [2] (.node 4402945859588 [3] (.node 4402945785914 [3] .empty .empty) .empty) (.node 4402945859642 [42] .empty .empty)) (.node 4402946007098 [3] (.node 4402946007071 [14] .empty .empty) (.node 4402946080772 [3] .empty .empty))) (.node 4403348168771 [18,58,56] (.node 4403348168717 [0] (.node 4402946080826 [70] .empty .empty) (.node 4403348168744 [1] .empty .empty)) (.node 4403348242481 [4] (.node 4403348242454 [5] .empty .empty) (.node 4403348242508 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk150 : LaneHints := (.node 4403348463638 [5] (.node 4403348316236 [4] (.node 4403348316209 [5] (.node 4403348316200 [1] (.node 4403348316182 [7] .empty .empty) .empty) (.node 4403348316227 [3] .empty .empty)) (.node 4403348389928 [1] (.node 4403348389901 [0] .empty .empty) (.node 4403348389955 [18,70] .empty .empty))) (.node 4403348537366 [7] (.node 4403348463692 [19] (.node 4403348463665 [4] .empty .empty) (.node 4403348537357 [0] .empty .empty)) (.node 4403348537393 [5] (.node 4403348537384 [1] .empty .empty) (.node 4403348537411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk151 : LaneHints := .node 4403348316173 [0] residueSplitUniformBenchRoot26R091P01HintChunk149 residueSplitUniformBenchRoot26R091P01HintChunk150
private def residueSplitUniformBenchRoot26R091P01HintChunk152 : LaneHints := (.node 4403348758568 [1] (.node 4403348684849 [4] (.node 4403348611139 [18,58,56] (.node 4403348611112 [1] (.node 4403348611085 [0] .empty .empty) .empty) (.node 4403348684822 [5] .empty .empty)) (.node 4403348758541 [0] (.node 4403348684876 [19] .empty .empty) (.node 4403348758550 [7] .empty .empty))) (.node 4403415285777 [18,69,98] (.node 4403348758595 [3] (.node 4403348758577 [5] .empty .empty) (.node 4403348758604 [4] .empty .empty)) (.node 4403415285831 [1] (.node 4403415285804 [0] .empty .empty) (.node 4403415359505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk153 : LaneHints := (.node 4403415580716 [1] (.node 4403415506961 [33] (.node 4403415433260 [18,69,57] (.node 4403415433233 [1] (.node 4403415359559 [30] .empty .empty) .empty) (.node 4403415433287 [0] .empty .empty)) (.node 4403415507015 [1] (.node 4403415506988 [0] .empty .empty) (.node 4403415580689 [0] .empty .empty))) (.node 4403415654471 [0] (.node 4403415654417 [1] (.node 4403415580743 [30] .empty .empty) (.node 4403415654444 [18,69,57] .empty .empty)) (.node 4403415728172 [0] (.node 4403415728145 [18,77] .empty .empty) (.node 4403415728199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk154 : LaneHints := .node 4403415359532 [1] residueSplitUniformBenchRoot26R091P01HintChunk152 residueSplitUniformBenchRoot26R091P01HintChunk153
private def residueSplitUniformBenchRoot26R091P01HintChunk155 : LaneHints := .node 4403348537420 [4] residueSplitUniformBenchRoot26R091P01HintChunk151 residueSplitUniformBenchRoot26R091P01HintChunk154
private def residueSplitUniformBenchRoot26R091P01HintChunk156 : LaneHints := .node 4402945785887 [14] residueSplitUniformBenchRoot26R091P01HintChunk148 residueSplitUniformBenchRoot26R091P01HintChunk155
private def residueSplitUniformBenchRoot26R091P01HintChunk157 : LaneHints := .node 4402744197193 [24] residueSplitUniformBenchRoot26R091P01HintChunk141 residueSplitUniformBenchRoot26R091P01HintChunk156
private def residueSplitUniformBenchRoot26R091P01HintChunk158 : LaneHints := (.node 4403549626381 [4] (.node 4403415875655 [0] (.node 4403415875601 [1] (.node 4403415801927 [30] (.node 4403415801900 [1] .empty .empty) .empty) (.node 4403415875628 [18,69,79] .empty .empty)) (.node 4403549478952 [5] (.node 4403549478925 [14] .empty .empty) (.node 4403549478979 [4] .empty .empty))) (.node 4403549700136 [5] (.node 4403549626435 [14] (.node 4403549626408 [7,29] .empty .empty) (.node 4403549700109 [14] .empty .empty)) (.node 4403549847565 [4] (.node 4403549700163 [4] .empty .empty) (.node 4403549847592 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk159 : LaneHints := (.node 4403885154363 [22] (.node 4403550068776 [7,29] (.node 4403549921347 [4] (.node 4403549921320 [5] (.node 4403549921293 [14] .empty .empty) .empty) (.node 4403550068749 [4] .empty .empty)) (.node 4403885154309 [46] (.node 4403550068803 [14] .empty .empty) (.node 4403885154336 [21] .empty .empty))) (.node 4403885596677 [21] (.node 4403885375520 [46] (.node 4403885375493 [22] .empty .empty) (.node 4403885375547 [21] .empty .empty)) (.node 4403885596731 [46] (.node 4403885596704 [22] .empty .empty) (.node 4403952181270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk160 : LaneHints := .node 4403549847619 [14] residueSplitUniformBenchRoot26R091P01HintChunk158 residueSplitUniformBenchRoot26R091P01HintChunk159
private def residueSplitUniformBenchRoot26R091P01HintChunk161 : LaneHints := (.node 4403952476209 [1] (.node 4403952402454 [0] (.node 4403952255025 [1] (.node 4403952254998 [0] (.node 4403952181324 [7,29] .empty .empty) .empty) (.node 4403952255052 [5] .empty .empty)) (.node 4403952402508 [7,29] (.node 4403952402481 [1] .empty .empty) (.node 4403952476182 [0] .empty .empty))) (.node 4403952623692 [7,29] (.node 4403952623638 [0] (.node 4403952476236 [5] .empty .empty) (.node 4403952623665 [1] .empty .empty)) (.node 4403952697393 [1] (.node 4403952697366 [0] .empty .empty) (.node 4403952697420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk162 : LaneHints := (.node 4404556079123 [24] (.node 4404489306171 [21] (.node 4404489306117 [22] (.node 4404489084987 [55] (.node 4404489084960 [22] .empty .empty) .empty) (.node 4404489306144 [55] .empty .empty)) (.node 4404489527328 [21] (.node 4404489527301 [76] .empty .empty) (.node 4404489527355 [22] .empty .empty))) (.node 4404556128296 [2] (.node 4404556079177 [26] (.node 4404556079150 [25] .empty .empty) (.node 4404556128269 [3] .empty .empty)) (.node 4404556201997 [19] (.node 4404556128323 [49,54] .empty .empty) (.node 4404556202024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk163 : LaneHints := .node 4404489084933 [21] residueSplitUniformBenchRoot26R091P01HintChunk161 residueSplitUniformBenchRoot26R091P01HintChunk162
private def residueSplitUniformBenchRoot26R091P01HintChunk164 : LaneHints := .node 4403952181297 [1] residueSplitUniformBenchRoot26R091P01HintChunk160 residueSplitUniformBenchRoot26R091P01HintChunk163
private def residueSplitUniformBenchRoot26R091P01HintChunk165 : LaneHints := (.node 4404556349507 [49,54] (.node 4404556300334 [25] (.node 4404556226633 [24] (.node 4404556226606 [26] (.node 4404556226579 [25] .empty .empty) .empty) (.node 4404556300307 [24] .empty .empty)) (.node 4404556349453 [3] (.node 4404556300361 [26] .empty .empty) (.node 4404556349480 [2] .empty .empty))) (.node 4404556447763 [25] (.node 4404556423208 [3] (.node 4404556423181 [19] .empty .empty) (.node 4404556423235 [2] .empty .empty)) (.node 4404556447817 [24] (.node 4404556447790 [26] .empty .empty) (.node 4404556521491 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk166 : LaneHints := (.node 4404556668974 [26] (.node 4404556644365 [19] (.node 4404556570664 [2] (.node 4404556570637 [3] (.node 4404556521545 [26] .empty .empty) .empty) (.node 4404556570691 [49,54] .empty .empty)) (.node 4404556644419 [2] (.node 4404556644392 [3] .empty .empty) (.node 4404556668947 [25] .empty .empty))) (.node 4404623245383 [13] (.node 4404623245329 [12] (.node 4404556669001 [24] .empty .empty) (.node 4404623245356 [30] .empty .empty)) (.node 4404623319084 [79] (.node 4404623319057 [12] .empty .empty) (.node 4404623319111 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk167 : LaneHints := .node 4404556521518 [25] residueSplitUniformBenchRoot26R091P01HintChunk165 residueSplitUniformBenchRoot26R091P01HintChunk166
private def residueSplitUniformBenchRoot26R091P01HintChunk168 : LaneHints := (.node 4404623613969 [33] (.node 4404623466567 [13] (.node 4404623466513 [12] (.node 4404623392839 [33] (.node 4404623392812 [19] .empty .empty) .empty) (.node 4404623466540 [30] .empty .empty)) (.node 4404623540268 [72] (.node 4404623540241 [12] .empty .empty) (.node 4404623540295 [13] .empty .empty))) (.node 4404623687724 [30] (.node 4404623614023 [13] (.node 4404623613996 [19] .empty .empty) (.node 4404623687697 [12] .empty .empty)) (.node 4404623761425 [12] (.node 4404623687751 [13] .empty .empty) (.node 4404623761452 [72] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk169 : LaneHints := (.node 4404757512250 [3] (.node 4404757438495 [2] (.node 4404623835207 [13] (.node 4404623835180 [33] (.node 4404623835153 [12] .empty .empty) .empty) (.node 4404757438468 [3] .empty .empty)) (.node 4404757512196 [2] (.node 4404757438522 [42] .empty .empty) (.node 4404757512223 [42] .empty .empty))) (.node 4404757733380 [2] (.node 4404757659679 [2] (.node 4404757659652 [3] .empty .empty) (.node 4404757659706 [70] .empty .empty)) (.node 4404757733434 [3] (.node 4404757733407 [42] .empty .empty) (.node 4404757880836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk170 : LaneHints := .node 4404623761479 [13] residueSplitUniformBenchRoot26R091P01HintChunk168 residueSplitUniformBenchRoot26R091P01HintChunk169
private def residueSplitUniformBenchRoot26R091P01HintChunk171 : LaneHints := .node 4404623392785 [12] residueSplitUniformBenchRoot26R091P01HintChunk167 residueSplitUniformBenchRoot26R091P01HintChunk170
private def residueSplitUniformBenchRoot26R091P01HintChunk172 : LaneHints := .node 4404556202051 [2] residueSplitUniformBenchRoot26R091P01HintChunk164 residueSplitUniformBenchRoot26R091P01HintChunk171
private def residueSplitUniformBenchRoot26R091P01HintChunk173 : LaneHints := (.node 4405160067139 [1] (.node 4405160067085 [2] (.node 4404757954591 [42] (.node 4404757954564 [2] (.node 4404757880890 [42] .empty .empty) .empty) (.node 4404757954618 [3] .empty .empty)) (.node 4405160067112 [0] (.node 4405160067094 [19] .empty .empty) (.node 4405160067121 [5] .empty .empty))) (.node 4405160140876 [7] (.node 4405160140822 [5] (.node 4405160067148 [4] .empty .empty) (.node 4405160140849 [4] .empty .empty)) (.node 4405160214568 [0] (.node 4405160214541 [3] .empty .empty) (.node 4405160214595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk174 : LaneHints := (.node 4405160435725 [3] (.node 4405160288332 [4] (.node 4405160288305 [5] (.node 4405160288296 [0] (.node 4405160288278 [19] .empty .empty) .empty) (.node 4405160288323 [1] .empty .empty)) (.node 4405160362033 [4] (.node 4405160362006 [5] .empty .empty) (.node 4405160362060 [7] .empty .empty))) (.node 4405160509462 [19] (.node 4405160435779 [1] (.node 4405160435752 [0] .empty .empty) (.node 4405160509453 [2] .empty .empty)) (.node 4405160509489 [5] (.node 4405160509480 [0] .empty .empty) (.node 4405160509507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk175 : LaneHints := .node 4405160288269 [2] residueSplitUniformBenchRoot26R091P01HintChunk173 residueSplitUniformBenchRoot26R091P01HintChunk174
private def residueSplitUniformBenchRoot26R091P01HintChunk176 : LaneHints := (.node 4405227167815 [18,57] (.node 4405160656936 [0] (.node 4405160583244 [7] (.node 4405160583217 [4] (.node 4405160583190 [5] .empty .empty) .empty) (.node 4405160656909 [3] .empty .empty)) (.node 4405227167761 [0] (.node 4405160656963 [1] .empty .empty) (.node 4405227167788 [1] .empty .empty))) (.node 4405227315217 [1] (.node 4405227241516 [0] (.node 4405227241489 [64] .empty .empty) (.node 4405227241543 [1] .empty .empty)) (.node 4405227315271 [0] (.node 4405227315244 [30] .empty .empty) (.node 4405227388945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk177 : LaneHints := (.node 4405227610156 [1] (.node 4405227536401 [1] (.node 4405227462700 [0] (.node 4405227462673 [18,56] (.node 4405227388999 [18,79] .empty .empty) .empty) (.node 4405227462727 [1] .empty .empty)) (.node 4405227536455 [0] (.node 4405227536428 [30] .empty .empty) (.node 4405227610129 [0] .empty .empty))) (.node 4405227683911 [1] (.node 4405227683857 [18,56] (.node 4405227610183 [18,57] .empty .empty) (.node 4405227683884 [0] .empty .empty)) (.node 4405227757612 [33] (.node 4405227757585 [1] .empty .empty) (.node 4405227757639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk178 : LaneHints := .node 4405227388972 [1] residueSplitUniformBenchRoot26R091P01HintChunk176 residueSplitUniformBenchRoot26R091P01HintChunk177
private def residueSplitUniformBenchRoot26R091P01HintChunk179 : LaneHints := .node 4405160509516 [4] residueSplitUniformBenchRoot26R091P01HintChunk175 residueSplitUniformBenchRoot26R091P01HintChunk178
private def residueSplitUniformBenchRoot26R091P01HintChunk180 : LaneHints := (.node 4405361778701 [7,29] (.node 4405361557571 [4] (.node 4405361557517 [7,29] (.node 4405361410115 [5] (.node 4405361410088 [7,29] .empty .empty) .empty) (.node 4405361557544 [14] .empty .empty)) (.node 4405361631272 [7,29] (.node 4405361631245 [14] .empty .empty) (.node 4405361631299 [5] .empty .empty))) (.node 4405361852456 [7,29] (.node 4405361778755 [4] (.node 4405361778728 [14] .empty .empty) (.node 4405361852429 [14] .empty .empty)) (.node 4405361999885 [7,29] (.node 4405361852483 [5] .empty .empty) (.node 4405361999912 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk181 : LaneHints := (.node 4405697413179 [21] (.node 4405697191968 [22] (.node 4405696970811 [22] (.node 4405696970784 [21] (.node 4405696970757 [46] .empty .empty) .empty) (.node 4405697191941 [21] .empty .empty)) (.node 4405697413125 [22] (.node 4405697191995 [46] .empty .empty) (.node 4405697413152 [46] .empty .empty))) (.node 4405764161558 [5] (.node 4405764087857 [0] (.node 4405764087830 [4] .empty .empty) (.node 4405764087884 [1] .empty .empty)) (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) (.node 4405764309014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk182 : LaneHints := .node 4405361999939 [4] residueSplitUniformBenchRoot26R091P01HintChunk180 residueSplitUniformBenchRoot26R091P01HintChunk181
private def residueSplitUniformBenchRoot26R091P01HintChunk183 : LaneHints := (.node 4405764603953 [0] (.node 4405764530198 [4] (.node 4405764382769 [0] (.node 4405764382742 [5] (.node 4405764309068 [1] .empty .empty) .empty) (.node 4405764382796 [1] .empty .empty)) (.node 4405764530252 [1] (.node 4405764530225 [0] .empty .empty) (.node 4405764603926 [5] .empty .empty))) (.node 4406300999739 [21] (.node 4406300999685 [22] (.node 4405764603980 [1] .empty .empty) (.node 4406300999712 [55] .empty .empty)) (.node 4406301220896 [22] (.node 4406301220869 [21] .empty .empty) (.node 4406301220923 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk184 : LaneHints := (.node 4406368174093 [3] (.node 4406368075849 [24] (.node 4406368075795 [25] (.node 4406301442107 [22] (.node 4406301442080 [21] .empty .empty) .empty) (.node 4406368075822 [26] .empty .empty)) (.node 4406368100392 [3] (.node 4406368100365 [72,97] .empty .empty) (.node 4406368100419 [2] .empty .empty))) (.node 4406368223278 [25] (.node 4406368174147 [80] (.node 4406368174120 [2] .empty .empty) (.node 4406368223251 [24] .empty .empty)) (.node 4406368296979 [25] (.node 4406368223305 [26] .empty .empty) (.node 4406368297006 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk185 : LaneHints := .node 4406301442053 [76] residueSplitUniformBenchRoot26R091P01HintChunk183 residueSplitUniformBenchRoot26R091P01HintChunk184
private def residueSplitUniformBenchRoot26R091P01HintChunk186 : LaneHints := .node 4405764309041 [0] residueSplitUniformBenchRoot26R091P01HintChunk182 residueSplitUniformBenchRoot26R091P01HintChunk185
private def residueSplitUniformBenchRoot26R091P01HintChunk187 : LaneHints := .node 4405361410061 [14] residueSplitUniformBenchRoot26R091P01HintChunk179 residueSplitUniformBenchRoot26R091P01HintChunk186
private def residueSplitUniformBenchRoot26R091P01HintChunk188 : LaneHints := .node 4404757880863 [2] residueSplitUniformBenchRoot26R091P01HintChunk172 residueSplitUniformBenchRoot26R091P01HintChunk187
private def residueSplitUniformBenchRoot26R091P01HintChunk189 : LaneHints := .node 4403415801873 [0] residueSplitUniformBenchRoot26R091P01HintChunk157 residueSplitUniformBenchRoot26R091P01HintChunk188
private def residueSplitUniformBenchRoot26R091P01HintChunk190 : LaneHints := (.node 4406368444489 [26] (.node 4406368395304 [2] (.node 4406368321603 [2] (.node 4406368321576 [3] (.node 4406368321549 [72,97] .empty .empty) .empty) (.node 4406368395277 [3] .empty .empty)) (.node 4406368444435 [24] (.node 4406368395331 [80] .empty .empty) (.node 4406368444462 [25] .empty .empty))) (.node 4406368542733 [70] (.node 4406368518190 [26] (.node 4406368518163 [25] .empty .empty) (.node 4406368518217 [24] .empty .empty)) (.node 4406368542787 [2] (.node 4406368542760 [3] .empty .empty) (.node 4406368616461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk191 : LaneHints := (.node 4406435201068 [13] (.node 4406435127313 [33] (.node 4406368665646 [25] (.node 4406368665619 [24] (.node 4406368616515 [80] .empty .empty) .empty) (.node 4406368665673 [26] .empty .empty)) (.node 4406435127367 [12] (.node 4406435127340 [13] .empty .empty) (.node 4406435201041 [19] .empty .empty))) (.node 4406435274823 [12] (.node 4406435274769 [99] (.node 4406435201095 [12] .empty .empty) (.node 4406435274796 [13] .empty .empty)) (.node 4406435348524 [13] (.node 4406435348497 [30] .empty .empty) (.node 4406435348551 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk192 : LaneHints := .node 4406368616488 [2] residueSplitUniformBenchRoot26R091P01HintChunk190 residueSplitUniformBenchRoot26R091P01HintChunk191
private def residueSplitUniformBenchRoot26R091P01HintChunk193 : LaneHints := (.node 4406435643409 [19] (.node 4406435496007 [12] (.node 4406435495953 [99] (.node 4406435422279 [12] (.node 4406435422252 [13] .empty .empty) .empty) (.node 4406435495980 [13] .empty .empty)) (.node 4406435569708 [33] (.node 4406435569681 [30] .empty .empty) (.node 4406435569735 [12] .empty .empty))) (.node 4406435717164 [13] (.node 4406435643463 [12] (.node 4406435643436 [13] .empty .empty) (.node 4406435717137 [64] .empty .empty)) (.node 4406569443332 [2] (.node 4406435717191 [12] .empty .empty) (.node 4406569443359 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk194 : LaneHints := (.node 4406569738298 [14] (.node 4406569664543 [42] (.node 4406569517114 [14] (.node 4406569517087 [2] (.node 4406569517060 [3] .empty .empty) .empty) (.node 4406569664516 [2] .empty .empty)) (.node 4406569738244 [3] (.node 4406569664570 [3] .empty .empty) (.node 4406569738271 [2] .empty .empty))) (.node 4406569959428 [3] (.node 4406569885727 [42] (.node 4406569885700 [2] .empty .empty) (.node 4406569885754 [3] .empty .empty)) (.node 4406569959482 [14] (.node 4406569959455 [2] .empty .empty) (.node 4406972047373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk195 : LaneHints := .node 4406569443386 [3] residueSplitUniformBenchRoot26R091P01HintChunk193 residueSplitUniformBenchRoot26R091P01HintChunk194
private def residueSplitUniformBenchRoot26R091P01HintChunk196 : LaneHints := .node 4406435422225 [19] residueSplitUniformBenchRoot26R091P01HintChunk192 residueSplitUniformBenchRoot26R091P01HintChunk195
private def residueSplitUniformBenchRoot26R091P01HintChunk197 : LaneHints := (.node 4406972194883 [0] (.node 4406972194829 [1] (.node 4406972121137 [4] (.node 4406972121110 [5] (.node 4406972047427 [0] .empty .empty) .empty) (.node 4406972121164 [7] .empty .empty)) (.node 4406972194856 [18,58,121] (.node 4406972194838 [7] .empty .empty) (.node 4406972194865 [5] .empty .empty))) (.node 4406972268611 [0] (.node 4406972268557 [1] (.node 4406972194892 [4] .empty .empty) (.node 4406972268584 [2] .empty .empty)) (.node 4406972342321 [4] (.node 4406972342294 [5] .empty .empty) (.node 4406972342348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk198 : LaneHints := (.node 4406972563478 [5] (.node 4406972416076 [4] (.node 4406972416049 [5] (.node 4406972416040 [18,58,57] (.node 4406972416022 [7] .empty .empty) .empty) (.node 4406972416067 [0] .empty .empty)) (.node 4406972489768 [2] (.node 4406972489741 [1] .empty .empty) (.node 4406972489795 [0] .empty .empty))) (.node 4406972637206 [7] (.node 4406972563532 [7] (.node 4406972563505 [4] .empty .empty) (.node 4406972637197 [1] .empty .empty)) (.node 4406972637233 [5] (.node 4406972637224 [18,58,57] .empty .empty) (.node 4406972637251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk199 : LaneHints := .node 4406972416013 [1] residueSplitUniformBenchRoot26R091P01HintChunk197 residueSplitUniformBenchRoot26R091P01HintChunk198
private def residueSplitUniformBenchRoot26R091P01HintChunk200 : LaneHints := (.node 4407039311943 [1] (.node 4407039238188 [18,82,56] (.node 4407039164487 [18,77] (.node 4407039164460 [1] (.node 4407039164433 [0] .empty .empty) .empty) (.node 4407039238161 [1] .empty .empty)) (.node 4407039311889 [30] (.node 4407039238215 [0] .empty .empty) (.node 4407039311916 [0] .empty .empty))) (.node 4407039459345 [1] (.node 4407039385644 [1] (.node 4407039385617 [0] .empty .empty) (.node 4407039385671 [18,82,98] .empty .empty)) (.node 4407039459399 [0] (.node 4407039459372 [64] .empty .empty) (.node 4407039533073 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk201 : LaneHints := (.node 4407039754284 [0] (.node 4407039680529 [1] (.node 4407039606828 [1] (.node 4407039606801 [0] (.node 4407039533127 [1] .empty .empty) .empty) (.node 4407039606855 [33] .empty .empty)) (.node 4407039680583 [0] (.node 4407039680556 [18,82,56] .empty .empty) (.node 4407039754257 [30] .empty .empty))) (.node 4407173357635 [14] (.node 4407173357581 [7,29] (.node 4407039754311 [1] .empty .empty) (.node 4407173357608 [5] .empty .empty)) (.node 4407173505064 [14] (.node 4407173505037 [4] .empty .empty) (.node 4407173505091 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk202 : LaneHints := .node 4407039533100 [0] residueSplitUniformBenchRoot26R091P01HintChunk200 residueSplitUniformBenchRoot26R091P01HintChunk201
private def residueSplitUniformBenchRoot26R091P01HintChunk203 : LaneHints := .node 4406972637260 [4] residueSplitUniformBenchRoot26R091P01HintChunk199 residueSplitUniformBenchRoot26R091P01HintChunk202
private def residueSplitUniformBenchRoot26R091P01HintChunk204 : LaneHints := .node 4406972047400 [2] residueSplitUniformBenchRoot26R091P01HintChunk196 residueSplitUniformBenchRoot26R091P01HintChunk203
private def residueSplitUniformBenchRoot26R091P01HintChunk205 : LaneHints := (.node 4407173947405 [4] (.node 4407173726275 [5] (.node 4407173726221 [4] (.node 4407173578819 [14] (.node 4407173578792 [5] .empty .empty) .empty) (.node 4407173726248 [14] .empty .empty)) (.node 4407173799976 [5] (.node 4407173799949 [7,29] .empty .empty) (.node 4407173800003 [14] .empty .empty))) (.node 4407509032992 [22] (.node 4407173947459 [5] (.node 4407173947432 [14] .empty .empty) (.node 4407509032965 [21] .empty .empty)) (.node 4407509254149 [46] (.node 4407509033019 [46] .empty .empty) (.node 4407509254176 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk206 : LaneHints := (.node 4407576133708 [0] (.node 4407576059953 [4] (.node 4407509475387 [21] (.node 4407509475360 [46] (.node 4407509475333 [22] .empty .empty) .empty) (.node 4407576059926 [1] .empty .empty)) (.node 4407576133654 [1] (.node 4407576059980 [0] .empty .empty) (.node 4407576133681 [7,29] .empty .empty))) (.node 4407576354838 [1] (.node 4407576281137 [4] (.node 4407576281110 [1] .empty .empty) (.node 4407576281164 [0] .empty .empty)) (.node 4407576354892 [0] (.node 4407576354865 [7,29] .empty .empty) (.node 4407576502294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk207 : LaneHints := .node 4407509254203 [22] residueSplitUniformBenchRoot26R091P01HintChunk205 residueSplitUniformBenchRoot26R091P01HintChunk206
private def residueSplitUniformBenchRoot26R091P01HintChunk208 : LaneHints := (.node 4408113184800 [21] (.node 4408112963589 [22] (.node 4407576576049 [7,29] (.node 4407576576022 [1] (.node 4407576502348 [0] .empty .empty) .empty) (.node 4407576576076 [0] .empty .empty)) (.node 4408112963643 [21] (.node 4408112963616 [55] .empty .empty) (.node 4408113184773 [76] .empty .empty))) (.node 4408113406011 [55] (.node 4408113405957 [21] (.node 4408113184827 [22] .empty .empty) (.node 4408113405984 [22] .empty .empty)) (.node 4408179957806 [25] (.node 4408179957779 [24] .empty .empty) (.node 4408179957833 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk209 : LaneHints := (.node 4408180178963 [24] (.node 4408180080707 [2] (.node 4408180080653 [49,54] (.node 4408180006979 [19] (.node 4408180006952 [2] .empty .empty) .empty) (.node 4408180080680 [3] .empty .empty)) (.node 4408180105262 [26] (.node 4408180105235 [25] .empty .empty) (.node 4408180105289 [24] .empty .empty))) (.node 4408180228136 [2] (.node 4408180179017 [26] (.node 4408180178990 [25] .empty .empty) (.node 4408180228109 [3] .empty .empty)) (.node 4408180301837 [49,54] (.node 4408180228163 [19] .empty .empty) (.node 4408180301864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk210 : LaneHints := .node 4408180006925 [3] residueSplitUniformBenchRoot26R091P01HintChunk208 residueSplitUniformBenchRoot26R091P01HintChunk209
private def residueSplitUniformBenchRoot26R091P01HintChunk211 : LaneHints := .node 4407576502321 [4] residueSplitUniformBenchRoot26R091P01HintChunk207 residueSplitUniformBenchRoot26R091P01HintChunk210
private def residueSplitUniformBenchRoot26R091P01HintChunk212 : LaneHints := (.node 4408180449347 [19] (.node 4408180400174 [25] (.node 4408180326473 [24] (.node 4408180326446 [26] (.node 4408180326419 [25] .empty .empty) .empty) (.node 4408180400147 [24] .empty .empty)) (.node 4408180449293 [3] (.node 4408180400201 [26] .empty .empty) (.node 4408180449320 [2] .empty .empty))) (.node 4408180547603 [25] (.node 4408180523048 [3] (.node 4408180523021 [49,54] .empty .empty) (.node 4408180523075 [2] .empty .empty)) (.node 4408180547657 [24] (.node 4408180547630 [26] .empty .empty) (.node 4408247123985 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk213 : LaneHints := (.node 4408247345196 [12] (.node 4408247271441 [33] (.node 4408247197740 [12] (.node 4408247197713 [13] (.node 4408247124039 [64] .empty .empty) .empty) (.node 4408247197767 [30] .empty .empty)) (.node 4408247271495 [77] (.node 4408247271468 [12] .empty .empty) (.node 4408247345169 [13] .empty .empty))) (.node 4408247418951 [30] (.node 4408247418897 [13] (.node 4408247345223 [19] .empty .empty) (.node 4408247418924 [12] .empty .empty)) (.node 4408247492652 [33] (.node 4408247492625 [13] .empty .empty) (.node 4408247492679 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk214 : LaneHints := .node 4408247124012 [12] residueSplitUniformBenchRoot26R091P01HintChunk212 residueSplitUniformBenchRoot26R091P01HintChunk213
private def residueSplitUniformBenchRoot26R091P01HintChunk215 : LaneHints := (.node 4408381317124 [3] (.node 4408247640135 [30] (.node 4408247640081 [13] (.node 4408247566407 [19] (.node 4408247566380 [12] .empty .empty) .empty) (.node 4408247640108 [12] .empty .empty)) (.node 4408247713836 [12] (.node 4408247713809 [13] .empty .empty) (.node 4408247713863 [33] .empty .empty))) (.node 4408381390879 [14] (.node 4408381317178 [70] (.node 4408381317151 [2] .empty .empty) (.node 4408381390852 [2] .empty .empty)) (.node 4408381538308 [3] (.node 4408381390906 [3] .empty .empty) (.node 4408381538335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk216 : LaneHints := (.node 4408381833274 [3] (.node 4408381759519 [2] (.node 4408381612090 [3] (.node 4408381612063 [14] (.node 4408381612036 [2] .empty .empty) .empty) (.node 4408381759492 [3] .empty .empty)) (.node 4408381833220 [2] (.node 4408381759546 [42] .empty .empty) (.node 4408381833247 [14] .empty .empty))) (.node 4408783945777 [5] (.node 4408783945750 [7] (.node 4408783945741 [0] .empty .empty) (.node 4408783945768 [1] .empty .empty)) (.node 4408783945804 [4] (.node 4408783945795 [3] .empty .empty) (.node 4408784019478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk217 : LaneHints := .node 4408381538362 [42] residueSplitUniformBenchRoot26R091P01HintChunk215 residueSplitUniformBenchRoot26R091P01HintChunk216
private def residueSplitUniformBenchRoot26R091P01HintChunk218 : LaneHints := .node 4408247566353 [13] residueSplitUniformBenchRoot26R091P01HintChunk214 residueSplitUniformBenchRoot26R091P01HintChunk217
private def residueSplitUniformBenchRoot26R091P01HintChunk219 : LaneHints := .node 4408180301891 [2] residueSplitUniformBenchRoot26R091P01HintChunk211 residueSplitUniformBenchRoot26R091P01HintChunk218
private def residueSplitUniformBenchRoot26R091P01HintChunk220 : LaneHints := .node 4407173578765 [7,29] residueSplitUniformBenchRoot26R091P01HintChunk204 residueSplitUniformBenchRoot26R091P01HintChunk219
private def residueSplitUniformBenchRoot26R091P01HintChunk221 : LaneHints := (.node 4408784166979 [3] (.node 4408784166925 [0] (.node 4408784093224 [1] (.node 4408784093197 [0] (.node 4408784019532 [19] .empty .empty) .empty) (.node 4408784093251 [18,58,56] .empty .empty)) (.node 4408784166952 [1] (.node 4408784166934 [7] .empty .empty) (.node 4408784166961 [5] .empty .empty))) (.node 4408784240716 [19] (.node 4408784240662 [5] (.node 4408784166988 [4] .empty .empty) (.node 4408784240689 [4] .empty .empty)) (.node 4408784314408 [1] (.node 4408784314381 [0] .empty .empty) (.node 4408784314435 [18,70] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk222 : LaneHints := (.node 4408784535565 [0] (.node 4408784388172 [4] (.node 4408784388145 [5] (.node 4408784388136 [1] (.node 4408784388118 [7] .empty .empty) .empty) (.node 4408784388163 [3] .empty .empty)) (.node 4408784461873 [4] (.node 4408784461846 [5] .empty .empty) (.node 4408784461900 [19] .empty .empty))) (.node 4408851046444 [18,69,79] (.node 4408784535619 [18,58,56] (.node 4408784535592 [1] .empty .empty) (.node 4408851046417 [1] .empty .empty)) (.node 4408851120145 [0] (.node 4408851046471 [0] .empty .empty) (.node 4408851120172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk223 : LaneHints := .node 4408784388109 [0] residueSplitUniformBenchRoot26R091P01HintChunk221 residueSplitUniformBenchRoot26R091P01HintChunk222
private def residueSplitUniformBenchRoot26R091P01HintChunk224 : LaneHints := (.node 4408851341383 [30] (.node 4408851267628 [18,69,57] (.node 4408851193927 [1] (.node 4408851193900 [0] (.node 4408851193873 [18,77] .empty .empty) .empty) (.node 4408851267601 [1] .empty .empty)) (.node 4408851341329 [0] (.node 4408851267655 [0] .empty .empty) (.node 4408851341356 [1] .empty .empty))) (.node 4408851488785 [1] (.node 4408851415084 [0] (.node 4408851415057 [33] .empty .empty) (.node 4408851415111 [1] .empty .empty)) (.node 4408851488839 [0] (.node 4408851488812 [18,69,57] .empty .empty) (.node 4408851562513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk225 : LaneHints := (.node 4408985436200 [5] (.node 4408985288717 [4] (.node 4408851636268 [0] (.node 4408851636241 [18,69,98] (.node 4408851562567 [30] .empty .empty) .empty) (.node 4408851636295 [1] .empty .empty)) (.node 4408985288771 [14] (.node 4408985288744 [7,29] .empty .empty) (.node 4408985436173 [14] .empty .empty))) (.node 4408985509955 [14] (.node 4408985509901 [4] (.node 4408985436227 [4] .empty .empty) (.node 4408985509928 [7,29] .empty .empty)) (.node 4408985657384 [5] (.node 4408985657357 [14] .empty .empty) (.node 4408985657411 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk226 : LaneHints := .node 4408851562540 [1] residueSplitUniformBenchRoot26R091P01HintChunk224 residueSplitUniformBenchRoot26R091P01HintChunk225
private def residueSplitUniformBenchRoot26R091P01HintChunk227 : LaneHints := .node 4408851120199 [30] residueSplitUniformBenchRoot26R091P01HintChunk223 residueSplitUniformBenchRoot26R091P01HintChunk226
private def residueSplitUniformBenchRoot26R091P01HintChunk228 : LaneHints := (.node 4409321070597 [22] (.node 4408985878595 [4] (.node 4408985878541 [14] (.node 4408985731139 [14] (.node 4408985731112 [7,29] .empty .empty) .empty) (.node 4408985878568 [5] .empty .empty)) (.node 4409320849440 [22] (.node 4409320849413 [21] .empty .empty) (.node 4409320849467 [46] .empty .empty))) (.node 4409321291808 [21] (.node 4409321070651 [21] (.node 4409321070624 [46] .empty .empty) (.node 4409321291781 [46] .empty .empty)) (.node 4409387966486 [0] (.node 4409321291835 [22] .empty .empty) (.node 4409387966513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk229 : LaneHints := (.node 4409388261452 [7,29] (.node 4409388187697 [1] (.node 4409388040268 [7,29] (.node 4409388040241 [1] (.node 4409388040214 [0] .empty .empty) .empty) (.node 4409388187670 [0] .empty .empty)) (.node 4409388261398 [0] (.node 4409388187724 [5] .empty .empty) (.node 4409388261425 [1] .empty .empty))) (.node 4409388482582 [0] (.node 4409388408881 [1] (.node 4409388408854 [0] .empty .empty) (.node 4409388408908 [5] .empty .empty)) (.node 4409388482636 [7,29] (.node 4409388482609 [1] .empty .empty) (.node 4409924878341 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk230 : LaneHints := .node 4409387966540 [5] residueSplitUniformBenchRoot26R091P01HintChunk228 residueSplitUniformBenchRoot26R091P01HintChunk229
private def residueSplitUniformBenchRoot26R091P01HintChunk231 : LaneHints := (.node 4409991954478 [26] (.node 4409925320709 [21] (.node 4409925099552 [55] (.node 4409925099525 [22] (.node 4409924878395 [22] .empty .empty) .empty) (.node 4409925099579 [21] .empty .empty)) (.node 4409925320763 [55] (.node 4409925320736 [22] .empty .empty) (.node 4409991954451 [25] .empty .empty))) (.node 4409991979075 [2] (.node 4409991979021 [19] (.node 4409991954505 [24] .empty .empty) (.node 4409991979048 [3] .empty .empty)) (.node 4409992052776 [2] (.node 4409992052749 [3] .empty .empty) (.node 4409992052803 [49,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk232 : LaneHints := (.node 4409992273933 [3] (.node 4409992175689 [24] (.node 4409992175635 [25] (.node 4409992101961 [26] (.node 4409992101934 [25] .empty .empty) .empty) (.node 4409992175662 [26] .empty .empty)) (.node 4409992200232 [3] (.node 4409992200205 [19] .empty .empty) (.node 4409992200259 [2] .empty .empty))) (.node 4409992323118 [25] (.node 4409992273987 [49,54] (.node 4409992273960 [2] .empty .empty) (.node 4409992323091 [24] .empty .empty)) (.node 4409992396819 [25] (.node 4409992323145 [26] .empty .empty) (.node 4409992396846 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk233 : LaneHints := .node 4409992101907 [24] residueSplitUniformBenchRoot26R091P01HintChunk231 residueSplitUniformBenchRoot26R091P01HintChunk232
private def residueSplitUniformBenchRoot26R091P01HintChunk234 : LaneHints := .node 4409924878368 [21] residueSplitUniformBenchRoot26R091P01HintChunk230 residueSplitUniformBenchRoot26R091P01HintChunk233
private def residueSplitUniformBenchRoot26R091P01HintChunk235 : LaneHints := .node 4408985731085 [4] residueSplitUniformBenchRoot26R091P01HintChunk227 residueSplitUniformBenchRoot26R091P01HintChunk234
private def residueSplitUniformBenchRoot26R091P01HintChunk236 : LaneHints := (.node 4409992544329 [26] (.node 4409992495144 [2] (.node 4409992421443 [2] (.node 4409992421416 [3] (.node 4409992421389 [19] .empty .empty) .empty) (.node 4409992495117 [3] .empty .empty)) (.node 4409992544275 [24] (.node 4409992495171 [49,54] .empty .empty) (.node 4409992544302 [25] .empty .empty))) (.node 4410059079697 [12] (.node 4410059005996 [33] (.node 4410059005969 [12] .empty .empty) (.node 4410059006023 [13] .empty .empty)) (.node 4410059079751 [13] (.node 4410059079724 [72] .empty .empty) (.node 4410059153425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk237 : LaneHints := (.node 4410059374636 [30] (.node 4410059300881 [12] (.node 4410059227180 [19] (.node 4410059227153 [33] (.node 4410059153479 [13] .empty .empty) .empty) (.node 4410059227207 [13] .empty .empty)) (.node 4410059300935 [13] (.node 4410059300908 [72] .empty .empty) (.node 4410059374609 [12] .empty .empty))) (.node 4410059448391 [33] (.node 4410059448337 [12] (.node 4410059374663 [13] .empty .empty) (.node 4410059448364 [19] .empty .empty)) (.node 4410059522092 [79] (.node 4410059522065 [12] .empty .empty) (.node 4410059522119 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk238 : LaneHints := .node 4410059153452 [30] residueSplitUniformBenchRoot26R091P01HintChunk236 residueSplitUniformBenchRoot26R091P01HintChunk237
private def residueSplitUniformBenchRoot26R091P01HintChunk239 : LaneHints := (.node 4410193543172 [2] (.node 4410193322042 [3] (.node 4410193321988 [2] (.node 4410059595847 [13] (.node 4410059595820 [30] .empty .empty) .empty) (.node 4410193322015 [42] .empty .empty)) (.node 4410193395743 [2] (.node 4410193395716 [3] .empty .empty) (.node 4410193395770 [42] .empty .empty))) (.node 4410193616927 [2] (.node 4410193543226 [3] (.node 4410193543199 [42] .empty .empty) (.node 4410193616900 [3] .empty .empty)) (.node 4410193764356 [2] (.node 4410193616954 [70] .empty .empty) (.node 4410193764383 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk240 : LaneHints := (.node 4410595999820 [7] (.node 4410595926056 [0] (.node 4410193838138 [42] (.node 4410193838111 [2] (.node 4410193838084 [3] .empty .empty) .empty) (.node 4410595926029 [3] .empty .empty)) (.node 4410595999766 [5] (.node 4410595926083 [1] .empty .empty) (.node 4410595999793 [4] .empty .empty))) (.node 4410596073521 [5] (.node 4410596073494 [19] (.node 4410596073485 [2] .empty .empty) (.node 4410596073512 [0] .empty .empty)) (.node 4410596073548 [4] (.node 4410596073539 [1] .empty .empty) (.node 4410596147213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk241 : LaneHints := .node 4410193764410 [3] residueSplitUniformBenchRoot26R091P01HintChunk239 residueSplitUniformBenchRoot26R091P01HintChunk240
private def residueSplitUniformBenchRoot26R091P01HintChunk242 : LaneHints := .node 4410059595793 [12] residueSplitUniformBenchRoot26R091P01HintChunk238 residueSplitUniformBenchRoot26R091P01HintChunk241
private def residueSplitUniformBenchRoot26R091P01HintChunk243 : LaneHints := (.node 4410596294723 [1] (.node 4410596294669 [2] (.node 4410596220977 [4] (.node 4410596220950 [5] (.node 4410596147267 [1] .empty .empty) .empty) (.node 4410596221004 [7] .empty .empty)) (.node 4410596294696 [0] (.node 4410596294678 [19] .empty .empty) (.node 4410596294705 [5] .empty .empty))) (.node 4410596368451 [1] (.node 4410596368397 [3] (.node 4410596294732 [4] .empty .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596442161 [4] (.node 4410596442134 [5] .empty .empty) (.node 4410596442188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk244 : LaneHints := (.node 4410663116817 [18,56] (.node 4410596515916 [4] (.node 4410596515889 [5] (.node 4410596515880 [0] (.node 4410596515862 [19] .empty .empty) .empty) (.node 4410596515907 [1] .empty .empty)) (.node 4410663043116 [33] (.node 4410663043089 [1] .empty .empty) (.node 4410663043143 [0] .empty .empty))) (.node 4410663190572 [1] (.node 4410663116871 [1] (.node 4410663116844 [0] .empty .empty) (.node 4410663190545 [0] .empty .empty)) (.node 4410663264273 [1] (.node 4410663190599 [18,57] .empty .empty) (.node 4410663264300 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk245 : LaneHints := .node 4410596515853 [2] residueSplitUniformBenchRoot26R091P01HintChunk243 residueSplitUniformBenchRoot26R091P01HintChunk244
private def residueSplitUniformBenchRoot26R091P01HintChunk246 : LaneHints := (.node 4410663485511 [0] (.node 4410663411756 [1] (.node 4410663338055 [1] (.node 4410663338028 [0] (.node 4410663338001 [18,56] .empty .empty) .empty) (.node 4410663411729 [0] .empty .empty)) (.node 4410663485457 [1] (.node 4410663411783 [18,79] .empty .empty) (.node 4410663485484 [30] .empty .empty))) (.node 4410663632913 [0] (.node 4410663559212 [0] (.node 4410663559185 [64] .empty .empty) (.node 4410663559239 [1] .empty .empty)) (.node 4410663632967 [18,57] (.node 4410663632940 [1] .empty .empty) (.node 4410797236237 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk247 : LaneHints := (.node 4410797604904 [7,29] (.node 4410797457421 [7,29] (.node 4410797383720 [7,29] (.node 4410797383693 [14] (.node 4410797236291 [4] .empty .empty) .empty) (.node 4410797383747 [5] .empty .empty)) (.node 4410797457475 [4] (.node 4410797457448 [14] .empty .empty) (.node 4410797604877 [14] .empty .empty))) (.node 4410797678659 [4] (.node 4410797678605 [7,29] (.node 4410797604931 [5] .empty .empty) (.node 4410797678632 [14] .empty .empty)) (.node 4410797826088 [7,29] (.node 4410797826061 [14] .empty .empty) (.node 4410797826115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R091P01HintChunk248 : LaneHints := .node 4410797236264 [14] residueSplitUniformBenchRoot26R091P01HintChunk246 residueSplitUniformBenchRoot26R091P01HintChunk247
private def residueSplitUniformBenchRoot26R091P01HintChunk249 : LaneHints := .node 4410663264327 [0] residueSplitUniformBenchRoot26R091P01HintChunk245 residueSplitUniformBenchRoot26R091P01HintChunk248
private def residueSplitUniformBenchRoot26R091P01HintChunk250 : LaneHints := .node 4410596147240 [0] residueSplitUniformBenchRoot26R091P01HintChunk242 residueSplitUniformBenchRoot26R091P01HintChunk249
private def residueSplitUniformBenchRoot26R091P01HintChunk251 : LaneHints := .node 4409992396873 [24] residueSplitUniformBenchRoot26R091P01HintChunk235 residueSplitUniformBenchRoot26R091P01HintChunk250
private def residueSplitUniformBenchRoot26R091P01HintChunk252 : LaneHints := .node 4408784019505 [4] residueSplitUniformBenchRoot26R091P01HintChunk220 residueSplitUniformBenchRoot26R091P01HintChunk251
private def residueSplitUniformBenchRoot26R091P01HintChunk253 : LaneHints := .node 4406368297033 [24] residueSplitUniformBenchRoot26R091P01HintChunk189 residueSplitUniformBenchRoot26R091P01HintChunk252
private def residueSplitUniformBenchRoot26R091P01HintChunk254 : LaneHints := .node 4401133559812 [3] residueSplitUniformBenchRoot26R091P01HintChunk126 residueSplitUniformBenchRoot26R091P01HintChunk253
def residueSplitUniformBenchRoot26R091P01Hints : LaneHints := residueSplitUniformBenchRoot26R091P01HintChunk254
theorem residueSplitUniformBenchRoot26R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R091P01Atoms residueSplitUniformBenchRoot26R091P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R091P01Atoms residueSplitUniformBenchRoot26R091P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R091P01Boxes : List Rect := [⟨53248,55296,219136,221184⟩]
theorem residueSplitUniformBenchRoot26R091P01Packet : PacketClaim residueSplitUniformBenchRoot26R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R091P01Shots residueSplitUniformBenchRoot26R091P01Atoms residueSplitUniformBenchRoot26R091P01Same residueSplitUniformBenchRoot26R091P01Hints 4
    residueSplitUniformBenchRoot26R091P01Even residueSplitUniformBenchRoot26R091P01Odd residueSplitUniformBenchRoot26R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,219136,221184⟩)
  | _ => false
private theorem rootShard26R091leaf (p : Nat) (box : Rect) (h : rootShard26R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R091restrict _ _ residueSplitUniformBenchRoot26R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R091tree : GridQuad := (.leaf 0)
theorem rootShard26R091Sound (i j : Nat) (h : (gridSquare 53248 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R091leaf p box h) a b hin)
    rootShard26R091tree (by decide +kernel) h
#print axioms rootShard26R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R091 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R091 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R091 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R091 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary02R091 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary02R091 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R091P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R091P01Shot2,residueSplitUniformBenchRoot02R091P01Shot12,residueSplitUniformBenchRoot02R091P01Shot13,residueSplitUniformBenchRoot02R091P01Shot19,residueSplitUniformBenchRoot02R091P01Shot14,residueSplitUniformBenchRoot02R091P01Shot15,residueSplitUniformBenchRoot02R091P01Shot20,residueSplitUniformBenchRoot02R091P01Shot21,residueSplitUniformBenchRoot02R091P01Shot22,residueSplitUniformBenchRoot02R091P01Shot0,residueSplitUniformBenchRoot02R091P01Shot3,residueSplitUniformBenchRoot02R091P01Shot5,residueSplitUniformBenchRoot02R091P01Shot16,residueSplitUniformBenchRoot02R091P01Shot17,residueSplitUniformBenchRoot02R091P01Shot23,residueSplitUniformBenchRoot02R091P01Shot42,residueSplitUniformBenchRoot02R091P01Shot1,residueSplitUniformBenchRoot02R091P01Shot18,residueSplitUniformBenchRoot02R091P01Shot27,residueSplitUniformBenchRoot02R091P01Shot33,residueSplitUniformBenchRoot02R091P01Shot53,residueSplitUniformBenchRoot02R091P01Shot29,residueSplitUniformBenchRoot02R091P01Shot31,residueSplitUniformBenchRoot02R091P01Shot4,residueSplitUniformBenchRoot02R091P01Shot24,residueSplitUniformBenchRoot02R091P01Shot25,residueSplitUniformBenchRoot02R091P01Shot26,residueSplitUniformBenchRoot02R091P01Shot36,residueSplitUniformBenchRoot02R091P01Shot38,residueSplitUniformBenchRoot02R091P01Shot43,residueSplitUniformBenchRoot02R091P01Shot44,residueSplitUniformBenchRoot02R091P01Shot68,residueSplitUniformBenchRoot02R091P01Shot75,residueSplitUniformBenchRoot02R091P01Shot82,residueSplitUniformBenchRoot02R091P01Shot28,residueSplitUniformBenchRoot02R091P01Shot37,residueSplitUniformBenchRoot02R091P01Shot41,residueSplitUniformBenchRoot02R091P01Shot48,residueSplitUniformBenchRoot02R091P01Shot54,residueSplitUniformBenchRoot02R091P01Shot69,residueSplitUniformBenchRoot02R091P01Shot77,residueSplitUniformBenchRoot02R091P01Shot6,residueSplitUniformBenchRoot02R091P01Shot7,residueSplitUniformBenchRoot02R091P01Shot8,residueSplitUniformBenchRoot02R091P01Shot9,residueSplitUniformBenchRoot02R091P01Shot10,residueSplitUniformBenchRoot02R091P01Shot11,residueSplitUniformBenchRoot02R091P01Shot30,residueSplitUniformBenchRoot02R091P01Shot32,residueSplitUniformBenchRoot02R091P01Shot35,residueSplitUniformBenchRoot02R091P01Shot39,residueSplitUniformBenchRoot02R091P01Shot40,residueSplitUniformBenchRoot02R091P01Shot47,residueSplitUniformBenchRoot02R091P01Shot51,residueSplitUniformBenchRoot02R091P01Shot57,residueSplitUniformBenchRoot02R091P01Shot58,residueSplitUniformBenchRoot02R091P01Shot64,residueSplitUniformBenchRoot02R091P01Shot70,residueSplitUniformBenchRoot02R091P01Shot71,residueSplitUniformBenchRoot02R091P01Shot73,residueSplitUniformBenchRoot02R091P01Shot79,residueSplitUniformBenchRoot02R091P01Shot80,residueSplitUniformBenchRoot02R091P01Shot81]
def residueSplitUniformBenchRoot02R091P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot02R091P01Same : residueSplitUniformBenchRoot02R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R091P01HintChunk0 : LaneHints := (.node 1101592002560 [9,10,31,39] (.node 1101524901888 [9,10,13] (.node 1101524893696 [9,10,11,13] (.node 2080374784 [41,42,43,44,45,46,50,51] (.node 2013265920 [41,42,43,44,45,46,50,51] .empty .empty) .empty) (.node 1101524893697 [23,17] .empty .empty)) (.node 1101524910080 [9,10,11,13] (.node 1101524901889 [16,11,17] .empty .empty) (.node 1101524910081 [34,60,61,62] .empty .empty))) (.node 1101592010753 [23,24,36,33] (.node 1101592002562 [16,11,13] (.node 1101592002561 [17] .empty .empty) (.node 1101592010752 [9,10,17] .empty .empty)) (.node 1101592018944 [9,10,11,49,31,39] (.node 1101592010754 [16,11,13] .empty .empty) (.node 1101592018945 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk1 : LaneHints := (.node 1101659127810 [23,24,36,33] (.node 1101659119617 [13] (.node 1101659111426 [24,31,57,58,33] (.node 1101659111425 [16,11,13] (.node 1101659111424 [9,10,34] .empty .empty) .empty) (.node 1101659119616 [9,10,24] .empty .empty)) (.node 1101659127808 [9,10,17] (.node 1101659119618 [16,11,47] .empty .empty) (.node 1101659127809 [16,11,13] .empty .empty))) (.node 1101726228481 [34,60,61,62] (.node 1101726220289 [23,17] (.node 1101726220288 [9,10,11,13] .empty .empty) (.node 1101726228480 [9,10,11,13] .empty .empty)) (.node 1101726236673 [16,11,17] (.node 1101726236672 [9,10,13] .empty .empty) (.node 1101793329152 [9,10,31,39] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk2 : LaneHints := .node 1101592018946 [23,13] residueSplitUniformBenchRoot02R091P01HintChunk0 residueSplitUniformBenchRoot02R091P01HintChunk1
private def residueSplitUniformBenchRoot02R091P01HintChunk3 : LaneHints := (.node 1101860438017 [16,11,13] (.node 1101793345536 [9,10,17] (.node 1101793337345 [17] (.node 1101793337344 [9,10,11,49,31,39] (.node 1101793329154 [16,11,13] .empty .empty) .empty) (.node 1101793337346 [23,13] .empty .empty)) (.node 1101793345538 [16,11,13] (.node 1101793345537 [23,24,36,33] .empty .empty) (.node 1101860438016 [9,10,34] .empty .empty))) (.node 1101860446210 [23,24,36,33] (.node 1101860446208 [9,10,17] (.node 1101860438018 [24,31,57,58,33] .empty .empty) (.node 1101860446209 [16,11,13] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [9,10,24] .empty .empty) (.node 1101860454402 [16,11,47] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk4 : LaneHints := (.node 2201036537861 [15,20] (.node 2201036529672 [0] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [5,6] .empty .empty)) (.node 2201036537858 [2] (.node 2201036537857 [0] .empty .empty) (.node 2201036537860 [3] .empty .empty))) (.node 2201036546053 [2] (.node 2201036537864 [1] (.node 2201036537863 [6] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot02R091P01HintChunk3 residueSplitUniformBenchRoot02R091P01HintChunk4
private def residueSplitUniformBenchRoot02R091P01HintChunk6 : LaneHints := .node 1101793329153 [17] residueSplitUniformBenchRoot02R091P01HintChunk2 residueSplitUniformBenchRoot02R091P01HintChunk5
private def residueSplitUniformBenchRoot02R091P01HintChunk7 : LaneHints := (.node 2201036570632 [1] (.node 2201036562439 [6] (.node 2201036562436 [3] (.node 2201036562434 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [4,22] .empty .empty) (.node 2201036570629 [0] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [5,25] .empty .empty) (.node 2201036578824 [4,6] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587010 [5,15,29] .empty .empty) (.node 2201036587013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk8 : LaneHints := (.node 2201103646723 [0] (.node 2201103638529 [2] (.node 2201103630339 [3] (.node 2201103630336 [7] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [8] .empty .empty) (.node 2201103646720 [7] .empty .empty))) (.node 2201103654918 [22] (.node 2201103654912 [0] (.node 2201103646726 [26] .empty .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [20] .empty .empty) (.node 2201103663111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk9 : LaneHints := .node 2201036587015 [6] residueSplitUniformBenchRoot02R091P01HintChunk7 residueSplitUniformBenchRoot02R091P01HintChunk8
private def residueSplitUniformBenchRoot02R091P01HintChunk10 : LaneHints := (.node 2201103695872 [7] (.node 2201103679494 [22] (.node 2201103679488 [7] (.node 2201103671302 [26] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [6] .empty .empty))) (.node 2201170755589 [7] (.node 2201103695878 [0] (.node 2201103695875 [3] .empty .empty) (.node 2201170755586 [5] .empty .empty)) (.node 2201170780162 [5] (.node 2201170755592 [4] .empty .empty) (.node 2201170780165 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk11 : LaneHints := (.node 2201237856258 [1] (.node 2201237848066 [1] (.node 2201170804741 [7] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201237848072 [4,6] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [3] .empty .empty))) (.node 2201237856264 [4,15,29] (.node 2201237856261 [2] (.node 2201237856260 [0] .empty .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [5,26] .empty .empty) (.node 2201237864456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk12 : LaneHints := .node 2201170780168 [4] residueSplitUniformBenchRoot02R091P01HintChunk10 residueSplitUniformBenchRoot02R091P01HintChunk11
private def residueSplitUniformBenchRoot02R091P01HintChunk13 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot02R091P01HintChunk9 residueSplitUniformBenchRoot02R091P01HintChunk12
private def residueSplitUniformBenchRoot02R091P01HintChunk14 : LaneHints := .node 2201036554248 [4,26] residueSplitUniformBenchRoot02R091P01HintChunk6 residueSplitUniformBenchRoot02R091P01HintChunk13
private def residueSplitUniformBenchRoot02R091P01HintChunk15 : LaneHints := (.node 2201237889026 [5,8] (.node 2201237880836 [0] (.node 2201237880833 [3] (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237880839 [6] (.node 2201237880837 [15,20] .empty .empty) (.node 2201237880840 [1] .empty .empty))) (.node 2201237897221 [6] (.node 2201237889032 [4,21] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [3] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [5,22] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk16 : LaneHints := (.node 2201304956934 [7] (.node 2201237913605 [25,54] (.node 2201237905416 [2] (.node 2201237905415 [6] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [4,8] .empty .empty) (.node 2201304956931 [21] .empty .empty))) (.node 2201304973313 [2] (.node 2201304965123 [25] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973316 [8] .empty .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk17 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot02R091P01HintChunk15 residueSplitUniformBenchRoot02R091P01HintChunk16
private def residueSplitUniformBenchRoot02R091P01HintChunk18 : LaneHints := (.node 2201305006083 [0] (.node 2201304997889 [1] (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304989702 [7] .empty .empty)) (.node 2201304997895 [6] (.node 2201304997892 [2] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305014278 [0] (.node 2201305014272 [3] (.node 2201305006086 [7] .empty .empty) (.node 2201305014275 [25] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [29] .empty .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk19 : LaneHints := (.node 2201372123144 [4] (.node 2201372098565 [3] (.node 2201372073992 [4] (.node 2201372073989 [3] .empty .empty) (.node 2201372098562 [5] .empty .empty)) (.node 2201372123138 [5] (.node 2201372098568 [4] .empty .empty) (.node 2201372123141 [3] .empty .empty))) (.node 2201439182850 [5,6] (.node 2201439174661 [8] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [4,8] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk20 : LaneHints := .node 2201372073986 [5] residueSplitUniformBenchRoot02R091P01HintChunk18 residueSplitUniformBenchRoot02R091P01HintChunk19
private def residueSplitUniformBenchRoot02R091P01HintChunk21 : LaneHints := .node 2201304981507 [48] residueSplitUniformBenchRoot02R091P01HintChunk17 residueSplitUniformBenchRoot02R091P01HintChunk20
private def residueSplitUniformBenchRoot02R091P01HintChunk22 : LaneHints := (.node 2201439207429 [6] (.node 2201439199234 [5,8] (.node 2201439191047 [0] (.node 2201439191045 [2] (.node 2201439191044 [7] .empty .empty) .empty) (.node 2201439191048 [4,15,20] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [5,8] .empty .empty))) (.node 2201439215620 [7] (.node 2201439215617 [30] (.node 2201439207432 [0] .empty .empty) (.node 2201439215618 [5,15,20] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215621 [1] .empty .empty) (.node 2201439215624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk23 : LaneHints := (.node 2201439240197 [22,15,29] (.node 2201439232008 [4,6] (.node 2201439232002 [0] (.node 2201439223816 [4,8] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232005 [8] .empty .empty)) (.node 2201439240194 [2] (.node 2201439240193 [21] .empty .empty) (.node 2201439240196 [7] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240200 [1] (.node 2201439240199 [0] .empty .empty) (.node 2201506283520 [21] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283526 [3] .empty .empty) (.node 2201506291716 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk24 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot02R091P01HintChunk22 residueSplitUniformBenchRoot02R091P01HintChunk23
private def residueSplitUniformBenchRoot02R091P01HintChunk25 : LaneHints := (.node 2201506316295 [1] (.node 2201506308099 [7] (.node 2201506299910 [3] (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [52,55] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308102 [0] .empty .empty) (.node 2201506316292 [8] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [7] (.node 2201506324480 [40] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [7] .empty .empty) (.node 2201506340865 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk26 : LaneHints := (.node 2201573433346 [5] (.node 2201506349062 [3] (.node 2201506349056 [40] (.node 2201506340871 [2] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573408773 [21] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [4] .empty .empty))) (.node 2201573457925 [30] (.node 2201573433352 [4] (.node 2201573433349 [30] .empty .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [4] .empty .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk27 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot02R091P01HintChunk25 residueSplitUniformBenchRoot02R091P01HintChunk26
private def residueSplitUniformBenchRoot02R091P01HintChunk28 : LaneHints := .node 2201506291719 [6] residueSplitUniformBenchRoot02R091P01HintChunk24 residueSplitUniformBenchRoot02R091P01HintChunk27
private def residueSplitUniformBenchRoot02R091P01HintChunk29 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot02R091P01HintChunk21 residueSplitUniformBenchRoot02R091P01HintChunk28
private def residueSplitUniformBenchRoot02R091P01HintChunk30 : LaneHints := .node 2201237872642 [5,6] residueSplitUniformBenchRoot02R091P01HintChunk14 residueSplitUniformBenchRoot02R091P01HintChunk29
private def residueSplitUniformBenchRoot02R091P01HintChunk31 : LaneHints := (.node 2201640517640 [4,6] (.node 2201640509447 [6] (.node 2201640509444 [3] (.node 2201640509442 [5,15,29] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517634 [5,25] (.node 2201640509448 [2] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534018 [1] .empty .empty) (.node 2201640534021 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk32 : LaneHints := (.node 2201640558594 [2] (.node 2201640550402 [1] (.node 2201640542213 [6] (.node 2201640542210 [0] (.node 2201640534024 [4,22] .empty .empty) .empty) (.node 2201640542216 [4,26] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558597 [15,20] (.node 2201640558596 [3] .empty .empty) (.node 2201640558599 [6] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566786 [5,6] .empty .empty) (.node 2201707610112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk33 : LaneHints := .node 2201640534023 [6] residueSplitUniformBenchRoot02R091P01HintChunk31 residueSplitUniformBenchRoot02R091P01HintChunk32
private def residueSplitUniformBenchRoot02R091P01HintChunk34 : LaneHints := (.node 2201707634691 [0] (.node 2201707626497 [1] (.node 2201707618307 [3] (.node 2201707618304 [7] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [2] .empty .empty) (.node 2201707634688 [7] .empty .empty))) (.node 2201707642886 [26] (.node 2201707642880 [0] (.node 2201707634694 [22] .empty .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [20] .empty .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk35 : LaneHints := (.node 2201707675655 [1] (.node 2201707667459 [0] (.node 2201707659270 [22] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [7] .empty .empty)) (.node 2201707675649 [2] (.node 2201707667462 [26] .empty .empty) (.node 2201707675652 [8] .empty .empty))) (.node 2201774751746 [5] (.node 2201774727173 [7] (.node 2201774727170 [5] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [7] .empty .empty) (.node 2201774776322 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk36 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot02R091P01HintChunk34 residueSplitUniformBenchRoot02R091P01HintChunk35
private def residueSplitUniformBenchRoot02R091P01HintChunk37 : LaneHints := .node 2201707610115 [3] residueSplitUniformBenchRoot02R091P01HintChunk33 residueSplitUniformBenchRoot02R091P01HintChunk36
private def residueSplitUniformBenchRoot02R091P01HintChunk38 : LaneHints := (.node 2201841844226 [5,22] (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201774776328 [4] .empty .empty) .empty) (.node 2201841827848 [4,6] .empty .empty)) (.node 2201841836040 [4,8] (.node 2201841836037 [25,54] .empty .empty) (.node 2201841844225 [3] .empty .empty))) (.node 2201841844232 [2] (.node 2201841844229 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841844231 [6] .empty .empty)) (.node 2201841852421 [6] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk39 : LaneHints := (.node 2201841876994 [5,6] (.node 2201841868804 [0] (.node 2201841868801 [3] (.node 2201841860616 [4,21] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868805 [15,20] .empty .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201841885189 [8] (.node 2201841877000 [0] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [5,26] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk40 : LaneHints := .node 2201841860610 [5,8] residueSplitUniformBenchRoot02R091P01HintChunk38 residueSplitUniformBenchRoot02R091P01HintChunk39
private def residueSplitUniformBenchRoot02R091P01HintChunk41 : LaneHints := (.node 2201908944903 [2] (.node 2201908936707 [21] (.node 2201841893384 [4,15,29] (.node 2201841893383 [6] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944897 [29] (.node 2201908936710 [7] .empty .empty) (.node 2201908944900 [1] .empty .empty))) (.node 2201908961280 [3] (.node 2201908953091 [25] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [7] (.node 2201908961283 [0] .empty .empty) (.node 2201908969473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk42 : LaneHints := (.node 2201908994049 [2] (.node 2201908977670 [7] (.node 2201908977664 [3] (.node 2201908969479 [6] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [48] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002243 [25] (.node 2201908994055 [1] (.node 2201908994052 [8] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061954 [5] (.node 2201909002246 [7] .empty .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk43 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot02R091P01HintChunk41 residueSplitUniformBenchRoot02R091P01HintChunk42
private def residueSplitUniformBenchRoot02R091P01HintChunk44 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot02R091P01HintChunk40 residueSplitUniformBenchRoot02R091P01HintChunk43
private def residueSplitUniformBenchRoot02R091P01HintChunk45 : LaneHints := .node 2201774776325 [7] residueSplitUniformBenchRoot02R091P01HintChunk37 residueSplitUniformBenchRoot02R091P01HintChunk44
private def residueSplitUniformBenchRoot02R091P01HintChunk46 : LaneHints := (.node 2202043154440 [0] (.node 2201976111109 [3] (.node 2201976086536 [4] (.node 2201976086533 [3] (.node 2201976086530 [5] .empty .empty) .empty) (.node 2201976111106 [5] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [4] .empty .empty) (.node 2202043154437 [8] .empty .empty))) (.node 2202043162629 [22,15,29] (.node 2202043162626 [2] (.node 2202043162625 [21] .empty .empty) (.node 2202043162628 [7] .empty .empty)) (.node 2202043162632 [1] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk47 : LaneHints := (.node 2202043187207 [0] (.node 2202043187201 [30] (.node 2202043179013 [2] (.node 2202043179010 [0] (.node 2202043170824 [4,6] .empty .empty) .empty) (.node 2202043179016 [4,8] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187202 [5,15,20] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [5,8] (.node 2202043187208 [2] .empty .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [5,8] .empty .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk48 : LaneHints := .node 2202043170821 [8] residueSplitUniformBenchRoot02R091P01HintChunk46 residueSplitUniformBenchRoot02R091P01HintChunk47
private def residueSplitUniformBenchRoot02R091P01HintChunk49 : LaneHints := (.node 2202110263296 [21] (.node 2202043211784 [4,15,20] (.node 2202043211781 [2] (.node 2202043211780 [7] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [5,6] .empty .empty) (.node 2202043219976 [4,8] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263302 [3] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [40] .empty .empty)) (.node 2202110279681 [20] (.node 2202110271494 [3] .empty .empty) (.node 2202110279684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk50 : LaneHints := (.node 2202110304260 [8] (.node 2202110296064 [40] (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [7] .empty .empty) (.node 2202110304257 [2] .empty .empty))) (.node 2202110312454 [0] (.node 2202110312448 [52,55] (.node 2202110304263 [1] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk51 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot02R091P01HintChunk49 residueSplitUniformBenchRoot02R091P01HintChunk50
private def residueSplitUniformBenchRoot02R091P01HintChunk52 : LaneHints := .node 2202043211777 [30] residueSplitUniformBenchRoot02R091P01HintChunk48 residueSplitUniformBenchRoot02R091P01HintChunk51
private def residueSplitUniformBenchRoot02R091P01HintChunk53 : LaneHints := (.node 2202177429506 [5] (.node 2202177380360 [4] (.node 2202177380354 [5] (.node 2202110328839 [6] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177380357 [30] .empty .empty)) (.node 2202177404933 [30] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [4] .empty .empty))) (.node 3300548157454 [18,53] (.node 2202177429512 [4] (.node 2202177429509 [21] .empty .empty) (.node 3300548157445 [19] .empty .empty)) (.node 3300548231173 [14] (.node 3300548157463 [12,14] .empty .empty) (.node 3300548231182 [18,37,38,59,32] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk54 : LaneHints := (.node 3301152268302 [37,38,56,32] (.node 3301152194565 [19] (.node 3300548304910 [14] (.node 3300548304901 [19] .empty .empty) (.node 3300548304919 [12,27,28] .empty .empty)) (.node 3301152194583 [12,18] (.node 3301152194574 [14] .empty .empty) (.node 3301152268293 [14] .empty .empty))) (.node 3301152342039 [12,14] (.node 3301152342021 [19] (.node 3301152268311 [12,18] .empty .empty) (.node 3301152342030 [32] .empty .empty)) (.node 3301756117006 [35] (.node 3301756116997 [18,19] .empty .empty) (.node 3301756117015 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk55 : LaneHints := .node 3300548231191 [12,27,28] residueSplitUniformBenchRoot02R091P01HintChunk53 residueSplitUniformBenchRoot02R091P01HintChunk54
private def residueSplitUniformBenchRoot02R091P01HintChunk56 : LaneHints := (.node 3302360227845 [14] (.node 3301756264471 [12,27,28] (.node 3301756264453 [18,19] (.node 3301756190743 [12,27,28] (.node 3301756190734 [35] .empty .empty) .empty) (.node 3301756264462 [14] .empty .empty)) (.node 3302360154126 [14] (.node 3302360154117 [19] .empty .empty) (.node 3302360154135 [12,27,28] .empty .empty))) (.node 3302360301582 [18,53] (.node 3302360227863 [12,27,28] (.node 3302360227854 [18,37,38,59,32] .empty .empty) (.node 3302360301573 [19] .empty .empty)) (.node 3302964076549 [19] (.node 3302360301591 [12,14] .empty .empty) (.node 3302964076558 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk57 : LaneHints := (.node 3303568113678 [14] (.node 3302964224005 [19] (.node 3302964150286 [37,38,56,32] (.node 3302964150277 [14] .empty .empty) (.node 3302964150295 [12,18] .empty .empty)) (.node 3302964224023 [12,18] (.node 3302964224014 [14] .empty .empty) (.node 3303568113669 [18,19] .empty .empty))) (.node 3303568187415 [12,27,28] (.node 3303568187397 [14] (.node 3303568113687 [12,27,28] .empty .empty) (.node 3303568187406 [35] .empty .empty)) (.node 3303568261134 [35] (.node 3303568261125 [18,19] .empty .empty) (.node 3303568261143 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R091P01HintChunk58 : LaneHints := .node 3302964076567 [12,14] residueSplitUniformBenchRoot02R091P01HintChunk56 residueSplitUniformBenchRoot02R091P01HintChunk57
private def residueSplitUniformBenchRoot02R091P01HintChunk59 : LaneHints := .node 3301756190725 [14] residueSplitUniformBenchRoot02R091P01HintChunk55 residueSplitUniformBenchRoot02R091P01HintChunk58
private def residueSplitUniformBenchRoot02R091P01HintChunk60 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot02R091P01HintChunk52 residueSplitUniformBenchRoot02R091P01HintChunk59
private def residueSplitUniformBenchRoot02R091P01HintChunk61 : LaneHints := .node 2201976061960 [4] residueSplitUniformBenchRoot02R091P01HintChunk45 residueSplitUniformBenchRoot02R091P01HintChunk60
private def residueSplitUniformBenchRoot02R091P01HintChunk62 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot02R091P01HintChunk30 residueSplitUniformBenchRoot02R091P01HintChunk61
def residueSplitUniformBenchRoot02R091P01Hints : LaneHints := residueSplitUniformBenchRoot02R091P01HintChunk62
theorem residueSplitUniformBenchRoot02R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R091P01Atoms residueSplitUniformBenchRoot02R091P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R091P01Atoms residueSplitUniformBenchRoot02R091P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R091P01Boxes : List Rect := [⟨4096,6144,219136,221184⟩]
theorem residueSplitUniformBenchRoot02R091P01Packet : PacketClaim residueSplitUniformBenchRoot02R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R091P01Shots residueSplitUniformBenchRoot02R091P01Atoms residueSplitUniformBenchRoot02R091P01Same residueSplitUniformBenchRoot02R091P01Hints 3
    residueSplitUniformBenchRoot02R091P01Even residueSplitUniformBenchRoot02R091P01Odd residueSplitUniformBenchRoot02R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,219136,221184⟩)
  | _ => false
private theorem rootShard02R091leaf (p : Nat) (box : Rect) (h : rootShard02R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R091restrict _ _ residueSplitUniformBenchRoot02R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R091tree : GridQuad := (.leaf 0)
theorem rootShard02R091Sound (i j : Nat) (h : (gridSquare 4096 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R091leaf p box h) a b hin)
    rootShard02R091tree (by decide +kernel) h
#print axioms rootShard02R091Sound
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
def rootProdBlock99Boxes : List Rect := [⟨48128,49152,219136,220160⟩,⟨47104,48128,219136,220160⟩,⟨47104,48128,220160,221184⟩,⟨48128,49152,220160,221184⟩,⟨53248,55296,219136,221184⟩,⟨4096,6144,219136,221184⟩]
theorem rootProdBlock99Packet : PacketClaim rootProdBlock99Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock99Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R091P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R091P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R091P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R091P01Packet (by decide +kernel)
theorem rootProdBlock99Count : (coverageCells rootProdBlock99Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock99Boxes, rectApart]
#print axioms rootProdBlock99Packet
#print axioms rootProdBlock99Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock99Boxes = [⟨48128,49152,219136,220160⟩,⟨47104,48128,219136,220160⟩,⟨47104,48128,220160,221184⟩,⟨48128,49152,220160,221184⟩,⟨53248,55296,219136,221184⟩,⟨4096,6144,219136,221184⟩] := rfl
example : PacketClaim rootProdBlock99Boxes := rootProdBlock99Packet
example : (coverageCells rootProdBlock99Boxes).card = 12582912 := rootProdBlock99Count
end Tetrahedral.Stage3
