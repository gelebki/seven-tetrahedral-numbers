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
private theorem uniformPeriodProductionBinary23R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,6,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R089 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R089 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R089P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R089P01Shot19,residueSplitUniformBenchRoot23R089P01Shot4,residueSplitUniformBenchRoot23R089P01Shot20,residueSplitUniformBenchRoot23R089P01Shot21,residueSplitUniformBenchRoot23R089P01Shot32,residueSplitUniformBenchRoot23R089P01Shot34,residueSplitUniformBenchRoot23R089P01Shot36,residueSplitUniformBenchRoot23R089P01Shot38,residueSplitUniformBenchRoot23R089P01Shot7,residueSplitUniformBenchRoot23R089P01Shot28,residueSplitUniformBenchRoot23R089P01Shot29,residueSplitUniformBenchRoot23R089P01Shot39,residueSplitUniformBenchRoot23R089P01Shot40,residueSplitUniformBenchRoot23R089P01Shot44,residueSplitUniformBenchRoot23R089P01Shot45,residueSplitUniformBenchRoot23R089P01Shot47,residueSplitUniformBenchRoot23R089P01Shot43,residueSplitUniformBenchRoot23R089P01Shot30,residueSplitUniformBenchRoot23R089P01Shot88,residueSplitUniformBenchRoot23R089P01Shot0,residueSplitUniformBenchRoot23R089P01Shot1,residueSplitUniformBenchRoot23R089P01Shot3,residueSplitUniformBenchRoot23R089P01Shot16,residueSplitUniformBenchRoot23R089P01Shot18,residueSplitUniformBenchRoot23R089P01Shot24,residueSplitUniformBenchRoot23R089P01Shot49,residueSplitUniformBenchRoot23R089P01Shot99,residueSplitUniformBenchRoot23R089P01Shot111,residueSplitUniformBenchRoot23R089P01Shot2,residueSplitUniformBenchRoot23R089P01Shot17,residueSplitUniformBenchRoot23R089P01Shot46,residueSplitUniformBenchRoot23R089P01Shot50,residueSplitUniformBenchRoot23R089P01Shot51,residueSplitUniformBenchRoot23R089P01Shot54,residueSplitUniformBenchRoot23R089P01Shot55,residueSplitUniformBenchRoot23R089P01Shot60,residueSplitUniformBenchRoot23R089P01Shot62,residueSplitUniformBenchRoot23R089P01Shot63,residueSplitUniformBenchRoot23R089P01Shot64,residueSplitUniformBenchRoot23R089P01Shot70,residueSplitUniformBenchRoot23R089P01Shot72,residueSplitUniformBenchRoot23R089P01Shot116,residueSplitUniformBenchRoot23R089P01Shot77,residueSplitUniformBenchRoot23R089P01Shot102,residueSplitUniformBenchRoot23R089P01Shot5,residueSplitUniformBenchRoot23R089P01Shot6,residueSplitUniformBenchRoot23R089P01Shot37,residueSplitUniformBenchRoot23R089P01Shot48,residueSplitUniformBenchRoot23R089P01Shot58,residueSplitUniformBenchRoot23R089P01Shot61,residueSplitUniformBenchRoot23R089P01Shot66,residueSplitUniformBenchRoot23R089P01Shot67,residueSplitUniformBenchRoot23R089P01Shot73,residueSplitUniformBenchRoot23R089P01Shot89,residueSplitUniformBenchRoot23R089P01Shot93,residueSplitUniformBenchRoot23R089P01Shot27,residueSplitUniformBenchRoot23R089P01Shot59,residueSplitUniformBenchRoot23R089P01Shot65,residueSplitUniformBenchRoot23R089P01Shot76,residueSplitUniformBenchRoot23R089P01Shot80,residueSplitUniformBenchRoot23R089P01Shot83,residueSplitUniformBenchRoot23R089P01Shot95,residueSplitUniformBenchRoot23R089P01Shot96,residueSplitUniformBenchRoot23R089P01Shot98,residueSplitUniformBenchRoot23R089P01Shot110,residueSplitUniformBenchRoot23R089P01Shot33,residueSplitUniformBenchRoot23R089P01Shot35,residueSplitUniformBenchRoot23R089P01Shot41,residueSplitUniformBenchRoot23R089P01Shot56,residueSplitUniformBenchRoot23R089P01Shot68,residueSplitUniformBenchRoot23R089P01Shot69,residueSplitUniformBenchRoot23R089P01Shot75,residueSplitUniformBenchRoot23R089P01Shot81,residueSplitUniformBenchRoot23R089P01Shot84,residueSplitUniformBenchRoot23R089P01Shot85,residueSplitUniformBenchRoot23R089P01Shot86,residueSplitUniformBenchRoot23R089P01Shot90,residueSplitUniformBenchRoot23R089P01Shot91,residueSplitUniformBenchRoot23R089P01Shot92,residueSplitUniformBenchRoot23R089P01Shot104,residueSplitUniformBenchRoot23R089P01Shot112,residueSplitUniformBenchRoot23R089P01Shot8,residueSplitUniformBenchRoot23R089P01Shot9,residueSplitUniformBenchRoot23R089P01Shot10,residueSplitUniformBenchRoot23R089P01Shot11,residueSplitUniformBenchRoot23R089P01Shot12,residueSplitUniformBenchRoot23R089P01Shot13,residueSplitUniformBenchRoot23R089P01Shot14,residueSplitUniformBenchRoot23R089P01Shot15,residueSplitUniformBenchRoot23R089P01Shot31,residueSplitUniformBenchRoot23R089P01Shot42,residueSplitUniformBenchRoot23R089P01Shot71,residueSplitUniformBenchRoot23R089P01Shot74,residueSplitUniformBenchRoot23R089P01Shot82,residueSplitUniformBenchRoot23R089P01Shot87,residueSplitUniformBenchRoot23R089P01Shot100,residueSplitUniformBenchRoot23R089P01Shot107,residueSplitUniformBenchRoot23R089P01Shot108,residueSplitUniformBenchRoot23R089P01Shot109,residueSplitUniformBenchRoot23R089P01Shot113,residueSplitUniformBenchRoot23R089P01Shot114,residueSplitUniformBenchRoot23R089P01Shot115,residueSplitUniformBenchRoot23R089P01Shot117,residueSplitUniformBenchRoot23R089P01Shot119]
def residueSplitUniformBenchRoot23R089P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-45),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-50),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-15),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(21),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot23R089P01Same : residueSplitUniformBenchRoot23R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R089P01HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [22] (.node 1101524893696 [19,20] (.node 2080374784 [81,82,83,84,85,86,87,88] (.node 2013265920 [81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [67] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [28,67] (.node 1101524901888 [19,20] .empty .empty) .empty) (.node 1101524910080 [19,55] .empty .empty))) (.node 1101592010752 [19,20] (.node 1101592002561 [20,44,45] (.node 1101592002560 [19,22] (.node 1101524910082 [20,44,45] .empty .empty) .empty) (.node 1101592002562 [28,55] .empty .empty)) (.node 1101592018944 [19,22] (.node 1101592010754 [28,22] (.node 1101592010753 [90] .empty .empty) .empty) (.node 1101592018945 [20,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk1 : LaneHints := (.node 1101726220288 [19,20] (.node 1101659119617 [22] (.node 1101659111426 [20,44,45] (.node 1101659111425 [28,22] (.node 1101659111424 [19,69,70] .empty .empty) .empty) (.node 1101659119616 [19,69,70] .empty .empty)) (.node 1101659127809 [20,28] (.node 1101659127808 [19,22] (.node 1101659119618 [20,28] .empty .empty) .empty) (.node 1101659127810 [89] .empty .empty))) (.node 1101726228482 [20,44,45] (.node 1101726228480 [19,55] (.node 1101726220290 [22] (.node 1101726220289 [67] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [28,67] (.node 1101726236672 [19,20] .empty .empty) (.node 1101726236674 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk2 : LaneHints := .node 1101592018946 [55] residueSplitUniformBenchRoot23R089P01HintChunk0 residueSplitUniformBenchRoot23R089P01HintChunk1
private def residueSplitUniformBenchRoot23R089P01HintChunk3 : LaneHints := (.node 1101860438017 [28,22] (.node 1101793337346 [55] (.node 1101793337344 [19,22] (.node 1101793329154 [28,55] (.node 1101793329153 [20,44,45] .empty .empty) .empty) (.node 1101793337345 [20,44,45] .empty .empty)) (.node 1101793345538 [28,22] (.node 1101793345537 [90] (.node 1101793345536 [19,20] .empty .empty) .empty) (.node 1101860438016 [19,69,70] .empty .empty))) (.node 1101860454400 [19,69,70] (.node 1101860446209 [20,28] (.node 1101860446208 [19,22] (.node 1101860438018 [20,44,45] .empty .empty) .empty) (.node 1101860446210 [89] .empty .empty)) (.node 1101860454402 [20,28] (.node 1101860454401 [22] .empty .empty) (.node 2201036521473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk4 : LaneHints := (.node 2201103663105 [68,59] (.node 2201036570628 [9] (.node 2201036546052 [9] (.node 2201036546049 [10] (.node 2201036521479 [65] .empty .empty) .empty) (.node 2201036570625 [10] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [8] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201103638535 [31] .empty .empty))) (.node 2201103687687 [68] (.node 2201103687681 [31] (.node 2201103663111 [8] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103687684 [8] .empty .empty)) (.node 2201170739203 [16] (.node 2201170739200 [8] .empty .empty) (.node 2201170739206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk5 : LaneHints := .node 2201036521476 [9] residueSplitUniformBenchRoot23R089P01HintChunk3 residueSplitUniformBenchRoot23R089P01HintChunk4
private def residueSplitUniformBenchRoot23R089P01HintChunk6 : LaneHints := .node 1101793329152 [19,22] residueSplitUniformBenchRoot23R089P01HintChunk2 residueSplitUniformBenchRoot23R089P01HintChunk5
private def residueSplitUniformBenchRoot23R089P01HintChunk7 : LaneHints := (.node 2201170771971 [16] (.node 2201170755592 [9] (.node 2201170755586 [72,60] (.node 2201170747398 [40,42] (.node 2201170747395 [4] .empty .empty) .empty) (.node 2201170755589 [10] .empty .empty)) (.node 2201170763782 [8] (.node 2201170763779 [4] (.node 2201170763776 [16] .empty .empty) .empty) (.node 2201170771968 [61,62] .empty .empty))) (.node 2201170788352 [4] (.node 2201170780165 [10] (.node 2201170780162 [93,61,62] (.node 2201170771974 [4] .empty .empty) .empty) (.node 2201170780168 [9] .empty .empty)) (.node 2201170796544 [4] (.node 2201170788358 [16] (.node 2201170788355 [8] .empty .empty) .empty) (.node 2201170796547 [37,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk8 : LaneHints := (.node 2201237897217 [9] (.node 2201237848068 [66] (.node 2201170804744 [9] (.node 2201170804741 [10] (.node 2201170804738 [37,39] .empty .empty) .empty) (.node 2201237848065 [9] .empty .empty)) (.node 2201237872644 [59,61] (.node 2201237872641 [9] (.node 2201237848071 [10] .empty .empty) .empty) (.node 2201237872647 [10] .empty .empty))) (.node 2201304997889 [31] (.node 2201304973313 [8] (.node 2201237897223 [10] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [8] .empty .empty) (.node 2201305022465 [59,76] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk9 : LaneHints := .node 2201170796550 [16] residueSplitUniformBenchRoot23R089P01HintChunk7 residueSplitUniformBenchRoot23R089P01HintChunk8
private def residueSplitUniformBenchRoot23R089P01HintChunk10 : LaneHints := (.node 2201372082182 [34,40,77] (.node 2201372073986 [10] (.node 2201372065795 [40,42] (.node 2201372065792 [4] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201372065798 [8] .empty .empty)) (.node 2201372082176 [42] (.node 2201372073992 [103] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372082179 [4] .empty .empty))) (.node 2201372098568 [37,39] (.node 2201372098562 [10] (.node 2201372090371 [4] (.node 2201372090368 [8] .empty .empty) .empty) (.node 2201372098565 [9] .empty .empty)) (.node 2201372106755 [34,37,39] (.node 2201372106752 [4] .empty .empty) (.node 2201372106758 [40,62] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk11 : LaneHints := (.node 2201439174660 [10] (.node 2201372123144 [72,60] (.node 2201372123138 [10] (.node 2201372114950 [4] (.node 2201372114947 [8] .empty .empty) .empty) (.node 2201372123141 [9] .empty .empty)) (.node 2201372131334 [4] (.node 2201372131331 [37,39] (.node 2201372131328 [34,42] .empty .empty) .empty) (.node 2201439174657 [4] .empty .empty))) (.node 2201439223809 [65] (.node 2201439199236 [10] (.node 2201439199233 [66] (.node 2201439174663 [9] .empty .empty) .empty) (.node 2201439199239 [9] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223812 [10] .empty .empty) (.node 2201506291713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk12 : LaneHints := .node 2201372114944 [78,79] residueSplitUniformBenchRoot23R089P01HintChunk10 residueSplitUniformBenchRoot23R089P01HintChunk11
private def residueSplitUniformBenchRoot23R089P01HintChunk13 : LaneHints := .node 2201305022468 [31] residueSplitUniformBenchRoot23R089P01HintChunk9 residueSplitUniformBenchRoot23R089P01HintChunk12
private def residueSplitUniformBenchRoot23R089P01HintChunk14 : LaneHints := .node 2201170747392 [16] residueSplitUniformBenchRoot23R089P01HintChunk6 residueSplitUniformBenchRoot23R089P01HintChunk13
private def residueSplitUniformBenchRoot23R089P01HintChunk15 : LaneHints := (.node 2201573400576 [4] (.node 2201506340868 [31] (.node 2201506316295 [31] (.node 2201506316289 [8] (.node 2201506291719 [76] .empty .empty) .empty) (.node 2201506340865 [4] .empty .empty)) (.node 2201573392387 [8] (.node 2201573392384 [78] (.node 2201506340871 [8] .empty .empty) .empty) (.node 2201573392390 [16] .empty .empty))) (.node 2201573408776 [10] (.node 2201573408770 [9] (.node 2201573400582 [34,40,60] (.node 2201573400579 [16] .empty .empty) .empty) (.node 2201573408773 [4] .empty .empty)) (.node 2201573416966 [42] (.node 2201573416963 [16] (.node 2201573416960 [8] .empty .empty) .empty) (.node 2201573425152 [34,77] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk16 : LaneHints := (.node 2201573449734 [4] (.node 2201573441536 [16] (.node 2201573433349 [4] (.node 2201573433346 [9] (.node 2201573425158 [16] .empty .empty) .empty) (.node 2201573433352 [10] .empty .empty)) (.node 2201573449728 [16] (.node 2201573441542 [8] (.node 2201573441539 [40,79] .empty .empty) .empty) (.node 2201573449731 [34,37,39] .empty .empty))) (.node 2201640501252 [9] (.node 2201573457928 [10] (.node 2201573457925 [4] (.node 2201573457922 [9] .empty .empty) .empty) (.node 2201640501249 [10] .empty .empty)) (.node 2201640525825 [10] (.node 2201640501255 [65] .empty .empty) (.node 2201640525828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk17 : LaneHints := .node 2201573425155 [4] residueSplitUniformBenchRoot23R089P01HintChunk15 residueSplitUniformBenchRoot23R089P01HintChunk16
private def residueSplitUniformBenchRoot23R089P01HintChunk18 : LaneHints := (.node 2201707675652 [4] (.node 2201707626503 [68] (.node 2201707626497 [31] (.node 2201640550404 [9] (.node 2201640550401 [10] .empty .empty) .empty) (.node 2201707626500 [8] .empty .empty)) (.node 2201707651079 [8] (.node 2201707651076 [4] (.node 2201707651073 [68,59] .empty .empty) .empty) (.node 2201707675649 [8] .empty .empty))) (.node 2201774727170 [37,39] (.node 2201774718979 [16] (.node 2201774718976 [8] (.node 2201707675655 [31] .empty .empty) .empty) (.node 2201774718982 [4] .empty .empty)) (.node 2201774727176 [9] (.node 2201774727173 [10] .empty .empty) (.node 2201774735360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk19 : LaneHints := (.node 2201774759942 [4] (.node 2201774751746 [93,61,62] (.node 2201774743555 [8] (.node 2201774743552 [4] (.node 2201774735366 [16] .empty .empty) .empty) (.node 2201774743558 [16] .empty .empty)) (.node 2201774759936 [61,62] (.node 2201774751752 [9] (.node 2201774751749 [10] .empty .empty) .empty) (.node 2201774759939 [16] .empty .empty))) (.node 2201774776325 [10] (.node 2201774768134 [8] (.node 2201774768131 [4] (.node 2201774768128 [16] .empty .empty) .empty) (.node 2201774776322 [72,60] .empty .empty)) (.node 2201774784512 [16] (.node 2201774776328 [9] .empty .empty) (.node 2201774784515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk20 : LaneHints := .node 2201774735363 [37,39] residueSplitUniformBenchRoot23R089P01HintChunk18 residueSplitUniformBenchRoot23R089P01HintChunk19
private def residueSplitUniformBenchRoot23R089P01HintChunk21 : LaneHints := .node 2201640525831 [4] residueSplitUniformBenchRoot23R089P01HintChunk17 residueSplitUniformBenchRoot23R089P01HintChunk20
private def residueSplitUniformBenchRoot23R089P01HintChunk22 : LaneHints := (.node 2201908944897 [59,76] (.node 2201841852420 [4] (.node 2201841827847 [10] (.node 2201841827844 [66] (.node 2201841827841 [9] .empty .empty) .empty) (.node 2201841852417 [9] .empty .empty)) (.node 2201841876996 [59,61] (.node 2201841876993 [9] (.node 2201841852423 [10] .empty .empty) .empty) (.node 2201841876999 [10] .empty .empty))) (.node 2201908969479 [4] (.node 2201908969473 [31] (.node 2201908944903 [8] (.node 2201908944900 [31] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994049 [8] .empty .empty) (.node 2201976045568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk23 : LaneHints := (.node 2201976070150 [4] (.node 2201976061954 [10] (.node 2201976053763 [37,39] (.node 2201976053760 [34,42] (.node 2201976045574 [8] .empty .empty) .empty) (.node 2201976053766 [4] .empty .empty)) (.node 2201976070144 [78,79] (.node 2201976061960 [72,60] (.node 2201976061957 [9] .empty .empty) .empty) (.node 2201976070147 [8] .empty .empty))) (.node 2201976086533 [9] (.node 2201976078342 [40,62] (.node 2201976078339 [34,37,39] (.node 2201976078336 [4] .empty .empty) .empty) (.node 2201976086530 [10] .empty .empty)) (.node 2201976094720 [8] (.node 2201976086536 [37,39] .empty .empty) (.node 2201976094723 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk24 : LaneHints := .node 2201976045571 [40,42] residueSplitUniformBenchRoot23R089P01HintChunk22 residueSplitUniformBenchRoot23R089P01HintChunk23
private def residueSplitUniformBenchRoot23R089P01HintChunk25 : LaneHints := (.node 2202043179012 [10] (.node 2201976111112 [103] (.node 2201976111106 [10] (.node 2201976102918 [34,40,77] (.node 2201976102915 [4] .empty .empty) .empty) (.node 2201976111109 [9] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154436 [10] (.node 2202043154433 [4] .empty .empty) .empty) (.node 2202043179009 [65] .empty .empty))) (.node 2202110279681 [4] (.node 2202043203588 [10] (.node 2202043203585 [66] (.node 2202043179015 [9] .empty .empty) .empty) (.node 2202043203591 [9] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279684 [31] .empty .empty) (.node 2202110304257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk26 : LaneHints := (.node 2202177388544 [16] (.node 2202177372163 [8] (.node 2202110328839 [76] (.node 2202110328836 [8] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202177372160 [78] .empty .empty)) (.node 2202177380357 [4] (.node 2202177380354 [9] (.node 2202177372166 [16] .empty .empty) .empty) (.node 2202177380360 [10] .empty .empty))) (.node 2202177396742 [8] (.node 2202177396736 [16] (.node 2202177388550 [4] (.node 2202177388547 [34,37,39] .empty .empty) .empty) (.node 2202177396739 [40,79] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [9] .empty .empty) (.node 2202177404936 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk27 : LaneHints := .node 2202110304263 [31] residueSplitUniformBenchRoot23R089P01HintChunk25 residueSplitUniformBenchRoot23R089P01HintChunk26
private def residueSplitUniformBenchRoot23R089P01HintChunk28 : LaneHints := .node 2201976102912 [42] residueSplitUniformBenchRoot23R089P01HintChunk24 residueSplitUniformBenchRoot23R089P01HintChunk27
private def residueSplitUniformBenchRoot23R089P01HintChunk29 : LaneHints := .node 2201774784518 [40,42] residueSplitUniformBenchRoot23R089P01HintChunk21 residueSplitUniformBenchRoot23R089P01HintChunk28
private def residueSplitUniformBenchRoot23R089P01HintChunk30 : LaneHints := .node 2201506291716 [8] residueSplitUniformBenchRoot23R089P01HintChunk14 residueSplitUniformBenchRoot23R089P01HintChunk29
private def residueSplitUniformBenchRoot23R089P01HintChunk31 : LaneHints := (.node 2202177437699 [16] (.node 2202177421318 [42] (.node 2202177421312 [8] (.node 2202177413126 [16] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421315 [16] .empty .empty)) (.node 2202177429512 [10] (.node 2202177429509 [4] (.node 2202177429506 [9] .empty .empty) .empty) (.node 2202177437696 [4] .empty .empty))) (.node 3300548247559 [17] (.node 3300548173840 [48,36] (.node 3300548173831 [17] (.node 2202177437702 [34,40,60] .empty .empty) .empty) (.node 3300548173849 [0] .empty .empty)) (.node 3300548321287 [0] (.node 3300548247577 [46] (.node 3300548247568 [0] .empty .empty) .empty) (.node 3300548321296 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk32 : LaneHints := (.node 3300615389191 [5] (.node 3300615315472 [15] (.node 3300615290899 [23] (.node 3300615290890 [15] (.node 3300615290881 [49] .empty .empty) .empty) (.node 3300615315463 [5] .empty .empty)) (.node 3300615364618 [100] (.node 3300615364609 [15] (.node 3300615315481 [6] .empty .empty) .empty) (.node 3300615364627 [23] .empty .empty))) (.node 3300615438355 [23] (.node 3300615438337 [49] (.node 3300615389209 [6] (.node 3300615389200 [71] .empty .empty) .empty) (.node 3300615438346 [43] .empty .empty)) (.node 3300615462928 [71] (.node 3300615462919 [5] .empty .empty) (.node 3300615462937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk33 : LaneHints := .node 3300548321305 [48,36] residueSplitUniformBenchRoot23R089P01HintChunk31 residueSplitUniformBenchRoot23R089P01HintChunk32
private def residueSplitUniformBenchRoot23R089P01HintChunk34 : LaneHints := (.node 3300883701777 [0] (.node 3300816674838 [38] (.node 3300816674820 [26] (.node 3300816601110 [38] (.node 3300816601101 [0] .empty .empty) .empty) (.node 3300816674829 [0] .empty .empty)) (.node 3300816748566 [15] (.node 3300816748557 [0] (.node 3300816748548 [26] .empty .empty) .empty) (.node 3300883701768 [21] .empty .empty))) (.node 3300883775496 [26] (.node 3300883718159 [6] (.node 3300883718150 [13] (.node 3300883701786 [80] .empty .empty) .empty) (.node 3300883718168 [5] .empty .empty)) (.node 3300883775514 [21] (.node 3300883775505 [0] .empty .empty) (.node 3300883791878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk35 : LaneHints := (.node 3301017944086 [15] (.node 3300883865606 [6] (.node 3300883849233 [21] (.node 3300883849224 [26] (.node 3300883791896 [6] .empty .empty) .empty) (.node 3300883849242 [101] .empty .empty)) (.node 3301017944068 [6] (.node 3300883865624 [13] (.node 3300883865615 [5] .empty .empty) .empty) (.node 3301017944077 [5] .empty .empty))) (.node 3301018091533 [5] (.node 3301018017814 [38] (.node 3301018017805 [5] (.node 3301018017796 [6] .empty .empty) .empty) (.node 3301018091524 [6] .empty .empty)) (.node 3301085020160 [13] (.node 3301018091542 [38] .empty .empty) (.node 3301085020169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk36 : LaneHints := .node 3300883791887 [13] residueSplitUniformBenchRoot23R089P01HintChunk34 residueSplitUniformBenchRoot23R089P01HintChunk35
private def residueSplitUniformBenchRoot23R089P01HintChunk37 : LaneHints := .node 3300816601092 [15] residueSplitUniformBenchRoot23R089P01HintChunk33 residueSplitUniformBenchRoot23R089P01HintChunk36
private def residueSplitUniformBenchRoot23R089P01HintChunk38 : LaneHints := (.node 3301085167616 [14] (.node 3301085093897 [14] (.node 3301085052946 [14] (.node 3301085052937 [36] (.node 3301085052928 [13] .empty .empty) .empty) (.node 3301085093888 [0] .empty .empty)) (.node 3301085126665 [13] (.node 3301085126656 [14] (.node 3301085093906 [13] .empty .empty) .empty) (.node 3301085126674 [63] .empty .empty))) (.node 3301085200402 [13] (.node 3301085200384 [56] (.node 3301085167634 [0] (.node 3301085167625 [13] .empty .empty) .empty) (.node 3301085200393 [14] .empty .empty)) (.node 3301152178201 [17] (.node 3301152178192 [0] (.node 3301152178183 [51,95] .empty .empty) .empty) (.node 3301152251911 [92,63] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk39 : LaneHints := (.node 3301219278867 [23] (.node 3301219254279 [6] (.node 3301152325648 [91,75,94] (.node 3301152325639 [0] (.node 3301152251929 [0] .empty .empty) .empty) (.node 3301152325657 [17] .empty .empty)) (.node 3301219278849 [0] (.node 3301219254297 [97] (.node 3301219254288 [5] .empty .empty) .empty) (.node 3301219278858 [15] .empty .empty))) (.node 3301219352586 [35] (.node 3301219328025 [15] (.node 3301219328016 [5] (.node 3301219328007 [6] .empty .empty) .empty) (.node 3301219352577 [0] .empty .empty)) (.node 3301219401735 [6] (.node 3301219352595 [23] .empty .empty) (.node 3301219401744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk40 : LaneHints := .node 3301152251920 [51,75] residueSplitUniformBenchRoot23R089P01HintChunk38 residueSplitUniformBenchRoot23R089P01HintChunk39
private def residueSplitUniformBenchRoot23R089P01HintChunk41 : LaneHints := (.node 3301420769293 [26] (.node 3301420621837 [15] (.node 3301219426323 [23] (.node 3301219426314 [35] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301420621828 [43] .empty .empty)) (.node 3301420695565 [26] (.node 3301420695556 [15] (.node 3301420621846 [0] .empty .empty) .empty) (.node 3301420695574 [0] .empty .empty))) (.node 3301487738888 [21] (.node 3301487722511 [6] (.node 3301487722502 [14] (.node 3301420769302 [0] .empty .empty) .empty) (.node 3301487722520 [5] .empty .empty)) (.node 3301487738906 [0] (.node 3301487738897 [26] .empty .empty) (.node 3301487796230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk42 : LaneHints := (.node 3301487886362 [21] (.node 3301487869958 [5] (.node 3301487812625 [21] (.node 3301487812616 [17] (.node 3301487796248 [14] .empty .empty) .empty) (.node 3301487812634 [0] .empty .empty)) (.node 3301487886344 [17] (.node 3301487869976 [6] (.node 3301487869967 [14] .empty .empty) .empty) (.node 3301487886353 [26] .empty .empty))) (.node 3301622005773 [6] (.node 3301621932054 [5] (.node 3301621932045 [6] (.node 3301621932036 [49,74] .empty .empty) .empty) (.node 3301622005764 [15] .empty .empty)) (.node 3301622079492 [49,74] (.node 3301622005782 [5] .empty .empty) (.node 3301622079501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk43 : LaneHints := .node 3301487796239 [5] residueSplitUniformBenchRoot23R089P01HintChunk41 residueSplitUniformBenchRoot23R089P01HintChunk42
private def residueSplitUniformBenchRoot23R089P01HintChunk44 : LaneHints := .node 3301219401753 [43] residueSplitUniformBenchRoot23R089P01HintChunk40 residueSplitUniformBenchRoot23R089P01HintChunk43
private def residueSplitUniformBenchRoot23R089P01HintChunk45 : LaneHints := .node 3301085020178 [14] residueSplitUniformBenchRoot23R089P01HintChunk37 residueSplitUniformBenchRoot23R089P01HintChunk44
private def residueSplitUniformBenchRoot23R089P01HintChunk46 : LaneHints := (.node 3301689114624 [13] (.node 3301689040905 [13] (.node 3301688999954 [0] (.node 3301688999945 [14] (.node 3301688999936 [32] .empty .empty) .empty) (.node 3301689040896 [14] .empty .empty)) (.node 3301689073673 [32] (.node 3301689073664 [0] (.node 3301689040914 [51] .empty .empty) .empty) (.node 3301689073682 [14] .empty .empty))) (.node 3301689147410 [32] (.node 3301689147392 [14] (.node 3301689114642 [14] (.node 3301689114633 [63] .empty .empty) .empty) (.node 3301689147401 [0] .empty .empty)) (.node 3301689188370 [13] (.node 3301689188361 [14] (.node 3301689188352 [56] .empty .empty) .empty) (.node 3301756133383 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk47 : LaneHints := (.node 3301823250451 [23] (.node 3301756280839 [48,36] (.node 3301756207120 [17] (.node 3301756207111 [0] (.node 3301756133401 [48,36] .empty .empty) .empty) (.node 3301756207129 [46] .empty .empty)) (.node 3301823250433 [35] (.node 3301756280857 [0] (.node 3301756280848 [17] .empty .empty) .empty) (.node 3301823250442 [0] .empty .empty))) (.node 3301823324170 [0] (.node 3301823275033 [5] (.node 3301823275024 [6] (.node 3301823275015 [96] .empty .empty) .empty) (.node 3301823324161 [35] .empty .empty)) (.node 3301823348743 [43] (.node 3301823324179 [23] .empty .empty) (.node 3301823348752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk48 : LaneHints := .node 3301756133392 [0] residueSplitUniformBenchRoot23R089P01HintChunk46 residueSplitUniformBenchRoot23R089P01HintChunk47
private def residueSplitUniformBenchRoot23R089P01HintChunk49 : LaneHints := (.node 3302024634372 [0] (.node 3301823422480 [6] (.node 3301823397907 [23] (.node 3301823397898 [0] (.node 3301823397889 [15] .empty .empty) .empty) (.node 3301823422471 [15] .empty .empty)) (.node 3302024560653 [15] (.node 3302024560644 [0] (.node 3301823422489 [5] .empty .empty) .empty) (.node 3302024560662 [38] .empty .empty))) (.node 3302024708118 [38] (.node 3302024708100 [0] (.node 3302024634390 [15] (.node 3302024634381 [43] .empty .empty) .empty) (.node 3302024708109 [99] .empty .empty)) (.node 3302091661329 [21] (.node 3302091661320 [0] .empty .empty) (.node 3302091661338 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk50 : LaneHints := (.node 3302091825158 [5] (.node 3302091751439 [6] (.node 3302091735066 [17] (.node 3302091735048 [21] (.node 3302091677711 [5] .empty .empty) .empty) (.node 3302091751430 [98] .empty .empty)) (.node 3302091808785 [80] (.node 3302091808776 [0] (.node 3302091751448 [5] .empty .empty) .empty) (.node 3302091808794 [21] .empty .empty))) (.node 3302225903638 [6] (.node 3302225903620 [5] (.node 3302091825176 [6] (.node 3302091825167 [102] .empty .empty) .empty) (.node 3302225903629 [35,73] .empty .empty)) (.node 3302225977357 [35,73] (.node 3302225977348 [5] .empty .empty) (.node 3302225977366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk51 : LaneHints := .node 3302091677702 [6] residueSplitUniformBenchRoot23R089P01HintChunk49 residueSplitUniformBenchRoot23R089P01HintChunk50
private def residueSplitUniformBenchRoot23R089P01HintChunk52 : LaneHints := .node 3301823348761 [5] residueSplitUniformBenchRoot23R089P01HintChunk48 residueSplitUniformBenchRoot23R089P01HintChunk51
private def residueSplitUniformBenchRoot23R089P01HintChunk53 : LaneHints := (.node 3302293053449 [32] (.node 3302292979730 [32] (.node 3302292979712 [0] (.node 3302226051094 [6] (.node 3302226051085 [15] .empty .empty) .empty) (.node 3302292979721 [13] .empty .empty)) (.node 3302293012498 [36] (.node 3302293012489 [13] (.node 3302293012480 [14] .empty .empty) .empty) (.node 3302293053440 [13] .empty .empty))) (.node 3302293127168 [32] (.node 3302293086217 [14] (.node 3302293086208 [56] (.node 3302293053458 [0] .empty .empty) .empty) (.node 3302293086226 [13] .empty .empty)) (.node 3302293127186 [13] (.node 3302293127177 [0] .empty .empty) (.node 3302293159936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk54 : LaneHints := (.node 3302360285209 [0] (.node 3302360211463 [17] (.node 3302360137744 [46] (.node 3302360137735 [0] (.node 3302293159954 [14] .empty .empty) .empty) (.node 3302360137753 [48,36] .empty .empty)) (.node 3302360285191 [17] (.node 3302360211481 [46] (.node 3302360211472 [0] .empty .empty) .empty) (.node 3302360285200 [48,36] .empty .empty))) (.node 3302427238410 [43] (.node 3302427213849 [6] (.node 3302427213840 [71] (.node 3302427213831 [5] .empty .empty) .empty) (.node 3302427238401 [49] .empty .empty)) (.node 3302427287559 [5] (.node 3302427238419 [23] .empty .empty) (.node 3302427287568 [71] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk55 : LaneHints := .node 3302293159945 [51] residueSplitUniformBenchRoot23R089P01HintChunk53 residueSplitUniformBenchRoot23R089P01HintChunk54
private def residueSplitUniformBenchRoot23R089P01HintChunk56 : LaneHints := (.node 3302628581380 [26] (.node 3302427361296 [15] (.node 3302427312147 [23] (.node 3302427312138 [100] (.node 3302427312129 [15] .empty .empty) .empty) (.node 3302427361287 [5] .empty .empty)) (.node 3302427385866 [15] (.node 3302427385857 [49] (.node 3302427361305 [6] .empty .empty) .empty) (.node 3302427385875 [23] .empty .empty))) (.node 3302628655126 [38] (.node 3302628655108 [26] (.node 3302628581398 [15] (.node 3302628581389 [0] .empty .empty) .empty) (.node 3302628655117 [0] .empty .empty)) (.node 3302628728845 [0] (.node 3302628728836 [15] .empty .empty) (.node 3302628728854 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk57 : LaneHints := (.node 3302695772177 [0] (.node 3302695698458 [101] (.node 3302695698440 [26] (.node 3302695682072 [13] (.node 3302695682063 [5] .empty .empty) .empty) (.node 3302695698449 [21] .empty .empty)) (.node 3302695755800 [6] (.node 3302695755791 [13] (.node 3302695755782 [5] .empty .empty) .empty) (.node 3302695772168 [26] .empty .empty))) (.node 3302695845896 [21] (.node 3302695829519 [6] (.node 3302695829510 [13] (.node 3302695772186 [21] .empty .empty) .empty) (.node 3302695829528 [5] .empty .empty)) (.node 3302695845914 [80] (.node 3302695845905 [0] .empty .empty) (.node 3302829891588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk58 : LaneHints := .node 3302695682054 [6] residueSplitUniformBenchRoot23R089P01HintChunk56 residueSplitUniformBenchRoot23R089P01HintChunk57
private def residueSplitUniformBenchRoot23R089P01HintChunk59 : LaneHints := .node 3302427287577 [6] residueSplitUniformBenchRoot23R089P01HintChunk55 residueSplitUniformBenchRoot23R089P01HintChunk58
private def residueSplitUniformBenchRoot23R089P01HintChunk60 : LaneHints := .node 3302226051076 [5] residueSplitUniformBenchRoot23R089P01HintChunk52 residueSplitUniformBenchRoot23R089P01HintChunk59
private def residueSplitUniformBenchRoot23R089P01HintChunk61 : LaneHints := .node 3301622079510 [5] residueSplitUniformBenchRoot23R089P01HintChunk45 residueSplitUniformBenchRoot23R089P01HintChunk60
private def residueSplitUniformBenchRoot23R089P01HintChunk62 : LaneHints := .node 2202177413120 [34,77] residueSplitUniformBenchRoot23R089P01HintChunk30 residueSplitUniformBenchRoot23R089P01HintChunk61
private def residueSplitUniformBenchRoot23R089P01HintChunk63 : LaneHints := (.node 3302896959506 [14] (.node 3302830039044 [6] (.node 3302829965325 [5] (.node 3302829965316 [6] (.node 3302829891606 [38] .empty .empty) .empty) (.node 3302829965334 [38] .empty .empty)) (.node 3302896959488 [13] (.node 3302830039062 [15] (.node 3302830039053 [5] .empty .empty) .empty) (.node 3302896959497 [0] .empty .empty))) (.node 3302897033225 [13] (.node 3302897000466 [13] (.node 3302897000457 [14] (.node 3302897000448 [56] .empty .empty) .empty) (.node 3302897033216 [14] .empty .empty)) (.node 3302897074185 [13] (.node 3302897074176 [14] (.node 3302897033234 [0] .empty .empty) .empty) (.node 3302897074194 [63] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk64 : LaneHints := (.node 3302964166672 [51,75] (.node 3302897147922 [14] (.node 3302897147904 [13] (.node 3302897106962 [13] (.node 3302897106953 [14] .empty .empty) .empty) (.node 3302897147913 [36] .empty .empty)) (.node 3302964092953 [17] (.node 3302964092944 [91,75,94] (.node 3302964092935 [0] .empty .empty) .empty) (.node 3302964166663 [92,63] .empty .empty))) (.node 3303031209985 [0] (.node 3302964240400 [0] (.node 3302964240391 [51,95] (.node 3302964166681 [0] .empty .empty) .empty) (.node 3302964240409 [17] .empty .empty)) (.node 3303031210003 [23] (.node 3303031209994 [35] .empty .empty) (.node 3303031234567 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk65 : LaneHints := .node 3302897106944 [0] residueSplitUniformBenchRoot23R089P01HintChunk63 residueSplitUniformBenchRoot23R089P01HintChunk64
private def residueSplitUniformBenchRoot23R089P01HintChunk66 : LaneHints := (.node 3303031357459 [23] (.node 3303031308295 [6] (.node 3303031283722 [35] (.node 3303031283713 [0] (.node 3303031234585 [43] .empty .empty) .empty) (.node 3303031283731 [23] .empty .empty)) (.node 3303031357441 [0] (.node 3303031308313 [15] (.node 3303031308304 [5] .empty .empty) .empty) (.node 3303031357450 [15] .empty .empty))) (.node 3303232520214 [0] (.node 3303031382041 [97] (.node 3303031382032 [5] (.node 3303031382023 [6] .empty .empty) .empty) (.node 3303232520205 [26] .empty .empty)) (.node 3303232593933 [26] (.node 3303232593924 [15] .empty .empty) (.node 3303232593942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk67 : LaneHints := (.node 3303299694609 [21] (.node 3303299620890 [21] (.node 3303299620872 [17] (.node 3303232667670 [0] (.node 3303232667661 [15] .empty .empty) .empty) (.node 3303299620881 [26] .empty .empty)) (.node 3303299637272 [6] (.node 3303299637263 [14] (.node 3303299637254 [5] .empty .empty) .empty) (.node 3303299694600 [17] .empty .empty))) (.node 3303299768328 [21] (.node 3303299710991 [5] (.node 3303299710982 [6] (.node 3303299694618 [0] .empty .empty) .empty) (.node 3303299711000 [14] .empty .empty)) (.node 3303299768346 [0] (.node 3303299768337 [26] .empty .empty) (.node 3303299784710 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk68 : LaneHints := .node 3303232667652 [43] residueSplitUniformBenchRoot23R089P01HintChunk66 residueSplitUniformBenchRoot23R089P01HintChunk67
private def residueSplitUniformBenchRoot23R089P01HintChunk69 : LaneHints := .node 3303031234576 [5] residueSplitUniformBenchRoot23R089P01HintChunk65 residueSplitUniformBenchRoot23R089P01HintChunk68
private def residueSplitUniformBenchRoot23R089P01HintChunk70 : LaneHints := (.node 3303434010646 [5] (.node 3303433936900 [15] (.node 3303433863181 [6] (.node 3303433863172 [49,74] (.node 3303299784728 [5] .empty .empty) .empty) (.node 3303433863190 [5] .empty .empty)) (.node 3303434010628 [49,74] (.node 3303433936918 [5] (.node 3303433936909 [6] .empty .empty) .empty) (.node 3303434010637 [6] .empty .empty))) (.node 3303500972041 [14] (.node 3303500939282 [0] (.node 3303500939273 [14] (.node 3303500939264 [32] .empty .empty) .empty) (.node 3303500972032 [56] .empty .empty)) (.node 3303501013001 [0] (.node 3303501012992 [14] (.node 3303500972050 [13] .empty .empty) .empty) (.node 3303501013010 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk71 : LaneHints := (.node 3303568097296 [17] (.node 3303501086738 [14] (.node 3303501086720 [0] (.node 3303501045778 [14] (.node 3303501045769 [63] .empty .empty) .empty) (.node 3303501086729 [32] .empty .empty)) (.node 3303501119506 [51] (.node 3303501119497 [13] (.node 3303501119488 [14] .empty .empty) .empty) (.node 3303568097287 [48,36] .empty .empty))) (.node 3303568244743 [46] (.node 3303568171024 [17] (.node 3303568171015 [0] (.node 3303568097305 [0] .empty .empty) .empty) (.node 3303568171033 [46] .empty .empty)) (.node 3303568244761 [48,36] (.node 3303568244752 [0] .empty .empty) (.node 3303635173383 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk72 : LaneHints := .node 3303501045760 [13] residueSplitUniformBenchRoot23R089P01HintChunk70 residueSplitUniformBenchRoot23R089P01HintChunk71
private def residueSplitUniformBenchRoot23R089P01HintChunk73 : LaneHints := (.node 3303635271699 [23] (.node 3303635247111 [43] (.node 3303635197962 [0] (.node 3303635197953 [15] (.node 3303635173401 [5] .empty .empty) .empty) (.node 3303635197971 [23] .empty .empty)) (.node 3303635271681 [35] (.node 3303635247129 [5] (.node 3303635247120 [6] .empty .empty) .empty) (.node 3303635271690 [0] .empty .empty))) (.node 3303635345418 [0] (.node 3303635320857 [5] (.node 3303635320848 [6] (.node 3303635320839 [96] .empty .empty) .empty) (.node 3303635345409 [35] .empty .empty)) (.node 3303836540932 [0] (.node 3303635345427 [23] .empty .empty) (.node 3303836540941 [99] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk74 : LaneHints := (.node 3303903657992 [0] (.node 3303836688397 [15] (.node 3303836614678 [15] (.node 3303836614669 [43] (.node 3303836614660 [0] .empty .empty) .empty) (.node 3303836688388 [0] .empty .empty)) (.node 3303903641615 [102] (.node 3303903641606 [5] (.node 3303836688406 [38] .empty .empty) .empty) (.node 3303903641624 [6] .empty .empty))) (.node 3303903715352 [5] (.node 3303903715334 [98] (.node 3303903658010 [21] (.node 3303903658001 [80] .empty .empty) .empty) (.node 3303903715343 [6] .empty .empty)) (.node 3303903731738 [17] (.node 3303903731720 [21] .empty .empty) (.node 3303903789062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk75 : LaneHints := .node 3303836540950 [38] residueSplitUniformBenchRoot23R089P01HintChunk73 residueSplitUniformBenchRoot23R089P01HintChunk74
private def residueSplitUniformBenchRoot23R089P01HintChunk76 : LaneHints := .node 3303635173392 [6] residueSplitUniformBenchRoot23R089P01HintChunk72 residueSplitUniformBenchRoot23R089P01HintChunk75
private def residueSplitUniformBenchRoot23R089P01HintChunk77 : LaneHints := .node 3303299784719 [6] residueSplitUniformBenchRoot23R089P01HintChunk69 residueSplitUniformBenchRoot23R089P01HintChunk76
private def residueSplitUniformBenchRoot23R089P01HintChunk78 : LaneHints := (.node 3304037998596 [5] (.node 3304037851149 [15] (.node 3303903805466 [17] (.node 3303903805457 [21] (.node 3303903805448 [0] .empty .empty) .empty) (.node 3304037851140 [5] .empty .empty)) (.node 3304037924877 [35,73] (.node 3304037924868 [5] (.node 3304037851158 [6] .empty .empty) .empty) (.node 3304037924886 [6] .empty .empty))) (.node 3304104919058 [32] (.node 3304104919040 [0] (.node 3304037998614 [6] (.node 3304037998605 [35,73] .empty .empty) .empty) (.node 3304104919049 [13] .empty .empty)) (.node 3304104960018 [14] (.node 3304104960009 [51] (.node 3304104960000 [13] .empty .empty) .empty) (.node 3304104992768 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk79 : LaneHints := (.node 3304105107474 [36] (.node 3304105066496 [13] (.node 3304105033737 [14] (.node 3304105033728 [56] (.node 3304104992786 [13] .empty .empty) .empty) (.node 3304105033746 [13] .empty .empty)) (.node 3304105107456 [14] (.node 3304105066514 [0] (.node 3304105066505 [32] .empty .empty) .empty) (.node 3304105107465 [13] .empty .empty))) (.node 4400731103284 [7] (.node 4400730882127 [18] (.node 4400730882100 [7] (.node 4400730882073 [41] .empty .empty) .empty) (.node 4400731103257 [18] .empty .empty)) (.node 4400731324441 [41] (.node 4400731103311 [27] .empty .empty) (.node 4400731324468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk80 : LaneHints := .node 3304104992777 [0] residueSplitUniformBenchRoot23R089P01HintChunk78 residueSplitUniformBenchRoot23R089P01HintChunk79
private def residueSplitUniformBenchRoot23R089P01HintChunk81 : LaneHints := (.node 4401334902791 [7] (.node 4400932618271 [1] (.node 4400932397114 [2] (.node 4400932397087 [1] (.node 4400932397060 [29,3] .empty .empty) .empty) (.node 4400932618244 [29,3] .empty .empty)) (.node 4400932839455 [1] (.node 4400932839428 [29,3] (.node 4400932618298 [2] .empty .empty) .empty) (.node 4400932839482 [2] .empty .empty))) (.node 4401335345186 [18] (.node 4401335124029 [33] (.node 4401335123975 [7] (.node 4401334902845 [33] .empty .empty) .empty) (.node 4401335345159 [7] .empty .empty)) (.node 4401536335885 [3] (.node 4401335345213 [33] .empty .empty) (.node 4401536335912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk82 : LaneHints := (.node 4401603362833 [3] (.node 4401536778280 [1] (.node 4401536557123 [2] (.node 4401536557096 [1] (.node 4401536557069 [3] .empty .empty) .empty) (.node 4401536778253 [3] .empty .empty)) (.node 4401603305523 [47] (.node 4401603305496 [7] (.node 4401536778307 [2] .empty .empty) .empty) (.node 4401603305550 [24,52] .empty .empty))) (.node 4401603526734 [24,52] (.node 4401603526680 [50,54] (.node 4401603362887 [2] (.node 4401603362860 [1] .empty .empty) .empty) (.node 4401603526707 [7] .empty .empty)) (.node 4401603584044 [1] (.node 4401603584017 [3] .empty .empty) (.node 4401603584071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk83 : LaneHints := .node 4401536335939 [2] residueSplitUniformBenchRoot23R089P01HintChunk81 residueSplitUniformBenchRoot23R089P01HintChunk82
private def residueSplitUniformBenchRoot23R089P01HintChunk84 : LaneHints := .node 4400731324495 [27] residueSplitUniformBenchRoot23R089P01HintChunk80 residueSplitUniformBenchRoot23R089P01HintChunk83
private def residueSplitUniformBenchRoot23R089P01HintChunk85 : LaneHints := (.node 4402543231028 [41] (.node 4401603805255 [2] (.node 4401603805201 [3] (.node 4401603747918 [24,7] (.node 4401603747891 [47] .empty .empty) .empty) (.node 4401603805228 [1] .empty .empty)) (.node 4402543009871 [7] (.node 4402543009844 [41] (.node 4402543009817 [18] .empty .empty) .empty) (.node 4402543231001 [27] .empty .empty))) (.node 4402744147972 [29,2] (.node 4402543452212 [18] (.node 4402543452185 [27] (.node 4402543231055 [7] .empty .empty) .empty) (.node 4402543452239 [7] .empty .empty)) (.node 4402744148026 [1] (.node 4402744147999 [3] .empty .empty) (.node 4402744369156 [29,2] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk86 : LaneHints := (.node 4403147169853 [33] (.node 4403146948615 [18] (.node 4402744590367 [3] (.node 4402744590340 [29,2] (.node 4402744369210 [1] .empty .empty) .empty) (.node 4402744590394 [1] .empty .empty)) (.node 4403147169799 [53] (.node 4403146948669 [33] (.node 4403146948642 [7] .empty .empty) .empty) (.node 4403147169826 [7] .empty .empty))) (.node 4403348168744 [3] (.node 4403147391037 [33] (.node 4403147391010 [7] (.node 4403147390983 [53] .empty .empty) .empty) (.node 4403348168717 [2] .empty .empty)) (.node 4403348389901 [2] (.node 4403348168771 [1] .empty .empty) (.node 4403348389928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk87 : LaneHints := .node 4402744369183 [3] residueSplitUniformBenchRoot23R089P01HintChunk85 residueSplitUniformBenchRoot23R089P01HintChunk86
private def residueSplitUniformBenchRoot23R089P01HintChunk88 : LaneHints := (.node 4403415580689 [2] (.node 4403415359532 [3] (.node 4403348611139 [1] (.node 4403348611112 [3] (.node 4403348611085 [2] .empty .empty) .empty) (.node 4403415359505 [2] .empty .empty)) (.node 4403415416883 [30] (.node 4403415416856 [7] (.node 4403415359559 [1] .empty .empty) .empty) (.node 4403415416910 [24,52] .empty .empty))) (.node 4403415638094 [24,7] (.node 4403415638040 [30] (.node 4403415580743 [1] (.node 4403415580716 [3] .empty .empty) .empty) (.node 4403415638067 [47] .empty .empty)) (.node 4403415801900 [3] (.node 4403415801873 [2] .empty .empty) (.node 4403415801927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk89 : LaneHints := (.node 4404355203124 [27] (.node 4404354760783 [41] (.node 4404354760729 [7] (.node 4403415859278 [24,30] (.node 4403415859251 [7] .empty .empty) .empty) (.node 4404354760756 [27] .empty .empty)) (.node 4404354981967 [41] (.node 4404354981940 [18] (.node 4404354981913 [7] .empty .empty) .empty) (.node 4404355203097 [7] .empty .empty))) (.node 4404556496900 [1] (.node 4404556275743 [2] (.node 4404556275716 [1] (.node 4404355203151 [18] .empty .empty) .empty) (.node 4404556275770 [3] .empty .empty)) (.node 4404556496954 [3] (.node 4404556496927 [2] .empty .empty) (.node 4404556718084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk90 : LaneHints := .node 4403415859224 [50,54] residueSplitUniformBenchRoot23R089P01HintChunk88 residueSplitUniformBenchRoot23R089P01HintChunk89
private def residueSplitUniformBenchRoot23R089P01HintChunk91 : LaneHints := .node 4403348389955 [1] residueSplitUniformBenchRoot23R089P01HintChunk87 residueSplitUniformBenchRoot23R089P01HintChunk90
private def residueSplitUniformBenchRoot23R089P01HintChunk92 : LaneHints := .node 4401603747864 [50,54] residueSplitUniformBenchRoot23R089P01HintChunk84 residueSplitUniformBenchRoot23R089P01HintChunk91
private def residueSplitUniformBenchRoot23R089P01HintChunk93 : LaneHints := .node 3303903789071 [5] residueSplitUniformBenchRoot23R089P01HintChunk77 residueSplitUniformBenchRoot23R089P01HintChunk92
private def residueSplitUniformBenchRoot23R089P01HintChunk94 : LaneHints := (.node 4404959223869 [7] (.node 4404959002631 [18] (.node 4404958781474 [18] (.node 4404958781447 [53] (.node 4404556718138 [3] .empty .empty) .empty) (.node 4404958781501 [7] .empty .empty)) (.node 4404959223815 [53] (.node 4404959002685 [7] (.node 4404959002658 [27] .empty .empty) .empty) (.node 4404959223842 [27] .empty .empty))) (.node 4405160435752 [2] (.node 4405160214595 [3] (.node 4405160214568 [2] (.node 4405160214541 [1] .empty .empty) .empty) (.node 4405160435725 [1] .empty .empty)) (.node 4405160656936 [2] (.node 4405160656909 [1] (.node 4405160435779 [3] .empty .empty) .empty) (.node 4405160656963 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk95 : LaneHints := (.node 4405227462700 [2] (.node 4405227241543 [3] (.node 4405227241489 [1] (.node 4405227184206 [24,7] (.node 4405227184179 [30] .empty .empty) .empty) (.node 4405227241516 [2] .empty .empty)) (.node 4405227405390 [24,30] (.node 4405227405363 [47] (.node 4405227405336 [7] .empty .empty) .empty) (.node 4405227462673 [1] .empty .empty))) (.node 4405227683857 [1] (.node 4405227626547 [7] (.node 4405227626520 [30] (.node 4405227462727 [3] .empty .empty) .empty) (.node 4405227626574 [24,52] .empty .empty)) (.node 4405227683911 [3] (.node 4405227683884 [2] .empty .empty) (.node 4406166888473 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk96 : LaneHints := .node 4405227184152 [50,54] residueSplitUniformBenchRoot23R089P01HintChunk94 residueSplitUniformBenchRoot23R089P01HintChunk95
private def residueSplitUniformBenchRoot23R089P01HintChunk97 : LaneHints := (.node 4406368026682 [2] (.node 4406167330841 [41] (.node 4406167109684 [7] (.node 4406167109657 [18] (.node 4406166888527 [27] .empty .empty) .empty) (.node 4406167109711 [27] .empty .empty)) (.node 4406368026628 [29,3] (.node 4406167330895 [18] (.node 4406167330868 [7] .empty .empty) .empty) (.node 4406368026655 [1] .empty .empty))) (.node 4406368469023 [1] (.node 4406368247866 [2] (.node 4406368247839 [1] (.node 4406368247812 [29,3] .empty .empty) .empty) (.node 4406368468996 [29,3] .empty .empty)) (.node 4406770827271 [7] (.node 4406368469050 [2] .empty .empty) (.node 4406770827298 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk98 : LaneHints := (.node 4406972268611 [2] (.node 4406972047373 [3] (.node 4406771269639 [7] (.node 4406771048509 [33] (.node 4406771048455 [7] .empty .empty) .empty) (.node 4406771269693 [33] .empty .empty)) (.node 4406972268557 [3] (.node 4406972047427 [2] (.node 4406972047400 [1] .empty .empty) .empty) (.node 4406972268584 [1] .empty .empty))) (.node 4407039238188 [1] (.node 4406972489795 [2] (.node 4406972489768 [1] (.node 4406972489741 [3] .empty .empty) .empty) (.node 4407039238161 [3] .empty .empty)) (.node 4407039295512 [50,54] (.node 4407039238215 [2] .empty .empty) (.node 4407039295539 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk99 : LaneHints := .node 4406770827325 [33] residueSplitUniformBenchRoot23R089P01HintChunk97 residueSplitUniformBenchRoot23R089P01HintChunk98
private def residueSplitUniformBenchRoot23R089P01HintChunk100 : LaneHints := .node 4406166888500 [7] residueSplitUniformBenchRoot23R089P01HintChunk96 residueSplitUniformBenchRoot23R089P01HintChunk99
private def residueSplitUniformBenchRoot23R089P01HintChunk101 : LaneHints := (.node 4407039737880 [7] (.node 4407039516723 [7] (.node 4407039459399 [2] (.node 4407039459372 [1] (.node 4407039459345 [3] .empty .empty) .empty) (.node 4407039516696 [50,54] .empty .empty)) (.node 4407039680556 [1] (.node 4407039680529 [3] (.node 4407039516750 [24,52] .empty .empty) .empty) (.node 4407039680583 [2] .empty .empty))) (.node 4407978639439 [7] (.node 4407978639385 [27] (.node 4407039737934 [24,52] (.node 4407039737907 [47] .empty .empty) .empty) (.node 4407978639412 [18] .empty .empty)) (.node 4407978860596 [41] (.node 4407978860569 [27] .empty .empty) (.node 4407978860623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk102 : LaneHints := (.node 4408180596767 [3] (.node 4408180154426 [1] (.node 4408180154372 [29,2] (.node 4407979081807 [7] (.node 4407979081780 [41] .empty .empty) .empty) (.node 4408180154399 [3] .empty .empty)) (.node 4408180375610 [1] (.node 4408180375583 [3] (.node 4408180375556 [29,2] .empty .empty) .empty) (.node 4408180596740 [29,2] .empty .empty))) (.node 4408582881287 [53] (.node 4408582660130 [7] (.node 4408582660103 [53] (.node 4408180596794 [1] .empty .empty) .empty) (.node 4408582660157 [33] .empty .empty)) (.node 4408582881341 [33] (.node 4408582881314 [7] .empty .empty) (.node 4408583102471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk103 : LaneHints := .node 4407979081753 [18] residueSplitUniformBenchRoot23R089P01HintChunk101 residueSplitUniformBenchRoot23R089P01HintChunk102
private def residueSplitUniformBenchRoot23R089P01HintChunk104 : LaneHints := (.node 4408784535619 [1] (.node 4408784314381 [2] (.node 4408784093224 [3] (.node 4408784093197 [2] (.node 4408583102525 [33] .empty .empty) .empty) (.node 4408784093251 [1] .empty .empty)) (.node 4408784535565 [2] (.node 4408784314435 [1] (.node 4408784314408 [3] .empty .empty) .empty) (.node 4408784535592 [3] .empty .empty))) (.node 4408851120172 [3] (.node 4408851062862 [24,30] (.node 4408851062835 [7] (.node 4408851062808 [50,54] .empty .empty) .empty) (.node 4408851120145 [2] .empty .empty)) (.node 4408851283992 [30] (.node 4408851120199 [1] .empty .empty) (.node 4408851284019 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk105 : LaneHints := (.node 4409790767129 [7] (.node 4408851505203 [30] (.node 4408851341383 [1] (.node 4408851341356 [3] (.node 4408851341329 [2] .empty .empty) .empty) (.node 4408851505176 [7] .empty .empty)) (.node 4408851562540 [3] (.node 4408851562513 [2] (.node 4408851505230 [24,52] .empty .empty) .empty) (.node 4408851562567 [1] .empty .empty))) (.node 4409790988367 [41] (.node 4409790988313 [7] (.node 4409790767183 [18] (.node 4409790767156 [27] .empty .empty) .empty) (.node 4409790988340 [18] .empty .empty)) (.node 4409791209524 [27] (.node 4409791209497 [7] .empty .empty) (.node 4409791209551 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk106 : LaneHints := .node 4408851284046 [24,7] residueSplitUniformBenchRoot23R089P01HintChunk104 residueSplitUniformBenchRoot23R089P01HintChunk105
private def residueSplitUniformBenchRoot23R089P01HintChunk107 : LaneHints := .node 4408583102498 [7] residueSplitUniformBenchRoot23R089P01HintChunk103 residueSplitUniformBenchRoot23R089P01HintChunk106
private def residueSplitUniformBenchRoot23R089P01HintChunk108 : LaneHints := .node 4407039295566 [24,7] residueSplitUniformBenchRoot23R089P01HintChunk100 residueSplitUniformBenchRoot23R089P01HintChunk107
private def residueSplitUniformBenchRoot23R089P01HintChunk109 : LaneHints := (.node 4410394705954 [27] (.node 4409992126522 [3] (.node 4409992126468 [1] (.node 4409991905338 [3] (.node 4409991905311 [2] .empty .empty) .empty) (.node 4409992126495 [2] .empty .empty)) (.node 4409992347706 [3] (.node 4409992347679 [2] (.node 4409992347652 [1] .empty .empty) .empty) (.node 4410394705927 [53] .empty .empty))) (.node 4410395148295 [53] (.node 4410394927138 [27] (.node 4410394927111 [18] (.node 4410394705981 [7] .empty .empty) .empty) (.node 4410394927165 [7] .empty .empty)) (.node 4410595926029 [1] (.node 4410395148349 [7] (.node 4410395148322 [18] .empty .empty) .empty) (.node 4410595926056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk110 : LaneHints := (.node 4410663174168 [30] (.node 4410596368424 [2] (.node 4410596147267 [3] (.node 4410596147240 [2] (.node 4410596147213 [1] .empty .empty) .empty) (.node 4410596368397 [1] .empty .empty)) (.node 4410663116844 [2] (.node 4410663116817 [1] (.node 4410596368451 [3] .empty .empty) .empty) (.node 4410663116871 [3] .empty .empty))) (.node 4410663338055 [3] (.node 4410663338001 [1] (.node 4410663174222 [24,52] (.node 4410663174195 [7] .empty .empty) .empty) (.node 4410663338028 [2] .empty .empty)) (.node 4410663395379 [47] (.node 4410663395352 [7] .empty .empty) (.node 4410663395406 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk111 : LaneHints := .node 4410595926083 [3] residueSplitUniformBenchRoot23R089P01HintChunk109 residueSplitUniformBenchRoot23R089P01HintChunk110
private def residueSplitUniformBenchRoot23R089P01HintChunk112 : LaneHints := (.node 5500846751859 [57] (.node 4410663616590 [24,7] (.node 4410663616536 [50,54] (.node 4410663559239 [3] (.node 4410663559212 [2] .empty .empty) .empty) (.node 4410663616563 [30] .empty .empty)) (.node 5500846530756 [11] (.node 5500846530675 [12] (.node 5500846530594 [25] .empty .empty) .empty) (.node 5500846751778 [11] .empty .empty))) (.node 5500847415330 [11] (.node 5500847194227 [12] (.node 5500847194146 [25] (.node 5500846751940 [12] .empty .empty) .empty) (.node 5500847194308 [11] .empty .empty)) (.node 5500847415492 [12] (.node 5500847415411 [57] .empty .empty) (.node 5500847857698 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk113 : LaneHints := (.node 5506282897604 [12] (.node 5506282676258 [12] (.node 5500848078963 [57] (.node 5500848078882 [11] (.node 5500847857860 [11] .empty .empty) .empty) (.node 5500848079044 [12] .empty .empty)) (.node 5506282897442 [11] (.node 5506282676420 [58] (.node 5506282676339 [11] .empty .empty) .empty) (.node 5506282897523 [25] .empty .empty))) (.node 5506283561075 [25] (.node 5506283339972 [58] (.node 5506283339891 [11] (.node 5506283339810 [12] .empty .empty) .empty) (.node 5506283560994 [11] .empty .empty)) (.node 5506284003362 [12] (.node 5506283561156 [12] .empty .empty) (.node 5506284003443 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk114 : LaneHints := .node 5500847857779 [12] residueSplitUniformBenchRoot23R089P01HintChunk112 residueSplitUniformBenchRoot23R089P01HintChunk113
private def residueSplitUniformBenchRoot23R089P01HintChunk115 : LaneHints := .node 4410663559185 [1] residueSplitUniformBenchRoot23R089P01HintChunk111 residueSplitUniformBenchRoot23R089P01HintChunk114
private def residueSplitUniformBenchRoot23R089P01HintChunk116 : LaneHints := (.node 5511718830114 [12] (.node 5511718166643 [11] (.node 5506284224708 [12] (.node 5506284224627 [25] (.node 5506284224546 [11] .empty .empty) .empty) (.node 5511718166562 [12] .empty .empty)) (.node 5511718387827 [12] (.node 5511718387746 [64] (.node 5511718166724 [25] .empty .empty) .empty) (.node 5511718387908 [11] .empty .empty))) (.node 5511719051460 [11] (.node 5511719051298 [64] (.node 5511718830276 [25] (.node 5511718830195 [11] .empty .empty) .empty) (.node 5511719051379 [12] .empty .empty)) (.node 5511719493747 [11] (.node 5511719493666 [12] .empty .empty) (.node 5511719493828 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk117 : LaneHints := (.node 5517154975859 [57] (.node 5517154312388 [12] (.node 5517154312226 [11] (.node 5511719715012 [11] (.node 5511719714931 [12] .empty .empty) .empty) (.node 5517154312307 [57] .empty .empty)) (.node 5517154533572 [11] (.node 5517154533491 [12] (.node 5517154533410 [25] .empty .empty) .empty) (.node 5517154975778 [11] .empty .empty))) (.node 5517155639330 [11] (.node 5517155197043 [12] (.node 5517155196962 [25] (.node 5517154975940 [12] .empty .empty) .empty) (.node 5517155197124 [11] .empty .empty)) (.node 5517155639492 [12] (.node 5517155639411 [57] .empty .empty) (.node 5517155860514 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk118 : LaneHints := .node 5511719714850 [64] residueSplitUniformBenchRoot23R089P01HintChunk116 residueSplitUniformBenchRoot23R089P01HintChunk117
private def residueSplitUniformBenchRoot23R089P01HintChunk119 : LaneHints := (.node 5522590466244 [12] (.node 5522590023714 [12] (.node 5522589802611 [25] (.node 5522589802530 [11] (.node 5517155860676 [11] .empty .empty) .empty) (.node 5522589802692 [12] .empty .empty)) (.node 5522590466082 [11] (.node 5522590023876 [58] (.node 5522590023795 [11] .empty .empty) .empty) (.node 5522590466163 [25] .empty .empty))) (.node 5522591129715 [25] (.node 5522590687428 [58] (.node 5522590687347 [11] (.node 5522590687266 [12] .empty .empty) .empty) (.node 5522591129634 [11] .empty .empty)) (.node 5522591350818 [12] (.node 5522591129796 [12] .empty .empty) (.node 5522591350899 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk120 : LaneHints := (.node 5528026832930 [12] (.node 5528026169459 [11] (.node 5528025948356 [11] (.node 5528025948275 [12] (.node 5528025948194 [64] .empty .empty) .empty) (.node 5528026169378 [12] .empty .empty)) (.node 5528026611827 [12] (.node 5528026611746 [64] (.node 5528026169540 [25] .empty .empty) .empty) (.node 5528026611908 [11] .empty .empty))) (.node 5528027275460 [11] (.node 5528027275298 [64] (.node 5528026833092 [25] (.node 5528026833011 [11] .empty .empty) .empty) (.node 5528027275379 [12] .empty .empty)) (.node 5528027496563 [11] (.node 5528027496482 [12] .empty .empty) (.node 5528027496644 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R089P01HintChunk121 : LaneHints := .node 5522591350980 [58] residueSplitUniformBenchRoot23R089P01HintChunk119 residueSplitUniformBenchRoot23R089P01HintChunk120
private def residueSplitUniformBenchRoot23R089P01HintChunk122 : LaneHints := .node 5517155860595 [12] residueSplitUniformBenchRoot23R089P01HintChunk118 residueSplitUniformBenchRoot23R089P01HintChunk121
private def residueSplitUniformBenchRoot23R089P01HintChunk123 : LaneHints := .node 5506284003524 [58] residueSplitUniformBenchRoot23R089P01HintChunk115 residueSplitUniformBenchRoot23R089P01HintChunk122
private def residueSplitUniformBenchRoot23R089P01HintChunk124 : LaneHints := .node 4409991905284 [1] residueSplitUniformBenchRoot23R089P01HintChunk108 residueSplitUniformBenchRoot23R089P01HintChunk123
private def residueSplitUniformBenchRoot23R089P01HintChunk125 : LaneHints := .node 4404556718111 [2] residueSplitUniformBenchRoot23R089P01HintChunk93 residueSplitUniformBenchRoot23R089P01HintChunk124
private def residueSplitUniformBenchRoot23R089P01HintChunk126 : LaneHints := .node 3302829891597 [5] residueSplitUniformBenchRoot23R089P01HintChunk62 residueSplitUniformBenchRoot23R089P01HintChunk125
def residueSplitUniformBenchRoot23R089P01Hints : LaneHints := residueSplitUniformBenchRoot23R089P01HintChunk126
theorem residueSplitUniformBenchRoot23R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R089P01Atoms residueSplitUniformBenchRoot23R089P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R089P01Atoms residueSplitUniformBenchRoot23R089P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R089P01Boxes : List Rect := [⟨47104,49152,215040,217088⟩]
theorem residueSplitUniformBenchRoot23R089P01Packet : PacketClaim residueSplitUniformBenchRoot23R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R089P01Shots residueSplitUniformBenchRoot23R089P01Atoms residueSplitUniformBenchRoot23R089P01Same residueSplitUniformBenchRoot23R089P01Hints 5
    residueSplitUniformBenchRoot23R089P01Even residueSplitUniformBenchRoot23R089P01Odd residueSplitUniformBenchRoot23R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,215040,217088⟩)
  | _ => false
private theorem rootShard23R089leaf (p : Nat) (box : Rect) (h : rootShard23R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R089restrict _ _ residueSplitUniformBenchRoot23R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R089tree : GridQuad := (.leaf 0)
theorem rootShard23R089Sound (i j : Nat) (h : (gridSquare 47104 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R089leaf p box h) a b hin)
    rootShard23R089tree (by decide +kernel) h
#print axioms rootShard23R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R089 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R089 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R089 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R089P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R089P01Shot2,residueSplitUniformBenchRoot15R089P01Shot15,residueSplitUniformBenchRoot15R089P01Shot24,residueSplitUniformBenchRoot15R089P01Shot55,residueSplitUniformBenchRoot15R089P01Shot1,residueSplitUniformBenchRoot15R089P01Shot20,residueSplitUniformBenchRoot15R089P01Shot76,residueSplitUniformBenchRoot15R089P01Shot42,residueSplitUniformBenchRoot15R089P01Shot49,residueSplitUniformBenchRoot15R089P01Shot84,residueSplitUniformBenchRoot15R089P01Shot90,residueSplitUniformBenchRoot15R089P01Shot0,residueSplitUniformBenchRoot15R089P01Shot11,residueSplitUniformBenchRoot15R089P01Shot12,residueSplitUniformBenchRoot15R089P01Shot13,residueSplitUniformBenchRoot15R089P01Shot14,residueSplitUniformBenchRoot15R089P01Shot16,residueSplitUniformBenchRoot15R089P01Shot18,residueSplitUniformBenchRoot15R089P01Shot23,residueSplitUniformBenchRoot15R089P01Shot26,residueSplitUniformBenchRoot15R089P01Shot27,residueSplitUniformBenchRoot15R089P01Shot33,residueSplitUniformBenchRoot15R089P01Shot40,residueSplitUniformBenchRoot15R089P01Shot50,residueSplitUniformBenchRoot15R089P01Shot51,residueSplitUniformBenchRoot15R089P01Shot52,residueSplitUniformBenchRoot15R089P01Shot60,residueSplitUniformBenchRoot15R089P01Shot17,residueSplitUniformBenchRoot15R089P01Shot19,residueSplitUniformBenchRoot15R089P01Shot21,residueSplitUniformBenchRoot15R089P01Shot22,residueSplitUniformBenchRoot15R089P01Shot25,residueSplitUniformBenchRoot15R089P01Shot28,residueSplitUniformBenchRoot15R089P01Shot29,residueSplitUniformBenchRoot15R089P01Shot32,residueSplitUniformBenchRoot15R089P01Shot43,residueSplitUniformBenchRoot15R089P01Shot47,residueSplitUniformBenchRoot15R089P01Shot56,residueSplitUniformBenchRoot15R089P01Shot61,residueSplitUniformBenchRoot15R089P01Shot71,residueSplitUniformBenchRoot15R089P01Shot74,residueSplitUniformBenchRoot15R089P01Shot83,residueSplitUniformBenchRoot15R089P01Shot100,residueSplitUniformBenchRoot15R089P01Shot36,residueSplitUniformBenchRoot15R089P01Shot37,residueSplitUniformBenchRoot15R089P01Shot48,residueSplitUniformBenchRoot15R089P01Shot59,residueSplitUniformBenchRoot15R089P01Shot62,residueSplitUniformBenchRoot15R089P01Shot64,residueSplitUniformBenchRoot15R089P01Shot94,residueSplitUniformBenchRoot15R089P01Shot102,residueSplitUniformBenchRoot15R089P01Shot106,residueSplitUniformBenchRoot15R089P01Shot30,residueSplitUniformBenchRoot15R089P01Shot31,residueSplitUniformBenchRoot15R089P01Shot35,residueSplitUniformBenchRoot15R089P01Shot39,residueSplitUniformBenchRoot15R089P01Shot58,residueSplitUniformBenchRoot15R089P01Shot63,residueSplitUniformBenchRoot15R089P01Shot67,residueSplitUniformBenchRoot15R089P01Shot72,residueSplitUniformBenchRoot15R089P01Shot73,residueSplitUniformBenchRoot15R089P01Shot77,residueSplitUniformBenchRoot15R089P01Shot86,residueSplitUniformBenchRoot15R089P01Shot93,residueSplitUniformBenchRoot15R089P01Shot103,residueSplitUniformBenchRoot15R089P01Shot34,residueSplitUniformBenchRoot15R089P01Shot38,residueSplitUniformBenchRoot15R089P01Shot41,residueSplitUniformBenchRoot15R089P01Shot46,residueSplitUniformBenchRoot15R089P01Shot54,residueSplitUniformBenchRoot15R089P01Shot65,residueSplitUniformBenchRoot15R089P01Shot70,residueSplitUniformBenchRoot15R089P01Shot80,residueSplitUniformBenchRoot15R089P01Shot81,residueSplitUniformBenchRoot15R089P01Shot89,residueSplitUniformBenchRoot15R089P01Shot92,residueSplitUniformBenchRoot15R089P01Shot96,residueSplitUniformBenchRoot15R089P01Shot101,residueSplitUniformBenchRoot15R089P01Shot104,residueSplitUniformBenchRoot15R089P01Shot3,residueSplitUniformBenchRoot15R089P01Shot4,residueSplitUniformBenchRoot15R089P01Shot5,residueSplitUniformBenchRoot15R089P01Shot6,residueSplitUniformBenchRoot15R089P01Shot7,residueSplitUniformBenchRoot15R089P01Shot8,residueSplitUniformBenchRoot15R089P01Shot9,residueSplitUniformBenchRoot15R089P01Shot10,residueSplitUniformBenchRoot15R089P01Shot44,residueSplitUniformBenchRoot15R089P01Shot45,residueSplitUniformBenchRoot15R089P01Shot53,residueSplitUniformBenchRoot15R089P01Shot57,residueSplitUniformBenchRoot15R089P01Shot66,residueSplitUniformBenchRoot15R089P01Shot75,residueSplitUniformBenchRoot15R089P01Shot78,residueSplitUniformBenchRoot15R089P01Shot79,residueSplitUniformBenchRoot15R089P01Shot85,residueSplitUniformBenchRoot15R089P01Shot97]
def residueSplitUniformBenchRoot15R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(-57),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-13),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R089P01Same : residueSplitUniformBenchRoot15R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R089P01HintChunk0 : LaneHints := (.node 1101524910080 [12,16] (.node 1101524893697 [12,16] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) (.node 1101524893696 [14,17] .empty .empty)) (.node 1101524901889 [12,16] (.node 1101524901888 [14,17] .empty .empty) .empty)) (.node 1101592002561 [12,16] (.node 1101524910082 [14,17] (.node 1101524910081 [56,70,58] .empty .empty) (.node 1101592002560 [14,17] .empty .empty)) (.node 1101592010752 [12,16] (.node 1101592002562 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk1 : LaneHints := (.node 1101659111426 [65,56,58,74] (.node 1101592018946 [52] (.node 1101592018944 [14,17] (.node 1101592010754 [14,17] .empty .empty) (.node 1101592018945 [12,16] .empty .empty)) (.node 1101659111425 [12,16] (.node 1101659111424 [14,17] .empty .empty) .empty)) (.node 1101659119618 [56,70,58,74] (.node 1101659119617 [12,16] (.node 1101659119616 [14,17] .empty .empty) .empty) (.node 1101659127809 [52] (.node 1101659127808 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk2 : LaneHints := .node 1101592010753 [65,89,90] residueSplitUniformBenchRoot15R089P01HintChunk0 residueSplitUniformBenchRoot15R089P01HintChunk1
private def residueSplitUniformBenchRoot15R089P01HintChunk3 : LaneHints := (.node 1101726236673 [12,16] (.node 1101726228481 [56,70,58] (.node 1101726220289 [12,16] (.node 1101726220288 [14,17] .empty .empty) (.node 1101726228480 [12,16] .empty .empty)) (.node 1101726236672 [14,17] (.node 1101726228482 [14,17] .empty .empty) .empty)) (.node 1101793337344 [14,17] (.node 1101793329153 [12,16] (.node 1101793329152 [14,17] .empty .empty) (.node 1101793329154 [52] .empty .empty)) (.node 1101793337346 [52] (.node 1101793337345 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk4 : LaneHints := (.node 1101860446209 [52] (.node 1101860438017 [12,16] (.node 1101793345538 [14,17] (.node 1101793345537 [65,89,90] .empty .empty) (.node 1101860438016 [14,17] .empty .empty)) (.node 1101860446208 [12,16] (.node 1101860438018 [65,56,58,74] .empty .empty) .empty)) (.node 1101860454401 [12,16] (.node 1101860454400 [14,17] (.node 1101860446210 [14,17] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [56,70,58,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk5 : LaneHints := .node 1101793345536 [12,16] residueSplitUniformBenchRoot15R089P01HintChunk3 residueSplitUniformBenchRoot15R089P01HintChunk4
private def residueSplitUniformBenchRoot15R089P01HintChunk6 : LaneHints := .node 1101659127810 [14,17] residueSplitUniformBenchRoot15R089P01HintChunk2 residueSplitUniformBenchRoot15R089P01HintChunk5
private def residueSplitUniformBenchRoot15R089P01HintChunk7 : LaneHints := (.node 2201036546050 [28,57,62] (.node 2201036529672 [0] (.node 2201036529666 [28,43] (.node 2201036521480 [27] .empty .empty) (.node 2201036529669 [1,5] .empty .empty)) (.node 2201036537860 [53] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554245 [26] (.node 2201036546056 [0] (.node 2201036546053 [48,91] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk8 : LaneHints := (.node 2201036578824 [27,44] (.node 2201036570632 [27,57] (.node 2201036570626 [28,62] (.node 2201036562439 [43] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1,5] .empty .empty) .empty)) (.node 2201036587015 [44,26] (.node 2201036587012 [53] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638529 [37,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk9 : LaneHints := .node 2201036562436 [53] residueSplitUniformBenchRoot15R089P01HintChunk7 residueSplitUniformBenchRoot15R089P01HintChunk8
private def residueSplitUniformBenchRoot15R089P01HintChunk10 : LaneHints := (.node 2201237848066 [1,5] (.node 2201103687681 [7] (.node 2201103663108 [1] (.node 2201103663105 [59] .empty .empty) (.node 2201103663111 [37,47] .empty .empty)) (.node 2201103687687 [92] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201237856257 [1,5] (.node 2201237848072 [27,7] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856263 [34] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk11 : LaneHints := (.node 2201237880836 [0] (.node 2201237872645 [1,5] (.node 2201237864456 [0] (.node 2201237864453 [43,26] .empty .empty) (.node 2201237872642 [28,7] .empty .empty)) (.node 2201237880833 [1,5] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [28,44] (.node 2201237880839 [34] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237889032 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk12 : LaneHints := .node 2201237864450 [1,5] residueSplitUniformBenchRoot15R089P01HintChunk10 residueSplitUniformBenchRoot15R089P01HintChunk11
private def residueSplitUniformBenchRoot15R089P01HintChunk13 : LaneHints := .node 2201103638535 [7] residueSplitUniformBenchRoot15R089P01HintChunk9 residueSplitUniformBenchRoot15R089P01HintChunk12
private def residueSplitUniformBenchRoot15R089P01HintChunk14 : LaneHints := .node 2201036521477 [57,48] residueSplitUniformBenchRoot15R089P01HintChunk6 residueSplitUniformBenchRoot15R089P01HintChunk13
private def residueSplitUniformBenchRoot15R089P01HintChunk15 : LaneHints := (.node 2201237913608 [27,95,62] (.node 2201237905415 [34] (.node 2201237905409 [1,5] (.node 2201237897224 [1,5] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [1,5] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304997889 [7] (.node 2201304973316 [1] (.node 2201304973313 [37,26] .empty .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201304997895 [94] (.node 2201304997892 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk16 : LaneHints := (.node 2201439182853 [0] (.node 2201439174661 [7] (.node 2201305022471 [37,26] (.node 2201305022468 [1] .empty .empty) (.node 2201439174658 [1,5] .empty .empty)) (.node 2201439182850 [28,48,59] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439191044 [34] (.node 2201439191041 [1,5] (.node 2201439182856 [27,43] .empty .empty) .empty) (.node 2201439199234 [28,7] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk17 : LaneHints := .node 2201305022465 [59] residueSplitUniformBenchRoot15R089P01HintChunk15 residueSplitUniformBenchRoot15R089P01HintChunk16
private def residueSplitUniformBenchRoot15R089P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207432 [0] (.node 2201439207426 [28,87,88,48,93] (.node 2201439199240 [1,5] .empty .empty) (.node 2201439207429 [44,26] .empty .empty)) (.node 2201439215620 [34] (.node 2201439215617 [1,5] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223813 [1,5] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [27,7] .empty .empty)) (.node 2201439232008 [27,43] (.node 2201439232005 [44,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk19 : LaneHints := (.node 2201506316292 [1] (.node 2201506291716 [1] (.node 2201439240199 [0] (.node 2201439240196 [34] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506316289 [37,47] (.node 2201506291719 [26] .empty .empty) .empty)) (.node 2201506340868 [1] (.node 2201506340865 [26] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506340871 [37,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk20 : LaneHints := .node 2201439240193 [1,5] residueSplitUniformBenchRoot15R089P01HintChunk18 residueSplitUniformBenchRoot15R089P01HintChunk19
private def residueSplitUniformBenchRoot15R089P01HintChunk21 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot15R089P01HintChunk17 residueSplitUniformBenchRoot15R089P01HintChunk20
private def residueSplitUniformBenchRoot15R089P01HintChunk22 : LaneHints := (.node 2201640517640 [27,44] (.node 2201640509447 [44,26] (.node 2201640509441 [0] (.node 2201640501256 [27] .empty .empty) (.node 2201640509444 [53] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1,5] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [28,62] .empty .empty) (.node 2201640525832 [27,57] .empty .empty)) (.node 2201640534023 [43] (.node 2201640534020 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk23 : LaneHints := (.node 2201640558596 [53] (.node 2201640550405 [48,91] (.node 2201640542216 [1,5] (.node 2201640542213 [26] .empty .empty) (.node 2201640550402 [28,57,62] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1,5] (.node 2201640566786 [28,43] .empty .empty) .empty) (.node 2201707626500 [1] (.node 2201707626497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk24 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot15R089P01HintChunk22 residueSplitUniformBenchRoot15R089P01HintChunk23
private def residueSplitUniformBenchRoot15R089P01HintChunk25 : LaneHints := (.node 2201841827842 [1,5] (.node 2201707675649 [37,47] (.node 2201707651076 [1] (.node 2201707651073 [59] .empty .empty) (.node 2201707651079 [37,47] .empty .empty)) (.node 2201707675655 [7] (.node 2201707675652 [1] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [27,7] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836040 [27,95,62] (.node 2201841836037 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk26 : LaneHints := (.node 2201841860613 [0] (.node 2201841852421 [7] (.node 2201841844231 [34] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [28,44] (.node 2201841852424 [1,5] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [1,5] (.node 2201841860616 [1,5] .empty .empty) .empty) (.node 2201841876994 [28,7] (.node 2201841868807 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk27 : LaneHints := .node 2201841844225 [1,5] residueSplitUniformBenchRoot15R089P01HintChunk25 residueSplitUniformBenchRoot15R089P01HintChunk26
private def residueSplitUniformBenchRoot15R089P01HintChunk28 : LaneHints := .node 2201707626503 [92] residueSplitUniformBenchRoot15R089P01HintChunk24 residueSplitUniformBenchRoot15R089P01HintChunk27
private def residueSplitUniformBenchRoot15R089P01HintChunk29 : LaneHints := .node 2201640501253 [57,48] residueSplitUniformBenchRoot15R089P01HintChunk21 residueSplitUniformBenchRoot15R089P01HintChunk28
private def residueSplitUniformBenchRoot15R089P01HintChunk30 : LaneHints := .node 2201237897221 [7] residueSplitUniformBenchRoot15R089P01HintChunk14 residueSplitUniformBenchRoot15R089P01HintChunk29
private def residueSplitUniformBenchRoot15R089P01HintChunk31 : LaneHints := (.node 2201841893383 [34] (.node 2201841885192 [0] (.node 2201841885186 [1,5] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [43,26] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [1,5] .empty .empty) .empty)) (.node 2201908969473 [7] (.node 2201908944900 [1] (.node 2201908944897 [59] .empty .empty) (.node 2201908944903 [37,26] .empty .empty)) (.node 2201908969479 [94] (.node 2201908969476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk32 : LaneHints := (.node 2202043162628 [34] (.node 2202043154437 [7] (.node 2201908994055 [7] (.node 2201908994052 [1] .empty .empty) (.node 2202043154434 [1,5] .empty .empty)) (.node 2202043162625 [1,5] (.node 2202043154440 [0] .empty .empty) .empty)) (.node 2202043170821 [44,26] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [27,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk33 : LaneHints := .node 2201908994049 [37,26] residueSplitUniformBenchRoot15R089P01HintChunk31 residueSplitUniformBenchRoot15R089P01HintChunk32
private def residueSplitUniformBenchRoot15R089P01HintChunk34 : LaneHints := (.node 2202043195400 [0] (.node 2202043187207 [0] (.node 2202043187201 [1,5] (.node 2202043179016 [27,7] .empty .empty) (.node 2202043187204 [34] .empty .empty)) (.node 2202043195397 [44,26] (.node 2202043195394 [28,87,88,48,93] .empty .empty) .empty)) (.node 2202043211777 [1,5] (.node 2202043203589 [0] (.node 2202043203586 [28,7] .empty .empty) (.node 2202043203592 [1,5] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk35 : LaneHints := (.node 2202110304260 [1] (.node 2202110279684 [1] (.node 2202043219976 [27,43] (.node 2202043219973 [0] .empty .empty) (.node 2202110279681 [26] .empty .empty)) (.node 2202110304257 [37,47] (.node 2202110279687 [37,47] .empty .empty) .empty)) (.node 2202110328836 [1] (.node 2202110328833 [7] (.node 2202110304263 [7] .empty .empty) .empty) (.node 3300548149256 [9,10] (.node 2202110328839 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk36 : LaneHints := .node 2202043219970 [28,48,59] residueSplitUniformBenchRoot15R089P01HintChunk34 residueSplitUniformBenchRoot15R089P01HintChunk35
private def residueSplitUniformBenchRoot15R089P01HintChunk37 : LaneHints := .node 2202043179013 [1,5] residueSplitUniformBenchRoot15R089P01HintChunk33 residueSplitUniformBenchRoot15R089P01HintChunk36
private def residueSplitUniformBenchRoot15R089P01HintChunk38 : LaneHints := (.node 3300548173847 [8,50] (.node 3300548165657 [13] (.node 3300548165639 [15] (.node 3300548149274 [4] .empty .empty) (.node 3300548165648 [35] .empty .empty)) (.node 3300548173838 [2] (.node 3300548173829 [31] .empty .empty) .empty)) (.node 3300548198402 [41] (.node 3300548190224 [11] (.node 3300548190215 [21] .empty .empty) (.node 3300548190233 [71,64] .empty .empty)) (.node 3300548198411 [8,9] (.node 3300548198408 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk39 : LaneHints := (.node 3300548239376 [15] (.node 3300548222993 [8,23] (.node 3300548198426 [4] (.node 3300548198420 [2] .empty .empty) (.node 3300548222984 [2] .empty .empty)) (.node 3300548239367 [13] (.node 3300548223002 [4] .empty .empty) .empty)) (.node 3300548247566 [36] (.node 3300548247557 [2] (.node 3300548239385 [46] .empty .empty) .empty) (.node 3300548263943 [21] (.node 3300548247575 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk40 : LaneHints := .node 3300548198417 [68] residueSplitUniformBenchRoot15R089P01HintChunk38 residueSplitUniformBenchRoot15R089P01HintChunk39
private def residueSplitUniformBenchRoot15R089P01HintChunk41 : LaneHints := (.node 3300548272154 [4] (.node 3300548272139 [2] (.node 3300548272130 [8,41] (.node 3300548263961 [11] .empty .empty) (.node 3300548272136 [68] .empty .empty)) (.node 3300548272148 [10] (.node 3300548272145 [30] .empty .empty) .empty)) (.node 3300548296730 [4] (.node 3300548296721 [9,10] (.node 3300548296712 [8,23,63,76] .empty .empty) .empty) (.node 3300548313104 [13] (.node 3300548313095 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk42 : LaneHints := (.node 3300548345864 [30] (.node 3300548337671 [11] (.node 3300548321294 [36] (.node 3300548321285 [31] .empty .empty) (.node 3300548321303 [2] .empty .empty)) (.node 3300548345858 [2] (.node 3300548337680 [71,9] .empty .empty) .empty)) (.node 3300548345876 [8,9] (.node 3300548345873 [29] (.node 3300548345867 [10] .empty .empty) .empty) (.node 3301152129032 [2] (.node 3300548345882 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk43 : LaneHints := .node 3300548313113 [15] residueSplitUniformBenchRoot15R089P01HintChunk41 residueSplitUniformBenchRoot15R089P01HintChunk42
private def residueSplitUniformBenchRoot15R089P01HintChunk44 : LaneHints := .node 3300548263952 [9,78] residueSplitUniformBenchRoot15R089P01HintChunk40 residueSplitUniformBenchRoot15R089P01HintChunk43
private def residueSplitUniformBenchRoot15R089P01HintChunk45 : LaneHints := .node 3300548149265 [2] residueSplitUniformBenchRoot15R089P01HintChunk37 residueSplitUniformBenchRoot15R089P01HintChunk44
private def residueSplitUniformBenchRoot15R089P01HintChunk46 : LaneHints := (.node 3301152161799 [35] (.node 3301152153617 [29] (.node 3301152153602 [8,41] (.node 3301152129050 [4] .empty .empty) (.node 3301152153608 [30] .empty .empty)) (.node 3301152153626 [4] (.node 3301152153620 [2] .empty .empty) .empty)) (.node 3301152178190 [2] (.node 3301152161817 [11] (.node 3301152161808 [45,23,51] .empty .empty) (.node 3301152178181 [31] .empty .empty)) (.node 3301152186375 [13] (.node 3301152178199 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk47 : LaneHints := (.node 3301152227345 [30] (.node 3301152202778 [4] (.node 3301152202760 [10] (.node 3301152186393 [21] .empty .empty) (.node 3301152202769 [2] .empty .empty)) (.node 3301152227339 [8,9] (.node 3301152227330 [2] .empty .empty) .empty)) (.node 3301152235536 [11] (.node 3301152235527 [35] (.node 3301152227354 [4] .empty .empty) .empty) (.node 3301152251909 [31] (.node 3301152235545 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk48 : LaneHints := .node 3301152186384 [15] residueSplitUniformBenchRoot15R089P01HintChunk46 residueSplitUniformBenchRoot15R089P01HintChunk47
private def residueSplitUniformBenchRoot15R089P01HintChunk49 : LaneHints := (.node 3301152276506 [4] (.node 3301152260121 [13] (.node 3301152260103 [15] (.node 3301152251927 [2] .empty .empty) (.node 3301152260112 [66,35] .empty .empty)) (.node 3301152276497 [10] (.node 3301152276488 [9,78] .empty .empty) .empty)) (.node 3301152301067 [2] (.node 3301152301064 [29] (.node 3301152301058 [41] .empty .empty) .empty) (.node 3301152301076 [8,9] (.node 3301152301073 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk50 : LaneHints := (.node 3301152333831 [66,46] (.node 3301152325637 [2] (.node 3301152309264 [45,23,64] (.node 3301152309255 [11] .empty .empty) (.node 3301152309273 [21] .empty .empty)) (.node 3301152325655 [9] (.node 3301152325646 [36] .empty .empty) .empty)) (.node 3301756108808 [49,96] (.node 3301152333849 [15] (.node 3301152333840 [13] .empty .empty) .empty) (.node 3301756108826 [4] (.node 3301756108817 [8,23,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk51 : LaneHints := .node 3301152301082 [4] residueSplitUniformBenchRoot15R089P01HintChunk49 residueSplitUniformBenchRoot15R089P01HintChunk50
private def residueSplitUniformBenchRoot15R089P01HintChunk52 : LaneHints := .node 3301152251918 [36] residueSplitUniformBenchRoot15R089P01HintChunk48 residueSplitUniformBenchRoot15R089P01HintChunk51
private def residueSplitUniformBenchRoot15R089P01HintChunk53 : LaneHints := (.node 3301756149776 [21] (.node 3301756133390 [36] (.node 3301756125209 [46] (.node 3301756125200 [15] .empty .empty) (.node 3301756133381 [31] .empty .empty)) (.node 3301756149767 [35] (.node 3301756133399 [2] .empty .empty) .empty)) (.node 3301756157963 [10] (.node 3301756157954 [2] (.node 3301756149785 [11] .empty .empty) (.node 3301756157960 [29] .empty .empty)) (.node 3301756157972 [51] (.node 3301756157969 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk54 : LaneHints := (.node 3301756207109 [31] (.node 3301756198919 [45,23,46] (.node 3301756182545 [2] (.node 3301756182536 [8,23,10] .empty .empty) (.node 3301756182554 [4] .empty .empty)) (.node 3301756198937 [15] (.node 3301756198928 [13] .empty .empty) .empty)) (.node 3301756223495 [11] (.node 3301756207127 [9] (.node 3301756207118 [2] .empty .empty) .empty) (.node 3301756223513 [45,23,51] (.node 3301756223504 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk55 : LaneHints := .node 3301756157978 [4] residueSplitUniformBenchRoot15R089P01HintChunk53 residueSplitUniformBenchRoot15R089P01HintChunk54
private def residueSplitUniformBenchRoot15R089P01HintChunk56 : LaneHints := (.node 3301756256273 [63,76] (.node 3301756231700 [2] (.node 3301756231691 [51] (.node 3301756231688 [49] .empty .empty) (.node 3301756231697 [30] .empty .empty)) (.node 3301756256264 [2] (.node 3301756231706 [4] .empty .empty) .empty)) (.node 3301756272656 [21] (.node 3301756272647 [15] (.node 3301756256282 [4] .empty .empty) .empty) (.node 3301756280837 [2] (.node 3301756272665 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk57 : LaneHints := (.node 3301756305419 [2] (.node 3301756297241 [45,23,64] (.node 3301756297223 [35] (.node 3301756280855 [8,50] .empty .empty) (.node 3301756297232 [11] .empty .empty)) (.node 3301756305416 [30] (.node 3301756305410 [41] .empty .empty) .empty)) (.node 3301756305434 [4] (.node 3301756305428 [10] (.node 3301756305425 [29] .empty .empty) .empty) (.node 3302360088593 [2] (.node 3302360088584 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk58 : LaneHints := .node 3301756280846 [36] residueSplitUniformBenchRoot15R089P01HintChunk56 residueSplitUniformBenchRoot15R089P01HintChunk57
private def residueSplitUniformBenchRoot15R089P01HintChunk59 : LaneHints := .node 3301756231682 [41] residueSplitUniformBenchRoot15R089P01HintChunk55 residueSplitUniformBenchRoot15R089P01HintChunk58
private def residueSplitUniformBenchRoot15R089P01HintChunk60 : LaneHints := .node 3301756125191 [13] residueSplitUniformBenchRoot15R089P01HintChunk52 residueSplitUniformBenchRoot15R089P01HintChunk59
private def residueSplitUniformBenchRoot15R089P01HintChunk61 : LaneHints := .node 3301152129041 [9,49] residueSplitUniformBenchRoot15R089P01HintChunk45 residueSplitUniformBenchRoot15R089P01HintChunk60
private def residueSplitUniformBenchRoot15R089P01HintChunk62 : LaneHints := .node 2201841876997 [1,5] residueSplitUniformBenchRoot15R089P01HintChunk30 residueSplitUniformBenchRoot15R089P01HintChunk61
private def residueSplitUniformBenchRoot15R089P01HintChunk63 : LaneHints := (.node 3302360121351 [11] (.node 3302360113169 [29] (.node 3302360113160 [30] (.node 3302360113154 [2] .empty .empty) (.node 3302360113163 [10] .empty .empty)) (.node 3302360113178 [4] (.node 3302360113172 [8,9] .empty .empty) .empty)) (.node 3302360137751 [2] (.node 3302360137733 [31] (.node 3302360121360 [71,9] .empty .empty) (.node 3302360137742 [36] .empty .empty)) (.node 3302360145936 [13] (.node 3302360145927 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk64 : LaneHints := (.node 3302360186897 [30] (.node 3302360186882 [8,41] (.node 3302360162321 [9,10] (.node 3302360162312 [8,23,63,76] .empty .empty) (.node 3302360162330 [4] .empty .empty)) (.node 3302360186891 [2] (.node 3302360186888 [68] .empty .empty) .empty)) (.node 3302360195079 [21] (.node 3302360186906 [4] (.node 3302360186900 [10] .empty .empty) .empty) (.node 3302360195097 [11] (.node 3302360195088 [9,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk65 : LaneHints := .node 3302360145945 [15] residueSplitUniformBenchRoot15R089P01HintChunk63 residueSplitUniformBenchRoot15R089P01HintChunk64
private def residueSplitUniformBenchRoot15R089P01HintChunk66 : LaneHints := (.node 3302360236049 [8,23] (.node 3302360219664 [15] (.node 3302360211479 [50] (.node 3302360211470 [36] .empty .empty) (.node 3302360219655 [13] .empty .empty)) (.node 3302360236040 [2] (.node 3302360219673 [46] .empty .empty) .empty)) (.node 3302360260619 [8,9] (.node 3302360260610 [41] (.node 3302360236058 [4] .empty .empty) (.node 3302360260616 [29] .empty .empty)) (.node 3302360260628 [2] (.node 3302360260625 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk67 : LaneHints := (.node 3302360293383 [15] (.node 3302360285189 [31] (.node 3302360268816 [11] (.node 3302360268807 [21] .empty .empty) (.node 3302360268825 [71,64] .empty .empty)) (.node 3302360285207 [8,50] (.node 3302360285198 [2] .empty .empty) .empty)) (.node 3302964068360 [2] (.node 3302360293401 [13] (.node 3302360293392 [35] .empty .empty) .empty) (.node 3302964068378 [4] (.node 3302964068369 [9,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk68 : LaneHints := .node 3302360260634 [4] residueSplitUniformBenchRoot15R089P01HintChunk66 residueSplitUniformBenchRoot15R089P01HintChunk67
private def residueSplitUniformBenchRoot15R089P01HintChunk69 : LaneHints := .node 3302360211461 [2] residueSplitUniformBenchRoot15R089P01HintChunk65 residueSplitUniformBenchRoot15R089P01HintChunk68
private def residueSplitUniformBenchRoot15R089P01HintChunk70 : LaneHints := (.node 3302964109328 [45,23,64] (.node 3302964092942 [36] (.node 3302964084761 [15] (.node 3302964084752 [13] .empty .empty) (.node 3302964092933 [2] .empty .empty)) (.node 3302964109319 [11] (.node 3302964092951 [9] .empty .empty) .empty)) (.node 3302964117515 [2] (.node 3302964117506 [41] (.node 3302964109337 [21] .empty .empty) (.node 3302964117512 [29] .empty .empty)) (.node 3302964117524 [8,9] (.node 3302964117521 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk71 : LaneHints := (.node 3302964166661 [31] (.node 3302964158471 [15] (.node 3302964142097 [10] (.node 3302964142088 [9,78] .empty .empty) (.node 3302964142106 [4] .empty .empty)) (.node 3302964158489 [13] (.node 3302964158480 [66,35] .empty .empty) .empty)) (.node 3302964183047 [35] (.node 3302964166679 [2] (.node 3302964166670 [36] .empty .empty) .empty) (.node 3302964183065 [21] (.node 3302964183056 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk72 : LaneHints := .node 3302964117530 [4] residueSplitUniformBenchRoot15R089P01HintChunk70 residueSplitUniformBenchRoot15R089P01HintChunk71
private def residueSplitUniformBenchRoot15R089P01HintChunk73 : LaneHints := (.node 3302964232199 [13] (.node 3302964215816 [10] (.node 3302964191249 [30] (.node 3302964191243 [8,9] .empty .empty) (.node 3302964191258 [4] .empty .empty)) (.node 3302964215834 [4] (.node 3302964215825 [2] .empty .empty) .empty)) (.node 3302964240389 [31] (.node 3302964232217 [21] (.node 3302964232208 [15] .empty .empty) .empty) (.node 3302964240407 [50] (.node 3302964240398 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk74 : LaneHints := (.node 3302964264986 [4] (.node 3302964264968 [30] (.node 3302964256793 [11] (.node 3302964256784 [45,23,51] .empty .empty) (.node 3302964264962 [8,41] .empty .empty)) (.node 3302964264980 [2] (.node 3302964264977 [29] .empty .empty) .empty)) (.node 3303568048154 [4] (.node 3303568048145 [8,23,10] (.node 3303568048136 [49,96] .empty .empty) .empty) (.node 3303568072712 [30] (.node 3303568072706 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk75 : LaneHints := .node 3302964256775 [35] residueSplitUniformBenchRoot15R089P01HintChunk73 residueSplitUniformBenchRoot15R089P01HintChunk74
private def residueSplitUniformBenchRoot15R089P01HintChunk76 : LaneHints := .node 3302964191234 [2] residueSplitUniformBenchRoot15R089P01HintChunk72 residueSplitUniformBenchRoot15R089P01HintChunk75
private def residueSplitUniformBenchRoot15R089P01HintChunk77 : LaneHints := .node 3302964084743 [66,46] residueSplitUniformBenchRoot15R089P01HintChunk69 residueSplitUniformBenchRoot15R089P01HintChunk76
private def residueSplitUniformBenchRoot15R089P01HintChunk78 : LaneHints := (.node 3303568097285 [2] (.node 3303568080903 [35] (.node 3303568072724 [10] (.node 3303568072721 [29] .empty .empty) (.node 3303568072730 [4] .empty .empty)) (.node 3303568080921 [45,23,64] (.node 3303568080912 [11] .empty .empty) .empty)) (.node 3303568105488 [21] (.node 3303568097303 [8,50] (.node 3303568097294 [36] .empty .empty) (.node 3303568105479 [15] .empty .empty)) (.node 3303568121864 [2] (.node 3303568105497 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk79 : LaneHints := (.node 3303568146458 [4] (.node 3303568146443 [51] (.node 3303568146434 [41] (.node 3303568121882 [4] .empty .empty) (.node 3303568146440 [49] .empty .empty)) (.node 3303568146452 [2] (.node 3303568146449 [30] .empty .empty) .empty)) (.node 3303568154649 [45,23,51] (.node 3303568154640 [21] (.node 3303568154631 [11] .empty .empty) .empty) (.node 3303568171022 [2] (.node 3303568171013 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk80 : LaneHints := .node 3303568121873 [63,76] residueSplitUniformBenchRoot15R089P01HintChunk78 residueSplitUniformBenchRoot15R089P01HintChunk79
private def residueSplitUniformBenchRoot15R089P01HintChunk81 : LaneHints := (.node 3303568220162 [2] (.node 3303568195592 [8,23,10] (.node 3303568179216 [13] (.node 3303568179207 [45,23,46] .empty .empty) (.node 3303568179225 [15] .empty .empty)) (.node 3303568195610 [4] (.node 3303568195601 [2] .empty .empty) .empty)) (.node 3303568220177 [63] (.node 3303568220171 [10] (.node 3303568220168 [29] .empty .empty) .empty) (.node 3303568220186 [4] (.node 3303568220180 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk82 : LaneHints := (.node 3303568252944 [15] (.node 3303568244750 [36] (.node 3303568228377 [11] (.node 3303568228368 [21] .empty .empty) (.node 3303568244741 [31] .empty .empty)) (.node 3303568252935 [13] (.node 3303568244759 [2] .empty .empty) .empty)) (.node 4400059850796 [19] (.node 4400059850769 [54] (.node 3303568252953 [46] .empty .empty) .empty) (.node 4400059965465 [25,3] (.node 4400059850823 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk83 : LaneHints := .node 3303568228359 [35] residueSplitUniformBenchRoot15R089P01HintChunk81 residueSplitUniformBenchRoot15R089P01HintChunk82
private def residueSplitUniformBenchRoot15R089P01HintChunk84 : LaneHints := .node 3303568171031 [9] residueSplitUniformBenchRoot15R089P01HintChunk80 residueSplitUniformBenchRoot15R089P01HintChunk83
private def residueSplitUniformBenchRoot15R089P01HintChunk85 : LaneHints := (.node 4400060186703 [39,42] (.node 4400060072007 [60] (.node 4400060071953 [19] (.node 4400059965519 [42] .empty .empty) (.node 4400060071980 [20] .empty .empty)) (.node 4400060186676 [6] (.node 4400060186649 [25,3] .empty .empty) .empty)) (.node 4400060407833 [25,3] (.node 4400060293164 [55] (.node 4400060293137 [20] .empty .empty) (.node 4400060293191 [19] .empty .empty)) (.node 4400060407887 [42] (.node 4400060407860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk86 : LaneHints := (.node 4400663855166 [32] (.node 4400663855124 [40] (.node 4400663781441 [22] (.node 4400663781414 [24] .empty .empty) (.node 4400663855112 [69] .empty .empty)) (.node 4400663855151 [3] (.node 4400663855139 [18] .empty .empty) .empty)) (.node 4400664002598 [24] (.node 4400664002571 [3] (.node 4400663855178 [6] .empty .empty) .empty) (.node 4400664076296 [67] (.node 4400664002625 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk87 : LaneHints := .node 4400663781387 [38] residueSplitUniformBenchRoot15R089P01HintChunk85 residueSplitUniformBenchRoot15R089P01HintChunk86
private def residueSplitUniformBenchRoot15R089P01HintChunk88 : LaneHints := (.node 4400664223809 [22] (.node 4400664076362 [3] (.node 4400664076335 [77] (.node 4400664076323 [33] .empty .empty) (.node 4400664076350 [18] .empty .empty)) (.node 4400664223782 [24] (.node 4400664223755 [38] .empty .empty) .empty)) (.node 4400664297507 [33] (.node 4400664297492 [3] (.node 4400664297480 [18] .empty .empty) .empty) (.node 4400664297534 [32] (.node 4400664297519 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk89 : LaneHints := (.node 4401871970329 [61] (.node 4401871863825 [54] (.node 4401871749172 [25,3] (.node 4401871749145 [39,61] .empty .empty) (.node 4401871749199 [6] .empty .empty)) (.node 4401871863879 [20] (.node 4401871863852 [19] .empty .empty) .empty)) (.node 4401872085009 [20] (.node 4401871970383 [39,6] (.node 4401871970356 [25,3] .empty .empty) .empty) (.node 4401872085063 [19] (.node 4401872085036 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk90 : LaneHints := .node 4400664297546 [75] residueSplitUniformBenchRoot15R089P01HintChunk88 residueSplitUniformBenchRoot15R089P01HintChunk89
private def residueSplitUniformBenchRoot15R089P01HintChunk91 : LaneHints := .node 4400664076308 [40] residueSplitUniformBenchRoot15R089P01HintChunk87 residueSplitUniformBenchRoot15R089P01HintChunk90
private def residueSplitUniformBenchRoot15R089P01HintChunk92 : LaneHints := .node 4400059965492 [39,6] residueSplitUniformBenchRoot15R089P01HintChunk84 residueSplitUniformBenchRoot15R089P01HintChunk91
private def residueSplitUniformBenchRoot15R089P01HintChunk93 : LaneHints := .node 3303568072715 [2] residueSplitUniformBenchRoot15R089P01HintChunk77 residueSplitUniformBenchRoot15R089P01HintChunk92
private def residueSplitUniformBenchRoot15R089P01HintChunk94 : LaneHints := (.node 4402475819028 [40] (.node 4401872306220 [20] (.node 4401872191567 [6] (.node 4401872191540 [25,3] .empty .empty) (.node 4401872306193 [19] .empty .empty)) (.node 4402475819016 [18] (.node 4401872306247 [60] .empty .empty) .empty)) (.node 4402475819082 [6] (.node 4402475819055 [3] (.node 4402475819043 [33] .empty .empty) (.node 4402475819070 [32] .empty .empty)) (.node 4402475892774 [24] (.node 4402475892747 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk95 : LaneHints := (.node 4402476113931 [38] (.node 4402476040239 [6] (.node 4402476040212 [3] (.node 4402476040200 [73] .empty .empty) (.node 4402476040227 [33] .empty .empty)) (.node 4402476040266 [75] (.node 4402476040254 [18] .empty .empty) .empty)) (.node 4402476261384 [67] (.node 4402476113985 [22] (.node 4402476113958 [24] .empty .empty) .empty) (.node 4402476261411 [18] (.node 4402476261396 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk96 : LaneHints := .node 4402475892801 [22] residueSplitUniformBenchRoot15R089P01HintChunk94 residueSplitUniformBenchRoot15R089P01HintChunk95
private def residueSplitUniformBenchRoot15R089P01HintChunk97 : LaneHints := (.node 4403683729452 [55] (.node 4402476335142 [24] (.node 4402476261450 [3] (.node 4402476261438 [32] .empty .empty) (.node 4402476335115 [3] .empty .empty)) (.node 4403683729425 [20] (.node 4402476335169 [22] .empty .empty) .empty)) (.node 4403683844175 [25,3] (.node 4403683844121 [6] (.node 4403683729479 [19] .empty .empty) (.node 4403683844148 [39,42] .empty .empty)) (.node 4403683950636 [19] (.node 4403683950609 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk98 : LaneHints := (.node 4403684286489 [39,6] (.node 4403684171793 [19] (.node 4403684065332 [42] (.node 4403684065305 [6] .empty .empty) (.node 4403684065359 [25,3] .empty .empty)) (.node 4403684171847 [60] (.node 4403684171820 [20] .empty .empty) .empty)) (.node 4404287660043 [38] (.node 4403684286543 [25,3] (.node 4403684286516 [42] .empty .empty) .empty) (.node 4404287660097 [22] (.node 4404287660070 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk99 : LaneHints := .node 4403683950663 [20] residueSplitUniformBenchRoot15R089P01HintChunk97 residueSplitUniformBenchRoot15R089P01HintChunk98
private def residueSplitUniformBenchRoot15R089P01HintChunk100 : LaneHints := .node 4402476261423 [77] residueSplitUniformBenchRoot15R089P01HintChunk96 residueSplitUniformBenchRoot15R089P01HintChunk99
private def residueSplitUniformBenchRoot15R089P01HintChunk101 : LaneHints := (.node 4404287881254 [24] (.node 4404287733822 [32] (.node 4404287733795 [18] (.node 4404287733780 [3] .empty .empty) (.node 4404287733807 [6] .empty .empty)) (.node 4404287881227 [38] (.node 4404287733834 [72] .empty .empty) .empty)) (.node 4404287954979 [33] (.node 4404287954952 [69] (.node 4404287881281 [22] .empty .empty) (.node 4404287954964 [40] .empty .empty)) (.node 4404287955006 [18] (.node 4404287954991 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk102 : LaneHints := (.node 4404288176175 [72] (.node 4404288176136 [18] (.node 4404288102438 [24] (.node 4404288102411 [3] .empty .empty) (.node 4404288102465 [22] .empty .empty)) (.node 4404288176163 [33] (.node 4404288176148 [40] .empty .empty) .empty)) (.node 4405495627801 [25,3] (.node 4404288176202 [3] (.node 4404288176190 [32] .empty .empty) .empty) (.node 4405495627855 [42] (.node 4405495627828 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk103 : LaneHints := .node 4404287955018 [6] residueSplitUniformBenchRoot15R089P01HintChunk101 residueSplitUniformBenchRoot15R089P01HintChunk102
private def residueSplitUniformBenchRoot15R089P01HintChunk104 : LaneHints := (.node 4405495963692 [20] (.node 4405495849012 [6] (.node 4405495742535 [19] (.node 4405495742508 [55] .empty .empty) (.node 4405495848985 [25,3] .empty .empty)) (.node 4405495963665 [19] (.node 4405495849039 [39,42] .empty .empty) .empty)) (.node 4405496070196 [39,6] (.node 4405496070169 [25,3] (.node 4405495963719 [60] .empty .empty) .empty) (.node 4405496184849 [54] (.node 4405496070223 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk105 : LaneHints := (.node 4406099697738 [75] (.node 4406099697699 [33] (.node 4406099697672 [18] (.node 4405496184903 [20] .empty .empty) (.node 4406099697684 [3] .empty .empty)) (.node 4406099697726 [32] (.node 4406099697711 [6] .empty .empty) .empty)) (.node 4406099771457 [22] (.node 4406099771430 [24] (.node 4406099771403 [38] .empty .empty) .empty) (.node 4406099918868 [40] (.node 4406099918856 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk106 : LaneHints := .node 4405496184876 [19] residueSplitUniformBenchRoot15R089P01HintChunk104 residueSplitUniformBenchRoot15R089P01HintChunk105
private def residueSplitUniformBenchRoot15R089P01HintChunk107 : LaneHints := .node 4405495742481 [20] residueSplitUniformBenchRoot15R089P01HintChunk103 residueSplitUniformBenchRoot15R089P01HintChunk106
private def residueSplitUniformBenchRoot15R089P01HintChunk108 : LaneHints := .node 4404287733768 [73] residueSplitUniformBenchRoot15R089P01HintChunk100 residueSplitUniformBenchRoot15R089P01HintChunk107
private def residueSplitUniformBenchRoot15R089P01HintChunk109 : LaneHints := (.node 4406100140040 [69] (.node 4406099992587 [3] (.node 4406099918910 [18] (.node 4406099918895 [77] .empty .empty) (.node 4406099918922 [3] .empty .empty)) (.node 4406099992641 [22] (.node 4406099992614 [24] .empty .empty) .empty)) (.node 4406100140094 [32] (.node 4406100140067 [18] (.node 4406100140052 [40] .empty .empty) (.node 4406100140079 [3] .empty .empty)) (.node 4406100213771 [38] (.node 4406100140106 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk110 : LaneHints := (.node 4407307722831 [6] (.node 4407307608135 [60] (.node 4407307608081 [19] (.node 4406100213825 [22] .empty .empty) (.node 4407307608108 [20] .empty .empty)) (.node 4407307722804 [25,3] (.node 4407307722777 [61] .empty .empty) .empty)) (.node 4407307829319 [19] (.node 4407307829292 [55] (.node 4407307829265 [20] .empty .empty) .empty) (.node 4407307943988 [25,3] (.node 4407307943961 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk111 : LaneHints := .node 4406100213798 [24] residueSplitUniformBenchRoot15R089P01HintChunk109 residueSplitUniformBenchRoot15R089P01HintChunk110
private def residueSplitUniformBenchRoot15R089P01HintChunk112 : LaneHints := (.node 4407911538699 [3] (.node 4407308165145 [39,61] (.node 4407308050476 [19] (.node 4407308050449 [54] .empty .empty) (.node 4407308050503 [20] .empty .empty)) (.node 4407308165199 [6] (.node 4407308165172 [25,3] .empty .empty) .empty)) (.node 4407911612424 [67] (.node 4407911538753 [22] (.node 4407911538726 [24] .empty .empty) .empty) (.node 4407911612451 [18] (.node 4407911612436 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk113 : LaneHints := (.node 4407911833620 [3] (.node 4407911759910 [24] (.node 4407911612490 [3] (.node 4407911612478 [32] .empty .empty) (.node 4407911759883 [38] .empty .empty)) (.node 4407911833608 [73] (.node 4407911759937 [22] .empty .empty) .empty)) (.node 4407911833662 [18] (.node 4407911833647 [6] (.node 4407911833635 [33] .empty .empty) .empty) (.node 4407911981067 [38] (.node 4407911833674 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk114 : LaneHints := .node 4407911612463 [77] residueSplitUniformBenchRoot15R089P01HintChunk112 residueSplitUniformBenchRoot15R089P01HintChunk113
private def residueSplitUniformBenchRoot15R089P01HintChunk115 : LaneHints := .node 4407307944015 [39,6] residueSplitUniformBenchRoot15R089P01HintChunk111 residueSplitUniformBenchRoot15R089P01HintChunk114
private def residueSplitUniformBenchRoot15R089P01HintChunk116 : LaneHints := (.node 4407912054858 [6] (.node 4407912054819 [33] (.node 4407912054792 [18] (.node 4407911981121 [22] .empty .empty) (.node 4407912054804 [40] .empty .empty)) (.node 4407912054846 [32] (.node 4407912054831 [3] .empty .empty) .empty)) (.node 4409119621137 [19] (.node 4409119506484 [42] (.node 4409119506457 [39,6] .empty .empty) (.node 4409119506511 [25,3] .empty .empty)) (.node 4409119621191 [60] (.node 4409119621164 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk117 : LaneHints := (.node 4409119948852 [39,42] (.node 4409119842348 [19] (.node 4409119727695 [25,3] (.node 4409119727668 [42] .empty .empty) (.node 4409119842321 [54] .empty .empty)) (.node 4409119948825 [6] (.node 4409119842375 [20] .empty .empty) .empty)) (.node 4409120063532 [55] (.node 4409120063505 [20] (.node 4409119948879 [25,3] .empty .empty) .empty) (.node 4409723576328 [18] (.node 4409120063559 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk118 : LaneHints := .node 4409119727641 [6] residueSplitUniformBenchRoot15R089P01HintChunk116 residueSplitUniformBenchRoot15R089P01HintChunk117
private def residueSplitUniformBenchRoot15R089P01HintChunk119 : LaneHints := (.node 4409723650113 [22] (.node 4409723576394 [3] (.node 4409723576367 [72] (.node 4409723576355 [33] .empty .empty) (.node 4409723576382 [32] .empty .empty)) (.node 4409723650086 [24] (.node 4409723650059 [3] .empty .empty) .empty)) (.node 4409723797539 [33] (.node 4409723797524 [40] (.node 4409723797512 [69] .empty .empty) .empty) (.node 4409723797566 [18] (.node 4409723797551 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk120 : LaneHints := (.node 4409724018735 [6] (.node 4409724018696 [73] (.node 4409723871270 [24] (.node 4409723871243 [38] .empty .empty) (.node 4409723871297 [22] .empty .empty)) (.node 4409724018723 [18] (.node 4409724018708 [3] .empty .empty) .empty)) (.node 4409724092427 [38] (.node 4409724018762 [72] (.node 4409724018750 [32] .empty .empty) .empty) (.node 4409724092481 [22] (.node 4409724092454 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R089P01HintChunk121 : LaneHints := .node 4409723797578 [6] residueSplitUniformBenchRoot15R089P01HintChunk119 residueSplitUniformBenchRoot15R089P01HintChunk120
private def residueSplitUniformBenchRoot15R089P01HintChunk122 : LaneHints := .node 4409723576340 [40] residueSplitUniformBenchRoot15R089P01HintChunk118 residueSplitUniformBenchRoot15R089P01HintChunk121
private def residueSplitUniformBenchRoot15R089P01HintChunk123 : LaneHints := .node 4407911981094 [24] residueSplitUniformBenchRoot15R089P01HintChunk115 residueSplitUniformBenchRoot15R089P01HintChunk122
private def residueSplitUniformBenchRoot15R089P01HintChunk124 : LaneHints := .node 4406099918883 [33] residueSplitUniformBenchRoot15R089P01HintChunk108 residueSplitUniformBenchRoot15R089P01HintChunk123
private def residueSplitUniformBenchRoot15R089P01HintChunk125 : LaneHints := .node 4401872191513 [61] residueSplitUniformBenchRoot15R089P01HintChunk93 residueSplitUniformBenchRoot15R089P01HintChunk124
private def residueSplitUniformBenchRoot15R089P01HintChunk126 : LaneHints := .node 3302360088602 [4] residueSplitUniformBenchRoot15R089P01HintChunk62 residueSplitUniformBenchRoot15R089P01HintChunk125
def residueSplitUniformBenchRoot15R089P01Hints : LaneHints := residueSplitUniformBenchRoot15R089P01HintChunk126
theorem residueSplitUniformBenchRoot15R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R089P01Atoms residueSplitUniformBenchRoot15R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R089P01Atoms residueSplitUniformBenchRoot15R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R089P01Boxes : List Rect := [⟨30720,32768,215040,217088⟩]
theorem residueSplitUniformBenchRoot15R089P01Packet : PacketClaim residueSplitUniformBenchRoot15R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R089P01Shots residueSplitUniformBenchRoot15R089P01Atoms residueSplitUniformBenchRoot15R089P01Same residueSplitUniformBenchRoot15R089P01Hints 4
    residueSplitUniformBenchRoot15R089P01Even residueSplitUniformBenchRoot15R089P01Odd residueSplitUniformBenchRoot15R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,215040,217088⟩)
  | _ => false
private theorem rootShard15R089leaf (p : Nat) (box : Rect) (h : rootShard15R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R089restrict _ _ residueSplitUniformBenchRoot15R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R089tree : GridQuad := (.leaf 0)
theorem rootShard15R089Sound (i j : Nat) (h : (gridSquare 30720 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R089leaf p box h) a b hin)
    rootShard15R089tree (by decide +kernel) h
#print axioms rootShard15R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,9,5,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R089 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R089 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R089P01Shot17,residueSplitUniformBenchRoot19R089P01Shot1,residueSplitUniformBenchRoot19R089P01Shot50,residueSplitUniformBenchRoot19R089P01Shot43,residueSplitUniformBenchRoot19R089P01Shot42,residueSplitUniformBenchRoot19R089P01Shot15,residueSplitUniformBenchRoot19R089P01Shot16,residueSplitUniformBenchRoot19R089P01Shot28,residueSplitUniformBenchRoot19R089P01Shot51,residueSplitUniformBenchRoot19R089P01Shot18,residueSplitUniformBenchRoot19R089P01Shot19,residueSplitUniformBenchRoot19R089P01Shot32,residueSplitUniformBenchRoot19R089P01Shot0,residueSplitUniformBenchRoot19R089P01Shot2,residueSplitUniformBenchRoot19R089P01Shot3,residueSplitUniformBenchRoot19R089P01Shot5,residueSplitUniformBenchRoot19R089P01Shot33,residueSplitUniformBenchRoot19R089P01Shot34,residueSplitUniformBenchRoot19R089P01Shot40,residueSplitUniformBenchRoot19R089P01Shot73,residueSplitUniformBenchRoot19R089P01Shot74,residueSplitUniformBenchRoot19R089P01Shot75,residueSplitUniformBenchRoot19R089P01Shot26,residueSplitUniformBenchRoot19R089P01Shot27,residueSplitUniformBenchRoot19R089P01Shot52,residueSplitUniformBenchRoot19R089P01Shot13,residueSplitUniformBenchRoot19R089P01Shot14,residueSplitUniformBenchRoot19R089P01Shot25,residueSplitUniformBenchRoot19R089P01Shot35,residueSplitUniformBenchRoot19R089P01Shot39,residueSplitUniformBenchRoot19R089P01Shot46,residueSplitUniformBenchRoot19R089P01Shot21,residueSplitUniformBenchRoot19R089P01Shot22,residueSplitUniformBenchRoot19R089P01Shot29,residueSplitUniformBenchRoot19R089P01Shot65,residueSplitUniformBenchRoot19R089P01Shot30,residueSplitUniformBenchRoot19R089P01Shot47,residueSplitUniformBenchRoot19R089P01Shot49,residueSplitUniformBenchRoot19R089P01Shot56,residueSplitUniformBenchRoot19R089P01Shot85,residueSplitUniformBenchRoot19R089P01Shot20,residueSplitUniformBenchRoot19R089P01Shot23,residueSplitUniformBenchRoot19R089P01Shot24,residueSplitUniformBenchRoot19R089P01Shot70,residueSplitUniformBenchRoot19R089P01Shot31,residueSplitUniformBenchRoot19R089P01Shot36,residueSplitUniformBenchRoot19R089P01Shot37,residueSplitUniformBenchRoot19R089P01Shot41,residueSplitUniformBenchRoot19R089P01Shot48,residueSplitUniformBenchRoot19R089P01Shot61,residueSplitUniformBenchRoot19R089P01Shot64,residueSplitUniformBenchRoot19R089P01Shot68,residueSplitUniformBenchRoot19R089P01Shot69,residueSplitUniformBenchRoot19R089P01Shot4,residueSplitUniformBenchRoot19R089P01Shot6,residueSplitUniformBenchRoot19R089P01Shot7,residueSplitUniformBenchRoot19R089P01Shot8,residueSplitUniformBenchRoot19R089P01Shot9,residueSplitUniformBenchRoot19R089P01Shot10,residueSplitUniformBenchRoot19R089P01Shot11,residueSplitUniformBenchRoot19R089P01Shot12,residueSplitUniformBenchRoot19R089P01Shot38,residueSplitUniformBenchRoot19R089P01Shot44,residueSplitUniformBenchRoot19R089P01Shot45,residueSplitUniformBenchRoot19R089P01Shot53,residueSplitUniformBenchRoot19R089P01Shot54,residueSplitUniformBenchRoot19R089P01Shot55,residueSplitUniformBenchRoot19R089P01Shot57,residueSplitUniformBenchRoot19R089P01Shot59,residueSplitUniformBenchRoot19R089P01Shot60,residueSplitUniformBenchRoot19R089P01Shot62,residueSplitUniformBenchRoot19R089P01Shot63,residueSplitUniformBenchRoot19R089P01Shot66,residueSplitUniformBenchRoot19R089P01Shot72,residueSplitUniformBenchRoot19R089P01Shot76,residueSplitUniformBenchRoot19R089P01Shot77,residueSplitUniformBenchRoot19R089P01Shot81,residueSplitUniformBenchRoot19R089P01Shot82,residueSplitUniformBenchRoot19R089P01Shot83]
def residueSplitUniformBenchRoot19R089P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨8,5,256,243,(118),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(31),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,4,128,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(-76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨9,5,512,243,(321),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot19R089P01Same : residueSplitUniformBenchRoot19R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R089P01HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893697 [35,46] (.node 2080374784 [53,54,55,56,57,58,59,60,65,67,68,71] (.node 2013265920 [53,54,55,56,57,58,59,60,65,67,68,71] .empty .empty) (.node 1101524893696 [12,14] .empty .empty)) (.node 1101524901889 [35,46] (.node 1101524901888 [12,14] .empty .empty) .empty)) (.node 1101592002562 [27] (.node 1101592002560 [33,35] (.node 1101524910082 [12,14] .empty .empty) (.node 1101592002561 [12,14] .empty .empty)) (.node 1101592010753 [44,45] (.node 1101592010752 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk1 : LaneHints := (.node 1101659119616 [33,48] (.node 1101659111424 [33,48,75] (.node 1101592018945 [12,14] (.node 1101592018944 [33,35] .empty .empty) (.node 1101592018946 [27] .empty .empty)) (.node 1101659111426 [12,14] (.node 1101659111425 [27] .empty .empty) .empty)) (.node 1101659127808 [44,45] (.node 1101659119618 [12,14] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101659127810 [33] (.node 1101659127809 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk2 : LaneHints := .node 1101592010754 [27] residueSplitUniformBenchRoot19R089P01HintChunk0 residueSplitUniformBenchRoot19R089P01HintChunk1
private def residueSplitUniformBenchRoot19R089P01HintChunk3 : LaneHints := (.node 1101793329153 [12,14] (.node 1101726236672 [12,14] (.node 1101726228480 [27] (.node 1101726220289 [35,46] .empty .empty) (.node 1101726228482 [12,14] .empty .empty)) (.node 1101793329152 [33,35] (.node 1101726236673 [35,46] .empty .empty) .empty)) (.node 1101793337346 [27] (.node 1101793337344 [33,35] (.node 1101793329154 [27] .empty .empty) (.node 1101793337345 [12,14] .empty .empty)) (.node 1101793345537 [44,45] (.node 1101793345536 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk4 : LaneHints := (.node 1101860454400 [33,48] (.node 1101860446208 [44,45] (.node 1101860438017 [27] (.node 1101860438016 [33,48,75] .empty .empty) (.node 1101860438018 [12,14] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [12,14] .empty .empty) .empty)) (.node 2201036521474 [5] (.node 1101860454402 [12,14] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036521480 [31] (.node 2201036521477 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk5 : LaneHints := .node 1101793345538 [27] residueSplitUniformBenchRoot19R089P01HintChunk3 residueSplitUniformBenchRoot19R089P01HintChunk4
private def residueSplitUniformBenchRoot19R089P01HintChunk6 : LaneHints := .node 1101726220288 [12,14] residueSplitUniformBenchRoot19R089P01HintChunk2 residueSplitUniformBenchRoot19R089P01HintChunk5
private def residueSplitUniformBenchRoot19R089P01HintChunk7 : LaneHints := (.node 2201036546056 [5] (.node 2201036537860 [6] (.node 2201036529672 [31,47,24] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546053 [63] (.node 2201036546050 [6] .empty .empty) .empty)) (.node 2201036562433 [5] (.node 2201036554245 [1] (.node 2201036554242 [32,47,24] .empty .empty) (.node 2201036554248 [6] .empty .empty)) (.node 2201036570626 [32] (.node 2201036562436 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk8 : LaneHints := (.node 2201036587015 [1] (.node 2201036578824 [5] (.node 2201036578818 [6] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587012 [6] (.node 2201036587009 [5] .empty .empty) .empty)) (.node 2201170747398 [24] (.node 2201170747395 [43] (.node 2201170747392 [1] .empty .empty) .empty) (.node 2201170755589 [23] (.node 2201170755586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk9 : LaneHints := .node 2201036570629 [5] residueSplitUniformBenchRoot19R089P01HintChunk7 residueSplitUniformBenchRoot19R089P01HintChunk8
private def residueSplitUniformBenchRoot19R089P01HintChunk10 : LaneHints := (.node 2201170796544 [1] (.node 2201170780162 [38] (.node 2201170771971 [11] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [38] .empty .empty)) (.node 2201170780168 [22] (.node 2201170780165 [1] .empty .empty) .empty)) (.node 2201170804738 [51] (.node 2201170796550 [11] (.node 2201170796547 [24] .empty .empty) .empty) (.node 2201170804744 [1] (.node 2201170804741 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk11 : LaneHints := (.node 2201237864453 [6] (.node 2201237856260 [1] (.node 2201237848072 [6] (.node 2201237848069 [5] .empty .empty) (.node 2201237856257 [22] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [6] .empty .empty) .empty)) (.node 2201237872645 [34] (.node 2201237872642 [6] (.node 2201237864456 [31,34] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk12 : LaneHints := .node 2201237848066 [32,34] residueSplitUniformBenchRoot19R089P01HintChunk10 residueSplitUniformBenchRoot19R089P01HintChunk11
private def residueSplitUniformBenchRoot19R089P01HintChunk13 : LaneHints := .node 2201170755592 [22] residueSplitUniformBenchRoot19R089P01HintChunk9 residueSplitUniformBenchRoot19R089P01HintChunk12
private def residueSplitUniformBenchRoot19R089P01HintChunk14 : LaneHints := .node 2201036529666 [5] residueSplitUniformBenchRoot19R089P01HintChunk6 residueSplitUniformBenchRoot19R089P01HintChunk13
private def residueSplitUniformBenchRoot19R089P01HintChunk15 : LaneHints := (.node 2201237897224 [31,34] (.node 2201237889032 [5] (.node 2201237889026 [1] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [50,34] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897218 [5] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905412 [5] (.node 2201237905409 [22] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk16 : LaneHints := (.node 2201372098565 [22] (.node 2201372082179 [11] (.node 2201372073992 [77] (.node 2201372073989 [1] .empty .empty) (.node 2201372082176 [24] .empty .empty)) (.node 2201372098562 [1] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372106755 [43] (.node 2201372106752 [11] (.node 2201372098568 [43] .empty .empty) .empty) (.node 2201372123138 [23] (.node 2201372106758 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk17 : LaneHints := .node 2201372073986 [23] residueSplitUniformBenchRoot19R089P01HintChunk15 residueSplitUniformBenchRoot19R089P01HintChunk16
private def residueSplitUniformBenchRoot19R089P01HintChunk18 : LaneHints := (.node 2201439174664 [5] (.node 2201372131334 [1] (.node 2201372131328 [70] (.node 2201372123144 [1] .empty .empty) (.node 2201372131331 [24] .empty .empty)) (.node 2201439174661 [11,61] (.node 2201439174658 [6] .empty .empty) .empty)) (.node 2201439191041 [6] (.node 2201439182853 [11,50] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk19 : LaneHints := (.node 2201439215620 [23] (.node 2201439207429 [6] (.node 2201439199240 [6] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215617 [6] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223813 [6] (.node 2201439223810 [5] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232002 [32,11] (.node 2201439223816 [31,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk20 : LaneHints := .node 2201439199234 [32,11] residueSplitUniformBenchRoot19R089P01HintChunk18 residueSplitUniformBenchRoot19R089P01HintChunk19
private def residueSplitUniformBenchRoot19R089P01HintChunk21 : LaneHints := .node 2201372123141 [22] residueSplitUniformBenchRoot19R089P01HintChunk17 residueSplitUniformBenchRoot19R089P01HintChunk20
private def residueSplitUniformBenchRoot19R089P01HintChunk22 : LaneHints := (.node 2201573400582 [38] (.node 2201439240199 [5] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [23] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [24] .empty .empty) .empty)) (.node 2201573425155 [1] (.node 2201573408773 [1] (.node 2201573408770 [22] .empty .empty) (.node 2201573408776 [23] .empty .empty)) (.node 2201573433346 [22] (.node 2201573425158 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk23 : LaneHints := (.node 2201573457928 [23] (.node 2201573449734 [24] (.node 2201573449728 [11] (.node 2201573433352 [1] .empty .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201573457925 [38] (.node 2201573457922 [1] .empty .empty) .empty)) (.node 2201640501256 [31] (.node 2201640501253 [6] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509444 [6] (.node 2201640509441 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk24 : LaneHints := .node 2201573433349 [51] residueSplitUniformBenchRoot19R089P01HintChunk22 residueSplitUniformBenchRoot19R089P01HintChunk23
private def residueSplitUniformBenchRoot19R089P01HintChunk25 : LaneHints := (.node 2201640534017 [5] (.node 2201640525826 [32] (.node 2201640517637 [1] (.node 2201640517634 [6] .empty .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [5] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [32,47,24] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640550402 [6] (.node 2201640542216 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk26 : LaneHints := (.node 2201774727170 [51] (.node 2201640566786 [5] (.node 2201640558593 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201640558596 [6] .empty .empty)) (.node 2201640566792 [31,47,24] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201774735360 [1] (.node 2201774727176 [1] (.node 2201774727173 [23] .empty .empty) .empty) (.node 2201774735366 [11] (.node 2201774735363 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk27 : LaneHints := .node 2201640550405 [63] residueSplitUniformBenchRoot19R089P01HintChunk25 residueSplitUniformBenchRoot19R089P01HintChunk26
private def residueSplitUniformBenchRoot19R089P01HintChunk28 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot19R089P01HintChunk24 residueSplitUniformBenchRoot19R089P01HintChunk27
private def residueSplitUniformBenchRoot19R089P01HintChunk29 : LaneHints := .node 2201439232005 [5] residueSplitUniformBenchRoot19R089P01HintChunk21 residueSplitUniformBenchRoot19R089P01HintChunk28
private def residueSplitUniformBenchRoot19R089P01HintChunk30 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot19R089P01HintChunk14 residueSplitUniformBenchRoot19R089P01HintChunk29
private def residueSplitUniformBenchRoot19R089P01HintChunk31 : LaneHints := (.node 2201774776325 [23] (.node 2201774759939 [11] (.node 2201774751752 [22] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774776322 [1] (.node 2201774759942 [38] .empty .empty) .empty)) (.node 2201774784518 [24] (.node 2201774784512 [1] (.node 2201774776328 [22] .empty .empty) (.node 2201774784515 [43] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827842 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk32 : LaneHints := (.node 2201841852418 [5] (.node 2201841844225 [22] (.node 2201841836037 [5] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [5] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [31,34] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [50,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk33 : LaneHints := .node 2201841827848 [6] residueSplitUniformBenchRoot19R089P01HintChunk31 residueSplitUniformBenchRoot19R089P01HintChunk32
private def residueSplitUniformBenchRoot19R089P01HintChunk34 : LaneHints := (.node 2201841885189 [6] (.node 2201841876997 [34] (.node 2201841868807 [6] (.node 2201841868804 [5] .empty .empty) (.node 2201841876994 [6] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [5] .empty .empty) .empty)) (.node 2201841893383 [6] (.node 2201841893377 [22] (.node 2201841885192 [31,34] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201976053763 [24] (.node 2201976053760 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk35 : LaneHints := (.node 2201976086530 [1] (.node 2201976078336 [11] (.node 2201976061957 [22] (.node 2201976061954 [23] .empty .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976078342 [1] (.node 2201976078339 [43] .empty .empty) .empty)) (.node 2201976102912 [24] (.node 2201976086536 [43] (.node 2201976086533 [22] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102915 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk36 : LaneHints := .node 2201976053766 [1] residueSplitUniformBenchRoot19R089P01HintChunk34 residueSplitUniformBenchRoot19R089P01HintChunk35
private def residueSplitUniformBenchRoot19R089P01HintChunk37 : LaneHints := .node 2201841868801 [1] residueSplitUniformBenchRoot19R089P01HintChunk33 residueSplitUniformBenchRoot19R089P01HintChunk36
private def residueSplitUniformBenchRoot19R089P01HintChunk38 : LaneHints := (.node 2202043162628 [23] (.node 2202043154437 [11,61] (.node 2201976111112 [77] (.node 2201976111109 [1] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [5] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170818 [32,11] (.node 2202043162631 [5] .empty .empty) (.node 2202043170821 [5] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk39 : LaneHints := (.node 2202043203586 [32,11] (.node 2202043195394 [5] (.node 2202043187204 [23] (.node 2202043187201 [6] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [6] .empty .empty) .empty)) (.node 2202043211777 [6] (.node 2202043203592 [6] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk40 : LaneHints := .node 2202043179016 [31,11] residueSplitUniformBenchRoot19R089P01HintChunk38 residueSplitUniformBenchRoot19R089P01HintChunk39
private def residueSplitUniformBenchRoot19R089P01HintChunk41 : LaneHints := (.node 2202177388547 [1] (.node 2202177380357 [38] (.node 2202043219976 [1] (.node 2202043219973 [11,50] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [11] (.node 2202177380360 [23] .empty .empty) .empty)) (.node 2202177404933 [51] (.node 2202177404930 [22] (.node 2202177388550 [24] .empty .empty) .empty) (.node 2202177413123 [1] (.node 2202177404936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk42 : LaneHints := (.node 3300548149256 [4,8] (.node 2202177437696 [24] (.node 2202177429509 [1] (.node 2202177429506 [22] .empty .empty) (.node 2202177429512 [23] .empty .empty)) (.node 2202177437702 [38] (.node 2202177437699 [1] .empty .empty) .empty)) (.node 3300548165639 [7] (.node 3300548149274 [13] (.node 3300548149265 [3,2] .empty .empty) .empty) (.node 3300548165657 [73,19] (.node 3300548165648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk43 : LaneHints := .node 2202177413126 [11] residueSplitUniformBenchRoot19R089P01HintChunk41 residueSplitUniformBenchRoot19R089P01HintChunk42
private def residueSplitUniformBenchRoot19R089P01HintChunk44 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot19R089P01HintChunk40 residueSplitUniformBenchRoot19R089P01HintChunk43
private def residueSplitUniformBenchRoot19R089P01HintChunk45 : LaneHints := .node 2201976111106 [23] residueSplitUniformBenchRoot19R089P01HintChunk37 residueSplitUniformBenchRoot19R089P01HintChunk44
private def residueSplitUniformBenchRoot19R089P01HintChunk46 : LaneHints := (.node 3300548198411 [0] (.node 3300548190224 [29,4,8] (.node 3300548173847 [0] (.node 3300548173838 [4,30] .empty .empty) (.node 3300548190215 [0] .empty .empty)) (.node 3300548198402 [39] (.node 3300548190233 [28] .empty .empty) .empty)) (.node 3300548223002 [13] (.node 3300548222984 [3,2] (.node 3300548198420 [3,2] .empty .empty) (.node 3300548222993 [0] .empty .empty)) (.node 3300548239376 [0] (.node 3300548239367 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk47 : LaneHints := (.node 3300548272130 [0] (.node 3300548263943 [0] (.node 3300548247566 [0] (.node 3300548247557 [4,8] .empty .empty) (.node 3300548247575 [19] .empty .empty)) (.node 3300548263961 [28] (.node 3300548263952 [29,4,8] .empty .empty) .empty)) (.node 3300548296712 [0] (.node 3300548272148 [39] (.node 3300548272139 [3,2] .empty .empty) .empty) (.node 3300548296730 [13] (.node 3300548296721 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk48 : LaneHints := .node 3300548239385 [69] residueSplitUniformBenchRoot19R089P01HintChunk46 residueSplitUniformBenchRoot19R089P01HintChunk47
private def residueSplitUniformBenchRoot19R089P01HintChunk49 : LaneHints := (.node 3300548337680 [29,4,8] (.node 3300548321294 [30] (.node 3300548313113 [19,76] (.node 3300548313104 [0] .empty .empty) (.node 3300548321285 [0] .empty .empty)) (.node 3300548337671 [0] (.node 3300548321303 [4,8] .empty .empty) .empty)) (.node 3300548345867 [39] (.node 3300548345858 [3,2] (.node 3300548337689 [28] .empty .empty) .empty) (.node 3300883701768 [21] (.node 3300548345876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk50 : LaneHints := (.node 3300883849242 [2] (.node 3300883775514 [2] (.node 3300883775496 [21] (.node 3300883701786 [2] .empty .empty) (.node 3300883775505 [7] .empty .empty)) (.node 3300883849233 [7] (.node 3300883849224 [21] .empty .empty) .empty)) (.node 3301085052946 [17] (.node 3301085052937 [20] (.node 3301085052928 [16] .empty .empty) .empty) (.node 3301085126665 [16] (.node 3301085126656 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk51 : LaneHints := .node 3300883701777 [7] residueSplitUniformBenchRoot19R089P01HintChunk49 residueSplitUniformBenchRoot19R089P01HintChunk50
private def residueSplitUniformBenchRoot19R089P01HintChunk52 : LaneHints := .node 3300548313095 [7] residueSplitUniformBenchRoot19R089P01HintChunk48 residueSplitUniformBenchRoot19R089P01HintChunk51
private def residueSplitUniformBenchRoot19R089P01HintChunk53 : LaneHints := (.node 3301152153602 [0] (.node 3301152129032 [0] (.node 3301085200393 [17] (.node 3301085200384 [20] .empty .empty) (.node 3301085200402 [16] .empty .empty)) (.node 3301152129050 [13] (.node 3301152129041 [19] .empty .empty) .empty)) (.node 3301152161808 [0] (.node 3301152153620 [3,2] (.node 3301152153611 [4,8] .empty .empty) (.node 3301152161799 [29,4,8] .empty .empty)) (.node 3301152178181 [39] (.node 3301152161817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk54 : LaneHints := (.node 3301152202778 [13] (.node 3301152186393 [0] (.node 3301152186375 [18,3,2] (.node 3301152178199 [3,2] .empty .empty) (.node 3301152186384 [28] .empty .empty)) (.node 3301152202769 [0] (.node 3301152202760 [4,8] .empty .empty) .empty)) (.node 3301152227348 [4,8] (.node 3301152227339 [0] (.node 3301152227330 [3,2] .empty .empty) .empty) (.node 3301152235536 [0] (.node 3301152235527 [29,4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk55 : LaneHints := .node 3301152178190 [0] residueSplitUniformBenchRoot19R089P01HintChunk53 residueSplitUniformBenchRoot19R089P01HintChunk54
private def residueSplitUniformBenchRoot19R089P01HintChunk56 : LaneHints := (.node 3301152276488 [19] (.node 3301152260103 [18,3,2] (.node 3301152251918 [30] (.node 3301152251909 [3,2] .empty .empty) (.node 3301152251927 [0] .empty .empty)) (.node 3301152260121 [0] (.node 3301152260112 [28] .empty .empty) .empty)) (.node 3301152301058 [4,8] (.node 3301152276506 [13] (.node 3301152276497 [4,8] .empty .empty) .empty) (.node 3301152301076 [0] (.node 3301152301067 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk57 : LaneHints := (.node 3301152333840 [28] (.node 3301152325646 [3,30] (.node 3301152309273 [7] (.node 3301152309264 [0] .empty .empty) (.node 3301152325637 [0] .empty .empty)) (.node 3301152333831 [18,3,2] (.node 3301152325655 [74] .empty .empty) .empty)) (.node 3301487738897 [2] (.node 3301487738888 [7] (.node 3301152333849 [0] .empty .empty) .empty) (.node 3301487812616 [7] (.node 3301487738906 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk58 : LaneHints := .node 3301152309255 [29,4,8] residueSplitUniformBenchRoot19R089P01HintChunk56 residueSplitUniformBenchRoot19R089P01HintChunk57
private def residueSplitUniformBenchRoot19R089P01HintChunk59 : LaneHints := .node 3301152235545 [7] residueSplitUniformBenchRoot19R089P01HintChunk55 residueSplitUniformBenchRoot19R089P01HintChunk58
private def residueSplitUniformBenchRoot19R089P01HintChunk60 : LaneHints := .node 3301085126674 [20] residueSplitUniformBenchRoot19R089P01HintChunk52 residueSplitUniformBenchRoot19R089P01HintChunk59
private def residueSplitUniformBenchRoot19R089P01HintChunk61 : LaneHints := .node 3300548173829 [19] residueSplitUniformBenchRoot19R089P01HintChunk45 residueSplitUniformBenchRoot19R089P01HintChunk60
private def residueSplitUniformBenchRoot19R089P01HintChunk62 : LaneHints := .node 2201774751746 [38] residueSplitUniformBenchRoot19R089P01HintChunk30 residueSplitUniformBenchRoot19R089P01HintChunk61
private def residueSplitUniformBenchRoot19R089P01HintChunk63 : LaneHints := (.node 3301689040914 [20] (.node 3301487886362 [21] (.node 3301487886344 [7] (.node 3301487812634 [21] .empty .empty) (.node 3301487886353 [2] .empty .empty)) (.node 3301689040905 [16] (.node 3301689040896 [17] .empty .empty) .empty)) (.node 3301689188352 [20] (.node 3301689114633 [20] (.node 3301689114624 [16] .empty .empty) (.node 3301689114642 [17] .empty .empty)) (.node 3301689188370 [16] (.node 3301689188361 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk64 : LaneHints := (.node 3301756133399 [4,8] (.node 3301756125209 [18,3,2] (.node 3301756125191 [0] (.node 3301756108826 [13] .empty .empty) (.node 3301756125200 [7] .empty .empty)) (.node 3301756133390 [0] (.node 3301756133381 [3,2] .empty .empty) .empty)) (.node 3301756149785 [0] (.node 3301756149776 [7] (.node 3301756149767 [18,3,2] .empty .empty) .empty) (.node 3301756157963 [19] (.node 3301756157954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk65 : LaneHints := .node 3301756108817 [0] residueSplitUniformBenchRoot19R089P01HintChunk63 residueSplitUniformBenchRoot19R089P01HintChunk64
private def residueSplitUniformBenchRoot19R089P01HintChunk66 : LaneHints := (.node 3301756207109 [0] (.node 3301756198919 [0] (.node 3301756182545 [3,2] (.node 3301756182536 [0] .empty .empty) (.node 3301756182554 [13] .empty .empty)) (.node 3301756198937 [18,3,2] (.node 3301756198928 [7] .empty .empty) .empty)) (.node 3301756223504 [7] (.node 3301756207127 [3,2] (.node 3301756207118 [4,30] .empty .empty) (.node 3301756223495 [18,3,2] .empty .empty)) (.node 3301756231682 [19] (.node 3301756223513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk67 : LaneHints := (.node 3301756272665 [18,3,2] (.node 3301756256282 [13] (.node 3301756256264 [3,2] (.node 3301756231700 [0] .empty .empty) (.node 3301756256273 [78] .empty .empty)) (.node 3301756272656 [7] (.node 3301756272647 [0] .empty .empty) .empty)) (.node 3301756280855 [0] (.node 3301756280846 [3,30] (.node 3301756280837 [4,8] .empty .empty) .empty) (.node 3301756297232 [7] (.node 3301756297223 [18,3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk68 : LaneHints := .node 3301756231691 [4,8] residueSplitUniformBenchRoot19R089P01HintChunk66 residueSplitUniformBenchRoot19R089P01HintChunk67
private def residueSplitUniformBenchRoot19R089P01HintChunk69 : LaneHints := .node 3301756157972 [4,8] residueSplitUniformBenchRoot19R089P01HintChunk65 residueSplitUniformBenchRoot19R089P01HintChunk68
private def residueSplitUniformBenchRoot19R089P01HintChunk70 : LaneHints := (.node 3302091735048 [2] (.node 3302091661320 [2] (.node 3301756305419 [0] (.node 3301756305410 [4,8] .empty .empty) (.node 3301756305428 [19] .empty .empty)) (.node 3302091661338 [7] (.node 3302091661329 [21] .empty .empty) .empty)) (.node 3302091808785 [21] (.node 3302091735066 [7] (.node 3302091735057 [21] .empty .empty) (.node 3302091808776 [2] .empty .empty)) (.node 3302293012480 [17] (.node 3302091808794 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk71 : LaneHints := (.node 3302293159954 [17] (.node 3302293086226 [16] (.node 3302293086208 [20] (.node 3302293012498 [20] .empty .empty) (.node 3302293086217 [17] .empty .empty)) (.node 3302293159945 [20] (.node 3302293159936 [16] .empty .empty) .empty)) (.node 3302360088602 [13] (.node 3302360088593 [3,2] (.node 3302360088584 [4,8] .empty .empty) .empty) (.node 3302360113163 [39] (.node 3302360113154 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk72 : LaneHints := .node 3302293012489 [16] residueSplitUniformBenchRoot19R089P01HintChunk70 residueSplitUniformBenchRoot19R089P01HintChunk71
private def residueSplitUniformBenchRoot19R089P01HintChunk73 : LaneHints := (.node 3302360145927 [7] (.node 3302360137733 [0] (.node 3302360121360 [29,4,8] (.node 3302360121351 [0] .empty .empty) (.node 3302360121369 [28] .empty .empty)) (.node 3302360137751 [4,8] (.node 3302360137742 [30] .empty .empty) .empty)) (.node 3302360162312 [0] (.node 3302360145945 [19,76] (.node 3302360145936 [0] .empty .empty) .empty) (.node 3302360162330 [13] (.node 3302360162321 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk74 : LaneHints := (.node 3302360211470 [0] (.node 3302360195088 [29,4,8] (.node 3302360186900 [39] (.node 3302360186891 [3,2] .empty .empty) (.node 3302360195079 [0] .empty .empty)) (.node 3302360211461 [4,8] (.node 3302360195097 [28] .empty .empty) .empty)) (.node 3302360219664 [0] (.node 3302360219655 [7] (.node 3302360211479 [19] .empty .empty) .empty) (.node 3302360236040 [3,2] (.node 3302360219673 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk75 : LaneHints := .node 3302360186882 [0] residueSplitUniformBenchRoot19R089P01HintChunk73 residueSplitUniformBenchRoot19R089P01HintChunk74
private def residueSplitUniformBenchRoot19R089P01HintChunk76 : LaneHints := .node 3302360113172 [0] residueSplitUniformBenchRoot19R089P01HintChunk72 residueSplitUniformBenchRoot19R089P01HintChunk75
private def residueSplitUniformBenchRoot19R089P01HintChunk77 : LaneHints := .node 3301756297241 [0] residueSplitUniformBenchRoot19R089P01HintChunk69 residueSplitUniformBenchRoot19R089P01HintChunk76
private def residueSplitUniformBenchRoot19R089P01HintChunk78 : LaneHints := (.node 3302360268825 [28] (.node 3302360260628 [3,2] (.node 3302360260610 [39] (.node 3302360236058 [13] .empty .empty) (.node 3302360260619 [0] .empty .empty)) (.node 3302360268816 [29,4,8] (.node 3302360268807 [0] .empty .empty) .empty)) (.node 3302360293383 [7] (.node 3302360285198 [4,30] (.node 3302360285189 [19] .empty .empty) (.node 3302360285207 [0] .empty .empty)) (.node 3302360293401 [73,19] (.node 3302360293392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk79 : LaneHints := (.node 3302695845905 [7] (.node 3302695772177 [7] (.node 3302695698458 [2] (.node 3302695698449 [7] .empty .empty) (.node 3302695772168 [21] .empty .empty)) (.node 3302695845896 [21] (.node 3302695772186 [2] .empty .empty) .empty)) (.node 3302897000457 [17] (.node 3302897000448 [20] (.node 3302695845914 [2] .empty .empty) .empty) (.node 3302897074176 [17] (.node 3302897000466 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk80 : LaneHints := .node 3302695698440 [21] residueSplitUniformBenchRoot19R089P01HintChunk78 residueSplitUniformBenchRoot19R089P01HintChunk79
private def residueSplitUniformBenchRoot19R089P01HintChunk81 : LaneHints := (.node 3302964068378 [13] (.node 3302897147922 [17] (.node 3302897147904 [16] (.node 3302897074194 [20] .empty .empty) (.node 3302897147913 [20] .empty .empty)) (.node 3302964068369 [19] (.node 3302964068360 [0] .empty .empty) .empty)) (.node 3302964084761 [0] (.node 3302964084752 [28] (.node 3302964084743 [18,3,2] .empty .empty) .empty) (.node 3302964092942 [3,30] (.node 3302964092933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk82 : LaneHints := (.node 3302964142088 [19] (.node 3302964117506 [4,8] (.node 3302964109328 [0] (.node 3302964109319 [29,4,8] .empty .empty) (.node 3302964109337 [7] .empty .empty)) (.node 3302964117524 [0] (.node 3302964117515 [3,2] .empty .empty) .empty)) (.node 3302964158471 [18,3,2] (.node 3302964142106 [13] (.node 3302964142097 [4,8] .empty .empty) .empty) (.node 3302964158489 [0] (.node 3302964158480 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk83 : LaneHints := .node 3302964092951 [74] residueSplitUniformBenchRoot19R089P01HintChunk81 residueSplitUniformBenchRoot19R089P01HintChunk82
private def residueSplitUniformBenchRoot19R089P01HintChunk84 : LaneHints := .node 3302897074185 [16] residueSplitUniformBenchRoot19R089P01HintChunk80 residueSplitUniformBenchRoot19R089P01HintChunk83
private def residueSplitUniformBenchRoot19R089P01HintChunk85 : LaneHints := (.node 3302964191243 [0] (.node 3302964183056 [0] (.node 3302964166679 [0] (.node 3302964166670 [30] .empty .empty) (.node 3302964183047 [29,4,8] .empty .empty)) (.node 3302964191234 [3,2] (.node 3302964183065 [7] .empty .empty) .empty)) (.node 3302964215834 [13] (.node 3302964215816 [4,8] (.node 3302964191252 [4,8] .empty .empty) (.node 3302964215825 [0] .empty .empty)) (.node 3302964232208 [28] (.node 3302964232199 [18,3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk86 : LaneHints := (.node 3302964264962 [0] (.node 3302964256775 [29,4,8] (.node 3302964240398 [0] (.node 3302964240389 [39] .empty .empty) (.node 3302964240407 [3,2] .empty .empty)) (.node 3302964256793 [7] (.node 3302964256784 [0] .empty .empty) .empty)) (.node 3303299620872 [7] (.node 3302964264980 [3,2] (.node 3302964264971 [4,8] .empty .empty) .empty) (.node 3303299620890 [21] (.node 3303299620881 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk87 : LaneHints := .node 3302964232217 [0] residueSplitUniformBenchRoot19R089P01HintChunk85 residueSplitUniformBenchRoot19R089P01HintChunk86
private def residueSplitUniformBenchRoot19R089P01HintChunk88 : LaneHints := (.node 3303500972041 [17] (.node 3303299768337 [2] (.node 3303299694618 [21] (.node 3303299694609 [2] .empty .empty) (.node 3303299768328 [7] .empty .empty)) (.node 3303500972032 [20] (.node 3303299768346 [21] .empty .empty) .empty)) (.node 3303501045769 [20] (.node 3303501045760 [16] (.node 3303500972050 [16] .empty .empty) .empty) (.node 3303501119488 [17] (.node 3303501045778 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk89 : LaneHints := (.node 3303568080903 [18,3,2] (.node 3303568072706 [4,8] (.node 3303568048145 [0] (.node 3303501119506 [20] .empty .empty) (.node 3303568048154 [13] .empty .empty)) (.node 3303568072724 [19] (.node 3303568072715 [0] .empty .empty) .empty)) (.node 3303568097285 [4,8] (.node 3303568080921 [0] (.node 3303568080912 [7] .empty .empty) .empty) (.node 3303568097303 [0] (.node 3303568097294 [3,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk90 : LaneHints := .node 3303501119497 [16] residueSplitUniformBenchRoot19R089P01HintChunk88 residueSplitUniformBenchRoot19R089P01HintChunk89
private def residueSplitUniformBenchRoot19R089P01HintChunk91 : LaneHints := .node 3303299694600 [7] residueSplitUniformBenchRoot19R089P01HintChunk87 residueSplitUniformBenchRoot19R089P01HintChunk90
private def residueSplitUniformBenchRoot19R089P01HintChunk92 : LaneHints := .node 3302964166661 [3,2] residueSplitUniformBenchRoot19R089P01HintChunk84 residueSplitUniformBenchRoot19R089P01HintChunk91
private def residueSplitUniformBenchRoot19R089P01HintChunk93 : LaneHints := .node 3302360236049 [0] residueSplitUniformBenchRoot19R089P01HintChunk77 residueSplitUniformBenchRoot19R089P01HintChunk92
private def residueSplitUniformBenchRoot19R089P01HintChunk94 : LaneHints := (.node 3303568146443 [4,8] (.node 3303568121873 [78] (.node 3303568105497 [18,3,2] (.node 3303568105488 [7] .empty .empty) (.node 3303568121864 [3,2] .empty .empty)) (.node 3303568146434 [19] (.node 3303568121882 [13] .empty .empty) .empty)) (.node 3303568154649 [0] (.node 3303568154631 [18,3,2] (.node 3303568146452 [0] .empty .empty) (.node 3303568154640 [7] .empty .empty)) (.node 3303568171022 [4,30] (.node 3303568171013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk95 : LaneHints := (.node 3303568220162 [0] (.node 3303568195592 [0] (.node 3303568179216 [7] (.node 3303568179207 [0] .empty .empty) (.node 3303568179225 [18,3,2] .empty .empty)) (.node 3303568195610 [13] (.node 3303568195601 [3,2] .empty .empty) .empty)) (.node 3303568228359 [18,3,2] (.node 3303568220180 [4,8] (.node 3303568220171 [19] .empty .empty) .empty) (.node 3303568228377 [0] (.node 3303568228368 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk96 : LaneHints := .node 3303568171031 [3,2] residueSplitUniformBenchRoot19R089P01HintChunk94 residueSplitUniformBenchRoot19R089P01HintChunk95
private def residueSplitUniformBenchRoot19R089P01HintChunk97 : LaneHints := (.node 3303903658001 [21] (.node 3303568252944 [7] (.node 3303568244759 [4,8] (.node 3303568244750 [0] .empty .empty) (.node 3303568252935 [0] .empty .empty)) (.node 3303903657992 [2] (.node 3303568252953 [18,3,2] .empty .empty) .empty)) (.node 3303903731738 [7] (.node 3303903731720 [2] (.node 3303903658010 [7] .empty .empty) (.node 3303903731729 [21] .empty .empty)) (.node 3303903805457 [21] (.node 3303903805448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk98 : LaneHints := (.node 3304105107456 [17] (.node 3304105033728 [20] (.node 3304104960009 [20] (.node 3304104960000 [16] .empty .empty) (.node 3304104960018 [17] .empty .empty)) (.node 3304105033746 [16] (.node 3304105033737 [17] .empty .empty) .empty)) (.node 4401267736584 [10] (.node 3304105107474 [20] (.node 3304105107465 [16] .empty .empty) .empty) (.node 4401267736638 [9] (.node 4401267736611 [62,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk99 : LaneHints := .node 3303903805466 [7] residueSplitUniformBenchRoot19R089P01HintChunk97 residueSplitUniformBenchRoot19R089P01HintChunk98
private def residueSplitUniformBenchRoot19R089P01HintChunk100 : LaneHints := .node 3303568244741 [3,2] residueSplitUniformBenchRoot19R089P01HintChunk96 residueSplitUniformBenchRoot19R089P01HintChunk99
private def residueSplitUniformBenchRoot19R089P01HintChunk101 : LaneHints := (.node 4401268105260 [9] (.node 4401267957795 [9] (.node 4401267884103 [9] (.node 4401267884076 [36] .empty .empty) (.node 4401267957768 [41] .empty .empty)) (.node 4401268105233 [36] (.node 4401267957822 [10] .empty .empty) .empty)) (.node 4401268179006 [42] (.node 4401268178952 [9] (.node 4401268105287 [10] .empty .empty) (.node 4401268178979 [10] .empty .empty)) (.node 4401268326444 [10] (.node 4401268326417 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk102 : LaneHints := (.node 4403079897096 [41] (.node 4403079749649 [37] (.node 4403079675939 [10] (.node 4403079675912 [9] .empty .empty) (.node 4403079675966 [42] .empty .empty)) (.node 4403079749703 [10] (.node 4403079749676 [9] .empty .empty) .empty)) (.node 4403079970833 [10] (.node 4403079897150 [10] (.node 4403079897123 [9] .empty .empty) .empty) (.node 4403079970887 [9] (.node 4403079970860 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk103 : LaneHints := .node 4401268326471 [36] residueSplitUniformBenchRoot19R089P01HintChunk101 residueSplitUniformBenchRoot19R089P01HintChunk102
private def residueSplitUniformBenchRoot19R089P01HintChunk104 : LaneHints := (.node 4404891615267 [9] (.node 4403080192044 [10] (.node 4403080118334 [9] (.node 4403080118307 [36] .empty .empty) (.node 4403080192017 [9] .empty .empty)) (.node 4404891615240 [41] (.node 4403080192071 [37] .empty .empty) .empty)) (.node 4404891762732 [9] (.node 4404891762705 [52] (.node 4404891615294 [10] .empty .empty) .empty) (.node 4404891836424 [9] (.node 4404891762759 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk105 : LaneHints := (.node 4404892057662 [9] (.node 4404891983943 [72] (.node 4404891983889 [9] (.node 4404891836478 [42] .empty .empty) (.node 4404891983916 [10] .empty .empty)) (.node 4404892057635 [37] (.node 4404892057608 [10] .empty .empty) .empty)) (.node 4404892205127 [9] (.node 4404892205100 [52] (.node 4404892205073 [10] .empty .empty) .empty) (.node 4406703554595 [62,64] (.node 4406703554568 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk106 : LaneHints := .node 4404891836451 [10] residueSplitUniformBenchRoot19R089P01HintChunk104 residueSplitUniformBenchRoot19R089P01HintChunk105
private def residueSplitUniformBenchRoot19R089P01HintChunk107 : LaneHints := .node 4403080118280 [10] residueSplitUniformBenchRoot19R089P01HintChunk103 residueSplitUniformBenchRoot19R089P01HintChunk106
private def residueSplitUniformBenchRoot19R089P01HintChunk108 : LaneHints := .node 4401267884049 [10] residueSplitUniformBenchRoot19R089P01HintChunk100 residueSplitUniformBenchRoot19R089P01HintChunk107
private def residueSplitUniformBenchRoot19R089P01HintChunk109 : LaneHints := (.node 4406703849489 [36] (.node 4406703775752 [9] (.node 4406703628332 [10] (.node 4406703628305 [9] .empty .empty) (.node 4406703628359 [36] .empty .empty)) (.node 4406703775806 [42] (.node 4406703775779 [10] .empty .empty) .empty)) (.node 4406703996963 [9] (.node 4406703849543 [10] (.node 4406703849516 [9] .empty .empty) (.node 4406703996936 [41] .empty .empty)) (.node 4406704070673 [10] (.node 4406703996990 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk110 : LaneHints := (.node 4408515641415 [37] (.node 4408515493950 [42] (.node 4408515493896 [9] (.node 4406704070727 [9] .empty .empty) (.node 4408515493923 [10] .empty .empty)) (.node 4408515641388 [10] (.node 4408515641361 [9] .empty .empty) .empty)) (.node 4408515715134 [9] (.node 4408515715107 [36] (.node 4408515715080 [10] .empty .empty) .empty) (.node 4408515862572 [37] (.node 4408515862545 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk111 : LaneHints := .node 4406704070700 [36] residueSplitUniformBenchRoot19R089P01HintChunk109 residueSplitUniformBenchRoot19R089P01HintChunk110
private def residueSplitUniformBenchRoot19R089P01HintChunk112 : LaneHints := (.node 4410327433224 [41] (.node 4408516083729 [37] (.node 4408515936291 [9] (.node 4408515936264 [41] .empty .empty) (.node 4408515936318 [10] .empty .empty)) (.node 4408516083783 [10] (.node 4408516083756 [9] .empty .empty) .empty)) (.node 4410327506961 [10] (.node 4410327433278 [10] (.node 4410327433251 [9] .empty .empty) .empty) (.node 4410327507015 [9] (.node 4410327506988 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk113 : LaneHints := (.node 4410327875619 [10] (.node 4410327728172 [10] (.node 4410327654462 [9] (.node 4410327654435 [37] .empty .empty) (.node 4410327728145 [9] .empty .empty)) (.node 4410327875592 [9] (.node 4410327728199 [72] .empty .empty) .empty)) (.node 4410327949356 [9] (.node 4410327949329 [52] (.node 4410327875646 [42] .empty .empty) .empty) (.node 5504403685411 [26] (.node 4410327949383 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk114 : LaneHints := .node 4410327654408 [10] residueSplitUniformBenchRoot19R089P01HintChunk112 residueSplitUniformBenchRoot19R089P01HintChunk113
private def residueSplitUniformBenchRoot19R089P01HintChunk115 : LaneHints := .node 4408515862599 [9] residueSplitUniformBenchRoot19R089P01HintChunk111 residueSplitUniformBenchRoot19R089P01HintChunk114
private def residueSplitUniformBenchRoot19R089P01HintChunk116 : LaneHints := (.node 5504405012677 [15] (.node 5504404349125 [26] (.node 5504404348963 [15] (.node 5504403685573 [66] .empty .empty) (.node 5504404349044 [49] .empty .empty)) (.node 5504405012596 [26] (.node 5504405012515 [49] .empty .empty) .empty)) (.node 5509839945763 [40] (.node 5509839282292 [25] (.node 5509839282211 [15] .empty .empty) (.node 5509839282373 [40] .empty .empty)) (.node 5509839945925 [25] (.node 5509839945844 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk117 : LaneHints := (.node 5515275985012 [25] (.node 5515275321460 [26] (.node 5509840609477 [15] (.node 5509840609396 [40] .empty .empty) (.node 5515275321379 [15] .empty .empty)) (.node 5515275984931 [26] (.node 5515275321541 [25] .empty .empty) .empty)) (.node 5515276648564 [15] (.node 5515276648483 [25] (.node 5515275985093 [15] .empty .empty) .empty) (.node 5520710918179 [49] (.node 5515276648645 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk118 : LaneHints := .node 5509840609315 [25] residueSplitUniformBenchRoot19R089P01HintChunk116 residueSplitUniformBenchRoot19R089P01HintChunk117
private def residueSplitUniformBenchRoot19R089P01HintChunk119 : LaneHints := (.node 5520712245445 [66] (.node 5520711581893 [26] (.node 5520711581731 [15] (.node 5520710918341 [15] .empty .empty) (.node 5520711581812 [49] .empty .empty)) (.node 5520712245364 [15] (.node 5520712245283 [26] .empty .empty) .empty)) (.node 5526146957509 [15] (.node 5526146957428 [40] (.node 5526146957347 [25] .empty .empty) .empty) (.node 5526147620980 [15] (.node 5526147620899 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk120 : LaneHints := (.node 5531583217699 [26] (.node 5531582554147 [25] (.node 5526148284532 [25] (.node 5526148284451 [15] .empty .empty) (.node 5526148284613 [40] .empty .empty)) (.node 5531582554309 [26] (.node 5531582554228 [15] .empty .empty) .empty)) (.node 5531583881251 [15] (.node 5531583217861 [15] (.node 5531583217780 [25] .empty .empty) .empty) (.node 5531583881413 [25] (.node 5531583881332 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R089P01HintChunk121 : LaneHints := .node 5526147621061 [25] residueSplitUniformBenchRoot19R089P01HintChunk119 residueSplitUniformBenchRoot19R089P01HintChunk120
private def residueSplitUniformBenchRoot19R089P01HintChunk122 : LaneHints := .node 5520710918260 [26] residueSplitUniformBenchRoot19R089P01HintChunk118 residueSplitUniformBenchRoot19R089P01HintChunk121
private def residueSplitUniformBenchRoot19R089P01HintChunk123 : LaneHints := .node 5504403685492 [15] residueSplitUniformBenchRoot19R089P01HintChunk115 residueSplitUniformBenchRoot19R089P01HintChunk122
private def residueSplitUniformBenchRoot19R089P01HintChunk124 : LaneHints := .node 4406703554622 [9] residueSplitUniformBenchRoot19R089P01HintChunk108 residueSplitUniformBenchRoot19R089P01HintChunk123
private def residueSplitUniformBenchRoot19R089P01HintChunk125 : LaneHints := .node 3303568105479 [0] residueSplitUniformBenchRoot19R089P01HintChunk93 residueSplitUniformBenchRoot19R089P01HintChunk124
private def residueSplitUniformBenchRoot19R089P01HintChunk126 : LaneHints := .node 3301487812625 [2] residueSplitUniformBenchRoot19R089P01HintChunk62 residueSplitUniformBenchRoot19R089P01HintChunk125
def residueSplitUniformBenchRoot19R089P01Hints : LaneHints := residueSplitUniformBenchRoot19R089P01HintChunk126
theorem residueSplitUniformBenchRoot19R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R089P01Atoms residueSplitUniformBenchRoot19R089P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R089P01Atoms residueSplitUniformBenchRoot19R089P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R089P01Boxes : List Rect := [⟨38912,40960,215040,217088⟩]
theorem residueSplitUniformBenchRoot19R089P01Packet : PacketClaim residueSplitUniformBenchRoot19R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R089P01Shots residueSplitUniformBenchRoot19R089P01Atoms residueSplitUniformBenchRoot19R089P01Same residueSplitUniformBenchRoot19R089P01Hints 5
    residueSplitUniformBenchRoot19R089P01Even residueSplitUniformBenchRoot19R089P01Odd residueSplitUniformBenchRoot19R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,215040,217088⟩)
  | _ => false
private theorem rootShard19R089leaf (p : Nat) (box : Rect) (h : rootShard19R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R089restrict _ _ residueSplitUniformBenchRoot19R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R089tree : GridQuad := (.leaf 0)
theorem rootShard19R089Sound (i j : Nat) (h : (gridSquare 38912 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R089leaf p box h) a b hin)
    rootShard19R089tree (by decide +kernel) h
#print axioms rootShard19R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R089 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R089 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R089 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R089P01Shot14,residueSplitUniformBenchRoot14R089P01Shot19,residueSplitUniformBenchRoot14R089P01Shot23,residueSplitUniformBenchRoot14R089P01Shot0,residueSplitUniformBenchRoot14R089P01Shot29,residueSplitUniformBenchRoot14R089P01Shot25,residueSplitUniformBenchRoot14R089P01Shot40,residueSplitUniformBenchRoot14R089P01Shot16,residueSplitUniformBenchRoot14R089P01Shot18,residueSplitUniformBenchRoot14R089P01Shot42,residueSplitUniformBenchRoot14R089P01Shot9,residueSplitUniformBenchRoot14R089P01Shot10,residueSplitUniformBenchRoot14R089P01Shot11,residueSplitUniformBenchRoot14R089P01Shot12,residueSplitUniformBenchRoot14R089P01Shot13,residueSplitUniformBenchRoot14R089P01Shot15,residueSplitUniformBenchRoot14R089P01Shot17,residueSplitUniformBenchRoot14R089P01Shot22,residueSplitUniformBenchRoot14R089P01Shot26,residueSplitUniformBenchRoot14R089P01Shot27,residueSplitUniformBenchRoot14R089P01Shot41,residueSplitUniformBenchRoot14R089P01Shot54,residueSplitUniformBenchRoot14R089P01Shot20,residueSplitUniformBenchRoot14R089P01Shot21,residueSplitUniformBenchRoot14R089P01Shot24,residueSplitUniformBenchRoot14R089P01Shot32,residueSplitUniformBenchRoot14R089P01Shot35,residueSplitUniformBenchRoot14R089P01Shot51,residueSplitUniformBenchRoot14R089P01Shot72,residueSplitUniformBenchRoot14R089P01Shot37,residueSplitUniformBenchRoot14R089P01Shot38,residueSplitUniformBenchRoot14R089P01Shot55,residueSplitUniformBenchRoot14R089P01Shot70,residueSplitUniformBenchRoot14R089P01Shot28,residueSplitUniformBenchRoot14R089P01Shot30,residueSplitUniformBenchRoot14R089P01Shot47,residueSplitUniformBenchRoot14R089P01Shot49,residueSplitUniformBenchRoot14R089P01Shot53,residueSplitUniformBenchRoot14R089P01Shot56,residueSplitUniformBenchRoot14R089P01Shot59,residueSplitUniformBenchRoot14R089P01Shot31,residueSplitUniformBenchRoot14R089P01Shot33,residueSplitUniformBenchRoot14R089P01Shot34,residueSplitUniformBenchRoot14R089P01Shot36,residueSplitUniformBenchRoot14R089P01Shot44,residueSplitUniformBenchRoot14R089P01Shot45,residueSplitUniformBenchRoot14R089P01Shot46,residueSplitUniformBenchRoot14R089P01Shot64,residueSplitUniformBenchRoot14R089P01Shot65,residueSplitUniformBenchRoot14R089P01Shot67,residueSplitUniformBenchRoot14R089P01Shot69,residueSplitUniformBenchRoot14R089P01Shot78,residueSplitUniformBenchRoot14R089P01Shot84,residueSplitUniformBenchRoot14R089P01Shot86,residueSplitUniformBenchRoot14R089P01Shot1,residueSplitUniformBenchRoot14R089P01Shot2,residueSplitUniformBenchRoot14R089P01Shot3,residueSplitUniformBenchRoot14R089P01Shot4,residueSplitUniformBenchRoot14R089P01Shot5,residueSplitUniformBenchRoot14R089P01Shot6,residueSplitUniformBenchRoot14R089P01Shot7,residueSplitUniformBenchRoot14R089P01Shot8,residueSplitUniformBenchRoot14R089P01Shot39,residueSplitUniformBenchRoot14R089P01Shot43,residueSplitUniformBenchRoot14R089P01Shot50,residueSplitUniformBenchRoot14R089P01Shot52,residueSplitUniformBenchRoot14R089P01Shot57,residueSplitUniformBenchRoot14R089P01Shot58,residueSplitUniformBenchRoot14R089P01Shot61,residueSplitUniformBenchRoot14R089P01Shot62,residueSplitUniformBenchRoot14R089P01Shot63,residueSplitUniformBenchRoot14R089P01Shot71,residueSplitUniformBenchRoot14R089P01Shot73,residueSplitUniformBenchRoot14R089P01Shot74,residueSplitUniformBenchRoot14R089P01Shot75,residueSplitUniformBenchRoot14R089P01Shot76,residueSplitUniformBenchRoot14R089P01Shot79,residueSplitUniformBenchRoot14R089P01Shot81]
def residueSplitUniformBenchRoot14R089P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R089P01Same : residueSplitUniformBenchRoot14R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R089P01HintChunk0 : LaneHints := (.node 1101592002560 [13,16] (.node 1101524901889 [11,15] (.node 1101524893696 [13,16] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524901888 [13,16] (.node 1101524893697 [11,15] .empty .empty) .empty)) (.node 1101524910081 [53] (.node 1101524910080 [11,15] (.node 1101524901890 [53] .empty .empty) .empty) (.node 1101524910082 [13,16] .empty .empty))) (.node 1101592010754 [13,16] (.node 1101592010752 [11,15] (.node 1101592002562 [33] (.node 1101592002561 [11,15] .empty .empty) .empty) (.node 1101592010753 [43,64,65] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018945 [11,15] (.node 1101592018944 [13,16] .empty .empty) .empty) (.node 1101659111424 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk1 : LaneHints := (.node 1101726228480 [11,15] (.node 1101659127808 [11,15] (.node 1101659119617 [11,15] (.node 1101659119616 [13,16] (.node 1101659111426 [43,50] .empty .empty) .empty) (.node 1101659119618 [50] .empty .empty)) (.node 1101726220288 [13,16] (.node 1101659127810 [13,16] (.node 1101659127809 [33] .empty .empty) .empty) (.node 1101726220289 [11,15] .empty .empty))) (.node 1101726236674 [53] (.node 1101726236672 [13,16] (.node 1101726228482 [13,16] (.node 1101726228481 [53] .empty .empty) .empty) (.node 1101726236673 [11,15] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [11,15] (.node 1101793329152 [13,16] .empty .empty) .empty) (.node 1101793337344 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk2 : LaneHints := .node 1101659111425 [11,15] residueSplitUniformBenchRoot14R089P01HintChunk0 residueSplitUniformBenchRoot14R089P01HintChunk1
private def residueSplitUniformBenchRoot14R089P01HintChunk3 : LaneHints := (.node 1101860446210 [13,16] (.node 1101860438016 [13,16] (.node 1101793345537 [43,64,65] (.node 1101793345536 [11,15] (.node 1101793337346 [33] .empty .empty) .empty) (.node 1101793345538 [13,16] .empty .empty)) (.node 1101860446208 [11,15] (.node 1101860438018 [43,50] (.node 1101860438017 [11,15] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))) (.node 2201036521477 [31,38] (.node 1101860454402 [50] (.node 1101860454401 [11,15] (.node 1101860454400 [13,16] .empty .empty) .empty) (.node 2201036521474 [0,1] .empty .empty)) (.node 2201036529669 [0,1] (.node 2201036529666 [8,29] (.node 2201036521480 [7] .empty .empty) .empty) (.node 2201036529672 [7,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk4 : LaneHints := (.node 2201036562436 [34] (.node 2201036546056 [0,1] (.node 2201036546050 [8,31,48] (.node 2201036537863 [73] (.node 2201036537860 [34] .empty .empty) .empty) (.node 2201036546053 [38,67] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [21] (.node 2201036554242 [8,29] .empty .empty) .empty) (.node 2201036562433 [0,1] .empty .empty))) (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [8,48,71] (.node 2201036562439 [29,66] .empty .empty) .empty) (.node 2201036570632 [7,31] .empty .empty)) (.node 2201036587009 [0,1] (.node 2201036578824 [7,30] (.node 2201036578821 [21] .empty .empty) .empty) (.node 2201036587012 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk5 : LaneHints := .node 2201036537857 [0,1] residueSplitUniformBenchRoot14R089P01HintChunk3 residueSplitUniformBenchRoot14R089P01HintChunk4
private def residueSplitUniformBenchRoot14R089P01HintChunk6 : LaneHints := .node 1101793337345 [11,15] residueSplitUniformBenchRoot14R089P01HintChunk2 residueSplitUniformBenchRoot14R089P01HintChunk5
private def residueSplitUniformBenchRoot14R089P01HintChunk7 : LaneHints := (.node 2201237848069 [4] (.node 2201103663111 [72] (.node 2201103638535 [9] (.node 2201103638532 [0] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [10] .empty .empty) .empty)) (.node 2201103687687 [77] (.node 2201103687684 [0] (.node 2201103687681 [10] .empty .empty) .empty) (.node 2201237848066 [0,1] .empty .empty))) (.node 2201237864450 [0,1] (.node 2201237856260 [4] (.node 2201237856257 [0,1] (.node 2201237848072 [7,9] .empty .empty) .empty) (.node 2201237856263 [25] .empty .empty)) (.node 2201237872642 [8,9] (.node 2201237864456 [7,44,45,31,39] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk8 : LaneHints := (.node 2201237905409 [0,1] (.node 2201237889029 [29,21] (.node 2201237880839 [25] (.node 2201237880836 [4] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889026 [8,4] .empty .empty)) (.node 2201237897221 [9] (.node 2201237897218 [8,4] (.node 2201237889032 [0,1] .empty .empty) .empty) (.node 2201237897224 [0,1] .empty .empty))) (.node 2201237913608 [7,4] (.node 2201237913602 [8,30] (.node 2201237905415 [25] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913605 [0,1] .empty .empty)) (.node 2201304973319 [9] (.node 2201304973316 [10] (.node 2201304973313 [21] .empty .empty) .empty) (.node 2201304997889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk9 : LaneHints := .node 2201237872648 [7,4] residueSplitUniformBenchRoot14R089P01HintChunk7 residueSplitUniformBenchRoot14R089P01HintChunk8
private def residueSplitUniformBenchRoot14R089P01HintChunk10 : LaneHints := (.node 2201439182856 [7,29] (.node 2201439174658 [0,1] (.node 2201305022468 [10] (.node 2201305022465 [39] (.node 2201304997895 [70] .empty .empty) .empty) (.node 2201305022471 [21] .empty .empty)) (.node 2201439182850 [8,4] (.node 2201439174664 [7,4] (.node 2201439174661 [9] .empty .empty) .empty) (.node 2201439182853 [0,1] .empty .empty))) (.node 2201439199237 [4] (.node 2201439191047 [4] (.node 2201439191044 [25] (.node 2201439191041 [0,1] .empty .empty) .empty) (.node 2201439199234 [8,9] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [8,44,45,38,68] (.node 2201439199240 [0,1] .empty .empty) .empty) (.node 2201439207432 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk11 : LaneHints := (.node 2201439240196 [25] (.node 2201439223816 [7,9] (.node 2201439223810 [8,4] (.node 2201439215623 [4] (.node 2201439215620 [25] .empty .empty) .empty) (.node 2201439223813 [0,1] .empty .empty)) (.node 2201439232008 [7,4] (.node 2201439232005 [30,21] (.node 2201439232002 [0,1] .empty .empty) .empty) (.node 2201439240193 [0,1] .empty .empty))) (.node 2201506316289 [39] (.node 2201506291716 [0] (.node 2201506291713 [9] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291719 [10] .empty .empty)) (.node 2201506340865 [21] (.node 2201506316295 [10] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk12 : LaneHints := .node 2201439215617 [0,1] residueSplitUniformBenchRoot14R089P01HintChunk10 residueSplitUniformBenchRoot14R089P01HintChunk11
private def residueSplitUniformBenchRoot14R089P01HintChunk13 : LaneHints := .node 2201304997892 [10] residueSplitUniformBenchRoot14R089P01HintChunk9 residueSplitUniformBenchRoot14R089P01HintChunk12
private def residueSplitUniformBenchRoot14R089P01HintChunk14 : LaneHints := .node 2201036587015 [30,21] residueSplitUniformBenchRoot14R089P01HintChunk6 residueSplitUniformBenchRoot14R089P01HintChunk13
private def residueSplitUniformBenchRoot14R089P01HintChunk15 : LaneHints := (.node 2201640525829 [0,1] (.node 2201640509447 [30,21] (.node 2201640501256 [7] (.node 2201640501253 [31,38] (.node 2201640501250 [0,1] .empty .empty) .empty) (.node 2201640509444 [34] (.node 2201640509441 [0,1] .empty .empty) .empty)) (.node 2201640517640 [7,30] (.node 2201640517637 [21] (.node 2201640517634 [0,1] .empty .empty) .empty) (.node 2201640525826 [8,48,71] .empty .empty))) (.node 2201640542210 [8,29] (.node 2201640534020 [34] (.node 2201640534017 [0,1] (.node 2201640525832 [7,31] .empty .empty) .empty) (.node 2201640534023 [29,66] .empty .empty)) (.node 2201640550402 [8,31,48] (.node 2201640542216 [0,1] (.node 2201640542213 [21] .empty .empty) .empty) (.node 2201640550405 [38,67] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk16 : LaneHints := (.node 2201707651073 [10] (.node 2201640566789 [0,1] (.node 2201640558599 [73] (.node 2201640558596 [34] (.node 2201640558593 [0,1] .empty .empty) .empty) (.node 2201640566786 [8,29] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [10] (.node 2201640566792 [7,30] .empty .empty) .empty) (.node 2201707626503 [77] .empty .empty))) (.node 2201707675655 [9] (.node 2201707675649 [10] (.node 2201707651079 [72] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201841827848 [7,9] (.node 2201841827845 [4] (.node 2201841827842 [0,1] .empty .empty) .empty) (.node 2201841836034 [8,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk17 : LaneHints := .node 2201640550408 [0,1] residueSplitUniformBenchRoot14R089P01HintChunk15 residueSplitUniformBenchRoot14R089P01HintChunk16
private def residueSplitUniformBenchRoot14R089P01HintChunk18 : LaneHints := (.node 2201841860616 [0,1] (.node 2201841852418 [8,4] (.node 2201841844228 [4] (.node 2201841844225 [0,1] (.node 2201841836040 [7,4] .empty .empty) .empty) (.node 2201841844231 [25] .empty .empty)) (.node 2201841860610 [8,4] (.node 2201841852424 [0,1] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841860613 [29,21] .empty .empty))) (.node 2201841876997 [0,1] (.node 2201841868807 [25] (.node 2201841868804 [4] (.node 2201841868801 [0,1] .empty .empty) .empty) (.node 2201841876994 [8,9] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [0,1] (.node 2201841877000 [7,4] .empty .empty) .empty) (.node 2201841885192 [7,44,45,31,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk19 : LaneHints := (.node 2201908994052 [10] (.node 2201908944903 [21] (.node 2201908944897 [39] (.node 2201841893383 [25] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908944900 [10] .empty .empty)) (.node 2201908969479 [70] (.node 2201908969476 [10] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908994049 [21] .empty .empty))) (.node 2202043162625 [0,1] (.node 2202043154437 [9] (.node 2202043154434 [0,1] (.node 2201908994055 [9] .empty .empty) .empty) (.node 2202043154440 [7,4] .empty .empty)) (.node 2202043170818 [0,1] (.node 2202043162631 [4] (.node 2202043162628 [25] .empty .empty) .empty) (.node 2202043170821 [30,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk20 : LaneHints := .node 2201841893377 [0,1] residueSplitUniformBenchRoot14R089P01HintChunk18 residueSplitUniformBenchRoot14R089P01HintChunk19
private def residueSplitUniformBenchRoot14R089P01HintChunk21 : LaneHints := .node 2201841836037 [0,1] residueSplitUniformBenchRoot14R089P01HintChunk17 residueSplitUniformBenchRoot14R089P01HintChunk20
private def residueSplitUniformBenchRoot14R089P01HintChunk22 : LaneHints := (.node 2202043203589 [4] (.node 2202043187207 [4] (.node 2202043179016 [7,9] (.node 2202043179013 [0,1] (.node 2202043179010 [8,4] .empty .empty) .empty) (.node 2202043187204 [25] (.node 2202043187201 [0,1] .empty .empty) .empty)) (.node 2202043195400 [0,1] (.node 2202043195397 [4] (.node 2202043195394 [8,44,45,38,68] .empty .empty) .empty) (.node 2202043203586 [8,9] .empty .empty))) (.node 2202043219970 [8,4] (.node 2202043211780 [25] (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] .empty .empty) .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202110279681 [21] (.node 2202043219976 [7,29] (.node 2202043219973 [0,1] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk23 : LaneHints := (.node 3300548165639 [14] (.node 2202110328836 [0] (.node 2202110304263 [10] (.node 2202110304260 [0] (.node 2202110304257 [39] .empty .empty) .empty) (.node 2202110328833 [9] .empty .empty)) (.node 3300548149265 [2] (.node 3300548149256 [5] (.node 2202110328839 [10] .empty .empty) .empty) (.node 3300548149274 [3] .empty .empty))) (.node 3300548173847 [35,52] (.node 3300548173829 [24] (.node 3300548165657 [12] (.node 3300548165648 [63] .empty .empty) .empty) (.node 3300548173838 [2] .empty .empty)) (.node 3300548198411 [5] (.node 3300548198408 [22] (.node 3300548198402 [47] .empty .empty) .empty) (.node 3300548198417 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk24 : LaneHints := .node 2202110279687 [10] residueSplitUniformBenchRoot14R089P01HintChunk22 residueSplitUniformBenchRoot14R089P01HintChunk23
private def residueSplitUniformBenchRoot14R089P01HintChunk25 : LaneHints := (.node 3300548247575 [6] (.node 3300548239367 [12] (.node 3300548222993 [35,36] (.node 3300548222984 [2] (.node 3300548198426 [3] .empty .empty) .empty) (.node 3300548223002 [3] .empty .empty)) (.node 3300548247557 [2] (.node 3300548239385 [37] (.node 3300548239376 [14] .empty .empty) .empty) (.node 3300548247566 [46] .empty .empty))) (.node 3300548272148 [32] (.node 3300548272139 [2] (.node 3300548272136 [41] (.node 3300548272130 [5] .empty .empty) .empty) (.node 3300548272145 [23] .empty .empty)) (.node 3300548296721 [5] (.node 3300548296712 [35,36,74,51] (.node 3300548272154 [3] .empty .empty) .empty) (.node 3300548296730 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk26 : LaneHints := (.node 3300548345876 [5] (.node 3300548321303 [2] (.node 3300548321285 [24] (.node 3300548313113 [14] (.node 3300548313104 [12] .empty .empty) .empty) (.node 3300548321294 [6] .empty .empty)) (.node 3300548345867 [32] (.node 3300548345864 [23] (.node 3300548345858 [2] .empty .empty) .empty) (.node 3300548345873 [22] .empty .empty))) (.node 3301152153602 [5] (.node 3301152129041 [5] (.node 3301152129032 [2] (.node 3300548345882 [3] .empty .empty) .empty) (.node 3301152129050 [3] .empty .empty)) (.node 3301152153617 [22] (.node 3301152153611 [6] (.node 3301152153608 [23] .empty .empty) .empty) (.node 3301152153620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk27 : LaneHints := .node 3300548313095 [5] residueSplitUniformBenchRoot14R089P01HintChunk25 residueSplitUniformBenchRoot14R089P01HintChunk26
private def residueSplitUniformBenchRoot14R089P01HintChunk28 : LaneHints := .node 3300548198420 [2] residueSplitUniformBenchRoot14R089P01HintChunk24 residueSplitUniformBenchRoot14R089P01HintChunk27
private def residueSplitUniformBenchRoot14R089P01HintChunk29 : LaneHints := .node 2202043170824 [7,4] residueSplitUniformBenchRoot14R089P01HintChunk21 residueSplitUniformBenchRoot14R089P01HintChunk28
private def residueSplitUniformBenchRoot14R089P01HintChunk30 : LaneHints := .node 2201506340871 [10] residueSplitUniformBenchRoot14R089P01HintChunk14 residueSplitUniformBenchRoot14R089P01HintChunk29
private def residueSplitUniformBenchRoot14R089P01HintChunk31 : LaneHints := (.node 3301152227339 [5] (.node 3301152186393 [42] (.node 3301152178199 [69,52] (.node 3301152178190 [2] (.node 3301152178181 [24] .empty .empty) .empty) (.node 3301152186384 [14] (.node 3301152186375 [12] .empty .empty) .empty)) (.node 3301152202778 [3] (.node 3301152202769 [2] (.node 3301152202760 [6] .empty .empty) .empty) (.node 3301152227330 [2] .empty .empty))) (.node 3301152251918 [5] (.node 3301152227354 [3] (.node 3301152227348 [6] (.node 3301152227345 [23] .empty .empty) .empty) (.node 3301152251909 [24] .empty .empty)) (.node 3301152260112 [5] (.node 3301152260103 [14] (.node 3301152251927 [2] .empty .empty) .empty) (.node 3301152260121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk32 : LaneHints := (.node 3301152325646 [46] (.node 3301152301067 [2] (.node 3301152301058 [6] (.node 3301152276506 [3] (.node 3301152276497 [6] .empty .empty) .empty) (.node 3301152301064 [22] .empty .empty)) (.node 3301152301082 [3] (.node 3301152301076 [5] (.node 3301152301073 [75] .empty .empty) .empty) (.node 3301152325637 [2] .empty .empty))) (.node 3301756108808 [49,76] (.node 3301152333840 [12] (.node 3301152333831 [62,37] (.node 3301152325655 [5] .empty .empty) .empty) (.node 3301152333849 [14] .empty .empty)) (.node 3301756125191 [12] (.node 3301756108826 [3] (.node 3301756108817 [6] .empty .empty) .empty) (.node 3301756125200 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk33 : LaneHints := .node 3301152276488 [5] residueSplitUniformBenchRoot14R089P01HintChunk31 residueSplitUniformBenchRoot14R089P01HintChunk32
private def residueSplitUniformBenchRoot14R089P01HintChunk34 : LaneHints := (.node 3301756182536 [6] (.node 3301756157960 [22] (.node 3301756133399 [2] (.node 3301756133390 [6] (.node 3301756133381 [24] .empty .empty) .empty) (.node 3301756157954 [2] .empty .empty)) (.node 3301756157972 [6] (.node 3301756157969 [40] (.node 3301756157963 [32] .empty .empty) .empty) (.node 3301756157978 [3] .empty .empty))) (.node 3301756198937 [14] (.node 3301756198919 [36,37] (.node 3301756182554 [3] (.node 3301756182545 [2] .empty .empty) .empty) (.node 3301756198928 [12] .empty .empty)) (.node 3301756207127 [5] (.node 3301756207118 [2] (.node 3301756207109 [24] .empty .empty) .empty) (.node 3301756231682 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk35 : LaneHints := (.node 3301756272665 [12] (.node 3301756256264 [2] (.node 3301756231700 [2] (.node 3301756231697 [23] (.node 3301756231691 [6] .empty .empty) .empty) (.node 3301756231706 [3] .empty .empty)) (.node 3301756272647 [14] (.node 3301756256282 [3] (.node 3301756256273 [49,51] .empty .empty) .empty) (.node 3301756272656 [42] .empty .empty))) (.node 3301756305416 [23] (.node 3301756280855 [6] (.node 3301756280846 [5] (.node 3301756280837 [2] .empty .empty) .empty) (.node 3301756305410 [6] .empty .empty)) (.node 3301756305428 [32] (.node 3301756305425 [22] (.node 3301756305419 [2] .empty .empty) .empty) (.node 3301756305434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk36 : LaneHints := .node 3301756231688 [40] residueSplitUniformBenchRoot14R089P01HintChunk34 residueSplitUniformBenchRoot14R089P01HintChunk35
private def residueSplitUniformBenchRoot14R089P01HintChunk37 : LaneHints := .node 3301756125209 [5] residueSplitUniformBenchRoot14R089P01HintChunk33 residueSplitUniformBenchRoot14R089P01HintChunk36
private def residueSplitUniformBenchRoot14R089P01HintChunk38 : LaneHints := (.node 3302360137751 [2] (.node 3302360113169 [22] (.node 3302360113154 [2] (.node 3302360088602 [3] (.node 3302360088593 [2] .empty .empty) .empty) (.node 3302360113163 [32] (.node 3302360113160 [23] .empty .empty) .empty)) (.node 3302360137733 [24] (.node 3302360113178 [3] (.node 3302360113172 [5] .empty .empty) .empty) (.node 3302360137742 [6] .empty .empty))) (.node 3302360162321 [5] (.node 3302360145945 [14] (.node 3302360145936 [12] (.node 3302360145927 [5] .empty .empty) .empty) (.node 3302360162312 [35,36,74,51] .empty .empty)) (.node 3302360186888 [41] (.node 3302360186882 [5] (.node 3302360162330 [3] .empty .empty) .empty) (.node 3302360186891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk39 : LaneHints := (.node 3302360236049 [35,36] (.node 3302360211479 [6] (.node 3302360211461 [2] (.node 3302360186906 [3] (.node 3302360186900 [32] .empty .empty) .empty) (.node 3302360211470 [46] .empty .empty)) (.node 3302360219673 [37] (.node 3302360219664 [14] (.node 3302360219655 [12] .empty .empty) .empty) (.node 3302360236040 [2] .empty .empty))) (.node 3302360260625 [41] (.node 3302360260616 [22] (.node 3302360260610 [47] (.node 3302360236058 [3] .empty .empty) .empty) (.node 3302360260619 [5] .empty .empty)) (.node 3302360285189 [24] (.node 3302360260634 [3] (.node 3302360260628 [2] .empty .empty) .empty) (.node 3302360285198 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk40 : LaneHints := .node 3302360186897 [23] residueSplitUniformBenchRoot14R089P01HintChunk38 residueSplitUniformBenchRoot14R089P01HintChunk39
private def residueSplitUniformBenchRoot14R089P01HintChunk41 : LaneHints := (.node 3302964092933 [2] (.node 3302964068369 [5] (.node 3302360293401 [12] (.node 3302360293392 [63] (.node 3302360293383 [14] .empty .empty) .empty) (.node 3302964068360 [2] .empty .empty)) (.node 3302964084752 [12] (.node 3302964084743 [62,37] (.node 3302964068378 [3] .empty .empty) .empty) (.node 3302964084761 [14] .empty .empty))) (.node 3302964117515 [2] (.node 3302964117506 [6] (.node 3302964092951 [5] (.node 3302964092942 [46] .empty .empty) .empty) (.node 3302964117512 [22] .empty .empty)) (.node 3302964117530 [3] (.node 3302964117524 [5] (.node 3302964117521 [75] .empty .empty) .empty) (.node 3302964142088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk42 : LaneHints := (.node 3302964191249 [23] (.node 3302964166661 [24] (.node 3302964158480 [5] (.node 3302964158471 [14] (.node 3302964142106 [3] .empty .empty) .empty) (.node 3302964158489 [12] .empty .empty)) (.node 3302964191234 [2] (.node 3302964166679 [2] (.node 3302964166670 [5] .empty .empty) .empty) (.node 3302964191243 [5] .empty .empty))) (.node 3302964215834 [3] (.node 3302964215816 [6] (.node 3302964191258 [3] (.node 3302964191252 [6] .empty .empty) .empty) (.node 3302964215825 [2] .empty .empty)) (.node 3302964232217 [42] (.node 3302964232208 [14] (.node 3302964232199 [12] .empty .empty) .empty) (.node 3302964240389 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk43 : LaneHints := .node 3302964142097 [6] residueSplitUniformBenchRoot14R089P01HintChunk41 residueSplitUniformBenchRoot14R089P01HintChunk42
private def residueSplitUniformBenchRoot14R089P01HintChunk44 : LaneHints := .node 3302360285207 [35,52] residueSplitUniformBenchRoot14R089P01HintChunk40 residueSplitUniformBenchRoot14R089P01HintChunk43
private def residueSplitUniformBenchRoot14R089P01HintChunk45 : LaneHints := .node 3302360088584 [5] residueSplitUniformBenchRoot14R089P01HintChunk37 residueSplitUniformBenchRoot14R089P01HintChunk44
private def residueSplitUniformBenchRoot14R089P01HintChunk46 : LaneHints := (.node 3303568072706 [6] (.node 3302964264980 [2] (.node 3302964264968 [23] (.node 3302964264962 [5] (.node 3302964240407 [69,52] .empty .empty) .empty) (.node 3302964264977 [22] (.node 3302964264971 [6] .empty .empty) .empty)) (.node 3303568048145 [6] (.node 3303568048136 [49,76] (.node 3302964264986 [3] .empty .empty) .empty) (.node 3303568048154 [3] .empty .empty))) (.node 3303568072730 [3] (.node 3303568072721 [22] (.node 3303568072715 [2] (.node 3303568072712 [23] .empty .empty) .empty) (.node 3303568072724 [32] .empty .empty)) (.node 3303568097303 [6] (.node 3303568097294 [5] (.node 3303568097285 [2] .empty .empty) .empty) (.node 3303568105479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk47 : LaneHints := (.node 3303568146458 [3] (.node 3303568146434 [47] (.node 3303568121873 [49,51] (.node 3303568121864 [2] (.node 3303568105497 [12] .empty .empty) .empty) (.node 3303568121882 [3] .empty .empty)) (.node 3303568146449 [23] (.node 3303568146443 [6] (.node 3303568146440 [40] .empty .empty) .empty) (.node 3303568146452 [2] .empty .empty))) (.node 3303568179216 [12] (.node 3303568171031 [5] (.node 3303568171022 [2] (.node 3303568171013 [24] .empty .empty) .empty) (.node 3303568179207 [36,37] .empty .empty)) (.node 3303568195601 [2] (.node 3303568195592 [6] (.node 3303568179225 [14] .empty .empty) .empty) (.node 3303568195610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk48 : LaneHints := .node 3303568105488 [42] residueSplitUniformBenchRoot14R089P01HintChunk46 residueSplitUniformBenchRoot14R089P01HintChunk47
private def residueSplitUniformBenchRoot14R089P01HintChunk49 : LaneHints := (.node 3303568252944 [14] (.node 3303568220186 [3] (.node 3303568220177 [40] (.node 3303568220171 [32] (.node 3303568220168 [22] .empty .empty) .empty) (.node 3303568220180 [6] .empty .empty)) (.node 3303568244759 [2] (.node 3303568244750 [6] (.node 3303568244741 [24] .empty .empty) .empty) (.node 3303568252935 [12] .empty .empty))) (.node 4400060071953 [18] (.node 4400059850796 [18] (.node 4400059850769 [20] (.node 3303568252953 [5] .empty .empty) .empty) (.node 4400059850823 [19] .empty .empty)) (.node 4400060293137 [19] (.node 4400060072007 [20] (.node 4400060071980 [19] .empty .empty) .empty) (.node 4400060293164 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk50 : LaneHints := (.node 4401871863825 [20] (.node 4400664076323 [27] (.node 4400663855166 [28] (.node 4400663855139 [17] (.node 4400663855112 [27] .empty .empty) .empty) (.node 4400664076296 [28] .empty .empty)) (.node 4400664297507 [28] (.node 4400664297480 [17] (.node 4400664076350 [17] .empty .empty) .empty) (.node 4400664297534 [27] .empty .empty))) (.node 4401872085063 [18] (.node 4401872085009 [19] (.node 4401871863879 [19] (.node 4401871863852 [18] .empty .empty) .empty) (.node 4401872085036 [20] .empty .empty)) (.node 4401872306247 [20] (.node 4401872306220 [19] (.node 4401872306193 [18] .empty .empty) .empty) (.node 4402475819016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk51 : LaneHints := .node 4400060293191 [18] residueSplitUniformBenchRoot14R089P01HintChunk49 residueSplitUniformBenchRoot14R089P01HintChunk50
private def residueSplitUniformBenchRoot14R089P01HintChunk52 : LaneHints := .node 3303568220162 [2] residueSplitUniformBenchRoot14R089P01HintChunk48 residueSplitUniformBenchRoot14R089P01HintChunk51
private def residueSplitUniformBenchRoot14R089P01HintChunk53 : LaneHints := (.node 4403683729479 [18] (.node 4402476261384 [28] (.node 4402476040227 [28] (.node 4402476040200 [26] (.node 4402475819070 [28] .empty .empty) .empty) (.node 4402476040254 [17] .empty .empty)) (.node 4403683729425 [19] (.node 4402476261438 [26] (.node 4402476261411 [17] .empty .empty) .empty) (.node 4403683729452 [20] .empty .empty))) (.node 4403684171820 [19] (.node 4403683950663 [19] (.node 4403683950636 [18] (.node 4403683950609 [20] .empty .empty) .empty) (.node 4403684171793 [18] .empty .empty)) (.node 4404287733795 [17] (.node 4404287733768 [26] (.node 4403684171847 [20] .empty .empty) .empty) (.node 4404287733822 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk54 : LaneHints := (.node 4405495963692 [19] (.node 4404288176190 [26] (.node 4404288176136 [17] (.node 4404287955006 [17] (.node 4404287954979 [26] .empty .empty) .empty) (.node 4404288176163 [27] .empty .empty)) (.node 4405495742535 [18] (.node 4405495742508 [20] (.node 4405495742481 [19] .empty .empty) .empty) (.node 4405495963665 [18] .empty .empty))) (.node 4406099697672 [17] (.node 4405496184876 [18] (.node 4405496184849 [20] (.node 4405495963719 [20] .empty .empty) .empty) (.node 4405496184903 [19] .empty .empty)) (.node 4406099918856 [28] (.node 4406099697726 [27] (.node 4406099697699 [28] .empty .empty) .empty) (.node 4406099918883 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk55 : LaneHints := .node 4404287954952 [27] residueSplitUniformBenchRoot14R089P01HintChunk53 residueSplitUniformBenchRoot14R089P01HintChunk54
private def residueSplitUniformBenchRoot14R089P01HintChunk56 : LaneHints := (.node 4407308050449 [20] (.node 4407307608108 [19] (.node 4406100140094 [28] (.node 4406100140067 [17] (.node 4406100140040 [27] .empty .empty) .empty) (.node 4407307608081 [18] .empty .empty)) (.node 4407307829292 [20] (.node 4407307829265 [19] (.node 4407307608135 [20] .empty .empty) .empty) (.node 4407307829319 [18] .empty .empty))) (.node 4407911612478 [26] (.node 4407911612424 [28] (.node 4407308050503 [19] (.node 4407308050476 [18] .empty .empty) .empty) (.node 4407911612451 [17] .empty .empty)) (.node 4407911833662 [17] (.node 4407911833635 [28] (.node 4407911833608 [26] .empty .empty) .empty) (.node 4407912054792 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk57 : LaneHints := (.node 4409120063559 [18] (.node 4409119842321 [20] (.node 4409119621164 [19] (.node 4409119621137 [18] (.node 4407912054846 [28] .empty .empty) .empty) (.node 4409119621191 [20] .empty .empty)) (.node 4409120063505 [19] (.node 4409119842375 [19] (.node 4409119842348 [18] .empty .empty) .empty) (.node 4409120063532 [20] .empty .empty))) (.node 4409723797539 [26] (.node 4409723576382 [26] (.node 4409723576355 [27] (.node 4409723576328 [17] .empty .empty) .empty) (.node 4409723797512 [27] .empty .empty)) (.node 4409724018723 [17] (.node 4409724018696 [26] (.node 4409723797566 [17] .empty .empty) .empty) (.node 4409724018750 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R089P01HintChunk58 : LaneHints := .node 4407912054819 [26] residueSplitUniformBenchRoot14R089P01HintChunk56 residueSplitUniformBenchRoot14R089P01HintChunk57
private def residueSplitUniformBenchRoot14R089P01HintChunk59 : LaneHints := .node 4406099918910 [17] residueSplitUniformBenchRoot14R089P01HintChunk55 residueSplitUniformBenchRoot14R089P01HintChunk58
private def residueSplitUniformBenchRoot14R089P01HintChunk60 : LaneHints := .node 4402475819043 [26] residueSplitUniformBenchRoot14R089P01HintChunk52 residueSplitUniformBenchRoot14R089P01HintChunk59
private def residueSplitUniformBenchRoot14R089P01HintChunk61 : LaneHints := .node 3302964240398 [2] residueSplitUniformBenchRoot14R089P01HintChunk45 residueSplitUniformBenchRoot14R089P01HintChunk60
private def residueSplitUniformBenchRoot14R089P01HintChunk62 : LaneHints := .node 3301152153626 [3] residueSplitUniformBenchRoot14R089P01HintChunk30 residueSplitUniformBenchRoot14R089P01HintChunk61
def residueSplitUniformBenchRoot14R089P01Hints : LaneHints := residueSplitUniformBenchRoot14R089P01HintChunk62
theorem residueSplitUniformBenchRoot14R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R089P01Atoms residueSplitUniformBenchRoot14R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R089P01Atoms residueSplitUniformBenchRoot14R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R089P01Boxes : List Rect := [⟨28672,30720,215040,217088⟩]
theorem residueSplitUniformBenchRoot14R089P01Packet : PacketClaim residueSplitUniformBenchRoot14R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R089P01Shots residueSplitUniformBenchRoot14R089P01Atoms residueSplitUniformBenchRoot14R089P01Same residueSplitUniformBenchRoot14R089P01Hints 4
    residueSplitUniformBenchRoot14R089P01Even residueSplitUniformBenchRoot14R089P01Odd residueSplitUniformBenchRoot14R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,215040,217088⟩)
  | _ => false
private theorem rootShard14R089leaf (p : Nat) (box : Rect) (h : rootShard14R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R089restrict _ _ residueSplitUniformBenchRoot14R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R089tree : GridQuad := (.leaf 0)
theorem rootShard14R089Sound (i j : Nat) (h : (gridSquare 28672 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R089leaf p box h) a b hin)
    rootShard14R089tree (by decide +kernel) h
#print axioms rootShard14R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary20R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary20R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R089 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R089 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R089 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R089 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R089P01Shot14,residueSplitUniformBenchRoot20R089P01Shot15,residueSplitUniformBenchRoot20R089P01Shot2,residueSplitUniformBenchRoot20R089P01Shot30,residueSplitUniformBenchRoot20R089P01Shot19,residueSplitUniformBenchRoot20R089P01Shot20,residueSplitUniformBenchRoot20R089P01Shot23,residueSplitUniformBenchRoot20R089P01Shot24,residueSplitUniformBenchRoot20R089P01Shot25,residueSplitUniformBenchRoot20R089P01Shot26,residueSplitUniformBenchRoot20R089P01Shot48,residueSplitUniformBenchRoot20R089P01Shot46,residueSplitUniformBenchRoot20R089P01Shot0,residueSplitUniformBenchRoot20R089P01Shot1,residueSplitUniformBenchRoot20R089P01Shot4,residueSplitUniformBenchRoot20R089P01Shot9,residueSplitUniformBenchRoot20R089P01Shot18,residueSplitUniformBenchRoot20R089P01Shot21,residueSplitUniformBenchRoot20R089P01Shot33,residueSplitUniformBenchRoot20R089P01Shot68,residueSplitUniformBenchRoot20R089P01Shot47,residueSplitUniformBenchRoot20R089P01Shot3,residueSplitUniformBenchRoot20R089P01Shot22,residueSplitUniformBenchRoot20R089P01Shot31,residueSplitUniformBenchRoot20R089P01Shot32,residueSplitUniformBenchRoot20R089P01Shot38,residueSplitUniformBenchRoot20R089P01Shot44,residueSplitUniformBenchRoot20R089P01Shot28,residueSplitUniformBenchRoot20R089P01Shot43,residueSplitUniformBenchRoot20R089P01Shot16,residueSplitUniformBenchRoot20R089P01Shot17,residueSplitUniformBenchRoot20R089P01Shot37,residueSplitUniformBenchRoot20R089P01Shot40,residueSplitUniformBenchRoot20R089P01Shot50,residueSplitUniformBenchRoot20R089P01Shot59,residueSplitUniformBenchRoot20R089P01Shot64,residueSplitUniformBenchRoot20R089P01Shot69,residueSplitUniformBenchRoot20R089P01Shot29,residueSplitUniformBenchRoot20R089P01Shot35,residueSplitUniformBenchRoot20R089P01Shot39,residueSplitUniformBenchRoot20R089P01Shot45,residueSplitUniformBenchRoot20R089P01Shot54,residueSplitUniformBenchRoot20R089P01Shot58,residueSplitUniformBenchRoot20R089P01Shot65,residueSplitUniformBenchRoot20R089P01Shot67,residueSplitUniformBenchRoot20R089P01Shot70,residueSplitUniformBenchRoot20R089P01Shot71,residueSplitUniformBenchRoot20R089P01Shot5,residueSplitUniformBenchRoot20R089P01Shot6,residueSplitUniformBenchRoot20R089P01Shot7,residueSplitUniformBenchRoot20R089P01Shot8,residueSplitUniformBenchRoot20R089P01Shot10,residueSplitUniformBenchRoot20R089P01Shot11,residueSplitUniformBenchRoot20R089P01Shot12,residueSplitUniformBenchRoot20R089P01Shot13,residueSplitUniformBenchRoot20R089P01Shot27,residueSplitUniformBenchRoot20R089P01Shot34,residueSplitUniformBenchRoot20R089P01Shot42,residueSplitUniformBenchRoot20R089P01Shot49,residueSplitUniformBenchRoot20R089P01Shot51,residueSplitUniformBenchRoot20R089P01Shot52,residueSplitUniformBenchRoot20R089P01Shot53,residueSplitUniformBenchRoot20R089P01Shot56,residueSplitUniformBenchRoot20R089P01Shot57,residueSplitUniformBenchRoot20R089P01Shot60,residueSplitUniformBenchRoot20R089P01Shot62,residueSplitUniformBenchRoot20R089P01Shot66,residueSplitUniformBenchRoot20R089P01Shot72,residueSplitUniformBenchRoot20R089P01Shot73]
def residueSplitUniformBenchRoot20R089P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-13),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot20R089P01Same : residueSplitUniformBenchRoot20R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R089P01HintChunk0 : LaneHints := (.node 1101524910082 [13,21] (.node 1101524901888 [12,13] (.node 1101524893696 [12,13] (.node 2080374784 [47,48,49,50,51,52,53,54,58,59,60,63] (.node 2013265920 [47,48,49,50,51,52,53,54,58,59,60,63] .empty .empty) .empty) (.node 1101524893698 [62] (.node 1101524893697 [27,38] .empty .empty) .empty)) (.node 1101524910080 [12,22] (.node 1101524901890 [42] (.node 1101524901889 [27,38] .empty .empty) .empty) (.node 1101524910081 [42] .empty .empty))) (.node 1101592010753 [37,56] (.node 1101592002562 [22] (.node 1101592002561 [13,21] (.node 1101592002560 [12,27] .empty .empty) .empty) (.node 1101592010752 [12,13] .empty .empty)) (.node 1101592018945 [13,21] (.node 1101592018944 [12,27] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk1 : LaneHints := (.node 1101726220289 [27,38] (.node 1101659119618 [13,21] (.node 1101659119616 [12,40] (.node 1101659111426 [13,21] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127810 [55] (.node 1101659127809 [13,21] (.node 1101659127808 [12,37] .empty .empty) .empty) (.node 1101726220288 [12,13] .empty .empty))) (.node 1101726236672 [12,13] (.node 1101726228481 [42] (.node 1101726228480 [12,22] (.node 1101726220290 [62] .empty .empty) .empty) (.node 1101726228482 [13,21] .empty .empty)) (.node 1101793329152 [12,27] (.node 1101726236674 [42] (.node 1101726236673 [27,38] .empty .empty) .empty) (.node 1101793329153 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk2 : LaneHints := .node 1101659111424 [12,40] residueSplitUniformBenchRoot20R089P01HintChunk0 residueSplitUniformBenchRoot20R089P01HintChunk1
private def residueSplitUniformBenchRoot20R089P01HintChunk3 : LaneHints := (.node 1101860446208 [12,37] (.node 1101793345537 [37,56] (.node 1101793337346 [22] (.node 1101793337345 [13,21] (.node 1101793337344 [12,27] .empty .empty) .empty) (.node 1101793345536 [12,13] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [12,40] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [13,21] .empty .empty))) (.node 1101860454402 [13,21] (.node 1101860454400 [12,40] (.node 1101860446210 [55] (.node 1101860446209 [13,21] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521480 [29,4] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk4 : LaneHints := (.node 2201036554248 [1] (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [31,20] .empty .empty) .empty) (.node 2201036537863 [15] .empty .empty)) (.node 2201036554242 [31,20] (.node 2201036546056 [0] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562439 [15] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [30,4] .empty .empty)) (.node 2201036578821 [31,39] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot20R089P01HintChunk3 residueSplitUniformBenchRoot20R089P01HintChunk4
private def residueSplitUniformBenchRoot20R089P01HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot20R089P01HintChunk2 residueSplitUniformBenchRoot20R089P01HintChunk5
private def residueSplitUniformBenchRoot20R089P01HintChunk7 : LaneHints := (.node 2201170755589 [8] (.node 2201170739206 [4] (.node 2201170739200 [5] (.node 2201036587015 [15] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201170739203 [3] .empty .empty)) (.node 2201170747398 [20] (.node 2201170747395 [6] (.node 2201170747392 [3] .empty .empty) .empty) (.node 2201170755586 [34] .empty .empty))) (.node 2201170771968 [20] (.node 2201170763779 [4] (.node 2201170763776 [6] (.node 2201170755592 [7] .empty .empty) .empty) (.node 2201170763782 [5] .empty .empty)) (.node 2201170780162 [44] (.node 2201170771974 [33] (.node 2201170771971 [6] .empty .empty) .empty) (.node 2201170780165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk8 : LaneHints := (.node 2201237848066 [30,26] (.node 2201170796547 [6] (.node 2201170788358 [3] (.node 2201170788355 [5] (.node 2201170788352 [4] .empty .empty) .empty) (.node 2201170796544 [44] .empty .empty)) (.node 2201170804741 [8] (.node 2201170804738 [26] (.node 2201170796550 [3] .empty .empty) .empty) (.node 2201170804744 [7] .empty .empty))) (.node 2201237856263 [15] (.node 2201237856257 [7] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864456 [39] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk9 : LaneHints := .node 2201170780168 [7] residueSplitUniformBenchRoot20R089P01HintChunk7 residueSplitUniformBenchRoot20R089P01HintChunk8
private def residueSplitUniformBenchRoot20R089P01HintChunk10 : LaneHints := (.node 2201237897224 [29,26] (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [7] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [15] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [0] (.node 2201237889029 [34] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905415 [15] (.node 2201237905412 [0] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237913602 [64] .empty .empty)) (.node 2201372065795 [4] (.node 2201372065792 [6] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201372065798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk11 : LaneHints := (.node 2201372098565 [7] (.node 2201372082182 [33] (.node 2201372082176 [20] (.node 2201372073992 [68] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372082179 [6] .empty .empty)) (.node 2201372090374 [4] (.node 2201372090371 [3] (.node 2201372090368 [5] .empty .empty) .empty) (.node 2201372098562 [8] .empty .empty))) (.node 2201372114944 [4] (.node 2201372106755 [6] (.node 2201372106752 [3] (.node 2201372098568 [26] .empty .empty) .empty) (.node 2201372106758 [20] .empty .empty)) (.node 2201372123138 [8] (.node 2201372114950 [3] (.node 2201372114947 [5] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk12 : LaneHints := .node 2201372073986 [8] residueSplitUniformBenchRoot20R089P01HintChunk10 residueSplitUniformBenchRoot20R089P01HintChunk11
private def residueSplitUniformBenchRoot20R089P01HintChunk13 : LaneHints := .node 2201237872645 [26] residueSplitUniformBenchRoot20R089P01HintChunk9 residueSplitUniformBenchRoot20R089P01HintChunk12
private def residueSplitUniformBenchRoot20R089P01HintChunk14 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot20R089P01HintChunk6 residueSplitUniformBenchRoot20R089P01HintChunk13
private def residueSplitUniformBenchRoot20R089P01HintChunk15 : LaneHints := (.node 2201439191044 [8] (.node 2201439174664 [0] (.node 2201372131334 [3] (.node 2201372131331 [6] (.node 2201372131328 [61] .empty .empty) .empty) (.node 2201439174661 [5] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [3] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [30,5] (.node 2201439191047 [15] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk16 : LaneHints := (.node 2201573392384 [4] (.node 2201439232005 [0] (.node 2201439223816 [29,5] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240196 [8] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [15] .empty .empty))) (.node 2201573400582 [33] (.node 2201573400576 [20] (.node 2201573392390 [3] (.node 2201573392387 [5] .empty .empty) .empty) (.node 2201573400579 [6] .empty .empty)) (.node 2201573408776 [8] (.node 2201573408773 [26] (.node 2201573408770 [7] .empty .empty) .empty) (.node 2201573416960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk17 : LaneHints := .node 2201439215623 [15] residueSplitUniformBenchRoot20R089P01HintChunk15 residueSplitUniformBenchRoot20R089P01HintChunk16
private def residueSplitUniformBenchRoot20R089P01HintChunk18 : LaneHints := (.node 2201573449728 [3] (.node 2201573433349 [65] (.node 2201573425158 [3] (.node 2201573425155 [6] (.node 2201573416966 [4] .empty .empty) .empty) (.node 2201573433346 [7] .empty .empty)) (.node 2201573441539 [4] (.node 2201573441536 [6] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201573441542 [5] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457922 [7] (.node 2201573449734 [20] (.node 2201573449731 [6] .empty .empty) .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [29,4] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk19 : LaneHints := (.node 2201640542210 [31,20] (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [31,39] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [30,4] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534023 [15] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201640558599 [15] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk20 : LaneHints := .node 2201640509447 [15] residueSplitUniformBenchRoot20R089P01HintChunk18 residueSplitUniformBenchRoot20R089P01HintChunk19
private def residueSplitUniformBenchRoot20R089P01HintChunk21 : LaneHints := .node 2201573416963 [3] residueSplitUniformBenchRoot20R089P01HintChunk17 residueSplitUniformBenchRoot20R089P01HintChunk20
private def residueSplitUniformBenchRoot20R089P01HintChunk22 : LaneHints := (.node 2201774735366 [3] (.node 2201774727170 [26] (.node 2201774718979 [3] (.node 2201774718976 [5] (.node 2201640566792 [31,20] .empty .empty) .empty) (.node 2201774718982 [4] .empty .empty)) (.node 2201774735360 [44] (.node 2201774727176 [7] (.node 2201774727173 [8] .empty .empty) .empty) (.node 2201774735363 [6] .empty .empty))) (.node 2201774751749 [8] (.node 2201774743558 [3] (.node 2201774743555 [5] (.node 2201774743552 [4] .empty .empty) .empty) (.node 2201774751746 [44] .empty .empty)) (.node 2201774759939 [6] (.node 2201774759936 [20] (.node 2201774751752 [7] .empty .empty) .empty) (.node 2201774759942 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk23 : LaneHints := (.node 2201841827845 [0] (.node 2201774776328 [7] (.node 2201774776322 [34] (.node 2201774768134 [5] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201774776325 [8] .empty .empty)) (.node 2201774784518 [20] (.node 2201774784515 [6] (.node 2201774784512 [3] .empty .empty) .empty) (.node 2201841827842 [30,26] .empty .empty))) (.node 2201841844225 [7] (.node 2201841836037 [0] (.node 2201841836034 [64] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844231 [15] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk24 : LaneHints := .node 2201774768128 [6] residueSplitUniformBenchRoot20R089P01HintChunk22 residueSplitUniformBenchRoot20R089P01HintChunk23
private def residueSplitUniformBenchRoot20R089P01HintChunk25 : LaneHints := (.node 2201841885186 [0] (.node 2201841868804 [0] (.node 2201841860616 [0] (.node 2201841860613 [34] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [7] .empty .empty)) (.node 2201841876997 [26] (.node 2201841876994 [1] (.node 2201841868807 [15] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201841893383 [15] (.node 2201841893377 [7] (.node 2201841885192 [39] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201976045574 [5] (.node 2201976045571 [4] (.node 2201976045568 [6] .empty .empty) .empty) (.node 2201976053760 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk26 : LaneHints := (.node 2201976078342 [20] (.node 2201976070144 [4] (.node 2201976061957 [7] (.node 2201976061954 [8] (.node 2201976053766 [3] .empty .empty) .empty) (.node 2201976061960 [34] .empty .empty)) (.node 2201976078336 [3] (.node 2201976070150 [3] (.node 2201976070147 [5] .empty .empty) .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976094723 [3] (.node 2201976086536 [26] (.node 2201976086533 [7] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976094720 [5] .empty .empty)) (.node 2201976102915 [6] (.node 2201976102912 [20] (.node 2201976094726 [4] .empty .empty) .empty) (.node 2201976102918 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk27 : LaneHints := .node 2201976053763 [6] residueSplitUniformBenchRoot20R089P01HintChunk25 residueSplitUniformBenchRoot20R089P01HintChunk26
private def residueSplitUniformBenchRoot20R089P01HintChunk28 : LaneHints := .node 2201841852424 [29,26] residueSplitUniformBenchRoot20R089P01HintChunk24 residueSplitUniformBenchRoot20R089P01HintChunk27
private def residueSplitUniformBenchRoot20R089P01HintChunk29 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot20R089P01HintChunk21 residueSplitUniformBenchRoot20R089P01HintChunk28
private def residueSplitUniformBenchRoot20R089P01HintChunk30 : LaneHints := .node 2201372123144 [34] residueSplitUniformBenchRoot20R089P01HintChunk14 residueSplitUniformBenchRoot20R089P01HintChunk29
private def residueSplitUniformBenchRoot20R089P01HintChunk31 : LaneHints := (.node 2202043170824 [1] (.node 2202043162625 [1] (.node 2202043154434 [1] (.node 2201976111112 [68] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [5] .empty .empty) .empty)) (.node 2202043170818 [3] (.node 2202043162631 [15] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187204 [8] (.node 2202043179016 [29,5] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043187207 [15] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk32 : LaneHints := (.node 2202177372163 [5] (.node 2202043211783 [15] (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [8] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [3] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202177372160 [4] .empty .empty))) (.node 2202177388547 [6] (.node 2202177380360 [8] (.node 2202177380354 [7] (.node 2202177372166 [3] .empty .empty) .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [6] (.node 2202177388550 [20] .empty .empty) .empty) (.node 2202177396742 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk33 : LaneHints := .node 2202043203586 [30,5] residueSplitUniformBenchRoot20R089P01HintChunk31 residueSplitUniformBenchRoot20R089P01HintChunk32
private def residueSplitUniformBenchRoot20R089P01HintChunk34 : LaneHints := (.node 2202177429512 [8] (.node 2202177421312 [5] (.node 2202177413123 [6] (.node 2202177404936 [8] (.node 2202177404933 [65] .empty .empty) .empty) (.node 2202177413126 [3] .empty .empty)) (.node 2202177429506 [7] (.node 2202177421318 [4] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429509 [26] .empty .empty))) (.node 3300883701777 [9] (.node 2202177437702 [33] (.node 2202177437699 [6] (.node 2202177437696 [20] .empty .empty) .empty) (.node 3300883701768 [2] .empty .empty)) (.node 3300883775505 [9] (.node 3300883775496 [36] (.node 3300883701786 [11] .empty .empty) .empty) (.node 3300883775514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk35 : LaneHints := (.node 3301085126665 [23] (.node 3301085052946 [14] (.node 3301085052928 [23] (.node 3300883849242 [11] (.node 3300883849233 [2] .empty .empty) .empty) (.node 3301085052937 [57] .empty .empty)) (.node 3301085085719 [28] (.node 3301085085710 [2] (.node 3301085085701 [9] .empty .empty) .empty) (.node 3301085126656 [24] .empty .empty))) (.node 3301085200384 [32] (.node 3301085159438 [25,11] (.node 3301085159429 [9] (.node 3301085126674 [14] .empty .empty) .empty) (.node 3301085159447 [2] .empty .empty)) (.node 3301085233157 [2] (.node 3301085200402 [14] (.node 3301085200393 [24] .empty .empty) .empty) (.node 3301085233166 [25,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk36 : LaneHints := .node 3300883849224 [36] residueSplitUniformBenchRoot20R089P01HintChunk34 residueSplitUniformBenchRoot20R089P01HintChunk35
private def residueSplitUniformBenchRoot20R089P01HintChunk37 : LaneHints := .node 2202177404930 [7] residueSplitUniformBenchRoot20R089P01HintChunk33 residueSplitUniformBenchRoot20R089P01HintChunk36
private def residueSplitUniformBenchRoot20R089P01HintChunk38 : LaneHints := (.node 3301689008133 [25,11] (.node 3301487812625 [2] (.node 3301487738906 [46] (.node 3301487738897 [11] (.node 3301487738888 [2] .empty .empty) .empty) (.node 3301487812616 [9] .empty .empty)) (.node 3301487886353 [11] (.node 3301487886344 [9] (.node 3301487812634 [46] .empty .empty) .empty) (.node 3301487886362 [2] .empty .empty))) (.node 3301689040914 [14] (.node 3301689040896 [24] (.node 3301689008151 [2] (.node 3301689008142 [43] .empty .empty) .empty) (.node 3301689040905 [23] .empty .empty)) (.node 3301689081879 [9] (.node 3301689081870 [2] (.node 3301689081861 [25,11] .empty .empty) .empty) (.node 3301689114624 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk39 : LaneHints := (.node 3302091661338 [9] (.node 3301689188352 [32] (.node 3301689155598 [43] (.node 3301689155589 [2] (.node 3301689114642 [14] .empty .empty) .empty) (.node 3301689155607 [9] .empty .empty)) (.node 3302091661320 [11] (.node 3301689188370 [14] (.node 3301689188361 [24] .empty .empty) .empty) (.node 3302091661329 [2] .empty .empty))) (.node 3302091808794 [2] (.node 3302091735066 [9] (.node 3302091735057 [67] (.node 3302091735048 [2] .empty .empty) .empty) (.node 3302091808776 [11] .empty .empty)) (.node 3302293012498 [14] (.node 3302293012489 [23] (.node 3302293012480 [24] .empty .empty) .empty) (.node 3302293045253 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk40 : LaneHints := .node 3301689114633 [36] residueSplitUniformBenchRoot20R089P01HintChunk38 residueSplitUniformBenchRoot20R089P01HintChunk39
private def residueSplitUniformBenchRoot20R089P01HintChunk41 : LaneHints := (.node 3302293192709 [41] (.node 3302293118981 [2] (.node 3302293086217 [24] (.node 3302293086208 [32] (.node 3302293045271 [2] .empty .empty) .empty) (.node 3302293086226 [14] .empty .empty)) (.node 3302293159936 [23] (.node 3302293118999 [25,28] (.node 3302293118990 [9] .empty .empty) .empty) (.node 3302293159954 [14] .empty .empty))) (.node 3302695698458 [11] (.node 3302695698440 [36] (.node 3302293192727 [25,28] (.node 3302293192718 [2] .empty .empty) .empty) (.node 3302695698449 [2] .empty .empty)) (.node 3302695772186 [2] (.node 3302695772177 [9] (.node 3302695772168 [36] .empty .empty) .empty) (.node 3302695845896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk42 : LaneHints := (.node 3302897041431 [2] (.node 3302897000448 [32] (.node 3302896967694 [25,11] (.node 3302896967685 [2] (.node 3302695845914 [11] .empty .empty) .empty) (.node 3302896967703 [28] .empty .empty)) (.node 3302897041413 [9] (.node 3302897000466 [14] (.node 3302897000457 [24] .empty .empty) .empty) (.node 3302897041422 [25,11] .empty .empty))) (.node 3302897115150 [2] (.node 3302897074194 [14] (.node 3302897074185 [23] (.node 3302897074176 [24] .empty .empty) .empty) (.node 3302897115141 [9] .empty .empty)) (.node 3302897147913 [57] (.node 3302897147904 [23] (.node 3302897115159 [28] .empty .empty) .empty) (.node 3302897147922 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk43 : LaneHints := .node 3302695845905 [9] residueSplitUniformBenchRoot20R089P01HintChunk41 residueSplitUniformBenchRoot20R089P01HintChunk42
private def residueSplitUniformBenchRoot20R089P01HintChunk44 : LaneHints := .node 3302293045262 [9] residueSplitUniformBenchRoot20R089P01HintChunk40 residueSplitUniformBenchRoot20R089P01HintChunk43
private def residueSplitUniformBenchRoot20R089P01HintChunk45 : LaneHints := .node 3301085233175 [28] residueSplitUniformBenchRoot20R089P01HintChunk37 residueSplitUniformBenchRoot20R089P01HintChunk44
private def residueSplitUniformBenchRoot20R089P01HintChunk46 : LaneHints := (.node 3303500972041 [24] (.node 3303299694618 [46] (.node 3303299694600 [9] (.node 3303299620890 [2] (.node 3303299620881 [11] .empty .empty) .empty) (.node 3303299694609 [2] .empty .empty)) (.node 3303299768346 [46] (.node 3303299768337 [11] (.node 3303299768328 [2] .empty .empty) .empty) (.node 3303500972032 [32] .empty .empty))) (.node 3303501045760 [23] (.node 3303501004814 [43] (.node 3303501004805 [2] (.node 3303500972050 [14] .empty .empty) .empty) (.node 3303501004823 [9] .empty .empty)) (.node 3303501078533 [25,11] (.node 3303501045778 [14] (.node 3303501045769 [36] .empty .empty) .empty) (.node 3303501078542 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk47 : LaneHints := (.node 3303903731729 [67] (.node 3303501152270 [43] (.node 3303501119506 [14] (.node 3303501119497 [23] (.node 3303501119488 [24] .empty .empty) .empty) (.node 3303501152261 [25,11] .empty .empty)) (.node 3303903658010 [2] (.node 3303903657992 [11] (.node 3303501152279 [2] .empty .empty) .empty) (.node 3303903731720 [2] .empty .empty))) (.node 3304104927237 [41] (.node 3303903805457 [2] (.node 3303903805448 [11] (.node 3303903731738 [9] .empty .empty) .empty) (.node 3303903805466 [9] .empty .empty)) (.node 3304104960000 [23] (.node 3304104927255 [25,28] (.node 3304104927246 [2] .empty .empty) .empty) (.node 3304104960018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk48 : LaneHints := .node 3303501078551 [9] residueSplitUniformBenchRoot20R089P01HintChunk46 residueSplitUniformBenchRoot20R089P01HintChunk47
private def residueSplitUniformBenchRoot20R089P01HintChunk49 : LaneHints := (.node 3304105107465 [23] (.node 3304105033746 [14] (.node 3304105033728 [32] (.node 3304105000983 [25,28] (.node 3304105000974 [9] .empty .empty) .empty) (.node 3304105033737 [24] .empty .empty)) (.node 3304105074711 [2] (.node 3304105074702 [9] (.node 3304105074693 [41] .empty .empty) .empty) (.node 3304105107456 [24] .empty .empty))) (.node 4401603657745 [16] (.node 4401603436588 [35] (.node 4401603436561 [16] (.node 3304105107474 [14] .empty .empty) .empty) (.node 4401603436615 [17] .empty .empty)) (.node 4401603878929 [16] (.node 4401603657799 [17] (.node 4401603657772 [35] .empty .empty) .empty) (.node 4401603878956 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk50 : LaneHints := (.node 4403415285777 [17] (.node 4401805008932 [10] (.node 4401804787775 [18] (.node 4401804787748 [19] (.node 4401804787721 [10] .empty .empty) .empty) (.node 4401805008905 [18] .empty .empty)) (.node 4401805230116 [18] (.node 4401805230089 [19] (.node 4401805008959 [19] .empty .empty) .empty) (.node 4401805230143 [10] .empty .empty))) (.node 4403415507015 [10] (.node 4403415506961 [17] (.node 4403415285831 [10] (.node 4403415285804 [16] .empty .empty) .empty) (.node 4403415506988 [16] .empty .empty)) (.node 4403415728199 [10] (.node 4403415728172 [16] (.node 4403415728145 [17] .empty .empty) .empty) (.node 4403616587785 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk51 : LaneHints := .node 4401603878983 [17] residueSplitUniformBenchRoot20R089P01HintChunk49 residueSplitUniformBenchRoot20R089P01HintChunk50
private def residueSplitUniformBenchRoot20R089P01HintChunk52 : LaneHints := .node 3304105000965 [2] residueSplitUniformBenchRoot20R089P01HintChunk48 residueSplitUniformBenchRoot20R089P01HintChunk51
private def residueSplitUniformBenchRoot20R089P01HintChunk53 : LaneHints := (.node 4405227315271 [16] (.node 4403617030153 [19] (.node 4403616808996 [19] (.node 4403616808969 [10] (.node 4403616587839 [19] .empty .empty) .empty) (.node 4403616809023 [18] .empty .empty)) (.node 4405227315217 [45] (.node 4403617030207 [10] (.node 4403617030180 [18] .empty .empty) .empty) (.node 4405227315244 [17] .empty .empty))) (.node 4405227757612 [17] (.node 4405227536455 [16] (.node 4405227536428 [17] (.node 4405227536401 [66] .empty .empty) .empty) (.node 4405227757585 [45] .empty .empty)) (.node 4405428666404 [10] (.node 4405428666377 [18] (.node 4405227757639 [16] .empty .empty) .empty) (.node 4405428666431 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk54 : LaneHints := (.node 4407039385644 [35] (.node 4405429108799 [18] (.node 4405429108745 [10] (.node 4405428887615 [10] (.node 4405428887588 [18] .empty .empty) .empty) (.node 4405429108772 [19] .empty .empty)) (.node 4407039164487 [17] (.node 4407039164460 [35] (.node 4407039164433 [16] .empty .empty) .empty) (.node 4407039385617 [16] .empty .empty))) (.node 4407240466441 [19] (.node 4407039606828 [35] (.node 4407039606801 [16] (.node 4407039385671 [17] .empty .empty) .empty) (.node 4407039606855 [17] .empty .empty)) (.node 4407240687625 [18] (.node 4407240466495 [10] (.node 4407240466468 [18] .empty .empty) .empty) (.node 4407240687652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk55 : LaneHints := .node 4405428887561 [19] residueSplitUniformBenchRoot20R089P01HintChunk53 residueSplitUniformBenchRoot20R089P01HintChunk54
private def residueSplitUniformBenchRoot20R089P01HintChunk56 : LaneHints := (.node 4408851636241 [17] (.node 4408851193900 [16] (.node 4407240908863 [18] (.node 4407240908836 [19] (.node 4407240908809 [10] .empty .empty) .empty) (.node 4408851193873 [17] .empty .empty)) (.node 4408851415084 [16] (.node 4408851415057 [17] (.node 4408851193927 [10] .empty .empty) .empty) (.node 4408851415111 [10] .empty .empty))) (.node 4409052545087 [10] (.node 4409052545033 [19] (.node 4408851636295 [10] (.node 4408851636268 [16] .empty .empty) .empty) (.node 4409052545060 [18] .empty .empty)) (.node 4409052766271 [18] (.node 4409052766244 [19] (.node 4409052766217 [10] .empty .empty) .empty) (.node 4409052987401 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk57 : LaneHints := (.node 4410663485511 [16] (.node 4410663264273 [66] (.node 4410663043116 [17] (.node 4410663043089 [45] (.node 4409052987455 [19] .empty .empty) .empty) (.node 4410663043143 [16] .empty .empty)) (.node 4410663485457 [45] (.node 4410663264327 [16] (.node 4410663264300 [17] .empty .empty) .empty) (.node 4410663485484 [17] .empty .empty))) (.node 4410864566308 [18] (.node 4410864345151 [18] (.node 4410864345124 [19] (.node 4410864345097 [10] .empty .empty) .empty) (.node 4410864566281 [19] .empty .empty)) (.node 4410864787492 [10] (.node 4410864787465 [18] (.node 4410864566335 [10] .empty .empty) .empty) (.node 4410864787519 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R089P01HintChunk58 : LaneHints := .node 4409052987428 [10] residueSplitUniformBenchRoot20R089P01HintChunk56 residueSplitUniformBenchRoot20R089P01HintChunk57
private def residueSplitUniformBenchRoot20R089P01HintChunk59 : LaneHints := .node 4407240687679 [19] residueSplitUniformBenchRoot20R089P01HintChunk55 residueSplitUniformBenchRoot20R089P01HintChunk58
private def residueSplitUniformBenchRoot20R089P01HintChunk60 : LaneHints := .node 4403616587812 [10] residueSplitUniformBenchRoot20R089P01HintChunk52 residueSplitUniformBenchRoot20R089P01HintChunk59
private def residueSplitUniformBenchRoot20R089P01HintChunk61 : LaneHints := .node 3303299620872 [9] residueSplitUniformBenchRoot20R089P01HintChunk45 residueSplitUniformBenchRoot20R089P01HintChunk60
private def residueSplitUniformBenchRoot20R089P01HintChunk62 : LaneHints := .node 2201976111106 [8] residueSplitUniformBenchRoot20R089P01HintChunk30 residueSplitUniformBenchRoot20R089P01HintChunk61
def residueSplitUniformBenchRoot20R089P01Hints : LaneHints := residueSplitUniformBenchRoot20R089P01HintChunk62
theorem residueSplitUniformBenchRoot20R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R089P01Atoms residueSplitUniformBenchRoot20R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R089P01Atoms residueSplitUniformBenchRoot20R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R089P01Boxes : List Rect := [⟨40960,43008,215040,217088⟩]
theorem residueSplitUniformBenchRoot20R089P01Packet : PacketClaim residueSplitUniformBenchRoot20R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R089P01Shots residueSplitUniformBenchRoot20R089P01Atoms residueSplitUniformBenchRoot20R089P01Same residueSplitUniformBenchRoot20R089P01Hints 4
    residueSplitUniformBenchRoot20R089P01Even residueSplitUniformBenchRoot20R089P01Odd residueSplitUniformBenchRoot20R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,215040,217088⟩)
  | _ => false
private theorem rootShard20R089leaf (p : Nat) (box : Rect) (h : rootShard20R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R089restrict _ _ residueSplitUniformBenchRoot20R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R089tree : GridQuad := (.leaf 0)
theorem rootShard20R089Sound (i j : Nat) (h : (gridSquare 40960 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R089leaf p box h) a b hin)
    rootShard20R089tree (by decide +kernel) h
#print axioms rootShard20R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    binary := by exact uniformPeriodProductionBinary24R089 _ 16 562954281947136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R089 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R089 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R089 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R089P01Shot2,residueSplitUniformBenchRoot24R089P01Shot18,residueSplitUniformBenchRoot24R089P01Shot19,residueSplitUniformBenchRoot24R089P01Shot5,residueSplitUniformBenchRoot24R089P01Shot17,residueSplitUniformBenchRoot24R089P01Shot6,residueSplitUniformBenchRoot24R089P01Shot0,residueSplitUniformBenchRoot24R089P01Shot4,residueSplitUniformBenchRoot24R089P01Shot29,residueSplitUniformBenchRoot24R089P01Shot31,residueSplitUniformBenchRoot24R089P01Shot34,residueSplitUniformBenchRoot24R089P01Shot1,residueSplitUniformBenchRoot24R089P01Shot16,residueSplitUniformBenchRoot24R089P01Shot22,residueSplitUniformBenchRoot24R089P01Shot23,residueSplitUniformBenchRoot24R089P01Shot26,residueSplitUniformBenchRoot24R089P01Shot41,residueSplitUniformBenchRoot24R089P01Shot3,residueSplitUniformBenchRoot24R089P01Shot15,residueSplitUniformBenchRoot24R089P01Shot37,residueSplitUniformBenchRoot24R089P01Shot24,residueSplitUniformBenchRoot24R089P01Shot33,residueSplitUniformBenchRoot24R089P01Shot40,residueSplitUniformBenchRoot24R089P01Shot32,residueSplitUniformBenchRoot24R089P01Shot54,residueSplitUniformBenchRoot24R089P01Shot7,residueSplitUniformBenchRoot24R089P01Shot8,residueSplitUniformBenchRoot24R089P01Shot9,residueSplitUniformBenchRoot24R089P01Shot10,residueSplitUniformBenchRoot24R089P01Shot11,residueSplitUniformBenchRoot24R089P01Shot12,residueSplitUniformBenchRoot24R089P01Shot13,residueSplitUniformBenchRoot24R089P01Shot14,residueSplitUniformBenchRoot24R089P01Shot21,residueSplitUniformBenchRoot24R089P01Shot25,residueSplitUniformBenchRoot24R089P01Shot28,residueSplitUniformBenchRoot24R089P01Shot30,residueSplitUniformBenchRoot24R089P01Shot39,residueSplitUniformBenchRoot24R089P01Shot42,residueSplitUniformBenchRoot24R089P01Shot43,residueSplitUniformBenchRoot24R089P01Shot44,residueSplitUniformBenchRoot24R089P01Shot45,residueSplitUniformBenchRoot24R089P01Shot46,residueSplitUniformBenchRoot24R089P01Shot47,residueSplitUniformBenchRoot24R089P01Shot50,residueSplitUniformBenchRoot24R089P01Shot52,residueSplitUniformBenchRoot24R089P01Shot55]
def residueSplitUniformBenchRoot24R089P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,3533748050272867793406040562783079806463545729834027871499357102756859904⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R089P01Same : residueSplitUniformBenchRoot24R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R089P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,32,39,40,41,42] (.node 2013265920 [25,26,27,28,29,30,31,32,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [18] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [11] (.node 1101592002561 [17] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk1 : LaneHints := (.node 1101726220288 [6] (.node 1101659119618 [11] (.node 1101659119616 [6] (.node 1101659111426 [17] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [18] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [34] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [18] (.node 1101726228480 [6] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot24R089P01HintChunk0 residueSplitUniformBenchRoot24R089P01HintChunk1
private def residueSplitUniformBenchRoot24R089P01HintChunk3 : LaneHints := (.node 1101860438018 [17] (.node 1101793345536 [6] (.node 1101793337345 [17] (.node 1101793337344 [6] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [33] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [11] .empty .empty) (.node 1101860438017 [11] .empty .empty))) (.node 1101860454401 [18] (.node 1101860446210 [34] (.node 1101860446209 [11] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty)) (.node 2201036521473 [5] (.node 1101860454402 [11] .empty .empty) (.node 2201036521476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk4 : LaneHints := (.node 2201103663108 [15] (.node 2201036570631 [15] (.node 2201036570625 [5] (.node 2201036546052 [13] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036570628 [13] .empty .empty)) (.node 2201103638532 [15] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [5] .empty .empty))) (.node 2201237848065 [5] (.node 2201103687684 [7] (.node 2201103687681 [19] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201237848071 [14] (.node 2201237848068 [36] .empty .empty) (.node 2201237872641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk5 : LaneHints := .node 2201036521479 [35] residueSplitUniformBenchRoot24R089P01HintChunk3 residueSplitUniformBenchRoot24R089P01HintChunk4
private def residueSplitUniformBenchRoot24R089P01HintChunk6 : LaneHints := .node 1101793329153 [17] residueSplitUniformBenchRoot24R089P01HintChunk2 residueSplitUniformBenchRoot24R089P01HintChunk5
private def residueSplitUniformBenchRoot24R089P01HintChunk7 : LaneHints := (.node 2201304997895 [5] (.node 2201304973313 [7] (.node 2201237897220 [15] (.node 2201237897217 [5] (.node 2201237872647 [14] .empty .empty) .empty) (.node 2201237897223 [14] .empty .empty)) (.node 2201304997889 [19] (.node 2201304973319 [5] .empty .empty) (.node 2201304997892 [7] .empty .empty))) (.node 2201439174660 [14] (.node 2201305022471 [7] (.node 2201305022468 [19] (.node 2201305022465 [45] .empty .empty) .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439199233 [5] (.node 2201439174663 [13] .empty .empty) (.node 2201439199236 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk8 : LaneHints := (.node 2201506340865 [15] (.node 2201506291716 [7] (.node 2201439223815 [13] (.node 2201439223812 [14] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201506291713 [15] .empty .empty)) (.node 2201506316289 [7] (.node 2201506291719 [5] .empty .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201640501255 [35] (.node 2201640501249 [5] (.node 2201506340871 [7] (.node 2201506340868 [19] .empty .empty) .empty) (.node 2201640501252 [13] .empty .empty)) (.node 2201640525828 [13] (.node 2201640525825 [5] .empty .empty) (.node 2201640525831 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk9 : LaneHints := .node 2201439199239 [13] residueSplitUniformBenchRoot24R089P01HintChunk7 residueSplitUniformBenchRoot24R089P01HintChunk8
private def residueSplitUniformBenchRoot24R089P01HintChunk10 : LaneHints := (.node 2201707675655 [5] (.node 2201707651076 [15] (.node 2201707626500 [7] (.node 2201707626497 [19] (.node 2201640550404 [13] .empty .empty) .empty) (.node 2201707626503 [5] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [15] .empty .empty))) (.node 2201841852420 [15] (.node 2201841827847 [14] (.node 2201841827844 [36] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841876993 [5] (.node 2201841852423 [14] .empty .empty) (.node 2201841876996 [37,46] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk11 : LaneHints := (.node 2202043154433 [5] (.node 2201908969476 [7] (.node 2201908944903 [7] (.node 2201908944900 [19] (.node 2201908944897 [45] .empty .empty) .empty) (.node 2201908969473 [19] .empty .empty)) (.node 2201908994049 [7] (.node 2201908969479 [5] .empty .empty) (.node 2201908994055 [5] .empty .empty))) (.node 2202043179015 [13] (.node 2202043179009 [5] (.node 2202043154439 [13] (.node 2202043154436 [14] .empty .empty) .empty) (.node 2202043179012 [14] .empty .empty)) (.node 2202043203588 [14] (.node 2202043203585 [5] .empty .empty) (.node 2202043203591 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk12 : LaneHints := .node 2201841876999 [14] residueSplitUniformBenchRoot24R089P01HintChunk10 residueSplitUniformBenchRoot24R089P01HintChunk11
private def residueSplitUniformBenchRoot24R089P01HintChunk13 : LaneHints := .node 2201640550401 [5] residueSplitUniformBenchRoot24R089P01HintChunk9 residueSplitUniformBenchRoot24R089P01HintChunk12
private def residueSplitUniformBenchRoot24R089P01HintChunk14 : LaneHints := .node 2201237872644 [37,46] residueSplitUniformBenchRoot24R089P01HintChunk6 residueSplitUniformBenchRoot24R089P01HintChunk13
private def residueSplitUniformBenchRoot24R089P01HintChunk15 : LaneHints := (.node 3300548173840 [3] (.node 2202110328833 [15] (.node 2202110304257 [7] (.node 2202110279687 [7] (.node 2202110279684 [19] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328836 [7] .empty .empty) (.node 3300548173831 [20] .empty .empty))) (.node 3300548321287 [4] (.node 3300548247568 [4] (.node 3300548247559 [3] (.node 3300548173849 [4] .empty .empty) .empty) (.node 3300548247577 [23] .empty .empty)) (.node 3300548321305 [3] (.node 3300548321296 [23] .empty .empty) (.node 3300615290881 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk16 : LaneHints := (.node 3300816601101 [4] (.node 3300615438337 [16] (.node 3300615364618 [3] (.node 3300615364609 [16] (.node 3300615290899 [12] .empty .empty) .empty) (.node 3300615364627 [12] .empty .empty)) (.node 3300615438355 [12] (.node 3300615438346 [3] .empty .empty) (.node 3300816601092 [3] .empty .empty))) (.node 3300816748557 [4] (.node 3300816674829 [4] (.node 3300816674820 [3] (.node 3300816601110 [24] .empty .empty) .empty) (.node 3300816748548 [3] .empty .empty)) (.node 3301017944077 [8] (.node 3301017944068 [9] .empty .empty) (.node 3301017944086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk17 : LaneHints := .node 3300615290890 [3] residueSplitUniformBenchRoot24R089P01HintChunk15 residueSplitUniformBenchRoot24R089P01HintChunk16
private def residueSplitUniformBenchRoot24R089P01HintChunk18 : LaneHints := (.node 3301152251911 [10] (.node 3301018091542 [10] (.node 3301018091524 [9] (.node 3301018017814 [10] (.node 3301018017805 [8] .empty .empty) .empty) (.node 3301018091533 [8] .empty .empty)) (.node 3301152178192 [4] (.node 3301152178183 [3] .empty .empty) (.node 3301152178201 [20] .empty .empty))) (.node 3301152325657 [3] (.node 3301152325639 [4] (.node 3301152251929 [4] (.node 3301152251920 [3] .empty .empty) .empty) (.node 3301152325648 [43,44] .empty .empty)) (.node 3301219278858 [21] (.node 3301219278849 [4] .empty .empty) (.node 3301219278867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk19 : LaneHints := (.node 3301420695556 [10] (.node 3301219426323 [3] (.node 3301219426305 [4] (.node 3301219352595 [3] (.node 3301219352586 [21] .empty .empty) .empty) (.node 3301219426314 [21] .empty .empty)) (.node 3301420621837 [3] (.node 3301420621828 [10] .empty .empty) (.node 3301420621846 [4] .empty .empty))) (.node 3301420769302 [4] (.node 3301420769284 [10] (.node 3301420695574 [4] (.node 3301420695565 [3] .empty .empty) .empty) (.node 3301420769293 [3] .empty .empty)) (.node 3301621932045 [9] (.node 3301621932036 [16] .empty .empty) (.node 3301621932054 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk20 : LaneHints := .node 3301219352577 [4] residueSplitUniformBenchRoot24R089P01HintChunk18 residueSplitUniformBenchRoot24R089P01HintChunk19
private def residueSplitUniformBenchRoot24R089P01HintChunk21 : LaneHints := .node 3301018017796 [9] residueSplitUniformBenchRoot24R089P01HintChunk17 residueSplitUniformBenchRoot24R089P01HintChunk20
private def residueSplitUniformBenchRoot24R089P01HintChunk22 : LaneHints := (.node 3301756207111 [4] (.node 3301622079510 [8] (.node 3301622079492 [16] (.node 3301622005782 [8] (.node 3301622005773 [9] .empty .empty) .empty) (.node 3301622079501 [9] .empty .empty)) (.node 3301756133392 [4] (.node 3301756133383 [3] .empty .empty) (.node 3301756133401 [38] .empty .empty))) (.node 3301756280857 [4] (.node 3301756280839 [10] (.node 3301756207129 [3] (.node 3301756207120 [20] .empty .empty) .empty) (.node 3301756280848 [3] .empty .empty)) (.node 3301823250442 [4] (.node 3301823250433 [3] .empty .empty) (.node 3301823250451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk23 : LaneHints := (.node 3302024634381 [24] (.node 3301823397907 [12] (.node 3301823397889 [3] (.node 3301823324179 [12] (.node 3301823324170 [4] .empty .empty) .empty) (.node 3301823397898 [4] .empty .empty)) (.node 3302024560662 [3] (.node 3302024560644 [4] .empty .empty) (.node 3302024634372 [4] .empty .empty))) (.node 3302225903629 [22] (.node 3302024708118 [3] (.node 3302024708100 [4] (.node 3302024634390 [3] .empty .empty) .empty) (.node 3302225903620 [8] .empty .empty)) (.node 3302225977348 [8] (.node 3302225903638 [9] .empty .empty) (.node 3302225977357 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk24 : LaneHints := .node 3301823324161 [3] residueSplitUniformBenchRoot24R089P01HintChunk22 residueSplitUniformBenchRoot24R089P01HintChunk23
private def residueSplitUniformBenchRoot24R089P01HintChunk25 : LaneHints := (.node 3302360211481 [23] (.node 3302360137744 [23] (.node 3302226051094 [9] (.node 3302226051085 [22] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302360137735 [4] .empty .empty)) (.node 3302360211463 [3] (.node 3302360137753 [3] .empty .empty) (.node 3302360211472 [4] .empty .empty))) (.node 3302427238410 [3] (.node 3302360285209 [4] (.node 3302360285200 [3] (.node 3302360285191 [20] .empty .empty) .empty) (.node 3302427238401 [16] .empty .empty)) (.node 3302427312129 [16] (.node 3302427238419 [12] .empty .empty) (.node 3302427312138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk26 : LaneHints := (.node 3302628728845 [4] (.node 3302628581389 [4] (.node 3302427385875 [12] (.node 3302427385866 [3] (.node 3302427385857 [16] .empty .empty) .empty) (.node 3302628581380 [3] .empty .empty)) (.node 3302628655117 [4] (.node 3302628655108 [3] .empty .empty) (.node 3302628728836 [3] .empty .empty))) (.node 3302829965316 [9] (.node 3302829891597 [8] (.node 3302829891588 [9] (.node 3302628728854 [24] .empty .empty) .empty) (.node 3302829891606 [10] .empty .empty)) (.node 3302829965334 [10] (.node 3302829965325 [8] .empty .empty) (.node 3302830039044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk27 : LaneHints := .node 3302427312147 [12] residueSplitUniformBenchRoot24R089P01HintChunk25 residueSplitUniformBenchRoot24R089P01HintChunk26
private def residueSplitUniformBenchRoot24R089P01HintChunk28 : LaneHints := .node 3302225977366 [9] residueSplitUniformBenchRoot24R089P01HintChunk24 residueSplitUniformBenchRoot24R089P01HintChunk27
private def residueSplitUniformBenchRoot24R089P01HintChunk29 : LaneHints := .node 3301622005764 [16] residueSplitUniformBenchRoot24R089P01HintChunk21 residueSplitUniformBenchRoot24R089P01HintChunk28
private def residueSplitUniformBenchRoot24R089P01HintChunk30 : LaneHints := .node 2202110279681 [15] residueSplitUniformBenchRoot24R089P01HintChunk14 residueSplitUniformBenchRoot24R089P01HintChunk29
private def residueSplitUniformBenchRoot24R089P01HintChunk31 : LaneHints := (.node 3302964240400 [4] (.node 3302964166663 [10] (.node 3302964092944 [43,44] (.node 3302964092935 [4] (.node 3302830039062 [10] .empty .empty) .empty) (.node 3302964092953 [3] .empty .empty)) (.node 3302964166681 [4] (.node 3302964166672 [3] .empty .empty) (.node 3302964240391 [3] .empty .empty))) (.node 3303031283713 [4] (.node 3303031209994 [21] (.node 3303031209985 [4] (.node 3302964240409 [20] .empty .empty) .empty) (.node 3303031210003 [3] .empty .empty)) (.node 3303031283731 [3] (.node 3303031283722 [21] .empty .empty) (.node 3303031357441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk32 : LaneHints := (.node 3303232667661 [3] (.node 3303232593924 [10] (.node 3303232520205 [3] (.node 3303232520196 [10] (.node 3303031357459 [3] .empty .empty) .empty) (.node 3303232520214 [4] .empty .empty)) (.node 3303232593942 [4] (.node 3303232593933 [3] .empty .empty) (.node 3303232667652 [10] .empty .empty))) (.node 3303433936900 [16] (.node 3303433863181 [9] (.node 3303433863172 [16] (.node 3303232667670 [4] .empty .empty) .empty) (.node 3303433863190 [8] .empty .empty)) (.node 3303433936918 [8] (.node 3303433936909 [9] .empty .empty) (.node 3303434010628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk33 : LaneHints := .node 3303031357450 [21] residueSplitUniformBenchRoot24R089P01HintChunk31 residueSplitUniformBenchRoot24R089P01HintChunk32
private def residueSplitUniformBenchRoot24R089P01HintChunk34 : LaneHints := (.node 3303568244752 [4] (.node 3303568171015 [4] (.node 3303568097296 [3] (.node 3303568097287 [10] (.node 3303434010646 [8] .empty .empty) .empty) (.node 3303568097305 [4] .empty .empty)) (.node 3303568171033 [3] (.node 3303568171024 [20] .empty .empty) (.node 3303568244743 [3] .empty .empty))) (.node 3303635271681 [3] (.node 3303635197962 [4] (.node 3303635197953 [3] (.node 3303568244761 [38] .empty .empty) .empty) (.node 3303635197971 [12] .empty .empty)) (.node 3303635271699 [12] (.node 3303635271690 [4] .empty .empty) (.node 3303635345409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk35 : LaneHints := (.node 3304037851140 [8] (.node 3303836614669 [24] (.node 3303836540950 [3] (.node 3303836540932 [4] (.node 3303635345427 [12] .empty .empty) .empty) (.node 3303836614660 [4] .empty .empty)) (.node 3303836688388 [4] (.node 3303836614678 [3] .empty .empty) (.node 3303836688406 [3] .empty .empty))) (.node 3304037924886 [9] (.node 3304037924868 [8] (.node 3304037851158 [9] (.node 3304037851149 [22] .empty .empty) .empty) (.node 3304037924877 [22] .empty .empty)) (.node 3304037998605 [22] (.node 3304037998596 [8] .empty .empty) (.node 3304037998614 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk36 : LaneHints := .node 3303635345418 [4] residueSplitUniformBenchRoot24R089P01HintChunk34 residueSplitUniformBenchRoot24R089P01HintChunk35
private def residueSplitUniformBenchRoot24R089P01HintChunk37 : LaneHints := .node 3303434010637 [9] residueSplitUniformBenchRoot24R089P01HintChunk33 residueSplitUniformBenchRoot24R089P01HintChunk36
private def residueSplitUniformBenchRoot24R089P01HintChunk38 : LaneHints := (.node 4400328597526 [0] (.node 4400328376396 [2] (.node 4400328376342 [0] (.node 4400328302668 [2] (.node 4400328302641 [1] .empty .empty) .empty) (.node 4400328376369 [1] .empty .empty)) (.node 4400328523825 [1] (.node 4400328523798 [0] .empty .empty) (.node 4400328523852 [2] .empty .empty))) (.node 4400328745036 [2] (.node 4400328744982 [0] (.node 4400328597580 [2] (.node 4400328597553 [1] .empty .empty) .empty) (.node 4400328745009 [1] .empty .empty)) (.node 4400328818737 [1] (.node 4400328818710 [0] .empty .empty) (.node 4400328818764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk39 : LaneHints := (.node 4401536557069 [2] (.node 4401536335939 [1] (.node 4401536335885 [2] (.node 4401536188483 [1] (.node 4401536188456 [0] .empty .empty) .empty) (.node 4401536335912 [0] .empty .empty)) (.node 4401536409640 [0] (.node 4401536409613 [2] .empty .empty) (.node 4401536409667 [1] .empty .empty))) (.node 4401536630851 [1] (.node 4401536630797 [2] (.node 4401536557123 [1] (.node 4401536557096 [0] .empty .empty) .empty) (.node 4401536630824 [0] .empty .empty)) (.node 4401536778280 [0] (.node 4401536778253 [2] .empty .empty) (.node 4401536778307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk40 : LaneHints := .node 4401536188429 [2] residueSplitUniformBenchRoot24R089P01HintChunk38 residueSplitUniformBenchRoot24R089P01HintChunk39
private def residueSplitUniformBenchRoot24R089P01HintChunk41 : LaneHints := (.node 4402140504086 [2] (.node 4402140282956 [1] (.node 4402140282902 [2] (.node 4402140209228 [1] (.node 4402140209201 [0] .empty .empty) .empty) (.node 4402140282929 [0] .empty .empty)) (.node 4402140430385 [0] (.node 4402140430358 [2] .empty .empty) (.node 4402140430412 [1] .empty .empty))) (.node 4402140651596 [1] (.node 4402140651542 [2] (.node 4402140504140 [1] (.node 4402140504113 [0] .empty .empty) .empty) (.node 4402140651569 [0] .empty .empty)) (.node 4402140725297 [0] (.node 4402140725270 [2] .empty .empty) (.node 4402140725324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk42 : LaneHints := (.node 4403348537357 [1] (.node 4403348316227 [0] (.node 4403348316173 [1] (.node 4403348168771 [0] (.node 4403348168744 [2] .empty .empty) .empty) (.node 4403348316200 [2] .empty .empty)) (.node 4403348389928 [2] (.node 4403348389901 [1] .empty .empty) (.node 4403348389955 [0] .empty .empty))) (.node 4403348611139 [0] (.node 4403348611085 [1] (.node 4403348537411 [0] (.node 4403348537384 [2] .empty .empty) .empty) (.node 4403348611112 [2] .empty .empty)) (.node 4403348758568 [2] (.node 4403348758541 [1] .empty .empty) (.node 4403348758595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk43 : LaneHints := .node 4403348168717 [1] residueSplitUniformBenchRoot24R089P01HintChunk41 residueSplitUniformBenchRoot24R089P01HintChunk42
private def residueSplitUniformBenchRoot24R089P01HintChunk44 : LaneHints := .node 4402140209174 [2] residueSplitUniformBenchRoot24R089P01HintChunk40 residueSplitUniformBenchRoot24R089P01HintChunk43
private def residueSplitUniformBenchRoot24R089P01HintChunk45 : LaneHints := .node 4400328302614 [0] residueSplitUniformBenchRoot24R089P01HintChunk37 residueSplitUniformBenchRoot24R089P01HintChunk44
private def residueSplitUniformBenchRoot24R089P01HintChunk46 : LaneHints := (.node 4403952476182 [1] (.node 4403952255052 [0] (.node 4403952254998 [1] (.node 4403952181324 [0] (.node 4403952181297 [2] .empty .empty) .empty) (.node 4403952255025 [2] .empty .empty)) (.node 4403952402481 [2] (.node 4403952402454 [1] .empty .empty) (.node 4403952402508 [0] .empty .empty))) (.node 4403952623692 [0] (.node 4403952623638 [1] (.node 4403952476236 [0] (.node 4403952476209 [2] .empty .empty) .empty) (.node 4403952623665 [2] .empty .empty)) (.node 4403952697393 [2] (.node 4403952697366 [1] .empty .empty) (.node 4403952697420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk47 : LaneHints := (.node 4405160435725 [0] (.node 4405160214595 [2] (.node 4405160214541 [0] (.node 4405160067139 [2] (.node 4405160067112 [1] .empty .empty) .empty) (.node 4405160214568 [1] .empty .empty)) (.node 4405160288296 [1] (.node 4405160288269 [0] .empty .empty) (.node 4405160288323 [2] .empty .empty))) (.node 4405160509507 [2] (.node 4405160509453 [0] (.node 4405160435779 [2] (.node 4405160435752 [1] .empty .empty) .empty) (.node 4405160509480 [1] .empty .empty)) (.node 4405160656936 [1] (.node 4405160656909 [0] .empty .empty) (.node 4405160656963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk48 : LaneHints := .node 4405160067085 [0] residueSplitUniformBenchRoot24R089P01HintChunk46 residueSplitUniformBenchRoot24R089P01HintChunk47
private def residueSplitUniformBenchRoot24R089P01HintChunk49 : LaneHints := (.node 4405764382742 [0] (.node 4405764161612 [2] (.node 4405764161558 [0] (.node 4405764087884 [2] (.node 4405764087857 [1] .empty .empty) .empty) (.node 4405764161585 [1] .empty .empty)) (.node 4405764309041 [1] (.node 4405764309014 [0] .empty .empty) (.node 4405764309068 [2] .empty .empty))) (.node 4405764530252 [2] (.node 4405764530198 [0] (.node 4405764382796 [2] (.node 4405764382769 [1] .empty .empty) .empty) (.node 4405764530225 [1] .empty .empty)) (.node 4405764603953 [1] (.node 4405764603926 [0] .empty .empty) (.node 4405764603980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk50 : LaneHints := (.node 4406972416013 [2] (.node 4406972194883 [1] (.node 4406972194829 [2] (.node 4406972047427 [1] (.node 4406972047400 [0] .empty .empty) .empty) (.node 4406972194856 [0] .empty .empty)) (.node 4406972268584 [0] (.node 4406972268557 [2] .empty .empty) (.node 4406972268611 [1] .empty .empty))) (.node 4406972489795 [1] (.node 4406972489741 [2] (.node 4406972416067 [1] (.node 4406972416040 [0] .empty .empty) .empty) (.node 4406972489768 [0] .empty .empty)) (.node 4406972637224 [0] (.node 4406972637197 [2] .empty .empty) (.node 4406972637251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk51 : LaneHints := .node 4406972047373 [2] residueSplitUniformBenchRoot24R089P01HintChunk49 residueSplitUniformBenchRoot24R089P01HintChunk50
private def residueSplitUniformBenchRoot24R089P01HintChunk52 : LaneHints := .node 4405764087830 [0] residueSplitUniformBenchRoot24R089P01HintChunk48 residueSplitUniformBenchRoot24R089P01HintChunk51
private def residueSplitUniformBenchRoot24R089P01HintChunk53 : LaneHints := (.node 4407576354838 [2] (.node 4407576133708 [1] (.node 4407576133654 [2] (.node 4407576059980 [1] (.node 4407576059953 [0] .empty .empty) .empty) (.node 4407576133681 [0] .empty .empty)) (.node 4407576281137 [0] (.node 4407576281110 [2] .empty .empty) (.node 4407576281164 [1] .empty .empty))) (.node 4407576502348 [1] (.node 4407576502294 [2] (.node 4407576354892 [1] (.node 4407576354865 [0] .empty .empty) .empty) (.node 4407576502321 [0] .empty .empty)) (.node 4407576576049 [0] (.node 4407576576022 [2] .empty .empty) (.node 4407576576076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk54 : LaneHints := (.node 4408784314381 [1] (.node 4408784093251 [0] (.node 4408784093197 [1] (.node 4408783945795 [0] (.node 4408783945768 [2] .empty .empty) .empty) (.node 4408784093224 [2] .empty .empty)) (.node 4408784166952 [2] (.node 4408784166925 [1] .empty .empty) (.node 4408784166979 [0] .empty .empty))) (.node 4408784388163 [0] (.node 4408784388109 [1] (.node 4408784314435 [0] (.node 4408784314408 [2] .empty .empty) .empty) (.node 4408784388136 [2] .empty .empty)) (.node 4408784535592 [2] (.node 4408784535565 [1] .empty .empty) (.node 4408784535619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk55 : LaneHints := .node 4408783945741 [1] residueSplitUniformBenchRoot24R089P01HintChunk53 residueSplitUniformBenchRoot24R089P01HintChunk54
private def residueSplitUniformBenchRoot24R089P01HintChunk56 : LaneHints := (.node 4409388261398 [1] (.node 4409388040268 [0] (.node 4409388040214 [1] (.node 4409387966540 [0] (.node 4409387966513 [2] .empty .empty) .empty) (.node 4409388040241 [2] .empty .empty)) (.node 4409388187697 [2] (.node 4409388187670 [1] .empty .empty) (.node 4409388187724 [0] .empty .empty))) (.node 4409388408908 [0] (.node 4409388408854 [1] (.node 4409388261452 [0] (.node 4409388261425 [2] .empty .empty) .empty) (.node 4409388408881 [2] .empty .empty)) (.node 4409388482609 [2] (.node 4409388482582 [1] .empty .empty) (.node 4409388482636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk57 : LaneHints := (.node 4410596294669 [0] (.node 4410596073539 [2] (.node 4410596073485 [0] (.node 4410595926083 [2] (.node 4410595926056 [1] .empty .empty) .empty) (.node 4410596073512 [1] .empty .empty)) (.node 4410596147240 [1] (.node 4410596147213 [0] .empty .empty) (.node 4410596147267 [2] .empty .empty))) (.node 4410596368451 [2] (.node 4410596368397 [0] (.node 4410596294723 [2] (.node 4410596294696 [1] .empty .empty) .empty) (.node 4410596368424 [1] .empty .empty)) (.node 4410596515880 [1] (.node 4410596515853 [0] .empty .empty) (.node 4410596515907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R089P01HintChunk58 : LaneHints := .node 4410595926029 [0] residueSplitUniformBenchRoot24R089P01HintChunk56 residueSplitUniformBenchRoot24R089P01HintChunk57
private def residueSplitUniformBenchRoot24R089P01HintChunk59 : LaneHints := .node 4409387966486 [1] residueSplitUniformBenchRoot24R089P01HintChunk55 residueSplitUniformBenchRoot24R089P01HintChunk58
private def residueSplitUniformBenchRoot24R089P01HintChunk60 : LaneHints := .node 4407576059926 [2] residueSplitUniformBenchRoot24R089P01HintChunk52 residueSplitUniformBenchRoot24R089P01HintChunk59
private def residueSplitUniformBenchRoot24R089P01HintChunk61 : LaneHints := .node 4403952181270 [1] residueSplitUniformBenchRoot24R089P01HintChunk45 residueSplitUniformBenchRoot24R089P01HintChunk60
private def residueSplitUniformBenchRoot24R089P01HintChunk62 : LaneHints := .node 3302830039053 [8] residueSplitUniformBenchRoot24R089P01HintChunk30 residueSplitUniformBenchRoot24R089P01HintChunk61
def residueSplitUniformBenchRoot24R089P01Hints : LaneHints := residueSplitUniformBenchRoot24R089P01HintChunk62
theorem residueSplitUniformBenchRoot24R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R089P01Atoms residueSplitUniformBenchRoot24R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R089P01Atoms residueSplitUniformBenchRoot24R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R089P01Boxes : List Rect := [⟨49152,51200,215040,217088⟩]
theorem residueSplitUniformBenchRoot24R089P01Packet : PacketClaim residueSplitUniformBenchRoot24R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R089P01Shots residueSplitUniformBenchRoot24R089P01Atoms residueSplitUniformBenchRoot24R089P01Same residueSplitUniformBenchRoot24R089P01Hints 4
    residueSplitUniformBenchRoot24R089P01Even residueSplitUniformBenchRoot24R089P01Odd residueSplitUniformBenchRoot24R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,215040,217088⟩)
  | _ => false
private theorem rootShard24R089leaf (p : Nat) (box : Rect) (h : rootShard24R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R089restrict _ _ residueSplitUniformBenchRoot24R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R089tree : GridQuad := (.leaf 0)
theorem rootShard24R089Sound (i j : Nat) (h : (gridSquare 49152 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R089leaf p box h) a b hin)
    rootShard24R089tree (by decide +kernel) h
#print axioms rootShard24R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R089 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R089 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R089 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R089 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R089 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R089 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R089 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary17R089 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary17R089 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R089P01Shot13,residueSplitUniformBenchRoot17R089P01Shot14,residueSplitUniformBenchRoot17R089P01Shot29,residueSplitUniformBenchRoot17R089P01Shot12,residueSplitUniformBenchRoot17R089P01Shot20,residueSplitUniformBenchRoot17R089P01Shot4,residueSplitUniformBenchRoot17R089P01Shot6,residueSplitUniformBenchRoot17R089P01Shot10,residueSplitUniformBenchRoot17R089P01Shot11,residueSplitUniformBenchRoot17R089P01Shot16,residueSplitUniformBenchRoot17R089P01Shot17,residueSplitUniformBenchRoot17R089P01Shot18,residueSplitUniformBenchRoot17R089P01Shot32,residueSplitUniformBenchRoot17R089P01Shot15,residueSplitUniformBenchRoot17R089P01Shot22,residueSplitUniformBenchRoot17R089P01Shot30,residueSplitUniformBenchRoot17R089P01Shot31,residueSplitUniformBenchRoot17R089P01Shot19,residueSplitUniformBenchRoot17R089P01Shot26,residueSplitUniformBenchRoot17R089P01Shot21,residueSplitUniformBenchRoot17R089P01Shot25,residueSplitUniformBenchRoot17R089P01Shot27,residueSplitUniformBenchRoot17R089P01Shot28,residueSplitUniformBenchRoot17R089P01Shot39,residueSplitUniformBenchRoot17R089P01Shot46,residueSplitUniformBenchRoot17R089P01Shot33,residueSplitUniformBenchRoot17R089P01Shot37,residueSplitUniformBenchRoot17R089P01Shot42,residueSplitUniformBenchRoot17R089P01Shot0,residueSplitUniformBenchRoot17R089P01Shot1,residueSplitUniformBenchRoot17R089P01Shot2,residueSplitUniformBenchRoot17R089P01Shot3,residueSplitUniformBenchRoot17R089P01Shot5,residueSplitUniformBenchRoot17R089P01Shot7,residueSplitUniformBenchRoot17R089P01Shot8,residueSplitUniformBenchRoot17R089P01Shot9,residueSplitUniformBenchRoot17R089P01Shot23,residueSplitUniformBenchRoot17R089P01Shot24,residueSplitUniformBenchRoot17R089P01Shot34,residueSplitUniformBenchRoot17R089P01Shot43,residueSplitUniformBenchRoot17R089P01Shot44,residueSplitUniformBenchRoot17R089P01Shot45]
def residueSplitUniformBenchRoot17R089P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R089P01Same : residueSplitUniformBenchRoot17R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R089P01HintChunk0 : LaneHints := (.node 1101592010752 [5,6] (.node 1101524901889 [27] (.node 1101524893696 [5,6] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524901888 [5,6] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101592002560 [17] (.node 1101524910082 [5,6] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002562 [13] (.node 1101592002561 [5,6] .empty .empty) .empty))) (.node 1101659111425 [13] (.node 1101592018945 [5,6] (.node 1101592018944 [17] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101659111424 [17] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [17] (.node 1101659111426 [5,6] .empty .empty) .empty) (.node 1101659127808 [39,40] (.node 1101659119618 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk1 : LaneHints := (.node 1101793337345 [5,6] (.node 1101726236672 [5,6] (.node 1101726220289 [27] (.node 1101726220288 [5,6] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726228482 [5,6] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101793329153 [5,6] (.node 1101793329152 [17] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793337344 [17] (.node 1101793329154 [13] .empty .empty) .empty))) (.node 1101860438018 [5,6] (.node 1101793345538 [13] (.node 1101793345536 [5,6] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [17] .empty .empty) .empty)) (.node 1101860446210 [17] (.node 1101860446209 [5,6] (.node 1101860446208 [39,40] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk2 : LaneHints := .node 1101659127809 [5,6] residueSplitUniformBenchRoot17R089P01HintChunk0 residueSplitUniformBenchRoot17R089P01HintChunk1
private def residueSplitUniformBenchRoot17R089P01HintChunk3 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [18,2] (.node 2201036521477 [20,21] (.node 2201036521474 [1] (.node 1101860454402 [5,6] .empty .empty) .empty) (.node 2201036529666 [1] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036537860 [9] (.node 2201036537857 [10] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546053 [15,16] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036570626 [1] (.node 2201036554248 [0] (.node 2201036554245 [18,2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562436 [9] (.node 2201036562433 [10] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570632 [0] (.node 2201036570629 [15,16] .empty .empty) .empty) (.node 2201036578821 [18,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk4 : LaneHints := (.node 2201103687687 [38] (.node 2201103638535 [2] (.node 2201036587015 [2] (.node 2201036587012 [9] (.node 2201036587009 [10] .empty .empty) .empty) (.node 2201103638532 [4] (.node 2201103638529 [12] .empty .empty) .empty)) (.node 2201103663111 [41] (.node 2201103663108 [4] (.node 2201103663105 [12] .empty .empty) .empty) (.node 2201103687684 [4] (.node 2201103687681 [2] .empty .empty) .empty))) (.node 2201237856263 [10] (.node 2201237848072 [0] (.node 2201237848069 [20,21] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856260 [4] (.node 2201237856257 [9] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot17R089P01HintChunk3 residueSplitUniformBenchRoot17R089P01HintChunk4
private def residueSplitUniformBenchRoot17R089P01HintChunk6 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot17R089P01HintChunk2 residueSplitUniformBenchRoot17R089P01HintChunk5
private def residueSplitUniformBenchRoot17R089P01HintChunk7 : LaneHints := (.node 2201237905412 [4] (.node 2201237889029 [2] (.node 2201237880836 [4] (.node 2201237880833 [9] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880839 [10] .empty .empty) .empty)) (.node 2201237897221 [18,15,16] (.node 2201237897218 [1] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [9] (.node 2201237897224 [0] .empty .empty) .empty))) (.node 2201304973316 [4] (.node 2201237913605 [2] (.node 2201237913602 [1] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201304973313 [2] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304997892 [4] (.node 2201304997889 [12] (.node 2201304973319 [26] .empty .empty) .empty) (.node 2201304997895 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk8 : LaneHints := (.node 2201439199234 [1] (.node 2201439182850 [1] (.node 2201439174658 [1] (.node 2201305022471 [2] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [20,21] .empty .empty) .empty)) (.node 2201439191041 [2] (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191047 [9] (.node 2201439191044 [10] .empty .empty) .empty))) (.node 2201439215617 [12] (.node 2201439207426 [1] (.node 2201439199240 [0] (.node 2201439199237 [15,16] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439215623 [9] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439223813 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk9 : LaneHints := .node 2201305022465 [12] residueSplitUniformBenchRoot17R089P01HintChunk7 residueSplitUniformBenchRoot17R089P01HintChunk8
private def residueSplitUniformBenchRoot17R089P01HintChunk10 : LaneHints := (.node 2201506316295 [25] (.node 2201439240199 [9] (.node 2201439232008 [0] (.node 2201439232005 [2] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [10] (.node 2201439240193 [12] .empty .empty) .empty)) (.node 2201506291719 [2] (.node 2201506291716 [4] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506316292 [4] (.node 2201506316289 [12] .empty .empty) .empty))) (.node 2201640501256 [0] (.node 2201506340871 [25] (.node 2201506340868 [4] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201640501253 [20,21] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [9] (.node 2201640509441 [10] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk11 : LaneHints := (.node 2201640550408 [0] (.node 2201640534020 [9] (.node 2201640525829 [15,16] (.node 2201640525826 [1] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534017 [10] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542213 [18,2] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550405 [15,16] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201707626497 [2] (.node 2201640566786 [1] (.node 2201640558596 [9] (.node 2201640558593 [10] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [18,2] .empty .empty) .empty)) (.node 2201707651073 [12] (.node 2201707626503 [38] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk12 : LaneHints := .node 2201640517637 [18,2] residueSplitUniformBenchRoot17R089P01HintChunk10 residueSplitUniformBenchRoot17R089P01HintChunk11
private def residueSplitUniformBenchRoot17R089P01HintChunk13 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot17R089P01HintChunk9 residueSplitUniformBenchRoot17R089P01HintChunk12
private def residueSplitUniformBenchRoot17R089P01HintChunk14 : LaneHints := .node 2201237872645 [18,15,16] residueSplitUniformBenchRoot17R089P01HintChunk6 residueSplitUniformBenchRoot17R089P01HintChunk13
private def residueSplitUniformBenchRoot17R089P01HintChunk15 : LaneHints := (.node 2201841844231 [10] (.node 2201841827848 [0] (.node 2201707675655 [2] (.node 2201707675652 [4] (.node 2201707675649 [12] .empty .empty) .empty) (.node 2201841827845 [20,21] (.node 2201841827842 [1] .empty .empty) .empty)) (.node 2201841836040 [0] (.node 2201841836037 [2] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844228 [4] (.node 2201841844225 [9] .empty .empty) .empty))) (.node 2201841860616 [0] (.node 2201841852424 [0] (.node 2201841852421 [18,15,16] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) .empty)) (.node 2201841868807 [10] (.node 2201841868804 [4] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk16 : LaneHints := (.node 2201908969476 [4] (.node 2201841893380 [4] (.node 2201841885189 [2] (.node 2201841885186 [1] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908944900 [4] (.node 2201908944897 [12] (.node 2201841893383 [10] .empty .empty) .empty) (.node 2201908969473 [12] (.node 2201908944903 [2] .empty .empty) .empty))) (.node 2202043154437 [20,21] (.node 2201908994052 [4] (.node 2201908994049 [2] (.node 2201908969479 [26] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201908994055 [26] .empty .empty) .empty)) (.node 2202043162628 [10] (.node 2202043162625 [12] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk17 : LaneHints := .node 2201841876997 [18,15,16] residueSplitUniformBenchRoot17R089P01HintChunk15 residueSplitUniformBenchRoot17R089P01HintChunk16
private def residueSplitUniformBenchRoot17R089P01HintChunk18 : LaneHints := (.node 2202043203586 [1] (.node 2202043187201 [12] (.node 2202043179010 [1] (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179013 [15,16] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043187207 [9] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty))) (.node 2202043219970 [1] (.node 2202043211777 [2] (.node 2202043203592 [0] (.node 2202043203589 [15,16] .empty .empty) .empty) (.node 2202043211783 [9] (.node 2202043211780 [10] .empty .empty) .empty)) (.node 2202110279681 [2] (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk19 : LaneHints := (.node 3300548190233 [19] (.node 2202110328839 [2] (.node 2202110304263 [25] (.node 2202110304260 [4] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110328836 [4] (.node 2202110328833 [12] .empty .empty) .empty)) (.node 3300548165657 [7] (.node 3300548165648 [3] (.node 3300548165639 [8] .empty .empty) .empty) (.node 3300548190224 [23,24] (.node 3300548190215 [3] .empty .empty) .empty))) (.node 3300548263961 [19] (.node 3300548239385 [22] (.node 3300548239376 [8] (.node 3300548239367 [7] .empty .empty) .empty) (.node 3300548263952 [23,24] (.node 3300548263943 [3] .empty .empty) .empty)) (.node 3300548313113 [8] (.node 3300548313104 [7] (.node 3300548313095 [11] .empty .empty) .empty) (.node 3300548337671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk20 : LaneHints := .node 2202110279687 [25] residueSplitUniformBenchRoot17R089P01HintChunk18 residueSplitUniformBenchRoot17R089P01HintChunk19
private def residueSplitUniformBenchRoot17R089P01HintChunk21 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot17R089P01HintChunk17 residueSplitUniformBenchRoot17R089P01HintChunk20
private def residueSplitUniformBenchRoot17R089P01HintChunk22 : LaneHints := (.node 3301152260112 [19] (.node 3301152186384 [8] (.node 3301152161808 [3] (.node 3301152161799 [14] (.node 3300548337689 [19] .empty .empty) .empty) (.node 3301152186375 [7] (.node 3301152161817 [11] .empty .empty) .empty)) (.node 3301152235536 [3] (.node 3301152235527 [14] (.node 3301152186393 [3] .empty .empty) .empty) (.node 3301152260103 [8] (.node 3301152235545 [11] .empty .empty) .empty))) (.node 3301152333840 [7] (.node 3301152309264 [3] (.node 3301152309255 [14] (.node 3301152260121 [7] .empty .empty) .empty) (.node 3301152333831 [22] (.node 3301152309273 [11] .empty .empty) .empty)) (.node 3301756125200 [8] (.node 3301756125191 [7] (.node 3301152333849 [8] .empty .empty) .empty) (.node 3301756125209 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk23 : LaneHints := (.node 3301756297223 [14] (.node 3301756223495 [14] (.node 3301756198919 [3] (.node 3301756149785 [3] (.node 3301756149776 [11] .empty .empty) .empty) (.node 3301756198937 [8] (.node 3301756198928 [7] .empty .empty) .empty)) (.node 3301756272647 [8] (.node 3301756223513 [3] (.node 3301756223504 [11] .empty .empty) .empty) (.node 3301756272665 [7] (.node 3301756272656 [11] .empty .empty) .empty))) (.node 3302360145927 [11] (.node 3302360121351 [3] (.node 3301756297241 [3] (.node 3301756297232 [11] .empty .empty) .empty) (.node 3302360121369 [19] (.node 3302360121360 [23,24] .empty .empty) .empty)) (.node 3302360195079 [3] (.node 3302360145945 [8] (.node 3302360145936 [7] .empty .empty) .empty) (.node 3302360195088 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk24 : LaneHints := .node 3301756149767 [14] residueSplitUniformBenchRoot17R089P01HintChunk22 residueSplitUniformBenchRoot17R089P01HintChunk23
private def residueSplitUniformBenchRoot17R089P01HintChunk25 : LaneHints := (.node 3302964084761 [8] (.node 3302360268825 [19] (.node 3302360219673 [22] (.node 3302360219664 [8] (.node 3302360219655 [7] .empty .empty) .empty) (.node 3302360268816 [23,24] (.node 3302360268807 [3] .empty .empty) .empty)) (.node 3302360293401 [7] (.node 3302360293392 [3] (.node 3302360293383 [8] .empty .empty) .empty) (.node 3302964084752 [7] (.node 3302964084743 [22] .empty .empty) .empty))) (.node 3302964158489 [7] (.node 3302964109337 [11] (.node 3302964109328 [3] (.node 3302964109319 [14] .empty .empty) .empty) (.node 3302964158480 [19] (.node 3302964158471 [8] .empty .empty) .empty)) (.node 3302964183065 [11] (.node 3302964183056 [3] (.node 3302964183047 [14] .empty .empty) .empty) (.node 3302964232199 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk26 : LaneHints := (.node 3303568154640 [11] (.node 3303568080912 [11] (.node 3302964256784 [3] (.node 3302964256775 [14] (.node 3302964232217 [3] .empty .empty) .empty) (.node 3303568080903 [14] (.node 3302964256793 [11] .empty .empty) .empty)) (.node 3303568105488 [11] (.node 3303568105479 [8] (.node 3303568080921 [3] .empty .empty) .empty) (.node 3303568154631 [14] (.node 3303568105497 [7] .empty .empty) .empty))) (.node 3303568228368 [11] (.node 3303568179216 [7] (.node 3303568179207 [3] (.node 3303568154649 [3] .empty .empty) .empty) (.node 3303568228359 [14] (.node 3303568179225 [8] .empty .empty) .empty)) (.node 3303568252944 [8] (.node 3303568252935 [7] (.node 3303568228377 [3] .empty .empty) .empty) (.node 3303568252953 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R089P01HintChunk27 : LaneHints := .node 3302964232208 [8] residueSplitUniformBenchRoot17R089P01HintChunk25 residueSplitUniformBenchRoot17R089P01HintChunk26
private def residueSplitUniformBenchRoot17R089P01HintChunk28 : LaneHints := .node 3302360195097 [19] residueSplitUniformBenchRoot17R089P01HintChunk24 residueSplitUniformBenchRoot17R089P01HintChunk27
private def residueSplitUniformBenchRoot17R089P01HintChunk29 : LaneHints := .node 3300548337680 [23,24] residueSplitUniformBenchRoot17R089P01HintChunk21 residueSplitUniformBenchRoot17R089P01HintChunk28
private def residueSplitUniformBenchRoot17R089P01HintChunk30 : LaneHints := .node 2201707651079 [41] residueSplitUniformBenchRoot17R089P01HintChunk14 residueSplitUniformBenchRoot17R089P01HintChunk29
def residueSplitUniformBenchRoot17R089P01Hints : LaneHints := residueSplitUniformBenchRoot17R089P01HintChunk30
theorem residueSplitUniformBenchRoot17R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R089P01Atoms residueSplitUniformBenchRoot17R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R089P01Atoms residueSplitUniformBenchRoot17R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R089P01Boxes : List Rect := [⟨34816,36864,215040,217088⟩]
theorem residueSplitUniformBenchRoot17R089P01Packet : PacketClaim residueSplitUniformBenchRoot17R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R089P01Shots residueSplitUniformBenchRoot17R089P01Atoms residueSplitUniformBenchRoot17R089P01Same residueSplitUniformBenchRoot17R089P01Hints 3
    residueSplitUniformBenchRoot17R089P01Even residueSplitUniformBenchRoot17R089P01Odd residueSplitUniformBenchRoot17R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,215040,217088⟩)
  | _ => false
private theorem rootShard17R089leaf (p : Nat) (box : Rect) (h : rootShard17R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R089restrict _ _ residueSplitUniformBenchRoot17R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R089tree : GridQuad := (.leaf 0)
theorem rootShard17R089Sound (i j : Nat) (h : (gridSquare 34816 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R089leaf p box h) a b hin)
    rootShard17R089tree (by decide +kernel) h
#print axioms rootShard17R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R089P01Shot17,residueSplitUniformBenchRoot08R089P01Shot18,residueSplitUniformBenchRoot08R089P01Shot2,residueSplitUniformBenchRoot08R089P01Shot14,residueSplitUniformBenchRoot08R089P01Shot15,residueSplitUniformBenchRoot08R089P01Shot13,residueSplitUniformBenchRoot08R089P01Shot29,residueSplitUniformBenchRoot08R089P01Shot16,residueSplitUniformBenchRoot08R089P01Shot19,residueSplitUniformBenchRoot08R089P01Shot26,residueSplitUniformBenchRoot08R089P01Shot20,residueSplitUniformBenchRoot08R089P01Shot24,residueSplitUniformBenchRoot08R089P01Shot23,residueSplitUniformBenchRoot08R089P01Shot32,residueSplitUniformBenchRoot08R089P01Shot34,residueSplitUniformBenchRoot08R089P01Shot21,residueSplitUniformBenchRoot08R089P01Shot22,residueSplitUniformBenchRoot08R089P01Shot27,residueSplitUniformBenchRoot08R089P01Shot28,residueSplitUniformBenchRoot08R089P01Shot30,residueSplitUniformBenchRoot08R089P01Shot35,residueSplitUniformBenchRoot08R089P01Shot0,residueSplitUniformBenchRoot08R089P01Shot1,residueSplitUniformBenchRoot08R089P01Shot3,residueSplitUniformBenchRoot08R089P01Shot4,residueSplitUniformBenchRoot08R089P01Shot5,residueSplitUniformBenchRoot08R089P01Shot6,residueSplitUniformBenchRoot08R089P01Shot7,residueSplitUniformBenchRoot08R089P01Shot8,residueSplitUniformBenchRoot08R089P01Shot9,residueSplitUniformBenchRoot08R089P01Shot10,residueSplitUniformBenchRoot08R089P01Shot11,residueSplitUniformBenchRoot08R089P01Shot12,residueSplitUniformBenchRoot08R089P01Shot25,residueSplitUniformBenchRoot08R089P01Shot36,residueSplitUniformBenchRoot08R089P01Shot41]
def residueSplitUniformBenchRoot08R089P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot08R089P01Same : residueSplitUniformBenchRoot08R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R089P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [5] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [5] (.node 1101592002561 [10] (.node 1101592002560 [13,14] .empty .empty) .empty) (.node 1101592010752 [13,14] .empty .empty)) (.node 1101592018945 [33] (.node 1101592018944 [13,14] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [5] (.node 1101659119616 [10] (.node 1101659111426 [5] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [7] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [11] (.node 1101726228480 [7] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101793329152 [13,14] (.node 1101726236674 [5] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot08R089P01HintChunk0 residueSplitUniformBenchRoot08R089P01HintChunk1
private def residueSplitUniformBenchRoot08R089P01HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345537 [10] (.node 1101793337346 [5] (.node 1101793337345 [33] (.node 1101793337344 [13,14] .empty .empty) .empty) (.node 1101793345536 [13,14] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [11] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty))) (.node 1101860454402 [5] (.node 1101860454400 [10] (.node 1101860446210 [5] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk4 : LaneHints := (.node 2201103663110 [9] (.node 2201103654912 [2] (.node 2201103646723 [2] (.node 2201103646720 [1] (.node 2201103638534 [9] .empty .empty) .empty) (.node 2201103646726 [16] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [9] (.node 2201103654915 [0] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679491 [2] (.node 2201103671302 [16] (.node 2201103671299 [0] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103679494 [9] .empty .empty) .empty) (.node 2201103687686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot08R089P01HintChunk3 residueSplitUniformBenchRoot08R089P01HintChunk4
private def residueSplitUniformBenchRoot08R089P01HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot08R089P01HintChunk2 residueSplitUniformBenchRoot08R089P01HintChunk5
private def residueSplitUniformBenchRoot08R089P01HintChunk7 : LaneHints := (.node 2201304973318 [1] (.node 2201304965120 [2] (.node 2201304956928 [2] (.node 2201103695878 [2] (.node 2201103695875 [0] .empty .empty) .empty) (.node 2201304956934 [1] (.node 2201304956931 [18] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [15] .empty .empty) .empty) (.node 2201304973315 [20] .empty .empty))) (.node 2201304989699 [2] (.node 2201304981510 [2] (.node 2201304981507 [18] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997891 [19] (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk8 : LaneHints := (.node 2201506283523 [2] (.node 2201305014278 [2] (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [34] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [17] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291715 [1] (.node 2201506291712 [19] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308096 [17] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk9 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot08R089P01HintChunk7 residueSplitUniformBenchRoot08R089P01HintChunk8
private def residueSplitUniformBenchRoot08R089P01HintChunk10 : LaneHints := (.node 2201506340867 [1] (.node 2201506324486 [2] (.node 2201506324480 [35] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [20] .empty .empty))) (.node 2201707610115 [0] (.node 2201506349062 [0] (.node 2201506349059 [2] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618307 [0] (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk11 : LaneHints := (.node 2201707651075 [0] (.node 2201707634694 [9] (.node 2201707634688 [1] (.node 2201707626502 [9] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642886 [16] (.node 2201707642883 [0] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [0] (.node 2201707659264 [2] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707659270 [9] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [16] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk12 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot08R089P01HintChunk10 residueSplitUniformBenchRoot08R089P01HintChunk11
private def residueSplitUniformBenchRoot08R089P01HintChunk13 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot08R089P01HintChunk9 residueSplitUniformBenchRoot08R089P01HintChunk12
private def residueSplitUniformBenchRoot08R089P01HintChunk14 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot08R089P01HintChunk6 residueSplitUniformBenchRoot08R089P01HintChunk13
private def residueSplitUniformBenchRoot08R089P01HintChunk15 : LaneHints := (.node 2201908961283 [2] (.node 2201908944902 [1] (.node 2201908936710 [1] (.node 2201908936707 [18] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [34] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [2] (.node 2201908953091 [15] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [19] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985859 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk16 : LaneHints := (.node 2202110271491 [2] (.node 2201909002243 [15] (.node 2201908994054 [1] (.node 2201908994051 [20] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [17] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110287872 [2] (.node 2202110279683 [1] (.node 2202110279680 [20] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110296064 [35] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk17 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot08R089P01HintChunk15 residueSplitUniformBenchRoot08R089P01HintChunk16
private def residueSplitUniformBenchRoot08R089P01HintChunk18 : LaneHints := (.node 2202110328835 [1] (.node 2202110312454 [2] (.node 2202110312448 [17] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328832 [19] .empty .empty))) (.node 3301017976832 [3] (.node 3301017944073 [4] (.node 3301017944064 [3] (.node 2202110328838 [0] .empty .empty) .empty) (.node 3301017944082 [6] .empty .empty)) (.node 3301018017792 [3] (.node 3301017976850 [12] (.node 3301017976841 [4] .empty .empty) .empty) (.node 3301018017801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk19 : LaneHints := (.node 3301621899264 [3] (.node 3301018091529 [4] (.node 3301018050578 [12] (.node 3301018050569 [4] (.node 3301018050560 [3] .empty .empty) .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301018124297 [4] (.node 3301018124288 [3] (.node 3301018091538 [6] .empty .empty) .empty) (.node 3301018124306 [12] .empty .empty))) (.node 3301621932050 [8] (.node 3301621932032 [3] (.node 3301621899282 [8] (.node 3301621899273 [4] .empty .empty) .empty) (.node 3301621932041 [4] .empty .empty)) (.node 3301621973010 [8] (.node 3301621973001 [4] (.node 3301621972992 [3] .empty .empty) .empty) (.node 3301622005760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk20 : LaneHints := .node 3301018017810 [6] residueSplitUniformBenchRoot08R089P01HintChunk18 residueSplitUniformBenchRoot08R089P01HintChunk19
private def residueSplitUniformBenchRoot08R089P01HintChunk21 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot08R089P01HintChunk17 residueSplitUniformBenchRoot08R089P01HintChunk20
private def residueSplitUniformBenchRoot08R089P01HintChunk22 : LaneHints := (.node 3302225903634 [6] (.node 3301622079488 [3] (.node 3301622046729 [4] (.node 3301622046720 [3] (.node 3301622005778 [8] .empty .empty) .empty) (.node 3301622046738 [8] .empty .empty)) (.node 3302225903616 [3] (.node 3301622079506 [8] (.node 3301622079497 [4] .empty .empty) .empty) (.node 3302225903625 [4] .empty .empty))) (.node 3302225977353 [4] (.node 3302225936402 [6] (.node 3302225936393 [4] (.node 3302225936384 [3] .empty .empty) .empty) (.node 3302225977344 [3] .empty .empty)) (.node 3302226010121 [4] (.node 3302226010112 [3] (.node 3302225977362 [6] .empty .empty) .empty) (.node 3302226010130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk23 : LaneHints := (.node 3302829891593 [4] (.node 3302226083858 [6] (.node 3302226083840 [3] (.node 3302226051090 [6] (.node 3302226051081 [4] .empty .empty) .empty) (.node 3302226083849 [4] .empty .empty)) (.node 3302829858834 [12] (.node 3302829858825 [4] (.node 3302829858816 [3] .empty .empty) .empty) (.node 3302829891584 [3] .empty .empty))) (.node 3302829965312 [3] (.node 3302829932553 [4] (.node 3302829932544 [3] (.node 3302829891602 [6] .empty .empty) .empty) (.node 3302829932562 [12] .empty .empty)) (.node 3302830006272 [3] (.node 3302829965330 [6] (.node 3302829965321 [4] .empty .empty) .empty) (.node 3302830006281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk24 : LaneHints := .node 3302226051072 [3] residueSplitUniformBenchRoot08R089P01HintChunk22 residueSplitUniformBenchRoot08R089P01HintChunk23
private def residueSplitUniformBenchRoot08R089P01HintChunk25 : LaneHints := (.node 3303433936896 [3] (.node 3303433863177 [4] (.node 3302830039058 [6] (.node 3302830039049 [4] (.node 3302830039040 [3] .empty .empty) .empty) (.node 3303433863168 [3] .empty .empty)) (.node 3303433895945 [4] (.node 3303433895936 [3] (.node 3303433863186 [8] .empty .empty) .empty) (.node 3303433895954 [8] .empty .empty))) (.node 3303433969682 [8] (.node 3303433969664 [3] (.node 3303433936914 [8] (.node 3303433936905 [4] .empty .empty) .empty) (.node 3303433969673 [4] .empty .empty)) (.node 3303434010642 [8] (.node 3303434010633 [4] (.node 3303434010624 [3] .empty .empty) .empty) (.node 3303434043392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk26 : LaneHints := (.node 3304037892114 [6] (.node 3304037851136 [3] (.node 3304037818377 [4] (.node 3304037818368 [3] (.node 3303434043410 [8] .empty .empty) .empty) (.node 3304037818386 [6] .empty .empty)) (.node 3304037892096 [3] (.node 3304037851154 [6] (.node 3304037851145 [4] .empty .empty) .empty) (.node 3304037892105 [4] .empty .empty))) (.node 3304037965833 [4] (.node 3304037924882 [6] (.node 3304037924873 [4] (.node 3304037924864 [3] .empty .empty) .empty) (.node 3304037965824 [3] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [3] (.node 3304037965842 [6] .empty .empty) .empty) (.node 3304037998610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R089P01HintChunk27 : LaneHints := .node 3303434043401 [4] residueSplitUniformBenchRoot08R089P01HintChunk25 residueSplitUniformBenchRoot08R089P01HintChunk26
private def residueSplitUniformBenchRoot08R089P01HintChunk28 : LaneHints := .node 3302830006290 [12] residueSplitUniformBenchRoot08R089P01HintChunk24 residueSplitUniformBenchRoot08R089P01HintChunk27
private def residueSplitUniformBenchRoot08R089P01HintChunk29 : LaneHints := .node 3301622005769 [4] residueSplitUniformBenchRoot08R089P01HintChunk21 residueSplitUniformBenchRoot08R089P01HintChunk28
private def residueSplitUniformBenchRoot08R089P01HintChunk30 : LaneHints := .node 2201707675654 [9] residueSplitUniformBenchRoot08R089P01HintChunk14 residueSplitUniformBenchRoot08R089P01HintChunk29
def residueSplitUniformBenchRoot08R089P01Hints : LaneHints := residueSplitUniformBenchRoot08R089P01HintChunk30
theorem residueSplitUniformBenchRoot08R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R089P01Atoms residueSplitUniformBenchRoot08R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R089P01Atoms residueSplitUniformBenchRoot08R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R089P01Boxes : List Rect := [⟨16384,18432,215040,217088⟩]
theorem residueSplitUniformBenchRoot08R089P01Packet : PacketClaim residueSplitUniformBenchRoot08R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R089P01Shots residueSplitUniformBenchRoot08R089P01Atoms residueSplitUniformBenchRoot08R089P01Same residueSplitUniformBenchRoot08R089P01Hints 3
    residueSplitUniformBenchRoot08R089P01Even residueSplitUniformBenchRoot08R089P01Odd residueSplitUniformBenchRoot08R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,215040,217088⟩)
  | _ => false
private theorem rootShard08R089leaf (p : Nat) (box : Rect) (h : rootShard08R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R089restrict _ _ residueSplitUniformBenchRoot08R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R089tree : GridQuad := (.leaf 0)
theorem rootShard08R089Sound (i j : Nat) (h : (gridSquare 16384 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R089leaf p box h) a b hin)
    rootShard08R089tree (by decide +kernel) h
#print axioms rootShard08R089Sound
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
def rootProdBlock231Boxes : List Rect := [⟨47104,49152,215040,217088⟩,⟨30720,32768,215040,217088⟩,⟨38912,40960,215040,217088⟩,⟨28672,30720,215040,217088⟩,⟨40960,43008,215040,217088⟩,⟨49152,51200,215040,217088⟩,⟨34816,36864,215040,217088⟩,⟨16384,18432,215040,217088⟩]
theorem rootProdBlock231Packet : PacketClaim rootProdBlock231Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock231Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R089P01Packet (by decide +kernel)
theorem rootProdBlock231Count : (coverageCells rootProdBlock231Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock231Boxes, rectApart]
#print axioms rootProdBlock231Packet
#print axioms rootProdBlock231Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock231Boxes = [⟨47104,49152,215040,217088⟩,⟨30720,32768,215040,217088⟩,⟨38912,40960,215040,217088⟩,⟨28672,30720,215040,217088⟩,⟨40960,43008,215040,217088⟩,⟨49152,51200,215040,217088⟩,⟨34816,36864,215040,217088⟩,⟨16384,18432,215040,217088⟩] := rfl
example : PacketClaim rootProdBlock231Boxes := rootProdBlock231Packet
example : (coverageCells rootProdBlock231Boxes).card = 33554432 := rootProdBlock231Count
end Tetrahedral.Stage3
