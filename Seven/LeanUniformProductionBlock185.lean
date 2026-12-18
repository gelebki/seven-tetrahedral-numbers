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
private theorem uniformPeriodProductionBinary21R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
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
def residueSplitUniformBenchRoot21R083P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P07Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P08Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P08Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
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
def residueSplitUniformBenchRoot21R083P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P11Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P11Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P11Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P11Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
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
def residueSplitUniformBenchRoot21R083P13Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P14Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P14Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P14Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P14Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R083 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P14Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R083 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P14Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P15Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P15Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P15Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P15Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P15Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P15Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P15Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R083P15Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P01Shot4,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot7,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P01Shot22,residueSplitUniformBenchRoot21R083P01Shot23,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P01Shot43,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P01Shot42,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P01Shot46,residueSplitUniformBenchRoot21R083P01Shot48,residueSplitUniformBenchRoot21R083P01Shot52,residueSplitUniformBenchRoot21R083P01Shot53,residueSplitUniformBenchRoot21R083P01Shot54]
def residueSplitUniformBenchRoot21R083P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R083P01Same : residueSplitUniformBenchRoot21R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P01HintChunk0 : LaneHints := (.node 1101524901889 [20,21,40,41,42] (.node 1101524893697 [20,21] (.node 2080374784 [22,23,24,25,26,27,28,29] (.node 2013265920 [22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [4,5,6] .empty .empty)) (.node 1101524901888 [4,5,6] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [4,5,6] (.node 1101524910080 [8] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [4,5,6] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [33,34] (.node 1101592010752 [4,5,6] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [4,5,6] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [4,5,6] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot21R083P01HintChunk0 residueSplitUniformBenchRoot21R083P01HintChunk1
private def residueSplitUniformBenchRoot21R083P01HintChunk3 : LaneHints := (.node 1101726228482 [4,5,6] (.node 1101726220290 [9] (.node 1101726220288 [4,5,6] (.node 1101659127810 [30,38] .empty .empty) (.node 1101726220289 [20,21] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [20,21,40,41,42] (.node 1101726236672 [4,5,6] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk4 : LaneHints := (.node 1101860438017 [9] (.node 1101793345537 [33,34] (.node 1101793337346 [16] (.node 1101793337345 [4,5,6] .empty .empty) (.node 1101793345536 [4,5,6] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [4,5,6] (.node 1101860446208 [8] (.node 1101860438018 [4,5,6] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [30,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot21R083P01HintChunk3 residueSplitUniformBenchRoot21R083P01HintChunk4
private def residueSplitUniformBenchRoot21R083P01HintChunk6 : LaneHints := .node 1101659127809 [4,5,6] residueSplitUniformBenchRoot21R083P01HintChunk2 residueSplitUniformBenchRoot21R083P01HintChunk5
private def residueSplitUniformBenchRoot21R083P01HintChunk7 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [17,15,35] (.node 2201036521473 [0] (.node 1101860454402 [4,5,6] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201103638529 [7] (.node 2201036570628 [0] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [3] .empty .empty)) (.node 2201103638535 [12] (.node 2201103638532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk8 : LaneHints := (.node 2201170755589 [0] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [3] .empty .empty) (.node 2201103687681 [12] .empty .empty)) (.node 2201170755586 [15] (.node 2201103687687 [10,11,18,14] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780162 [19] (.node 2201170755592 [1] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk9 : LaneHints := .node 2201103663105 [10,11,18,13] residueSplitUniformBenchRoot21R083P01HintChunk7 residueSplitUniformBenchRoot21R083P01HintChunk8
private def residueSplitUniformBenchRoot21R083P01HintChunk10 : LaneHints := (.node 2201237897217 [1] (.node 2201237872641 [0] (.node 2201237848068 [31,13,15] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237872647 [2] (.node 2201237872644 [13,39] .empty .empty) .empty)) (.node 2201304973316 [10,11,14] (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304997889 [12] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk11 : LaneHints := (.node 2201372073992 [0] (.node 2201305022471 [7] (.node 2201305022465 [10,11,13] (.node 2201304997895 [3] .empty .empty) (.node 2201305022468 [12] .empty .empty)) (.node 2201372073989 [1] (.node 2201372073986 [2] .empty .empty) .empty)) (.node 2201372098568 [36,37] (.node 2201372098565 [0] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk12 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot21R083P01HintChunk10 residueSplitUniformBenchRoot21R083P01HintChunk11
private def residueSplitUniformBenchRoot21R083P01HintChunk13 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot21R083P01HintChunk9 residueSplitUniformBenchRoot21R083P01HintChunk12
private def residueSplitUniformBenchRoot21R083P01HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot21R083P01HintChunk6 residueSplitUniformBenchRoot21R083P01HintChunk13
private def residueSplitUniformBenchRoot21R083P01HintChunk15 : LaneHints := (.node 2201439223809 [17,32] (.node 2201439199233 [0] (.node 2201439174660 [0] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201506291716 [7] (.node 2201439223815 [0] (.node 2201439223812 [2] .empty .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506316289 [7] (.node 2201506291719 [10,11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk16 : LaneHints := (.node 2201573408776 [0] (.node 2201506340871 [7] (.node 2201506340865 [3] (.node 2201506316295 [12] .empty .empty) (.node 2201506340868 [12] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573433349 [3] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk17 : LaneHints := .node 2201506316292 [10,11,14] residueSplitUniformBenchRoot21R083P01HintChunk15 residueSplitUniformBenchRoot21R083P01HintChunk16
private def residueSplitUniformBenchRoot21R083P01HintChunk18 : LaneHints := (.node 2201640550404 [1] (.node 2201640525828 [0] (.node 2201640501255 [17,15,35] (.node 2201640501252 [1] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [3] .empty .empty) .empty)) (.node 2201707626503 [10,11,18,14] (.node 2201707626497 [12] (.node 2201640550407 [0] .empty .empty) (.node 2201707626500 [7] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [10,11,18,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk19 : LaneHints := (.node 2201774751746 [19] (.node 2201774727170 [0] (.node 2201707675652 [3] (.node 2201707675649 [7] .empty .empty) (.node 2201707675655 [12] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [2] .empty .empty) .empty)) (.node 2201774776322 [15] (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk20 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot21R083P01HintChunk18 residueSplitUniformBenchRoot21R083P01HintChunk19
private def residueSplitUniformBenchRoot21R083P01HintChunk21 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot21R083P01HintChunk17 residueSplitUniformBenchRoot21R083P01HintChunk20
private def residueSplitUniformBenchRoot21R083P01HintChunk22 : LaneHints := (.node 2201841876996 [13,39] (.node 2201841852420 [0] (.node 2201841827847 [0] (.node 2201841827844 [31,13,15] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841876993 [0] (.node 2201841852423 [2] .empty .empty) .empty)) (.node 2201908944903 [7] (.node 2201908944897 [10,11,13] (.node 2201841876999 [2] .empty .empty) (.node 2201908944900 [12] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk23 : LaneHints := (.node 2201976086530 [2] (.node 2201976061954 [0] (.node 2201908994052 [10,11,14] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201976061960 [19] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976111106 [2] (.node 2201976086536 [36,37] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk24 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot21R083P01HintChunk22 residueSplitUniformBenchRoot21R083P01HintChunk23
private def residueSplitUniformBenchRoot21R083P01HintChunk25 : LaneHints := (.node 2202043203588 [2] (.node 2202043179012 [2] (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [17,32] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202110279687 [7] (.node 2202110279681 [3] (.node 2202043203591 [1] .empty .empty) (.node 2202110279684 [12] .empty .empty)) (.node 2202110304260 [10,11,14] (.node 2202110304257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk26 : LaneHints := (.node 2202177404930 [0] (.node 2202177380354 [1] (.node 2202110328836 [7] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [10,11,14] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177404936 [2] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P01HintChunk27 : LaneHints := .node 2202110304263 [12] residueSplitUniformBenchRoot21R083P01HintChunk25 residueSplitUniformBenchRoot21R083P01HintChunk26
private def residueSplitUniformBenchRoot21R083P01HintChunk28 : LaneHints := .node 2202043154433 [3] residueSplitUniformBenchRoot21R083P01HintChunk24 residueSplitUniformBenchRoot21R083P01HintChunk27
private def residueSplitUniformBenchRoot21R083P01HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot21R083P01HintChunk21 residueSplitUniformBenchRoot21R083P01HintChunk28
private def residueSplitUniformBenchRoot21R083P01HintChunk30 : LaneHints := .node 2201372123144 [19] residueSplitUniformBenchRoot21R083P01HintChunk14 residueSplitUniformBenchRoot21R083P01HintChunk29
def residueSplitUniformBenchRoot21R083P01Hints : LaneHints := residueSplitUniformBenchRoot21R083P01HintChunk30
theorem residueSplitUniformBenchRoot21R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P01Atoms residueSplitUniformBenchRoot21R083P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P01Atoms residueSplitUniformBenchRoot21R083P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P02Shot4,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P02Shot25,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P02Shot5,residueSplitUniformBenchRoot21R083P02Shot6,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P02Shot17,residueSplitUniformBenchRoot21R083P02Shot18,residueSplitUniformBenchRoot21R083P02Shot32,residueSplitUniformBenchRoot21R083P02Shot33,residueSplitUniformBenchRoot21R083P02Shot20,residueSplitUniformBenchRoot21R083P02Shot30,residueSplitUniformBenchRoot21R083P02Shot41,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P02Shot51,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P01Shot43,residueSplitUniformBenchRoot21R083P02Shot82,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P02Shot22,residueSplitUniformBenchRoot21R083P02Shot24,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P02Shot35,residueSplitUniformBenchRoot21R083P02Shot38,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P02Shot54,residueSplitUniformBenchRoot21R083P02Shot63,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P02Shot36,residueSplitUniformBenchRoot21R083P02Shot39,residueSplitUniformBenchRoot21R083P02Shot40,residueSplitUniformBenchRoot21R083P01Shot22,residueSplitUniformBenchRoot21R083P01Shot23,residueSplitUniformBenchRoot21R083P02Shot45,residueSplitUniformBenchRoot21R083P02Shot46,residueSplitUniformBenchRoot21R083P02Shot56,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P02Shot60,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P02Shot72,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P02Shot86,residueSplitUniformBenchRoot21R083P01Shot53,residueSplitUniformBenchRoot21R083P01Shot54,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P02Shot59,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P02Shot73,residueSplitUniformBenchRoot21R083P02Shot75,residueSplitUniformBenchRoot21R083P02Shot77,residueSplitUniformBenchRoot21R083P02Shot79,residueSplitUniformBenchRoot21R083P02Shot88,residueSplitUniformBenchRoot21R083P02Shot91,residueSplitUniformBenchRoot21R083P01Shot52]
def residueSplitUniformBenchRoot21R083P02Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot21R083P02Same : residueSplitUniformBenchRoot21R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P02HintChunk0 : LaneHints := (.node 1101524901889 [48,49,76,53,54] (.node 1101524893697 [48,49] (.node 2080374784 [55,56,57,58,59,60,61,62] (.node 2013265920 [55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [6,7,8] .empty .empty)) (.node 1101524901888 [6,7,8] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [6,7,8] (.node 1101524910080 [25] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [6,7,8] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk1 : LaneHints := (.node 1101659111424 [28,44,45,53,54] (.node 1101592018944 [12] (.node 1101592010753 [67,68] (.node 1101592010752 [6,7,8] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [6,7,8] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659111426 [6,7,8] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [28,44,45] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk2 : LaneHints := .node 1101592002562 [25] residueSplitUniformBenchRoot21R083P02HintChunk0 residueSplitUniformBenchRoot21R083P02HintChunk1
private def residueSplitUniformBenchRoot21R083P02HintChunk3 : LaneHints := (.node 1101726228482 [6,7,8] (.node 1101726220290 [12] (.node 1101726220288 [6,7,8] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [48,49] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [25] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [48,49,76,53,54] (.node 1101726236672 [6,7,8] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329153 [6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk4 : LaneHints := (.node 1101860438017 [12] (.node 1101793345537 [67,68] (.node 1101793337346 [25] (.node 1101793337345 [6,7,8] .empty .empty) (.node 1101793345536 [6,7,8] .empty .empty)) (.node 1101860438016 [28,44,45,53,54] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446209 [6,7,8] (.node 1101860446208 [12] (.node 1101860438018 [6,7,8] .empty .empty) .empty) (.node 1101860454400 [28,44,45] (.node 1101860446210 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk5 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot21R083P02HintChunk3 residueSplitUniformBenchRoot21R083P02HintChunk4
private def residueSplitUniformBenchRoot21R083P02HintChunk6 : LaneHints := .node 1101659127809 [6,7,8] residueSplitUniformBenchRoot21R083P02HintChunk2 residueSplitUniformBenchRoot21R083P02HintChunk5
private def residueSplitUniformBenchRoot21R083P02HintChunk7 : LaneHints := (.node 2201036570625 [3] (.node 2201036521479 [35,69,34] (.node 2201036521473 [3] (.node 1101860454402 [6,7,8] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [3] .empty .empty) .empty)) (.node 2201103638532 [4] (.node 2201036570631 [4] (.node 2201036570628 [1] .empty .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103663105 [1] (.node 2201103638535 [16,36,37,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk8 : LaneHints := (.node 2201170747398 [16] (.node 2201103687687 [15,29,30,64,23] (.node 2201103687681 [1] (.node 2201103663111 [9] .empty .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [13,14] .empty .empty) .empty)) (.node 2201170755592 [2] (.node 2201170755589 [3] (.node 2201170755586 [15] .empty .empty) .empty) (.node 2201170771971 [15] (.node 2201170771968 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk9 : LaneHints := .node 2201103663108 [4] residueSplitUniformBenchRoot21R083P02HintChunk7 residueSplitUniformBenchRoot21R083P02HintChunk8
private def residueSplitUniformBenchRoot21R083P02HintChunk10 : LaneHints := (.node 2201170804738 [16] (.node 2201170796544 [13,14] (.node 2201170780165 [3] (.node 2201170780162 [65,31,73] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170796550 [16] (.node 2201170796547 [15] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201170804744 [2] (.node 2201170804741 [3] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237872641 [2] (.node 2201237848071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk11 : LaneHints := (.node 2201304973319 [4] (.node 2201237897223 [3] (.node 2201237897217 [2] (.node 2201237872647 [3] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304973316 [16,36,37,23] (.node 2201304973313 [9] .empty .empty) .empty)) (.node 2201304997895 [4] (.node 2201304997892 [9] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305022468 [20] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk12 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot21R083P02HintChunk10 residueSplitUniformBenchRoot21R083P02HintChunk11
private def residueSplitUniformBenchRoot21R083P02HintChunk13 : LaneHints := .node 2201170771974 [4] residueSplitUniformBenchRoot21R083P02HintChunk9 residueSplitUniformBenchRoot21R083P02HintChunk12
private def residueSplitUniformBenchRoot21R083P02HintChunk14 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot21R083P02HintChunk6 residueSplitUniformBenchRoot21R083P02HintChunk13
private def residueSplitUniformBenchRoot21R083P02HintChunk15 : LaneHints := (.node 2201372098562 [3] (.node 2201372082176 [13,14] (.node 2201372073989 [2] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [75] .empty .empty)) (.node 2201372082182 [15] (.node 2201372082179 [4] .empty .empty) .empty)) (.node 2201372106755 [41,31,71] (.node 2201372098568 [15] (.node 2201372098565 [2] .empty .empty) (.node 2201372106752 [13,14] .empty .empty)) (.node 2201372123138 [3] (.node 2201372106758 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk16 : LaneHints := (.node 2201439174663 [2] (.node 2201372131334 [4] (.node 2201372131328 [13,14] (.node 2201372123144 [16] .empty .empty) (.node 2201372131331 [31,72] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [4] .empty .empty) .empty)) (.node 2201439199239 [2] (.node 2201439199236 [1] (.node 2201439199233 [63,47] .empty .empty) .empty) (.node 2201439223812 [1] (.node 2201439223809 [35,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk17 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot21R083P02HintChunk15 residueSplitUniformBenchRoot21R083P02HintChunk16
private def residueSplitUniformBenchRoot21R083P02HintChunk18 : LaneHints := (.node 2201506340865 [1] (.node 2201506316289 [9] (.node 2201506291716 [9] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [39,40,23] .empty .empty)) (.node 2201506316295 [15,29,30,20] (.node 2201506316292 [39,40,23] .empty .empty) .empty)) (.node 2201573400579 [16] (.node 2201506340871 [9] (.node 2201506340868 [15,29,30,20] .empty .empty) (.node 2201573400576 [13,14] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [41,46,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk19 : LaneHints := (.node 2201573433352 [3] (.node 2201573425158 [46,34] (.node 2201573425152 [13,14] (.node 2201573408776 [3] .empty .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [2] .empty .empty) .empty)) (.node 2201573449734 [4] (.node 2201573449731 [16] (.node 2201573449728 [13,14] .empty .empty) .empty) (.node 2201573457925 [4] (.node 2201573457922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk20 : LaneHints := .node 2201573408773 [4] residueSplitUniformBenchRoot21R083P02HintChunk18 residueSplitUniformBenchRoot21R083P02HintChunk19
private def residueSplitUniformBenchRoot21R083P02HintChunk21 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot21R083P02HintChunk17 residueSplitUniformBenchRoot21R083P02HintChunk20
private def residueSplitUniformBenchRoot21R083P02HintChunk22 : LaneHints := (.node 2201640550401 [3] (.node 2201640525825 [3] (.node 2201640501252 [1] (.node 2201640501249 [3] .empty .empty) (.node 2201640501255 [35,69,34] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525828 [1] .empty .empty) .empty)) (.node 2201707626503 [15,29,30,64,23] (.node 2201707626497 [1] (.node 2201640550404 [1] .empty .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk23 : LaneHints := (.node 2201774735360 [13,14] (.node 2201774727170 [16] (.node 2201707675652 [4] (.node 2201707675649 [9] .empty .empty) (.node 2201707675655 [16,36,37,20] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [3] .empty .empty) .empty)) (.node 2201774751746 [65,31,73] (.node 2201774735366 [16] (.node 2201774735363 [15] .empty .empty) .empty) (.node 2201774751752 [2] (.node 2201774751749 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk24 : LaneHints := .node 2201707651079 [9] residueSplitUniformBenchRoot21R083P02HintChunk22 residueSplitUniformBenchRoot21R083P02HintChunk23
private def residueSplitUniformBenchRoot21R083P02HintChunk25 : LaneHints := (.node 2201774784515 [4] (.node 2201774776325 [3] (.node 2201774759942 [4] (.node 2201774759939 [15] .empty .empty) (.node 2201774776322 [15] .empty .empty)) (.node 2201774784512 [13,14] (.node 2201774776328 [2] .empty .empty) .empty)) (.node 2201841827847 [3] (.node 2201841827841 [2] (.node 2201774784518 [16] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk26 : LaneHints := (.node 2201908969473 [1] (.node 2201908944897 [1] (.node 2201841876996 [1] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201908944903 [9] (.node 2201908944900 [20] .empty .empty) .empty)) (.node 2201908994049 [9] (.node 2201908969479 [4] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908994055 [4] (.node 2201908994052 [16,36,37,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk27 : LaneHints := .node 2201841852423 [3] residueSplitUniformBenchRoot21R083P02HintChunk25 residueSplitUniformBenchRoot21R083P02HintChunk26
private def residueSplitUniformBenchRoot21R083P02HintChunk28 : LaneHints := .node 2201774759936 [13,14] residueSplitUniformBenchRoot21R083P02HintChunk24 residueSplitUniformBenchRoot21R083P02HintChunk27
private def residueSplitUniformBenchRoot21R083P02HintChunk29 : LaneHints := .node 2201573457928 [3] residueSplitUniformBenchRoot21R083P02HintChunk21 residueSplitUniformBenchRoot21R083P02HintChunk28
private def residueSplitUniformBenchRoot21R083P02HintChunk30 : LaneHints := .node 2201305022471 [9] residueSplitUniformBenchRoot21R083P02HintChunk14 residueSplitUniformBenchRoot21R083P02HintChunk29
private def residueSplitUniformBenchRoot21R083P02HintChunk31 : LaneHints := (.node 2201976078339 [41,31,71] (.node 2201976061957 [2] (.node 2201976053766 [4] (.node 2201976053763 [31,72] .empty .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976078336 [13,14] (.node 2201976061960 [16] .empty .empty) .empty)) (.node 2201976086536 [15] (.node 2201976086530 [3] (.node 2201976078342 [15] .empty .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976102915 [4] (.node 2201976102912 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk32 : LaneHints := (.node 2202043179009 [35,47] (.node 2202043154433 [4] (.node 2201976111109 [2] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [75] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) .empty)) (.node 2202043203585 [63,47] (.node 2202043179015 [2] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk33 : LaneHints := .node 2201976102918 [15] residueSplitUniformBenchRoot21R083P02HintChunk31 residueSplitUniformBenchRoot21R083P02HintChunk32
private def residueSplitUniformBenchRoot21R083P02HintChunk34 : LaneHints := (.node 2202110328836 [9] (.node 2202110304260 [39,40,23] (.node 2202110279687 [9] (.node 2202110279684 [15,29,30,20] .empty .empty) (.node 2202110304257 [9] .empty .empty)) (.node 2202110328833 [1] (.node 2202110304263 [15,29,30,20] .empty .empty) .empty)) (.node 2202177380360 [3] (.node 2202177380354 [2] (.node 2202110328839 [39,40,23] .empty .empty) (.node 2202177380357 [4] .empty .empty)) (.node 2202177388547 [16] (.node 2202177388544 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk35 : LaneHints := (.node 2202177429506 [2] (.node 2202177413120 [13,14] (.node 2202177404933 [4] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [3] .empty .empty)) (.node 2202177413126 [46,34] (.node 2202177413123 [4] .empty .empty) .empty)) (.node 2202177437696 [13,14] (.node 2202177429512 [3] (.node 2202177429509 [4] .empty .empty) .empty) (.node 2202177437702 [41,46,34] (.node 2202177437699 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk36 : LaneHints := .node 2202177388550 [4] residueSplitUniformBenchRoot21R083P02HintChunk34 residueSplitUniformBenchRoot21R083P02HintChunk35
private def residueSplitUniformBenchRoot21R083P02HintChunk37 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot21R083P02HintChunk33 residueSplitUniformBenchRoot21R083P02HintChunk36
private def residueSplitUniformBenchRoot21R083P02HintChunk38 : LaneHints := (.node 3300548321296 [18,43,51] (.node 3300548247568 [0] (.node 3300548173849 [0] (.node 3300548173840 [32,51] .empty .empty) (.node 3300548247559 [5] .empty .empty)) (.node 3300548321287 [0] (.node 3300548247577 [18,21,22] .empty .empty) .empty)) (.node 3300883701786 [38] (.node 3300883701768 [17] (.node 3300548321305 [21,32,22] .empty .empty) (.node 3300883701777 [0] .empty .empty)) (.node 3300883775505 [0] (.node 3300883775496 [42,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk39 : LaneHints := (.node 3301152251911 [19] (.node 3301152178183 [19] (.node 3300883849233 [0] (.node 3300883849224 [42,52,74] .empty .empty) (.node 3300883849242 [38] .empty .empty)) (.node 3301152178201 [5] (.node 3301152178192 [0] .empty .empty) .empty)) (.node 3301152325639 [0] (.node 3301152251929 [0] (.node 3301152251920 [21,43,50] .empty .empty) .empty) (.node 3301152325657 [5] (.node 3301152325648 [21,66,50,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk40 : LaneHints := .node 3300883775514 [17] residueSplitUniformBenchRoot21R083P02HintChunk38 residueSplitUniformBenchRoot21R083P02HintChunk39
private def residueSplitUniformBenchRoot21R083P02HintChunk41 : LaneHints := (.node 3301487886353 [24] (.node 3301487812625 [17] (.node 3301487738906 [0] (.node 3301487738897 [24] .empty .empty) (.node 3301487812616 [5] .empty .empty)) (.node 3301487886344 [5] (.node 3301487812634 [0] .empty .empty) .empty)) (.node 3301756133401 [32,22] (.node 3301756133383 [18,19] (.node 3301487886362 [0] .empty .empty) (.node 3301756133392 [0] .empty .empty)) (.node 3301756207120 [5] (.node 3301756207111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk42 : LaneHints := (.node 3302091735048 [0] (.node 3302091661320 [0] (.node 3301756280848 [5] (.node 3301756280839 [19] .empty .empty) (.node 3301756280857 [0] .empty .empty)) (.node 3302091661338 [5] (.node 3302091661329 [17] .empty .empty) .empty)) (.node 3302091808776 [0] (.node 3302091735066 [5] (.node 3302091735057 [24] .empty .empty) .empty) (.node 3302091808794 [17] (.node 3302091808785 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk43 : LaneHints := .node 3301756207129 [18,22] residueSplitUniformBenchRoot21R083P02HintChunk41 residueSplitUniformBenchRoot21R083P02HintChunk42
private def residueSplitUniformBenchRoot21R083P02HintChunk44 : LaneHints := .node 3301487738888 [17] residueSplitUniformBenchRoot21R083P02HintChunk40 residueSplitUniformBenchRoot21R083P02HintChunk43
private def residueSplitUniformBenchRoot21R083P02HintChunk45 : LaneHints := .node 3300548173831 [5] residueSplitUniformBenchRoot21R083P02HintChunk37 residueSplitUniformBenchRoot21R083P02HintChunk44
private def residueSplitUniformBenchRoot21R083P02HintChunk46 : LaneHints := (.node 3302360285200 [32,51] (.node 3302360211472 [0] (.node 3302360137753 [21,32,22] (.node 3302360137744 [18,43,51] .empty .empty) (.node 3302360211463 [5] .empty .empty)) (.node 3302360285191 [5] (.node 3302360211481 [18,21,22] .empty .empty) .empty)) (.node 3302695698458 [38] (.node 3302695698440 [42,52,74] (.node 3302360285209 [0] .empty .empty) (.node 3302695698449 [0] .empty .empty)) (.node 3302695772177 [0] (.node 3302695772168 [42,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk47 : LaneHints := (.node 3302964166663 [19] (.node 3302964092935 [0] (.node 3302695845905 [0] (.node 3302695845896 [17] .empty .empty) (.node 3302695845914 [38] .empty .empty)) (.node 3302964092953 [5] (.node 3302964092944 [21,66,50,70] .empty .empty) .empty)) (.node 3302964240391 [19] (.node 3302964166681 [0] (.node 3302964166672 [21,43,50] .empty .empty) .empty) (.node 3302964240409 [5] (.node 3302964240400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk48 : LaneHints := .node 3302695772186 [17] residueSplitUniformBenchRoot21R083P02HintChunk46 residueSplitUniformBenchRoot21R083P02HintChunk47
private def residueSplitUniformBenchRoot21R083P02HintChunk49 : LaneHints := (.node 3303299768337 [24] (.node 3303299694609 [17] (.node 3303299620890 [0] (.node 3303299620881 [24] .empty .empty) (.node 3303299694600 [5] .empty .empty)) (.node 3303299768328 [17] (.node 3303299694618 [0] .empty .empty) .empty)) (.node 3303568097305 [0] (.node 3303568097287 [19] (.node 3303299768346 [0] .empty .empty) (.node 3303568097296 [5] .empty .empty)) (.node 3303568171024 [5] (.node 3303568171015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk50 : LaneHints := (.node 3303903731720 [0] (.node 3303903657992 [0] (.node 3303568244752 [0] (.node 3303568244743 [18,19] .empty .empty) (.node 3303568244761 [32,22] .empty .empty)) (.node 3303903658010 [17] (.node 3303903658001 [24] .empty .empty) .empty)) (.node 3303903805448 [0] (.node 3303903731738 [5] (.node 3303903731729 [24] .empty .empty) .empty) (.node 3303903805466 [5] (.node 3303903805457 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk51 : LaneHints := .node 3303568171033 [18,22] residueSplitUniformBenchRoot21R083P02HintChunk49 residueSplitUniformBenchRoot21R083P02HintChunk50
private def residueSplitUniformBenchRoot21R083P02HintChunk52 : LaneHints := .node 3303299620872 [5] residueSplitUniformBenchRoot21R083P02HintChunk48 residueSplitUniformBenchRoot21R083P02HintChunk51
private def residueSplitUniformBenchRoot21R083P02HintChunk53 : LaneHints := (.node 4400395845667 [11] (.node 4400395624483 [11] (.node 4400395403326 [10] (.node 4400395403299 [11] .empty .empty) (.node 4400395624456 [27] .empty .empty)) (.node 4400395845640 [26] (.node 4400395624510 [10] .empty .empty) .empty)) (.node 4402207399998 [11] (.node 4402207399944 [10] (.node 4400395845694 [10] .empty .empty) (.node 4402207399971 [27] .empty .empty)) (.node 4402207621155 [33] (.node 4402207621128 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk54 : LaneHints := (.node 4404019503112 [11] (.node 4404019281928 [11] (.node 4402207842339 [26] (.node 4402207842312 [10] .empty .empty) (.node 4402207842366 [11] .empty .empty)) (.node 4404019281982 [27] (.node 4404019281955 [10] .empty .empty) .empty)) (.node 4404019724296 [11] (.node 4404019503166 [26] (.node 4404019503139 [10] .empty .empty) .empty) (.node 4404019724350 [33] (.node 4404019724323 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk55 : LaneHints := .node 4402207621182 [11] residueSplitUniformBenchRoot21R083P02HintChunk53 residueSplitUniformBenchRoot21R083P02HintChunk54
private def residueSplitUniformBenchRoot21R083P02HintChunk56 : LaneHints := (.node 4405831720995 [11] (.node 4405831499811 [11] (.node 4405831278654 [10] (.node 4405831278627 [11] .empty .empty) (.node 4405831499784 [27] .empty .empty)) (.node 4405831720968 [33] (.node 4405831499838 [10] .empty .empty) .empty)) (.node 4407643160638 [11] (.node 4407643160584 [10] (.node 4405831721022 [10] .empty .empty) (.node 4407643160611 [26] .empty .empty)) (.node 4407643381795 [33] (.node 4407643381768 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk57 : LaneHints := (.node 4409455378440 [11] (.node 4409455157256 [11] (.node 4407643602979 [27] (.node 4407643602952 [10] .empty .empty) (.node 4407643603006 [11] .empty .empty)) (.node 4409455157310 [33] (.node 4409455157283 [10] .empty .empty) .empty)) (.node 4409455599624 [11] (.node 4409455378494 [26] (.node 4409455378467 [10] .empty .empty) .empty) (.node 4409455599678 [27] (.node 4409455599651 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P02HintChunk58 : LaneHints := .node 4407643381822 [11] residueSplitUniformBenchRoot21R083P02HintChunk56 residueSplitUniformBenchRoot21R083P02HintChunk57
private def residueSplitUniformBenchRoot21R083P02HintChunk59 : LaneHints := .node 4405831278600 [26] residueSplitUniformBenchRoot21R083P02HintChunk55 residueSplitUniformBenchRoot21R083P02HintChunk58
private def residueSplitUniformBenchRoot21R083P02HintChunk60 : LaneHints := .node 4400395403272 [33] residueSplitUniformBenchRoot21R083P02HintChunk52 residueSplitUniformBenchRoot21R083P02HintChunk59
private def residueSplitUniformBenchRoot21R083P02HintChunk61 : LaneHints := .node 3302360137735 [0] residueSplitUniformBenchRoot21R083P02HintChunk45 residueSplitUniformBenchRoot21R083P02HintChunk60
private def residueSplitUniformBenchRoot21R083P02HintChunk62 : LaneHints := .node 2201976053760 [13,14] residueSplitUniformBenchRoot21R083P02HintChunk30 residueSplitUniformBenchRoot21R083P02HintChunk61
def residueSplitUniformBenchRoot21R083P02Hints : LaneHints := residueSplitUniformBenchRoot21R083P02HintChunk62
theorem residueSplitUniformBenchRoot21R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P02Atoms residueSplitUniformBenchRoot21R083P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P02Atoms residueSplitUniformBenchRoot21R083P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P02Shot25,residueSplitUniformBenchRoot21R083P02Shot4,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P02Shot18,residueSplitUniformBenchRoot21R083P02Shot51,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P02Shot30,residueSplitUniformBenchRoot21R083P02Shot40,residueSplitUniformBenchRoot21R083P03Shot38,residueSplitUniformBenchRoot21R083P03Shot39,residueSplitUniformBenchRoot21R083P02Shot60,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P02Shot72,residueSplitUniformBenchRoot21R083P02Shot82,residueSplitUniformBenchRoot21R083P02Shot86,residueSplitUniformBenchRoot21R083P02Shot54,residueSplitUniformBenchRoot21R083P01Shot22,residueSplitUniformBenchRoot21R083P01Shot23,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P02Shot45,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P03Shot57,residueSplitUniformBenchRoot21R083P03Shot58,residueSplitUniformBenchRoot21R083P01Shot46,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P03Shot49,residueSplitUniformBenchRoot21R083P03Shot52,residueSplitUniformBenchRoot21R083P03Shot53,residueSplitUniformBenchRoot21R083P01Shot43,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P01Shot54,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P03Shot68,residueSplitUniformBenchRoot21R083P02Shot91,residueSplitUniformBenchRoot21R083P01Shot52,residueSplitUniformBenchRoot21R083P01Shot53]
def residueSplitUniformBenchRoot21R083P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot21R083P03Same : residueSplitUniformBenchRoot21R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P03HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [5,6,7] (.node 1101524893696 [5,6,7] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [35,36] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [9] (.node 1101524901889 [35,36,60,61,43] .empty .empty) .empty) (.node 1101524910082 [5,6,7] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [9] (.node 1101592010752 [5,6,7] (.node 1101592002562 [27] (.node 1101592002561 [5,6,7] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [54,55] .empty .empty) .empty)) (.node 1101659111424 [28,33,31,43] (.node 1101592018946 [27] (.node 1101592018945 [5,6,7] .empty .empty) .empty) (.node 1101659111426 [5,6,7] (.node 1101659111425 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk1 : LaneHints := (.node 1101726236672 [5,6,7] (.node 1101726220288 [5,6,7] (.node 1101659127808 [9] (.node 1101659119618 [5,6,7] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [28,31] (.node 1101659127809 [5,6,7] .empty .empty) .empty)) (.node 1101726228480 [27] (.node 1101726220290 [9] (.node 1101726220289 [35,36] .empty .empty) .empty) (.node 1101726228482 [5,6,7] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [9] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [35,36,60,61,43] .empty .empty) .empty) (.node 1101793329154 [27] (.node 1101793329153 [5,6,7] .empty .empty) .empty)) (.node 1101793345536 [5,6,7] (.node 1101793337346 [27] (.node 1101793337345 [5,6,7] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [54,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk2 : LaneHints := .node 1101659119616 [28,33,31] residueSplitUniformBenchRoot21R083P03HintChunk0 residueSplitUniformBenchRoot21R083P03HintChunk1
private def residueSplitUniformBenchRoot21R083P03HintChunk3 : LaneHints := (.node 2201036546049 [3] (.node 1101860454400 [28,33,31] (.node 1101860446208 [9] (.node 1101860438018 [5,6,7] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [28,31] (.node 1101860446209 [5,6,7] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [5,6,7] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521479 [32,37,56] (.node 2201036521476 [1] .empty .empty) .empty))) (.node 2201103638532 [4] (.node 2201036570628 [1] (.node 2201036570625 [3] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201036570631 [4] .empty .empty) .empty)) (.node 2201103663108 [4] (.node 2201103663105 [1] (.node 2201103638535 [25] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103663111 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk4 : LaneHints := (.node 2201170780165 [3] (.node 2201170755589 [3] (.node 2201170747395 [4] (.node 2201170747392 [10] (.node 2201103687687 [23,24,53,41] .empty .empty) .empty) (.node 2201170755586 [37] (.node 2201170747398 [17] .empty .empty) .empty)) (.node 2201170771971 [12] (.node 2201170771968 [10] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780162 [12] (.node 2201170771974 [4] .empty .empty) .empty))) (.node 2201170804741 [3] (.node 2201170796547 [12] (.node 2201170796544 [10] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170804738 [42] (.node 2201170796550 [17] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848065 [2] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk5 : LaneHints := .node 2201103687684 [8] residueSplitUniformBenchRoot21R083P03HintChunk3 residueSplitUniformBenchRoot21R083P03HintChunk4
private def residueSplitUniformBenchRoot21R083P03HintChunk6 : LaneHints := .node 1101860438016 [28,33,31,43] residueSplitUniformBenchRoot21R083P03HintChunk2 residueSplitUniformBenchRoot21R083P03HintChunk5
private def residueSplitUniformBenchRoot21R083P03HintChunk7 : LaneHints := (.node 2201305022465 [1] (.node 2201304973313 [8] (.node 2201237897217 [2] (.node 2201237872647 [3] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237897223 [3] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304973319 [4] (.node 2201304973316 [23,24,41] .empty .empty) .empty) (.node 2201304997895 [4] (.node 2201304997892 [8] .empty .empty) .empty))) (.node 2201372082176 [10] (.node 2201372073986 [3] (.node 2201305022471 [8] (.node 2201305022468 [25] .empty .empty) .empty) (.node 2201372073992 [59] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372082182 [26,17] (.node 2201372082179 [4] .empty .empty) .empty) (.node 2201372098568 [42] (.node 2201372098565 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk8 : LaneHints := (.node 2201439199233 [52,34] (.node 2201372131328 [10] (.node 2201372123138 [3] (.node 2201372106758 [17] (.node 2201372106755 [26,12] .empty .empty) .empty) (.node 2201372123144 [12] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174657 [4] (.node 2201372131334 [4] (.node 2201372131331 [12] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) .empty))) (.node 2201506291713 [1] (.node 2201439223809 [32,34] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201506316289 [8] (.node 2201506291719 [23,24,38] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506316295 [25] (.node 2201506316292 [23,24,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk9 : LaneHints := .node 2201372106752 [10] residueSplitUniformBenchRoot21R083P03HintChunk7 residueSplitUniformBenchRoot21R083P03HintChunk8
private def residueSplitUniformBenchRoot21R083P03HintChunk10 : LaneHints := (.node 2201573433346 [2] (.node 2201573408770 [2] (.node 2201573400576 [10] (.node 2201506340871 [8] (.node 2201506340868 [25] .empty .empty) .empty) (.node 2201573400582 [26,17] (.node 2201573400579 [12] .empty .empty) .empty)) (.node 2201573425152 [10] (.node 2201573408776 [3] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573425158 [17] (.node 2201573425155 [4] .empty .empty) .empty))) (.node 2201573457922 [2] (.node 2201573449728 [10] (.node 2201573433352 [3] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573449734 [4] (.node 2201573449731 [26,12] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457928 [3] (.node 2201573457925 [4] .empty .empty) .empty) (.node 2201640501255 [32,37,56] (.node 2201640501252 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk11 : LaneHints := (.node 2201707675652 [4] (.node 2201707626500 [8] (.node 2201640550401 [3] (.node 2201640525831 [4] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201707626497 [1] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201707651076 [4] (.node 2201707651073 [1] (.node 2201707626503 [23,24,53,41] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) .empty))) (.node 2201774735363 [12] (.node 2201774727173 [3] (.node 2201774727170 [42] (.node 2201707675655 [25] .empty .empty) .empty) (.node 2201774735360 [10] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774751749 [3] (.node 2201774751746 [12] (.node 2201774735366 [17] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk12 : LaneHints := .node 2201640525825 [3] residueSplitUniformBenchRoot21R083P03HintChunk10 residueSplitUniformBenchRoot21R083P03HintChunk11
private def residueSplitUniformBenchRoot21R083P03HintChunk13 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot21R083P03HintChunk9 residueSplitUniformBenchRoot21R083P03HintChunk12
private def residueSplitUniformBenchRoot21R083P03HintChunk14 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot21R083P03HintChunk6 residueSplitUniformBenchRoot21R083P03HintChunk13
private def residueSplitUniformBenchRoot21R083P03HintChunk15 : LaneHints := (.node 2201841852417 [2] (.node 2201774784512 [10] (.node 2201774776322 [37] (.node 2201774759942 [4] (.node 2201774759939 [12] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [3] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201774784518 [17] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [1] .empty .empty) .empty))) (.node 2201908944897 [1] (.node 2201841876993 [2] (.node 2201841852423 [3] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908944903 [8] (.node 2201908944900 [25] .empty .empty) .empty) (.node 2201908969479 [4] (.node 2201908969476 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk16 : LaneHints := (.node 2201976086530 [3] (.node 2201976061954 [3] (.node 2201976053760 [10] (.node 2201908994055 [4] (.node 2201908994052 [23,24,41] .empty .empty) .empty) (.node 2201976053766 [4] (.node 2201976053763 [12] .empty .empty) .empty)) (.node 2201976078336 [10] (.node 2201976061960 [12] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976078342 [17] (.node 2201976078339 [26,12] .empty .empty) .empty))) (.node 2201976111106 [3] (.node 2201976102912 [10] (.node 2201976086536 [42] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976102918 [26,17] (.node 2201976102915 [4] .empty .empty) .empty)) (.node 2202043154433 [4] (.node 2201976111112 [59] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk17 : LaneHints := .node 2201908994049 [8] residueSplitUniformBenchRoot21R083P03HintChunk15 residueSplitUniformBenchRoot21R083P03HintChunk16
private def residueSplitUniformBenchRoot21R083P03HintChunk18 : LaneHints := (.node 2202110328833 [1] (.node 2202110279681 [1] (.node 2202043203585 [52,34] (.node 2202043179015 [2] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202110304257 [8] (.node 2202110279687 [8] (.node 2202110279684 [25] .empty .empty) .empty) (.node 2202110304263 [25] (.node 2202110304260 [23,24,38] .empty .empty) .empty))) (.node 2202177388544 [10] (.node 2202177380354 [2] (.node 2202110328839 [23,24,38] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177388550 [4] (.node 2202177388547 [26,12] .empty .empty) .empty) (.node 2202177404936 [3] (.node 2202177404933 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk19 : LaneHints := (.node 3300548247559 [0] (.node 2202177437696 [10] (.node 2202177429506 [2] (.node 2202177413126 [17] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [4] .empty .empty) .empty)) (.node 3300548173831 [0] (.node 2202177437702 [26,17] (.node 2202177437699 [12] .empty .empty) .empty) (.node 3300548173849 [11,15,18] (.node 3300548173840 [22,16,39] .empty .empty) .empty))) (.node 3300883701768 [21] (.node 3300548321287 [0] (.node 3300548247577 [13,11,18] (.node 3300548247568 [15,40,29] .empty .empty) .empty) (.node 3300548321305 [11,22,16,18] (.node 3300548321296 [13,57] .empty .empty) .empty)) (.node 3300883775496 [21] (.node 3300883701786 [14] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883775505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk20 : LaneHints := .node 2202177413120 [10] residueSplitUniformBenchRoot21R083P03HintChunk18 residueSplitUniformBenchRoot21R083P03HintChunk19
private def residueSplitUniformBenchRoot21R083P03HintChunk21 : LaneHints := .node 2202043179009 [32,34] residueSplitUniformBenchRoot21R083P03HintChunk17 residueSplitUniformBenchRoot21R083P03HintChunk20
private def residueSplitUniformBenchRoot21R083P03HintChunk22 : LaneHints := (.node 3301152325657 [0] (.node 3301152178201 [0] (.node 3300883849242 [14] (.node 3300883849233 [0] (.node 3300883849224 [21] .empty .empty) .empty) (.node 3301152178192 [13,11,19] (.node 3301152178183 [15,40,29] .empty .empty) .empty)) (.node 3301152251929 [0] (.node 3301152251920 [11,15,19,29] (.node 3301152251911 [16,39,30] .empty .empty) .empty) (.node 3301152325648 [11,16,19,30] (.node 3301152325639 [13,22,58] .empty .empty) .empty))) (.node 3301487812634 [14] (.node 3301487738906 [14] (.node 3301487738897 [20] (.node 3301487738888 [0] .empty .empty) .empty) (.node 3301487812625 [20] (.node 3301487812616 [0] .empty .empty) .empty)) (.node 3301487886362 [14] (.node 3301487886353 [20] (.node 3301487886344 [0] .empty .empty) .empty) (.node 3301756133392 [0] (.node 3301756133383 [13,11,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk23 : LaneHints := (.node 3302091735066 [0] (.node 3301756280857 [16,18] (.node 3301756207129 [13,18] (.node 3301756207120 [0] (.node 3301756207111 [11,16,19,30] .empty .empty) .empty) (.node 3301756280848 [0] (.node 3301756280839 [11,22,15,19] .empty .empty) .empty)) (.node 3302091661338 [0] (.node 3302091661329 [20] (.node 3302091661320 [21] .empty .empty) .empty) (.node 3302091735057 [20] (.node 3302091735048 [21] .empty .empty) .empty))) (.node 3302360137753 [11,22,16,18] (.node 3302091808794 [0] (.node 3302091808785 [20] (.node 3302091808776 [21] .empty .empty) .empty) (.node 3302360137744 [13,57] (.node 3302360137735 [0] .empty .empty) .empty)) (.node 3302360211481 [13,11,18] (.node 3302360211472 [15,40,29] (.node 3302360211463 [0] .empty .empty) .empty) (.node 3302360285191 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk24 : LaneHints := .node 3301756133401 [22,15,18] residueSplitUniformBenchRoot21R083P03HintChunk22 residueSplitUniformBenchRoot21R083P03HintChunk23
private def residueSplitUniformBenchRoot21R083P03HintChunk25 : LaneHints := (.node 3302964092944 [11,16,19,30] (.node 3302695772177 [0] (.node 3302695698449 [0] (.node 3302695698440 [21] (.node 3302360285209 [11,15,18] .empty .empty) .empty) (.node 3302695772168 [21] (.node 3302695698458 [14] .empty .empty) .empty)) (.node 3302695845905 [0] (.node 3302695845896 [21] (.node 3302695772186 [14] .empty .empty) .empty) (.node 3302964092935 [13,22,58] (.node 3302695845914 [14] .empty .empty) .empty))) (.node 3302964240400 [13,11,19] (.node 3302964166672 [11,15,19,29] (.node 3302964166663 [16,39,30] (.node 3302964092953 [0] .empty .empty) .empty) (.node 3302964240391 [15,40,29] (.node 3302964166681 [0] .empty .empty) .empty)) (.node 3303299620881 [20] (.node 3303299620872 [0] (.node 3302964240409 [0] .empty .empty) .empty) (.node 3303299694600 [0] (.node 3303299620890 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk26 : LaneHints := (.node 3303568244752 [0] (.node 3303568097296 [0] (.node 3303299768337 [20] (.node 3303299768328 [0] (.node 3303299694618 [14] .empty .empty) .empty) (.node 3303568097287 [11,22,15,19] (.node 3303299768346 [14] .empty .empty) .empty)) (.node 3303568171024 [0] (.node 3303568171015 [11,16,19,30] (.node 3303568097305 [16,18] .empty .empty) .empty) (.node 3303568244743 [13,11,19] (.node 3303568171033 [13,18] .empty .empty) .empty))) (.node 3303903731729 [20] (.node 3303903658001 [20] (.node 3303903657992 [21] (.node 3303568244761 [22,15,18] .empty .empty) .empty) (.node 3303903731720 [21] (.node 3303903658010 [0] .empty .empty) .empty)) (.node 3303903805457 [20] (.node 3303903805448 [21] (.node 3303903731738 [0] .empty .empty) .empty) (.node 3303903805466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P03HintChunk27 : LaneHints := .node 3303299694609 [20] residueSplitUniformBenchRoot21R083P03HintChunk25 residueSplitUniformBenchRoot21R083P03HintChunk26
private def residueSplitUniformBenchRoot21R083P03HintChunk28 : LaneHints := .node 3302360285200 [22,16,39] residueSplitUniformBenchRoot21R083P03HintChunk24 residueSplitUniformBenchRoot21R083P03HintChunk27
private def residueSplitUniformBenchRoot21R083P03HintChunk29 : LaneHints := .node 3300883775514 [14] residueSplitUniformBenchRoot21R083P03HintChunk21 residueSplitUniformBenchRoot21R083P03HintChunk28
private def residueSplitUniformBenchRoot21R083P03HintChunk30 : LaneHints := .node 2201774759936 [10] residueSplitUniformBenchRoot21R083P03HintChunk14 residueSplitUniformBenchRoot21R083P03HintChunk29
def residueSplitUniformBenchRoot21R083P03Hints : LaneHints := residueSplitUniformBenchRoot21R083P03HintChunk30
theorem residueSplitUniformBenchRoot21R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P03Atoms residueSplitUniformBenchRoot21R083P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P03Atoms residueSplitUniformBenchRoot21R083P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P04Shot33,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P04Shot34,residueSplitUniformBenchRoot21R083P02Shot32,residueSplitUniformBenchRoot21R083P02Shot33,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P04Shot35,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P04Shot40,residueSplitUniformBenchRoot21R083P04Shot58,residueSplitUniformBenchRoot21R083P02Shot35,residueSplitUniformBenchRoot21R083P02Shot36,residueSplitUniformBenchRoot21R083P02Shot38,residueSplitUniformBenchRoot21R083P02Shot39,residueSplitUniformBenchRoot21R083P04Shot49,residueSplitUniformBenchRoot21R083P04Shot54,residueSplitUniformBenchRoot21R083P04Shot66,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P04Shot51,residueSplitUniformBenchRoot21R083P04Shot52,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P04Shot55,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P04Shot43,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P04Shot61]
def residueSplitUniformBenchRoot21R083P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R083P04Same : residueSplitUniformBenchRoot21R083P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P04HintChunk0 : LaneHints := (.node 1101524910082 [2,3,4] (.node 1101524901888 [2,3,4] (.node 1101524893696 [2,3,4] (.node 2080374784 [40,41,42,43,44,45,46,47] (.node 2013265920 [40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [35,36,25,26] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [6] (.node 1101524901889 [35,36,25,26] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [51,52] (.node 1101592002562 [27] (.node 1101592002561 [2,3,4] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [2,3,4] .empty .empty)) (.node 1101592018945 [2,3,4] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk1 : LaneHints := (.node 1101726220289 [35,36,25,26] (.node 1101659119618 [2,3,4] (.node 1101659119616 [28,33,34,25,26] (.node 1101659111426 [2,3,4] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [28] (.node 1101659127809 [2,3,4] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [2,3,4] .empty .empty))) (.node 1101726236672 [2,3,4] (.node 1101726228481 [6] (.node 1101726228480 [27] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [2,3,4] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [35,36,25,26] .empty .empty) .empty) (.node 1101793329153 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk2 : LaneHints := .node 1101659111424 [28,33,34,25,26] residueSplitUniformBenchRoot21R083P04HintChunk0 residueSplitUniformBenchRoot21R083P04HintChunk1
private def residueSplitUniformBenchRoot21R083P04HintChunk3 : LaneHints := (.node 1101860446208 [6] (.node 1101793345537 [51,52] (.node 1101793337346 [27] (.node 1101793337345 [2,3,4] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345536 [2,3,4] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [28,33,34,25,26] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [2,3,4] .empty .empty))) (.node 1101860454402 [2,3,4] (.node 1101860454400 [28,33,34,25,26] (.node 1101860446210 [28] (.node 1101860446209 [2,3,4] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638535 [13,21,23,14] (.node 2201103638532 [9] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103663105 [12,20,22,32,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk4 : LaneHints := (.node 2201170780168 [7] (.node 2201170755586 [12] (.node 2201103687684 [5] (.node 2201103687681 [13,21,23,14] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103687687 [12,20,22,32] .empty .empty)) (.node 2201170780162 [48,49,50] (.node 2201170755592 [7] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170780165 [8] .empty .empty))) (.node 2201304973316 [13,21,23,24] (.node 2201170804744 [7] (.node 2201170804741 [8] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [14] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201304997895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk5 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot21R083P04HintChunk3 residueSplitUniformBenchRoot21R083P04HintChunk4
private def residueSplitUniformBenchRoot21R083P04HintChunk6 : LaneHints := .node 1101793329154 [27] residueSplitUniformBenchRoot21R083P04HintChunk2 residueSplitUniformBenchRoot21R083P04HintChunk5
private def residueSplitUniformBenchRoot21R083P04HintChunk7 : LaneHints := (.node 2201372123144 [13] (.node 2201372098562 [8] (.node 2201372073986 [8] (.node 2201305022471 [5] (.node 2201305022468 [14] .empty .empty) .empty) (.node 2201372073992 [24,37] (.node 2201372073989 [7] .empty .empty) .empty)) (.node 2201372123138 [8] (.node 2201372098568 [12] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty))) (.node 2201506316295 [12,20,22,14] (.node 2201506291719 [24,37] (.node 2201506291716 [5] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [12,20,22,14] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk8 : LaneHints := (.node 2201707626503 [12,20,22,32] (.node 2201573457922 [7] (.node 2201573433349 [9] (.node 2201573433346 [7] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573433352 [8] .empty .empty)) (.node 2201707626497 [13,21,23,14] (.node 2201573457928 [8] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707675652 [9] (.node 2201707651079 [5] (.node 2201707651076 [9] (.node 2201707651073 [12,20,22,32,24] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [13] (.node 2201707675655 [13,21,23,14] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk9 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot21R083P04HintChunk7 residueSplitUniformBenchRoot21R083P04HintChunk8
private def residueSplitUniformBenchRoot21R083P04HintChunk10 : LaneHints := (.node 2201908969476 [5] (.node 2201774776328 [7] (.node 2201774776322 [12] (.node 2201774751752 [7] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774776325 [8] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944900 [14] (.node 2201908944897 [13,21,23,53] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty))) (.node 2201976061954 [8] (.node 2201908994052 [13,21,23,24] (.node 2201908994049 [5] (.node 2201908969479 [9] .empty .empty) .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201976086530 [8] (.node 2201976061960 [13] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976086533 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk11 : LaneHints := (.node 2202110328836 [5] (.node 2202110279684 [12,20,22,14] (.node 2201976111112 [24,37] (.node 2201976111109 [7] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110304263 [12,20,22,14] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110328833 [9] .empty .empty))) (.node 2202177404930 [7] (.node 2202177380357 [9] (.node 2202177380354 [7] (.node 2202110328839 [24,37] .empty .empty) .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177429506 [7] (.node 2202177404936 [8] (.node 2202177404933 [9] .empty .empty) .empty) (.node 2202177429509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk12 : LaneHints := .node 2201976086536 [12] residueSplitUniformBenchRoot21R083P04HintChunk10 residueSplitUniformBenchRoot21R083P04HintChunk11
private def residueSplitUniformBenchRoot21R083P04HintChunk13 : LaneHints := .node 2201774751746 [48,49,50] residueSplitUniformBenchRoot21R083P04HintChunk9 residueSplitUniformBenchRoot21R083P04HintChunk12
private def residueSplitUniformBenchRoot21R083P04HintChunk14 : LaneHints := .node 2201305022465 [13,21,23,53] residueSplitUniformBenchRoot21R083P04HintChunk6 residueSplitUniformBenchRoot21R083P04HintChunk13
private def residueSplitUniformBenchRoot21R083P04HintChunk15 : LaneHints := (.node 3301017944077 [0] (.node 3300615389209 [1] (.node 3300615315481 [1] (.node 3300615315472 [29] (.node 3300615315463 [0] .empty .empty) .empty) (.node 3300615389200 [29] (.node 3300615389191 [0] .empty .empty) .empty)) (.node 3300615462937 [1] (.node 3300615462928 [29] (.node 3300615462919 [0] .empty .empty) .empty) (.node 3301017944068 [11,31] .empty .empty))) (.node 3301018091524 [11,31] (.node 3301018017805 [0] (.node 3301018017796 [11,31] (.node 3301017944086 [1,17] .empty .empty) .empty) (.node 3301018017814 [1,17] .empty .empty)) (.node 3301219254279 [1] (.node 3301018091542 [1,17] (.node 3301018091533 [0] .empty .empty) .empty) (.node 3301219254288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk16 : LaneHints := (.node 3301622005773 [11,18] (.node 3301219401753 [38] (.node 3301219401735 [1] (.node 3301219328016 [0] (.node 3301219328007 [1] .empty .empty) .empty) (.node 3301219401744 [0] .empty .empty)) (.node 3301621932054 [0] (.node 3301621932045 [11,18] (.node 3301621932036 [1,30] .empty .empty) .empty) (.node 3301622005764 [1,30] .empty .empty))) (.node 3301823275015 [54] (.node 3301622079501 [11,18] (.node 3301622079492 [1,30] (.node 3301622005782 [0] .empty .empty) .empty) (.node 3301622079510 [0] .empty .empty)) (.node 3301823348743 [38] (.node 3301823275033 [0] (.node 3301823275024 [1] .empty .empty) .empty) (.node 3301823348752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk17 : LaneHints := .node 3301219254297 [39] residueSplitUniformBenchRoot21R083P04HintChunk15 residueSplitUniformBenchRoot21R083P04HintChunk16
private def residueSplitUniformBenchRoot21R083P04HintChunk18 : LaneHints := (.node 3302226051076 [0] (.node 3302225903629 [1,18] (.node 3301823422489 [0] (.node 3301823422480 [1] (.node 3301823422471 [39] .empty .empty) .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977357 [1,18] (.node 3302225977348 [0] (.node 3302225903638 [11,17] .empty .empty) .empty) (.node 3302225977366 [11,17] .empty .empty))) (.node 3302427213849 [1] (.node 3302427213831 [0] (.node 3302226051094 [11,17] (.node 3302226051085 [1,18] .empty .empty) .empty) (.node 3302427213840 [29] .empty .empty)) (.node 3302427287577 [1] (.node 3302427287568 [29] (.node 3302427287559 [0] .empty .empty) .empty) (.node 3302427361287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk19 : LaneHints := (.node 3302830039062 [1,17] (.node 3302829965316 [11,31] (.node 3302829891597 [0] (.node 3302829891588 [11,31] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302829891606 [1,17] .empty .empty)) (.node 3302830039044 [11,31] (.node 3302829965334 [1,17] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302830039053 [0] .empty .empty))) (.node 3303031308304 [0] (.node 3303031234585 [38] (.node 3303031234576 [0] (.node 3303031234567 [1] .empty .empty) .empty) (.node 3303031308295 [1] .empty .empty)) (.node 3303031382041 [39] (.node 3303031382032 [0] (.node 3303031382023 [1] .empty .empty) .empty) (.node 3303433863172 [1,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk20 : LaneHints := .node 3302427361296 [29] residueSplitUniformBenchRoot21R083P04HintChunk18 residueSplitUniformBenchRoot21R083P04HintChunk19
private def residueSplitUniformBenchRoot21R083P04HintChunk21 : LaneHints := .node 3301823348761 [0] residueSplitUniformBenchRoot21R083P04HintChunk17 residueSplitUniformBenchRoot21R083P04HintChunk20
private def residueSplitUniformBenchRoot21R083P04HintChunk22 : LaneHints := (.node 3303635173401 [0] (.node 3303434010628 [1,30] (.node 3303433936909 [11,18] (.node 3303433936900 [1,30] (.node 3303433863190 [0] .empty .empty) .empty) (.node 3303433936918 [0] .empty .empty)) (.node 3303635173383 [39] (.node 3303434010646 [0] (.node 3303434010637 [11,18] .empty .empty) .empty) (.node 3303635173392 [1] .empty .empty))) (.node 3303635320848 [1] (.node 3303635247129 [0] (.node 3303635247120 [1] (.node 3303635247111 [38] .empty .empty) .empty) (.node 3303635320839 [54] .empty .empty)) (.node 3304037851149 [1,18] (.node 3304037851140 [0] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3304037851158 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk23 : LaneHints := (.node 4400731177012 [16] (.node 3304037998614 [11,17] (.node 3304037998596 [0] (.node 3304037924886 [11,17] (.node 3304037924877 [1,18] .empty .empty) .empty) (.node 3304037998605 [1,18] .empty .empty)) (.node 4400730955855 [19] (.node 4400730955828 [16] (.node 4400730955801 [10] .empty .empty) .empty) (.node 4400731176985 [10] .empty .empty))) (.node 4402542936089 [15] (.node 4400731398196 [16] (.node 4400731398169 [10] (.node 4400731177039 [19] .empty .empty) .empty) (.node 4400731398223 [19] .empty .empty)) (.node 4402543157273 [15] (.node 4402542936143 [16] (.node 4402542936116 [10] .empty .empty) .empty) (.node 4402543157300 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk24 : LaneHints := .node 3304037924868 [0] residueSplitUniformBenchRoot21R083P04HintChunk22 residueSplitUniformBenchRoot21R083P04HintChunk23
private def residueSplitUniformBenchRoot21R083P04HintChunk25 : LaneHints := (.node 4404355276825 [15] (.node 4404354834484 [19] (.node 4402543378511 [16] (.node 4402543378484 [10] (.node 4402543378457 [15] .empty .empty) .empty) (.node 4404354834457 [15] .empty .empty)) (.node 4404355055668 [19] (.node 4404355055641 [15] (.node 4404354834511 [10] .empty .empty) .empty) (.node 4404355055695 [10] .empty .empty))) (.node 4406166814799 [19] (.node 4406166814745 [10] (.node 4404355276879 [10] (.node 4404355276852 [19] .empty .empty) .empty) (.node 4406166814772 [16] .empty .empty)) (.node 4406167035983 [19] (.node 4406167035956 [16] (.node 4406167035929 [10] .empty .empty) .empty) (.node 4406167257113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk26 : LaneHints := (.node 4407979155535 [16] (.node 4407978934297 [15] (.node 4407978713140 [10] (.node 4407978713113 [15] (.node 4406167257167 [19] .empty .empty) .empty) (.node 4407978713167 [16] .empty .empty)) (.node 4407979155481 [15] (.node 4407978934351 [16] (.node 4407978934324 [10] .empty .empty) .empty) (.node 4407979155508 [10] .empty .empty))) (.node 4409790914612 [19] (.node 4409790693455 [10] (.node 4409790693428 [19] (.node 4409790693401 [15] .empty .empty) .empty) (.node 4409790914585 [15] .empty .empty)) (.node 4409791135796 [19] (.node 4409791135769 [15] (.node 4409790914639 [10] .empty .empty) .empty) (.node 4409791135823 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P04HintChunk27 : LaneHints := .node 4406167257140 [16] residueSplitUniformBenchRoot21R083P04HintChunk25 residueSplitUniformBenchRoot21R083P04HintChunk26
private def residueSplitUniformBenchRoot21R083P04HintChunk28 : LaneHints := .node 4402543157327 [16] residueSplitUniformBenchRoot21R083P04HintChunk24 residueSplitUniformBenchRoot21R083P04HintChunk27
private def residueSplitUniformBenchRoot21R083P04HintChunk29 : LaneHints := .node 3303433863181 [11,18] residueSplitUniformBenchRoot21R083P04HintChunk21 residueSplitUniformBenchRoot21R083P04HintChunk28
private def residueSplitUniformBenchRoot21R083P04HintChunk30 : LaneHints := .node 2202177429512 [8] residueSplitUniformBenchRoot21R083P04HintChunk14 residueSplitUniformBenchRoot21R083P04HintChunk29
def residueSplitUniformBenchRoot21R083P04Hints : LaneHints := residueSplitUniformBenchRoot21R083P04HintChunk30
theorem residueSplitUniformBenchRoot21R083P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P04Atoms residueSplitUniformBenchRoot21R083P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P04Atoms residueSplitUniformBenchRoot21R083P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P05Shot11,residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P05Shot13,residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P05Shot22,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P05Shot24,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P04Shot40,residueSplitUniformBenchRoot21R083P05Shot31,residueSplitUniformBenchRoot21R083P05Shot35,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P05Shot34,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P05Shot41,residueSplitUniformBenchRoot21R083P05Shot45,residueSplitUniformBenchRoot21R083P05Shot46,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P05Shot25,residueSplitUniformBenchRoot21R083P05Shot26,residueSplitUniformBenchRoot21R083P05Shot28,residueSplitUniformBenchRoot21R083P05Shot29,residueSplitUniformBenchRoot21R083P01Shot48,residueSplitUniformBenchRoot21R083P05Shot42,residueSplitUniformBenchRoot21R083P05Shot43,residueSplitUniformBenchRoot21R083P01Shot52]
def residueSplitUniformBenchRoot21R083P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot21R083P05Same : residueSplitUniformBenchRoot21R083P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P05HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893698 [7] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [19] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [7] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot21R083P05HintChunk0 residueSplitUniformBenchRoot21R083P05HintChunk1
private def residueSplitUniformBenchRoot21R083P05HintChunk3 : LaneHints := (.node 1101726236673 [42] (.node 1101726228481 [7] (.node 1101726220290 [7] (.node 1101726220288 [5] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [20] (.node 1101793345536 [5] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot21R083P05HintChunk3 residueSplitUniformBenchRoot21R083P05HintChunk4
private def residueSplitUniformBenchRoot21R083P05HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot21R083P05HintChunk2 residueSplitUniformBenchRoot21R083P05HintChunk5
private def residueSplitUniformBenchRoot21R083P05HintChunk7 : LaneHints := (.node 2201036570628 [8] (.node 2201036546052 [8] (.node 2201036521479 [24] (.node 2201036521476 [8] .empty .empty) (.node 2201036546049 [9] .empty .empty)) (.node 2201036570625 [9] (.node 2201036546055 [22,23] .empty .empty) .empty)) (.node 2201103638535 [16] (.node 2201103638529 [6] (.node 2201036570631 [10] .empty .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663108 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk8 : LaneHints := (.node 2201237872644 [39] (.node 2201237848068 [25] (.node 2201103687687 [22,23] (.node 2201103687684 [6] .empty .empty) (.node 2201237848065 [8] .empty .empty)) (.node 2201237872641 [8] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237897220 [10] (.node 2201237897217 [8] (.node 2201237872647 [9] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237897223 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk9 : LaneHints := .node 2201103687681 [16] residueSplitUniformBenchRoot21R083P05HintChunk7 residueSplitUniformBenchRoot21R083P05HintChunk8
private def residueSplitUniformBenchRoot21R083P05HintChunk10 : LaneHints := (.node 2201439174660 [9] (.node 2201305022468 [16] (.node 2201304997892 [6] (.node 2201304997889 [16] .empty .empty) (.node 2201304997895 [10] .empty .empty)) (.node 2201439174657 [10] (.node 2201305022471 [6] .empty .empty) .empty)) (.node 2201439199236 [9] (.node 2201439199233 [25] (.node 2201439174663 [8] .empty .empty) .empty) (.node 2201439223809 [24] (.node 2201439199239 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk11 : LaneHints := (.node 2201506340865 [10] (.node 2201506291719 [22,23] (.node 2201506291713 [10] (.node 2201439223815 [8] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506316295 [16] (.node 2201506316289 [6] .empty .empty) .empty)) (.node 2201640501249 [9] (.node 2201506340871 [6] (.node 2201506340868 [16] .empty .empty) .empty) (.node 2201640501255 [24] (.node 2201640501252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk12 : LaneHints := .node 2201439223812 [9] residueSplitUniformBenchRoot21R083P05HintChunk10 residueSplitUniformBenchRoot21R083P05HintChunk11
private def residueSplitUniformBenchRoot21R083P05HintChunk13 : LaneHints := .node 2201304973319 [10] residueSplitUniformBenchRoot21R083P05HintChunk9 residueSplitUniformBenchRoot21R083P05HintChunk12
private def residueSplitUniformBenchRoot21R083P05HintChunk14 : LaneHints := .node 2201036521473 [9] residueSplitUniformBenchRoot21R083P05HintChunk6 residueSplitUniformBenchRoot21R083P05HintChunk13
private def residueSplitUniformBenchRoot21R083P05HintChunk15 : LaneHints := (.node 2201707626500 [6] (.node 2201640550404 [8] (.node 2201640525831 [10] (.node 2201640525828 [8] .empty .empty) (.node 2201640550401 [9] .empty .empty)) (.node 2201707626497 [16] (.node 2201640550407 [22,23] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707651076 [10] (.node 2201707626503 [22,23] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707675655 [16] (.node 2201707675652 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk16 : LaneHints := (.node 2201841876996 [39] (.node 2201841852420 [10] (.node 2201841827847 [9] (.node 2201841827844 [25] .empty .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841876993 [8] (.node 2201841852423 [9] .empty .empty) .empty)) (.node 2201908944903 [6] (.node 2201908944900 [16] (.node 2201841876999 [9] .empty .empty) .empty) (.node 2201908969476 [6] (.node 2201908969473 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk17 : LaneHints := .node 2201841827841 [8] residueSplitUniformBenchRoot21R083P05HintChunk15 residueSplitUniformBenchRoot21R083P05HintChunk16
private def residueSplitUniformBenchRoot21R083P05HintChunk18 : LaneHints := (.node 2202043179012 [9] (.node 2202043154436 [9] (.node 2201908994055 [10] (.node 2201908994049 [6] .empty .empty) (.node 2202043154433 [10] .empty .empty)) (.node 2202043179009 [24] (.node 2202043154439 [8] .empty .empty) .empty)) (.node 2202043203588 [9] (.node 2202043203585 [25] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202110279681 [10] (.node 2202043203591 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk19 : LaneHints := (.node 3300615290881 [2] (.node 2202110328833 [10] (.node 2202110304257 [6] (.node 2202110279687 [6] .empty .empty) (.node 2202110304263 [16] .empty .empty)) (.node 2202110328839 [22,23] (.node 2202110328836 [6] .empty .empty) .empty)) (.node 3300615364609 [2] (.node 3300615290899 [0] (.node 3300615290890 [26] .empty .empty) .empty) (.node 3300615364627 [0] (.node 3300615364618 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk20 : LaneHints := .node 2202110279684 [16] residueSplitUniformBenchRoot21R083P05HintChunk18 residueSplitUniformBenchRoot21R083P05HintChunk19
private def residueSplitUniformBenchRoot21R083P05HintChunk21 : LaneHints := .node 2201908969479 [10] residueSplitUniformBenchRoot21R083P05HintChunk17 residueSplitUniformBenchRoot21R083P05HintChunk20
private def residueSplitUniformBenchRoot21R083P05HintChunk22 : LaneHints := (.node 3300816650250 [0] (.node 3300816601101 [1] (.node 3300615438355 [0] (.node 3300615438346 [18] .empty .empty) (.node 3300816601092 [13] .empty .empty)) (.node 3300816650241 [3] (.node 3300816601110 [12] .empty .empty) .empty)) (.node 3300816674829 [1] (.node 3300816674820 [13] (.node 3300816650259 [2] .empty .empty) .empty) (.node 3300816723969 [3] (.node 3300816674838 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk23 : LaneHints := (.node 3300816797715 [2] (.node 3300816748566 [12] (.node 3300816748548 [13] (.node 3300816723987 [2] .empty .empty) (.node 3300816748557 [1] .empty .empty)) (.node 3300816797706 [0] (.node 3300816797697 [3] .empty .empty) .empty)) (.node 3301017944086 [12] (.node 3301017944077 [3] (.node 3301017944068 [4] .empty .empty) .empty) (.node 3301018017805 [3] (.node 3301018017796 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk24 : LaneHints := .node 3300816723978 [0] residueSplitUniformBenchRoot21R083P05HintChunk22 residueSplitUniformBenchRoot21R083P05HintChunk23
private def residueSplitUniformBenchRoot21R083P05HintChunk25 : LaneHints := (.node 3301219352577 [1] (.node 3301219278849 [1] (.node 3301018091533 [3] (.node 3301018091524 [4] .empty .empty) (.node 3301018091542 [12] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [17] .empty .empty) .empty)) (.node 3301219426305 [1] (.node 3301219352595 [0] (.node 3301219352586 [17] .empty .empty) .empty) (.node 3301219426323 [0] (.node 3301219426314 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk26 : LaneHints := (.node 3301420646410 [0] (.node 3301420621837 [21] (.node 3301420572691 [2] (.node 3301420572682 [0] .empty .empty) (.node 3301420621828 [13] .empty .empty)) (.node 3301420646401 [4] (.node 3301420621846 [1] .empty .empty) .empty)) (.node 3301420695565 [41] (.node 3301420695556 [13] (.node 3301420646419 [2] .empty .empty) .empty) (.node 3301420720129 [4] (.node 3301420695574 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk27 : LaneHints := .node 3301420572673 [4] residueSplitUniformBenchRoot21R083P05HintChunk25 residueSplitUniformBenchRoot21R083P05HintChunk26
private def residueSplitUniformBenchRoot21R083P05HintChunk28 : LaneHints := .node 3301018017814 [12] residueSplitUniformBenchRoot21R083P05HintChunk24 residueSplitUniformBenchRoot21R083P05HintChunk27
private def residueSplitUniformBenchRoot21R083P05HintChunk29 : LaneHints := .node 3300615438337 [2] residueSplitUniformBenchRoot21R083P05HintChunk21 residueSplitUniformBenchRoot21R083P05HintChunk28
private def residueSplitUniformBenchRoot21R083P05HintChunk30 : LaneHints := .node 2201640525825 [9] residueSplitUniformBenchRoot21R083P05HintChunk14 residueSplitUniformBenchRoot21R083P05HintChunk29
private def residueSplitUniformBenchRoot21R083P05HintChunk31 : LaneHints := (.node 3301621932054 [3] (.node 3301420769302 [1] (.node 3301420769284 [13] (.node 3301420720147 [2] .empty .empty) (.node 3301420769293 [18] .empty .empty)) (.node 3301621932045 [4] (.node 3301621932036 [17] .empty .empty) .empty)) (.node 3301622079492 [17] (.node 3301622005773 [4] (.node 3301622005764 [17] .empty .empty) (.node 3301622005782 [3] .empty .empty)) (.node 3301622079510 [3] (.node 3301622079501 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk32 : LaneHints := (.node 3301823397898 [1] (.node 3301823324170 [1] (.node 3301823250451 [0] (.node 3301823250442 [1] .empty .empty) (.node 3301823324161 [2] .empty .empty)) (.node 3301823397889 [2] (.node 3301823324179 [0] .empty .empty) .empty)) (.node 3302024560662 [12] (.node 3302024560644 [1] (.node 3301823397907 [0] .empty .empty) .empty) (.node 3302024609802 [0] (.node 3302024609793 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk33 : LaneHints := .node 3301823250433 [2] residueSplitUniformBenchRoot21R083P05HintChunk31 residueSplitUniformBenchRoot21R083P05HintChunk32
private def residueSplitUniformBenchRoot21R083P05HintChunk34 : LaneHints := (.node 3302024708100 [1] (.node 3302024683521 [21] (.node 3302024634381 [18] (.node 3302024634372 [1] .empty .empty) (.node 3302024634390 [12] .empty .empty)) (.node 3302024683539 [2] (.node 3302024683530 [0] .empty .empty) .empty)) (.node 3302024757249 [40] (.node 3302024708118 [12] (.node 3302024708109 [21] .empty .empty) .empty) (.node 3302024757267 [2] (.node 3302024757258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk35 : LaneHints := (.node 3302226051085 [13] (.node 3302225977357 [13] (.node 3302225903638 [4] (.node 3302225903629 [13] .empty .empty) (.node 3302225977348 [3] .empty .empty)) (.node 3302226051076 [3] (.node 3302225977366 [4] .empty .empty) .empty)) (.node 3302427238410 [18] (.node 3302427238401 [2] (.node 3302226051094 [4] .empty .empty) .empty) (.node 3302427312129 [2] (.node 3302427238419 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk36 : LaneHints := .node 3302225903620 [3] residueSplitUniformBenchRoot21R083P05HintChunk34 residueSplitUniformBenchRoot21R083P05HintChunk35
private def residueSplitUniformBenchRoot21R083P05HintChunk37 : LaneHints := .node 3302024609811 [2] residueSplitUniformBenchRoot21R083P05HintChunk33 residueSplitUniformBenchRoot21R083P05HintChunk36
private def residueSplitUniformBenchRoot21R083P05HintChunk38 : LaneHints := (.node 3302628532243 [2] (.node 3302427385875 [0] (.node 3302427385857 [2] (.node 3302427312147 [0] .empty .empty) (.node 3302427385866 [26] .empty .empty)) (.node 3302628532234 [0] (.node 3302628532225 [3] .empty .empty) .empty)) (.node 3302628581398 [12] (.node 3302628581389 [1] (.node 3302628581380 [13] .empty .empty) .empty) (.node 3302628605962 [0] (.node 3302628605953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk39 : LaneHints := (.node 3302628728836 [13] (.node 3302628679681 [3] (.node 3302628655117 [1] (.node 3302628655108 [13] .empty .empty) (.node 3302628655126 [12] .empty .empty)) (.node 3302628679699 [2] (.node 3302628679690 [0] .empty .empty) .empty)) (.node 3302829891588 [4] (.node 3302628728854 [12] (.node 3302628728845 [1] .empty .empty) .empty) (.node 3302829891606 [12] (.node 3302829891597 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk40 : LaneHints := .node 3302628605971 [2] residueSplitUniformBenchRoot21R083P05HintChunk38 residueSplitUniformBenchRoot21R083P05HintChunk39
private def residueSplitUniformBenchRoot21R083P05HintChunk41 : LaneHints := (.node 3303031209994 [17] (.node 3302830039053 [3] (.node 3302829965334 [12] (.node 3302829965325 [3] .empty .empty) (.node 3302830039044 [4] .empty .empty)) (.node 3303031209985 [1] (.node 3302830039062 [12] .empty .empty) .empty)) (.node 3303031283722 [17] (.node 3303031283713 [1] (.node 3303031210003 [0] .empty .empty) .empty) (.node 3303031357441 [1] (.node 3303031283731 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk42 : LaneHints := (.node 3303232569363 [2] (.node 3303232520214 [1] (.node 3303232520196 [13] (.node 3303031357459 [0] .empty .empty) (.node 3303232520205 [18] .empty .empty)) (.node 3303232569354 [0] (.node 3303232569345 [4] .empty .empty) .empty)) (.node 3303232593942 [1] (.node 3303232593933 [41] (.node 3303232593924 [13] .empty .empty) .empty) (.node 3303232643082 [0] (.node 3303232643073 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk43 : LaneHints := .node 3303031357450 [17] residueSplitUniformBenchRoot21R083P05HintChunk41 residueSplitUniformBenchRoot21R083P05HintChunk42
private def residueSplitUniformBenchRoot21R083P05HintChunk44 : LaneHints := .node 3302829965316 [4] residueSplitUniformBenchRoot21R083P05HintChunk40 residueSplitUniformBenchRoot21R083P05HintChunk43
private def residueSplitUniformBenchRoot21R083P05HintChunk45 : LaneHints := .node 3302427312138 [26] residueSplitUniformBenchRoot21R083P05HintChunk37 residueSplitUniformBenchRoot21R083P05HintChunk44
private def residueSplitUniformBenchRoot21R083P05HintChunk46 : LaneHints := (.node 3303433863172 [17] (.node 3303232716801 [4] (.node 3303232667661 [21] (.node 3303232667652 [13] .empty .empty) (.node 3303232667670 [1] .empty .empty)) (.node 3303232716819 [2] (.node 3303232716810 [0] .empty .empty) .empty)) (.node 3303433936909 [4] (.node 3303433863190 [3] (.node 3303433863181 [4] .empty .empty) (.node 3303433936900 [17] .empty .empty)) (.node 3303434010628 [17] (.node 3303433936918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk47 : LaneHints := (.node 3303635271699 [0] (.node 3303635197971 [0] (.node 3303635197953 [2] (.node 3303434010646 [3] .empty .empty) (.node 3303635197962 [1] .empty .empty)) (.node 3303635271690 [1] (.node 3303635271681 [2] .empty .empty) .empty)) (.node 3303635345427 [0] (.node 3303635345418 [1] (.node 3303635345409 [2] .empty .empty) .empty) (.node 3303836491786 [0] (.node 3303836491777 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk48 : LaneHints := .node 3303434010637 [4] residueSplitUniformBenchRoot21R083P05HintChunk46 residueSplitUniformBenchRoot21R083P05HintChunk47
private def residueSplitUniformBenchRoot21R083P05HintChunk49 : LaneHints := (.node 3303836614660 [1] (.node 3303836565505 [21] (.node 3303836540941 [21] (.node 3303836540932 [1] .empty .empty) (.node 3303836540950 [12] .empty .empty)) (.node 3303836565523 [2] (.node 3303836565514 [0] .empty .empty) .empty)) (.node 3303836639233 [18] (.node 3303836614678 [12] (.node 3303836614669 [18] .empty .empty) .empty) (.node 3303836639251 [2] (.node 3303836639242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk50 : LaneHints := (.node 3304037924886 [4] (.node 3304037851158 [4] (.node 3304037851140 [3] (.node 3303836688406 [12] .empty .empty) (.node 3304037851149 [13] .empty .empty)) (.node 3304037924877 [13] (.node 3304037924868 [3] .empty .empty) .empty)) (.node 3304037998614 [4] (.node 3304037998605 [13] (.node 3304037998596 [3] .empty .empty) .empty) (.node 4401536188456 [15] (.node 4401536188429 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk51 : LaneHints := .node 3303836688388 [1] residueSplitUniformBenchRoot21R083P05HintChunk49 residueSplitUniformBenchRoot21R083P05HintChunk50
private def residueSplitUniformBenchRoot21R083P05HintChunk52 : LaneHints := .node 3303836491795 [2] residueSplitUniformBenchRoot21R083P05HintChunk48 residueSplitUniformBenchRoot21R083P05HintChunk51
private def residueSplitUniformBenchRoot21R083P05HintChunk53 : LaneHints := (.node 4403348316173 [14] (.node 4401536630797 [14] (.node 4401536409640 [15] (.node 4401536409613 [14] .empty .empty) (.node 4401536409667 [11] .empty .empty)) (.node 4401536630851 [11] (.node 4401536630824 [15] .empty .empty) .empty)) (.node 4403348537357 [14] (.node 4403348316227 [11] (.node 4403348316200 [15] .empty .empty) .empty) (.node 4403348537411 [11] (.node 4403348537384 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk54 : LaneHints := (.node 4405160288296 [15] (.node 4405160067112 [15] (.node 4403348758595 [11] (.node 4403348758568 [15] .empty .empty) (.node 4405160067085 [14] .empty .empty)) (.node 4405160288269 [14] (.node 4405160067139 [11] .empty .empty) .empty)) (.node 4405160509480 [15] (.node 4405160509453 [14] (.node 4405160288323 [11] .empty .empty) .empty) (.node 4406972194829 [14] (.node 4405160509507 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk55 : LaneHints := .node 4403348758541 [14] residueSplitUniformBenchRoot21R083P05HintChunk53 residueSplitUniformBenchRoot21R083P05HintChunk54
private def residueSplitUniformBenchRoot21R083P05HintChunk56 : LaneHints := (.node 4406972637251 [11] (.node 4406972416067 [11] (.node 4406972416013 [14] (.node 4406972194883 [11] .empty .empty) (.node 4406972416040 [15] .empty .empty)) (.node 4406972637224 [15] (.node 4406972637197 [14] .empty .empty) .empty)) (.node 4408783945795 [11] (.node 4408783945768 [15] (.node 4408783945741 [14] .empty .empty) .empty) (.node 4408784166952 [15] (.node 4408784166925 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk57 : LaneHints := (.node 4410596294669 [14] (.node 4410596073485 [14] (.node 4408784388136 [15] (.node 4408784388109 [14] .empty .empty) (.node 4408784388163 [11] .empty .empty)) (.node 4410596073539 [11] (.node 4410596073512 [15] .empty .empty) .empty)) (.node 4410596515853 [14] (.node 4410596294723 [11] (.node 4410596294696 [15] .empty .empty) .empty) (.node 4410596515907 [11] (.node 4410596515880 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P05HintChunk58 : LaneHints := .node 4408784166979 [11] residueSplitUniformBenchRoot21R083P05HintChunk56 residueSplitUniformBenchRoot21R083P05HintChunk57
private def residueSplitUniformBenchRoot21R083P05HintChunk59 : LaneHints := .node 4406972194856 [15] residueSplitUniformBenchRoot21R083P05HintChunk55 residueSplitUniformBenchRoot21R083P05HintChunk58
private def residueSplitUniformBenchRoot21R083P05HintChunk60 : LaneHints := .node 4401536188483 [11] residueSplitUniformBenchRoot21R083P05HintChunk52 residueSplitUniformBenchRoot21R083P05HintChunk59
private def residueSplitUniformBenchRoot21R083P05HintChunk61 : LaneHints := .node 3303232643091 [2] residueSplitUniformBenchRoot21R083P05HintChunk45 residueSplitUniformBenchRoot21R083P05HintChunk60
private def residueSplitUniformBenchRoot21R083P05HintChunk62 : LaneHints := .node 3301420720138 [0] residueSplitUniformBenchRoot21R083P05HintChunk30 residueSplitUniformBenchRoot21R083P05HintChunk61
def residueSplitUniformBenchRoot21R083P05Hints : LaneHints := residueSplitUniformBenchRoot21R083P05HintChunk62
theorem residueSplitUniformBenchRoot21R083P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P05Atoms residueSplitUniformBenchRoot21R083P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P05Atoms residueSplitUniformBenchRoot21R083P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P04Shot33,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P04Shot34,residueSplitUniformBenchRoot21R083P02Shot32,residueSplitUniformBenchRoot21R083P02Shot33,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P04Shot35,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P04Shot51,residueSplitUniformBenchRoot21R083P04Shot52,residueSplitUniformBenchRoot21R083P04Shot58,residueSplitUniformBenchRoot21R083P02Shot35,residueSplitUniformBenchRoot21R083P02Shot36,residueSplitUniformBenchRoot21R083P02Shot38,residueSplitUniformBenchRoot21R083P02Shot39,residueSplitUniformBenchRoot21R083P04Shot49,residueSplitUniformBenchRoot21R083P04Shot54,residueSplitUniformBenchRoot21R083P04Shot66,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P04Shot55,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P04Shot43,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P04Shot61]
def residueSplitUniformBenchRoot21R083P06Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R083P06Same : residueSplitUniformBenchRoot21R083P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P06HintChunk0 : LaneHints := (.node 1101524910082 [2,3,4] (.node 1101524901888 [2,3,4] (.node 1101524893696 [2,3,4] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [34,35,26,27] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [6] (.node 1101524901889 [34,35,26,27] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [50,51] (.node 1101592002562 [28] (.node 1101592002561 [2,3,4] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [2,3,4] .empty .empty)) (.node 1101592018945 [2,3,4] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk1 : LaneHints := (.node 1101726220289 [34,35,26,27] (.node 1101659119618 [2,3,4] (.node 1101659119616 [29,32,33,26,27] (.node 1101659111426 [2,3,4] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [29] (.node 1101659127809 [2,3,4] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [2,3,4] .empty .empty))) (.node 1101726236672 [2,3,4] (.node 1101726228481 [6] (.node 1101726228480 [28] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [2,3,4] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [34,35,26,27] .empty .empty) .empty) (.node 1101793329153 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk2 : LaneHints := .node 1101659111424 [29,32,33,26,27] residueSplitUniformBenchRoot21R083P06HintChunk0 residueSplitUniformBenchRoot21R083P06HintChunk1
private def residueSplitUniformBenchRoot21R083P06HintChunk3 : LaneHints := (.node 1101860446208 [6] (.node 1101793345537 [50,51] (.node 1101793337346 [28] (.node 1101793337345 [2,3,4] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345536 [2,3,4] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [29,32,33,26,27] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [2,3,4] .empty .empty))) (.node 1101860454402 [2,3,4] (.node 1101860454400 [29,32,33,26,27] (.node 1101860446210 [29] (.node 1101860446209 [2,3,4] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638535 [13,22,24,14] (.node 2201103638532 [9] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103663105 [12,21,23,31,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk4 : LaneHints := (.node 2201170780168 [7] (.node 2201170755586 [12] (.node 2201103687684 [5] (.node 2201103687681 [13,22,24,14] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103687687 [12,21,23,31] .empty .empty)) (.node 2201170780162 [47,48,49] (.node 2201170755592 [7] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170780165 [8] .empty .empty))) (.node 2201304973316 [13,22,24,25] (.node 2201170804744 [7] (.node 2201170804741 [8] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [14] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201304997895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk5 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot21R083P06HintChunk3 residueSplitUniformBenchRoot21R083P06HintChunk4
private def residueSplitUniformBenchRoot21R083P06HintChunk6 : LaneHints := .node 1101793329154 [28] residueSplitUniformBenchRoot21R083P06HintChunk2 residueSplitUniformBenchRoot21R083P06HintChunk5
private def residueSplitUniformBenchRoot21R083P06HintChunk7 : LaneHints := (.node 2201372123144 [13] (.node 2201372098562 [8] (.node 2201372073986 [8] (.node 2201305022471 [5] (.node 2201305022468 [14] .empty .empty) .empty) (.node 2201372073992 [25,36] (.node 2201372073989 [7] .empty .empty) .empty)) (.node 2201372123138 [8] (.node 2201372098568 [12] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty))) (.node 2201506316295 [12,21,23,14] (.node 2201506291719 [25,36] (.node 2201506291716 [5] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [12,21,23,14] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk8 : LaneHints := (.node 2201707626503 [12,21,23,31] (.node 2201573457922 [7] (.node 2201573433349 [9] (.node 2201573433346 [7] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573433352 [8] .empty .empty)) (.node 2201707626497 [13,22,24,14] (.node 2201573457928 [8] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707675652 [9] (.node 2201707651079 [5] (.node 2201707651076 [9] (.node 2201707651073 [12,21,23,31,25] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [13] (.node 2201707675655 [13,22,24,14] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk9 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot21R083P06HintChunk7 residueSplitUniformBenchRoot21R083P06HintChunk8
private def residueSplitUniformBenchRoot21R083P06HintChunk10 : LaneHints := (.node 2201908969476 [5] (.node 2201774776328 [7] (.node 2201774776322 [12] (.node 2201774751752 [7] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774776325 [8] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944900 [14] (.node 2201908944897 [13,22,24,52] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty))) (.node 2201976061954 [8] (.node 2201908994052 [13,22,24,25] (.node 2201908994049 [5] (.node 2201908969479 [9] .empty .empty) .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201976086530 [8] (.node 2201976061960 [13] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976086533 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk11 : LaneHints := (.node 2202110328836 [5] (.node 2202110279684 [12,21,23,14] (.node 2201976111112 [25,36] (.node 2201976111109 [7] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110304263 [12,21,23,14] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110328833 [9] .empty .empty))) (.node 2202177404930 [7] (.node 2202177380357 [9] (.node 2202177380354 [7] (.node 2202110328839 [25,36] .empty .empty) .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177429506 [7] (.node 2202177404936 [8] (.node 2202177404933 [9] .empty .empty) .empty) (.node 2202177429509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk12 : LaneHints := .node 2201976086536 [12] residueSplitUniformBenchRoot21R083P06HintChunk10 residueSplitUniformBenchRoot21R083P06HintChunk11
private def residueSplitUniformBenchRoot21R083P06HintChunk13 : LaneHints := .node 2201774751746 [47,48,49] residueSplitUniformBenchRoot21R083P06HintChunk9 residueSplitUniformBenchRoot21R083P06HintChunk12
private def residueSplitUniformBenchRoot21R083P06HintChunk14 : LaneHints := .node 2201305022465 [13,22,24,52] residueSplitUniformBenchRoot21R083P06HintChunk6 residueSplitUniformBenchRoot21R083P06HintChunk13
private def residueSplitUniformBenchRoot21R083P06HintChunk15 : LaneHints := (.node 3301017944077 [0] (.node 3300615389209 [1] (.node 3300615315481 [1] (.node 3300615315472 [30] (.node 3300615315463 [0] .empty .empty) .empty) (.node 3300615389200 [30] (.node 3300615389191 [0] .empty .empty) .empty)) (.node 3300615462937 [1] (.node 3300615462928 [30] (.node 3300615462919 [0] .empty .empty) .empty) (.node 3301017944068 [11,19] .empty .empty))) (.node 3301018091524 [11,19] (.node 3301018017805 [0] (.node 3301018017796 [11,19] (.node 3301017944086 [1,17] .empty .empty) .empty) (.node 3301018017814 [1,17] .empty .empty)) (.node 3301219254279 [1] (.node 3301018091542 [1,17] (.node 3301018091533 [0] .empty .empty) .empty) (.node 3301219254288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk16 : LaneHints := (.node 3301622005773 [11,19] (.node 3301219401753 [37] (.node 3301219401735 [1] (.node 3301219328016 [0] (.node 3301219328007 [1] .empty .empty) .empty) (.node 3301219401744 [0] .empty .empty)) (.node 3301621932054 [0] (.node 3301621932045 [11,19] (.node 3301621932036 [1,18] .empty .empty) .empty) (.node 3301622005764 [1,18] .empty .empty))) (.node 3301823275015 [53] (.node 3301622079501 [11,19] (.node 3301622079492 [1,18] (.node 3301622005782 [0] .empty .empty) .empty) (.node 3301622079510 [0] .empty .empty)) (.node 3301823348743 [37] (.node 3301823275033 [0] (.node 3301823275024 [1] .empty .empty) .empty) (.node 3301823348752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk17 : LaneHints := .node 3301219254297 [38] residueSplitUniformBenchRoot21R083P06HintChunk15 residueSplitUniformBenchRoot21R083P06HintChunk16
private def residueSplitUniformBenchRoot21R083P06HintChunk18 : LaneHints := (.node 3302226051076 [0] (.node 3302225903629 [1,18] (.node 3301823422489 [0] (.node 3301823422480 [1] (.node 3301823422471 [38] .empty .empty) .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977357 [1,18] (.node 3302225977348 [0] (.node 3302225903638 [11,17] .empty .empty) .empty) (.node 3302225977366 [11,17] .empty .empty))) (.node 3302427213849 [1] (.node 3302427213831 [0] (.node 3302226051094 [11,17] (.node 3302226051085 [1,18] .empty .empty) .empty) (.node 3302427213840 [30] .empty .empty)) (.node 3302427287577 [1] (.node 3302427287568 [30] (.node 3302427287559 [0] .empty .empty) .empty) (.node 3302427361287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk19 : LaneHints := (.node 3302830039062 [1,17] (.node 3302829965316 [11,19] (.node 3302829891597 [0] (.node 3302829891588 [11,19] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302829891606 [1,17] .empty .empty)) (.node 3302830039044 [11,19] (.node 3302829965334 [1,17] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302830039053 [0] .empty .empty))) (.node 3303031308304 [0] (.node 3303031234585 [37] (.node 3303031234576 [0] (.node 3303031234567 [1] .empty .empty) .empty) (.node 3303031308295 [1] .empty .empty)) (.node 3303031382041 [38] (.node 3303031382032 [0] (.node 3303031382023 [1] .empty .empty) .empty) (.node 3303433863172 [1,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk20 : LaneHints := .node 3302427361296 [30] residueSplitUniformBenchRoot21R083P06HintChunk18 residueSplitUniformBenchRoot21R083P06HintChunk19
private def residueSplitUniformBenchRoot21R083P06HintChunk21 : LaneHints := .node 3301823348761 [0] residueSplitUniformBenchRoot21R083P06HintChunk17 residueSplitUniformBenchRoot21R083P06HintChunk20
private def residueSplitUniformBenchRoot21R083P06HintChunk22 : LaneHints := (.node 3303635173401 [0] (.node 3303434010628 [1,18] (.node 3303433936909 [11,19] (.node 3303433936900 [1,18] (.node 3303433863190 [0] .empty .empty) .empty) (.node 3303433936918 [0] .empty .empty)) (.node 3303635173383 [38] (.node 3303434010646 [0] (.node 3303434010637 [11,19] .empty .empty) .empty) (.node 3303635173392 [1] .empty .empty))) (.node 3303635320848 [1] (.node 3303635247129 [0] (.node 3303635247120 [1] (.node 3303635247111 [37] .empty .empty) .empty) (.node 3303635320839 [53] .empty .empty)) (.node 3304037851149 [1,18] (.node 3304037851140 [0] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3304037851158 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk23 : LaneHints := (.node 4400731177012 [16] (.node 3304037998614 [11,17] (.node 3304037998596 [0] (.node 3304037924886 [11,17] (.node 3304037924877 [1,18] .empty .empty) .empty) (.node 3304037998605 [1,18] .empty .empty)) (.node 4400730955855 [20] (.node 4400730955828 [16] (.node 4400730955801 [10] .empty .empty) .empty) (.node 4400731176985 [10] .empty .empty))) (.node 4402542936089 [15] (.node 4400731398196 [16] (.node 4400731398169 [10] (.node 4400731177039 [20] .empty .empty) .empty) (.node 4400731398223 [20] .empty .empty)) (.node 4402543157273 [15] (.node 4402542936143 [16] (.node 4402542936116 [10] .empty .empty) .empty) (.node 4402543157300 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk24 : LaneHints := .node 3304037924868 [0] residueSplitUniformBenchRoot21R083P06HintChunk22 residueSplitUniformBenchRoot21R083P06HintChunk23
private def residueSplitUniformBenchRoot21R083P06HintChunk25 : LaneHints := (.node 4404355276825 [15] (.node 4404354834484 [20] (.node 4402543378511 [16] (.node 4402543378484 [10] (.node 4402543378457 [15] .empty .empty) .empty) (.node 4404354834457 [15] .empty .empty)) (.node 4404355055668 [20] (.node 4404355055641 [15] (.node 4404354834511 [10] .empty .empty) .empty) (.node 4404355055695 [10] .empty .empty))) (.node 4406166814799 [20] (.node 4406166814745 [10] (.node 4404355276879 [10] (.node 4404355276852 [20] .empty .empty) .empty) (.node 4406166814772 [16] .empty .empty)) (.node 4406167035983 [20] (.node 4406167035956 [16] (.node 4406167035929 [10] .empty .empty) .empty) (.node 4406167257113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk26 : LaneHints := (.node 4407979155535 [16] (.node 4407978934297 [15] (.node 4407978713140 [10] (.node 4407978713113 [15] (.node 4406167257167 [20] .empty .empty) .empty) (.node 4407978713167 [16] .empty .empty)) (.node 4407979155481 [15] (.node 4407978934351 [16] (.node 4407978934324 [10] .empty .empty) .empty) (.node 4407979155508 [10] .empty .empty))) (.node 4409790914612 [20] (.node 4409790693455 [10] (.node 4409790693428 [20] (.node 4409790693401 [15] .empty .empty) .empty) (.node 4409790914585 [15] .empty .empty)) (.node 4409791135796 [20] (.node 4409791135769 [15] (.node 4409790914639 [10] .empty .empty) .empty) (.node 4409791135823 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P06HintChunk27 : LaneHints := .node 4406167257140 [16] residueSplitUniformBenchRoot21R083P06HintChunk25 residueSplitUniformBenchRoot21R083P06HintChunk26
private def residueSplitUniformBenchRoot21R083P06HintChunk28 : LaneHints := .node 4402543157327 [16] residueSplitUniformBenchRoot21R083P06HintChunk24 residueSplitUniformBenchRoot21R083P06HintChunk27
private def residueSplitUniformBenchRoot21R083P06HintChunk29 : LaneHints := .node 3303433863181 [11,19] residueSplitUniformBenchRoot21R083P06HintChunk21 residueSplitUniformBenchRoot21R083P06HintChunk28
private def residueSplitUniformBenchRoot21R083P06HintChunk30 : LaneHints := .node 2202177429512 [8] residueSplitUniformBenchRoot21R083P06HintChunk14 residueSplitUniformBenchRoot21R083P06HintChunk29
def residueSplitUniformBenchRoot21R083P06Hints : LaneHints := residueSplitUniformBenchRoot21R083P06HintChunk30
theorem residueSplitUniformBenchRoot21R083P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P06Atoms residueSplitUniformBenchRoot21R083P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P06Atoms residueSplitUniformBenchRoot21R083P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P07Shot22,residueSplitUniformBenchRoot21R083P07Shot27,residueSplitUniformBenchRoot21R083P07Shot28,residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P07Shot21,residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P05Shot22,residueSplitUniformBenchRoot21R083P01Shot4,residueSplitUniformBenchRoot21R083P02Shot5,residueSplitUniformBenchRoot21R083P02Shot6,residueSplitUniformBenchRoot21R083P07Shot11,residueSplitUniformBenchRoot21R083P05Shot11,residueSplitUniformBenchRoot21R083P07Shot24,residueSplitUniformBenchRoot21R083P07Shot26,residueSplitUniformBenchRoot21R083P07Shot18,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P07Shot23,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P02Shot63,residueSplitUniformBenchRoot21R083P07Shot68,residueSplitUniformBenchRoot21R083P07Shot80,residueSplitUniformBenchRoot21R083P01Shot7,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P07Shot25,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P05Shot24,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P07Shot46,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P07Shot65,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P07Shot74,residueSplitUniformBenchRoot21R083P07Shot90,residueSplitUniformBenchRoot21R083P07Shot97,residueSplitUniformBenchRoot21R083P05Shot43,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P01Shot42,residueSplitUniformBenchRoot21R083P05Shot31,residueSplitUniformBenchRoot21R083P07Shot75,residueSplitUniformBenchRoot21R083P04Shot58,residueSplitUniformBenchRoot21R083P07Shot82,residueSplitUniformBenchRoot21R083P05Shot41,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P07Shot54,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P07Shot69,residueSplitUniformBenchRoot21R083P07Shot91,residueSplitUniformBenchRoot21R083P07Shot99,residueSplitUniformBenchRoot21R083P07Shot103,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P01Shot46,residueSplitUniformBenchRoot21R083P01Shot48,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P07Shot96,residueSplitUniformBenchRoot21R083P05Shot42,residueSplitUniformBenchRoot21R083P07Shot104,residueSplitUniformBenchRoot21R083P01Shot52,residueSplitUniformBenchRoot21R083P01Shot53,residueSplitUniformBenchRoot21R083P01Shot54]
def residueSplitUniformBenchRoot21R083P07Atoms : List PlainAtom := [⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R083P07Same : residueSplitUniformBenchRoot21R083P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P07HintChunk0 : LaneHints := (.node 1101524901890 [29] (.node 1101524893697 [56,57] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [19,20,21] .empty .empty)) (.node 1101524901888 [19,20,21] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [56,57,83,84,85] .empty .empty))) (.node 1101592002560 [28] (.node 1101524910081 [29] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [19,20,21] .empty .empty)) (.node 1101592002562 [51] (.node 1101592002561 [19,20,21] .empty .empty) (.node 1101592010752 [19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk1 : LaneHints := (.node 1101659119616 [28] (.node 1101592018946 [51] (.node 1101592018944 [28] (.node 1101592010754 [29] .empty .empty) (.node 1101592018945 [19,20,21] .empty .empty)) (.node 1101659111425 [29] (.node 1101659111424 [28] .empty .empty) (.node 1101659111426 [19,20,21] .empty .empty))) (.node 1101659127809 [19,20,21] (.node 1101659119618 [19,20,21] (.node 1101659119617 [29] .empty .empty) (.node 1101659127808 [28] .empty .empty)) (.node 1101726220288 [19,20,21] (.node 1101659127810 [70,77] .empty .empty) (.node 1101726220289 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk2 : LaneHints := .node 1101592010753 [73,74] residueSplitUniformBenchRoot21R083P07HintChunk0 residueSplitUniformBenchRoot21R083P07HintChunk1
private def residueSplitUniformBenchRoot21R083P07HintChunk3 : LaneHints := (.node 1101793329153 [19,20,21] (.node 1101726236672 [19,20,21] (.node 1101726228481 [29] (.node 1101726228480 [28] .empty .empty) (.node 1101726228482 [19,20,21] .empty .empty)) (.node 1101726236674 [29] (.node 1101726236673 [56,57,83,84,85] .empty .empty) (.node 1101793329152 [28] .empty .empty))) (.node 1101793337346 [51] (.node 1101793337344 [28] (.node 1101793329154 [51] .empty .empty) (.node 1101793337345 [19,20,21] .empty .empty)) (.node 1101793345537 [73,74] (.node 1101793345536 [19,20,21] .empty .empty) (.node 1101793345538 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk4 : LaneHints := (.node 1101860454402 [19,20,21] (.node 1101860446209 [19,20,21] (.node 1101860438018 [19,20,21] (.node 1101860438017 [29] .empty .empty) (.node 1101860446208 [28] .empty .empty)) (.node 1101860454400 [28] (.node 1101860446210 [70,77] .empty .empty) (.node 1101860454401 [29] .empty .empty))) (.node 2201036546049 [16] (.node 2201036521476 [15] (.node 2201036521473 [7] .empty .empty) (.node 2201036521479 [52,44,75] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [15] .empty .empty) (.node 2201036570625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk5 : LaneHints := .node 1101860438016 [28] residueSplitUniformBenchRoot21R083P07HintChunk3 residueSplitUniformBenchRoot21R083P07HintChunk4
private def residueSplitUniformBenchRoot21R083P07HintChunk6 : LaneHints := .node 1101726220290 [29] residueSplitUniformBenchRoot21R083P07HintChunk2 residueSplitUniformBenchRoot21R083P07HintChunk5
private def residueSplitUniformBenchRoot21R083P07HintChunk7 : LaneHints := (.node 2201103687681 [32] (.node 2201103638535 [32] (.node 2201103638529 [22] (.node 2201036570631 [18] .empty .empty) (.node 2201103638532 [18] .empty .empty)) (.node 2201103663108 [18] (.node 2201103663105 [53,43,58,45] .empty .empty) (.node 2201103663111 [22] .empty .empty))) (.node 2201170755589 [7] (.node 2201103687687 [53,58,45] (.node 2201103687684 [22] .empty .empty) (.node 2201170755586 [44] .empty .empty)) (.node 2201170780162 [54] (.node 2201170755592 [15] .empty .empty) (.node 2201170780165 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk8 : LaneHints := (.node 2201237872644 [43,78] (.node 2201237848065 [15] (.node 2201170804741 [16] (.node 2201170804738 [7] .empty .empty) (.node 2201170804744 [15] .empty .empty)) (.node 2201237848071 [7] (.node 2201237848068 [71,43,44] .empty .empty) (.node 2201237872641 [7] .empty .empty))) (.node 2201237897223 [16] (.node 2201237897217 [15] (.node 2201237872647 [16] .empty .empty) (.node 2201237897220 [7] .empty .empty)) (.node 2201304973319 [18] (.node 2201304973313 [22] .empty .empty) (.node 2201304997889 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk9 : LaneHints := .node 2201170780168 [7] residueSplitUniformBenchRoot21R083P07HintChunk7 residueSplitUniformBenchRoot21R083P07HintChunk8
private def residueSplitUniformBenchRoot21R083P07HintChunk10 : LaneHints := (.node 2201372098562 [16] (.node 2201305022471 [22] (.node 2201305022465 [43,61] (.node 2201304997895 [18] .empty .empty) (.node 2201305022468 [32] .empty .empty)) (.node 2201372073989 [15] (.node 2201372073986 [16] .empty .empty) (.node 2201372073992 [7] .empty .empty))) (.node 2201372123141 [15] (.node 2201372098568 [45,76] (.node 2201372098565 [7] .empty .empty) (.node 2201372123138 [7] .empty .empty)) (.node 2201439174657 [18] (.node 2201372123144 [54] .empty .empty) (.node 2201439174660 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk11 : LaneHints := (.node 2201506291716 [22] (.node 2201439223809 [52,72] (.node 2201439199236 [16] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [15] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [16] .empty .empty) (.node 2201506291713 [18] .empty .empty))) (.node 2201506316295 [32] (.node 2201506316289 [22] (.node 2201506291719 [55,61] .empty .empty) (.node 2201506316292 [55] .empty .empty)) (.node 2201506340868 [32] (.node 2201506340865 [18] .empty .empty) (.node 2201506340871 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk12 : LaneHints := .node 2201439174663 [15] residueSplitUniformBenchRoot21R083P07HintChunk10 residueSplitUniformBenchRoot21R083P07HintChunk11
private def residueSplitUniformBenchRoot21R083P07HintChunk13 : LaneHints := .node 2201304997892 [22] residueSplitUniformBenchRoot21R083P07HintChunk9 residueSplitUniformBenchRoot21R083P07HintChunk12
private def residueSplitUniformBenchRoot21R083P07HintChunk14 : LaneHints := .node 2201036570628 [7] residueSplitUniformBenchRoot21R083P07HintChunk6 residueSplitUniformBenchRoot21R083P07HintChunk13
private def residueSplitUniformBenchRoot21R083P07HintChunk15 : LaneHints := (.node 2201573457928 [16] (.node 2201573433349 [18] (.node 2201573408776 [7] (.node 2201573408773 [18] .empty .empty) (.node 2201573433346 [7] .empty .empty)) (.node 2201573457922 [15] (.node 2201573433352 [16] .empty .empty) (.node 2201573457925 [7] .empty .empty))) (.node 2201640525825 [16] (.node 2201640501252 [15] (.node 2201640501249 [7] .empty .empty) (.node 2201640501255 [52,44,75] .empty .empty)) (.node 2201640525831 [18] (.node 2201640525828 [7] .empty .empty) (.node 2201640550401 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk16 : LaneHints := (.node 2201707675649 [22] (.node 2201707626503 [53,58,45] (.node 2201707626497 [32] (.node 2201640550407 [7] .empty .empty) (.node 2201707626500 [22] .empty .empty)) (.node 2201707651076 [18] (.node 2201707651073 [53,43,58,45] .empty .empty) (.node 2201707651079 [22] .empty .empty))) (.node 2201774727173 [16] (.node 2201707675655 [32] (.node 2201707675652 [18] .empty .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774751746 [54] (.node 2201774727176 [15] .empty .empty) (.node 2201774751749 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk17 : LaneHints := .node 2201640550404 [15] residueSplitUniformBenchRoot21R083P07HintChunk15 residueSplitUniformBenchRoot21R083P07HintChunk16
private def residueSplitUniformBenchRoot21R083P07HintChunk18 : LaneHints := (.node 2201841852420 [7] (.node 2201841827841 [15] (.node 2201774776325 [7] (.node 2201774776322 [44] .empty .empty) (.node 2201774776328 [15] .empty .empty)) (.node 2201841827847 [7] (.node 2201841827844 [71,43,44] .empty .empty) (.node 2201841852417 [15] .empty .empty))) (.node 2201841876999 [16] (.node 2201841876993 [7] (.node 2201841852423 [16] .empty .empty) (.node 2201841876996 [43,78] .empty .empty)) (.node 2201908944900 [32] (.node 2201908944897 [43,61] .empty .empty) (.node 2201908944903 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk19 : LaneHints := (.node 2201976086530 [16] (.node 2201908994055 [18] (.node 2201908969479 [18] (.node 2201908969476 [22] .empty .empty) (.node 2201908994049 [22] .empty .empty)) (.node 2201976061957 [15] (.node 2201976061954 [7] .empty .empty) (.node 2201976061960 [54] .empty .empty))) (.node 2201976111109 [15] (.node 2201976086536 [45,76] (.node 2201976086533 [7] .empty .empty) (.node 2201976111106 [16] .empty .empty)) (.node 2202043154433 [18] (.node 2201976111112 [7] .empty .empty) (.node 2202043154436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk20 : LaneHints := .node 2201908969473 [32] residueSplitUniformBenchRoot21R083P07HintChunk18 residueSplitUniformBenchRoot21R083P07HintChunk19
private def residueSplitUniformBenchRoot21R083P07HintChunk21 : LaneHints := .node 2201774751752 [7] residueSplitUniformBenchRoot21R083P07HintChunk17 residueSplitUniformBenchRoot21R083P07HintChunk20
private def residueSplitUniformBenchRoot21R083P07HintChunk22 : LaneHints := (.node 2202110279684 [32] (.node 2202043203585 [7] (.node 2202043179012 [16] (.node 2202043179009 [52,72] .empty .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043203591 [15] (.node 2202043203588 [16] .empty .empty) (.node 2202110279681 [18] .empty .empty))) (.node 2202110304263 [32] (.node 2202110304257 [22] (.node 2202110279687 [22] .empty .empty) (.node 2202110304260 [55] .empty .empty)) (.node 2202110328836 [22] (.node 2202110328833 [18] .empty .empty) (.node 2202110328839 [55,61] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk23 : LaneHints := (.node 2202177429512 [7] (.node 2202177404933 [18] (.node 2202177380360 [16] (.node 2202177380357 [7] .empty .empty) (.node 2202177404930 [7] .empty .empty)) (.node 2202177429506 [15] (.node 2202177404936 [16] .empty .empty) (.node 2202177429509 [18] .empty .empty))) (.node 3300615315463 [5] (.node 3300615290890 [38] (.node 3300615290881 [17] .empty .empty) (.node 3300615290899 [11] .empty .empty)) (.node 3300615315481 [6] (.node 3300615315472 [10] .empty .empty) (.node 3300615364618 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk24 : LaneHints := .node 2202177380354 [15] residueSplitUniformBenchRoot21R083P07HintChunk22 residueSplitUniformBenchRoot21R083P07HintChunk23
private def residueSplitUniformBenchRoot21R083P07HintChunk25 : LaneHints := (.node 3300615462928 [10] (.node 3300615438337 [42] (.node 3300615389200 [10] (.node 3300615389191 [5] .empty .empty) (.node 3300615389209 [6] .empty .empty)) (.node 3300615438355 [11] (.node 3300615438346 [17] .empty .empty) (.node 3300615462919 [5] .empty .empty))) (.node 3300816601110 [24] (.node 3300816601092 [26] (.node 3300615462937 [6] .empty .empty) (.node 3300816601101 [3] .empty .empty)) (.node 3300816650250 [11] (.node 3300816650241 [5] .empty .empty) (.node 3300816650259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk26 : LaneHints := (.node 3300816748566 [24] (.node 3300816723978 [11] (.node 3300816674838 [24] (.node 3300816674829 [3] .empty .empty) (.node 3300816723969 [5] .empty .empty)) (.node 3300816748548 [26] (.node 3300816723987 [6] .empty .empty) (.node 3300816748557 [3] .empty .empty))) (.node 3301017919495 [27,42] (.node 3300816797706 [11] (.node 3300816797697 [5] .empty .empty) (.node 3300816797715 [6] .empty .empty)) (.node 3301017919513 [10] (.node 3301017919504 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P07HintChunk27 : LaneHints := .node 3300816674820 [26] residueSplitUniformBenchRoot21R083P07HintChunk25 residueSplitUniformBenchRoot21R083P07HintChunk26
private def residueSplitUniformBenchRoot21R083P07HintChunk28 : LaneHints := .node 3300615364627 [11] residueSplitUniformBenchRoot21R083P07HintChunk24 residueSplitUniformBenchRoot21R083P07HintChunk27
private def residueSplitUniformBenchRoot21R083P07HintChunk29 : LaneHints := .node 2202043154439 [15] residueSplitUniformBenchRoot21R083P07HintChunk21 residueSplitUniformBenchRoot21R083P07HintChunk28
private def residueSplitUniformBenchRoot21R083P07HintChunk30 : LaneHints := .node 2201573408770 [15] residueSplitUniformBenchRoot21R083P07HintChunk14 residueSplitUniformBenchRoot21R083P07HintChunk29
private def residueSplitUniformBenchRoot21R083P07HintChunk31 : LaneHints := (.node 3301018017814 [24] (.node 3301017993232 [36] (.node 3301017944086 [24] (.node 3301017944077 [5] .empty .empty) (.node 3301017993223 [17] .empty .empty)) (.node 3301018017796 [6] (.node 3301017993241 [10] .empty .empty) (.node 3301018017805 [5] .empty .empty))) (.node 3301018091533 [5] (.node 3301018066969 [10] (.node 3301018066960 [36] .empty .empty) (.node 3301018091524 [6] .empty .empty)) (.node 3301219254279 [6] (.node 3301018091542 [24] .empty .empty) (.node 3301219254288 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk32 : LaneHints := (.node 3301219352595 [11] (.node 3301219328007 [6] (.node 3301219278858 [38] (.node 3301219278849 [3] .empty .empty) (.node 3301219278867 [11] .empty .empty)) (.node 3301219352577 [3] (.node 3301219328016 [10] .empty .empty) (.node 3301219352586 [17] .empty .empty))) (.node 3301219426305 [3] (.node 3301219401744 [10] (.node 3301219401735 [6] .empty .empty) (.node 3301219401753 [17] .empty .empty)) (.node 3301219426323 [11] (.node 3301219426314 [38] .empty .empty) (.node 3301420572673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk33 : LaneHints := .node 3301219254297 [27,42] residueSplitUniformBenchRoot21R083P07HintChunk31 residueSplitUniformBenchRoot21R083P07HintChunk32
private def residueSplitUniformBenchRoot21R083P07HintChunk34 : LaneHints := (.node 3301420695556 [26] (.node 3301420621846 [3] (.node 3301420621828 [26] (.node 3301420572691 [38] .empty .empty) (.node 3301420621837 [50] .empty .empty)) (.node 3301420646410 [11] (.node 3301420646401 [6] .empty .empty) (.node 3301420646419 [17] .empty .empty))) (.node 3301420720138 [11] (.node 3301420695574 [3] (.node 3301420695565 [27,42] .empty .empty) (.node 3301420720129 [6] .empty .empty)) (.node 3301420769284 [26] (.node 3301420720147 [38] .empty .empty) (.node 3301420769293 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk35 : LaneHints := (.node 3301622005773 [6] (.node 3301621956615 [3] (.node 3301621932045 [6] (.node 3301621932036 [26] .empty .empty) (.node 3301621932054 [5] .empty .empty)) (.node 3301621956633 [10] (.node 3301621956624 [36] .empty .empty) (.node 3301622005764 [26] .empty .empty))) (.node 3301622030361 [10] (.node 3301622030343 [3] (.node 3301622005782 [5] .empty .empty) (.node 3301622030352 [36] .empty .empty)) (.node 3301622079501 [6] (.node 3301622079492 [26] .empty .empty) (.node 3301622079510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk36 : LaneHints := .node 3301420769302 [3] residueSplitUniformBenchRoot21R083P07HintChunk34 residueSplitUniformBenchRoot21R083P07HintChunk35
private def residueSplitUniformBenchRoot21R083P07HintChunk37 : LaneHints := .node 3301420572682 [11] residueSplitUniformBenchRoot21R083P07HintChunk33 residueSplitUniformBenchRoot21R083P07HintChunk36
private def residueSplitUniformBenchRoot21R083P07HintChunk38 : LaneHints := (.node 3301823275033 [5] (.node 3301823250442 [3] (.node 3301622104089 [10] (.node 3301622104080 [36] .empty .empty) (.node 3301823250433 [60] .empty .empty)) (.node 3301823275015 [27,59] (.node 3301823250451 [11] .empty .empty) (.node 3301823275024 [10] .empty .empty))) (.node 3301823348743 [17] (.node 3301823324170 [3] (.node 3301823324161 [17] .empty .empty) (.node 3301823324179 [11] .empty .empty)) (.node 3301823348761 [5] (.node 3301823348752 [10] .empty .empty) (.node 3301823397889 [60] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk39 : LaneHints := (.node 3302024609802 [11] (.node 3301823422489 [5] (.node 3301823422471 [59,79] (.node 3301823397907 [11] .empty .empty) (.node 3301823422480 [10] .empty .empty)) (.node 3302024560662 [24] (.node 3302024560644 [3] .empty .empty) (.node 3302024609793 [17] .empty .empty))) (.node 3302024634390 [24] (.node 3302024634372 [3] (.node 3302024609811 [5] .empty .empty) (.node 3302024634381 [17] .empty .empty)) (.node 3302024683530 [11] (.node 3302024683521 [50] .empty .empty) (.node 3302024683539 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk40 : LaneHints := .node 3301823397898 [3] residueSplitUniformBenchRoot21R083P07HintChunk38 residueSplitUniformBenchRoot21R083P07HintChunk39
private def residueSplitUniformBenchRoot21R083P07HintChunk41 : LaneHints := (.node 3302225903620 [5] (.node 3302024757258 [11] (.node 3302024708118 [24] (.node 3302024708109 [27,50] .empty .empty) (.node 3302024757249 [81] .empty .empty)) (.node 3302225879056 [3] (.node 3302024757267 [5] .empty .empty) (.node 3302225879065 [10] .empty .empty))) (.node 3302225952784 [3] (.node 3302225903638 [6] (.node 3302225903629 [27,49] .empty .empty) (.node 3302225952775 [27,42] .empty .empty)) (.node 3302225977348 [5] (.node 3302225952793 [10] .empty .empty) (.node 3302225977357 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk42 : LaneHints := (.node 3302427213840 [10] (.node 3302226051076 [5] (.node 3302226026512 [3] (.node 3302226026503 [17] .empty .empty) (.node 3302226026521 [10] .empty .empty)) (.node 3302226051094 [6] (.node 3302226051085 [49] .empty .empty) (.node 3302427213831 [5] .empty .empty))) (.node 3302427238419 [11] (.node 3302427238401 [42] (.node 3302427213849 [6] .empty .empty) (.node 3302427238410 [17] .empty .empty)) (.node 3302427287568 [10] (.node 3302427287559 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P07HintChunk43 : LaneHints := .node 3302225977366 [6] residueSplitUniformBenchRoot21R083P07HintChunk41 residueSplitUniformBenchRoot21R083P07HintChunk42
private def residueSplitUniformBenchRoot21R083P07HintChunk44 : LaneHints := .node 3302024708100 [3] residueSplitUniformBenchRoot21R083P07HintChunk40 residueSplitUniformBenchRoot21R083P07HintChunk43
private def residueSplitUniformBenchRoot21R083P07HintChunk45 : LaneHints := .node 3301622104071 [3] residueSplitUniformBenchRoot21R083P07HintChunk37 residueSplitUniformBenchRoot21R083P07HintChunk44
private def residueSplitUniformBenchRoot21R083P07HintChunk46 : LaneHints := (.node 3302427385875 [11] (.node 3302427361296 [10] (.node 3302427312147 [11] (.node 3302427312138 [38] .empty .empty) (.node 3302427361287 [5] .empty .empty)) (.node 3302427385857 [17] (.node 3302427361305 [6] .empty .empty) (.node 3302427385866 [38] .empty .empty))) (.node 3302628581380 [26] (.node 3302628532234 [11] (.node 3302628532225 [5] .empty .empty) (.node 3302628532243 [6] .empty .empty)) (.node 3302628581398 [24] (.node 3302628581389 [3] .empty .empty) (.node 3302628605953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk47 : LaneHints := (.node 3302628728836 [26] (.node 3302628655126 [24] (.node 3302628655108 [26] (.node 3302628605971 [6] .empty .empty) (.node 3302628655117 [3] .empty .empty)) (.node 3302628679690 [11] (.node 3302628679681 [5] .empty .empty) (.node 3302628679699 [6] .empty .empty))) (.node 3302829891597 [5] (.node 3302628728854 [24] (.node 3302628728845 [3] .empty .empty) (.node 3302829891588 [6] .empty .empty)) (.node 3302829916176 [36] (.node 3302829891606 [24] .empty .empty) (.node 3302829916185 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk48 : LaneHints := .node 3302628605962 [11] residueSplitUniformBenchRoot21R083P07HintChunk46 residueSplitUniformBenchRoot21R083P07HintChunk47
private def residueSplitUniformBenchRoot21R083P07HintChunk49 : LaneHints := (.node 3302830039062 [24] (.node 3302829989904 [36] (.node 3302829965334 [24] (.node 3302829965325 [5] .empty .empty) (.node 3302829989895 [17] .empty .empty)) (.node 3302830039044 [6] (.node 3302829989913 [10] .empty .empty) (.node 3302830039053 [5] .empty .empty))) (.node 3303031209985 [3] (.node 3302830063632 [36] (.node 3302830063623 [27,42] .empty .empty) (.node 3302830063641 [10] .empty .empty)) (.node 3303031210003 [11] (.node 3303031209994 [38] .empty .empty) (.node 3303031234567 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk50 : LaneHints := (.node 3303031357450 [38] (.node 3303031283731 [11] (.node 3303031283713 [3] (.node 3303031234585 [17] .empty .empty) (.node 3303031283722 [17] .empty .empty)) (.node 3303031308304 [10] (.node 3303031308295 [6] .empty .empty) (.node 3303031357441 [3] .empty .empty))) (.node 3303031382041 [27,42] (.node 3303031382023 [6] (.node 3303031357459 [11] .empty .empty) (.node 3303031382032 [10] .empty .empty)) (.node 3303232520205 [17] (.node 3303232520196 [26] .empty .empty) (.node 3303232520214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk51 : LaneHints := .node 3303031234576 [10] residueSplitUniformBenchRoot21R083P07HintChunk49 residueSplitUniformBenchRoot21R083P07HintChunk50
private def residueSplitUniformBenchRoot21R083P07HintChunk52 : LaneHints := .node 3302829965316 [6] residueSplitUniformBenchRoot21R083P07HintChunk48 residueSplitUniformBenchRoot21R083P07HintChunk51
private def residueSplitUniformBenchRoot21R083P07HintChunk53 : LaneHints := (.node 3303232643091 [17] (.node 3303232593933 [27,42] (.node 3303232569363 [38] (.node 3303232569354 [11] .empty .empty) (.node 3303232593924 [26] .empty .empty)) (.node 3303232643073 [6] (.node 3303232593942 [3] .empty .empty) (.node 3303232643082 [11] .empty .empty))) (.node 3303232716801 [6] (.node 3303232667661 [50] (.node 3303232667652 [26] .empty .empty) (.node 3303232667670 [3] .empty .empty)) (.node 3303232716819 [38] (.node 3303232716810 [11] .empty .empty) (.node 3303433838599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk54 : LaneHints := (.node 3303433936900 [26] (.node 3303433863190 [5] (.node 3303433863172 [26] (.node 3303433838617 [10] .empty .empty) (.node 3303433863181 [6] .empty .empty)) (.node 3303433912336 [36] (.node 3303433912327 [3] .empty .empty) (.node 3303433912345 [10] .empty .empty))) (.node 3303433986064 [36] (.node 3303433936918 [5] (.node 3303433936909 [6] .empty .empty) (.node 3303433986055 [3] .empty .empty)) (.node 3303434010628 [26] (.node 3303433986073 [10] .empty .empty) (.node 3303434010637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk55 : LaneHints := .node 3303433838608 [36] residueSplitUniformBenchRoot21R083P07HintChunk53 residueSplitUniformBenchRoot21R083P07HintChunk54
private def residueSplitUniformBenchRoot21R083P07HintChunk56 : LaneHints := (.node 3303635247120 [10] (.node 3303635197953 [60] (.node 3303635173392 [10] (.node 3303635173383 [59,79] .empty .empty) (.node 3303635173401 [5] .empty .empty)) (.node 3303635197971 [11] (.node 3303635197962 [3] .empty .empty) (.node 3303635247111 [17] .empty .empty))) (.node 3303635271699 [11] (.node 3303635271681 [17] (.node 3303635247129 [5] .empty .empty) (.node 3303635271690 [3] .empty .empty)) (.node 3303635320848 [10] (.node 3303635320839 [27,59] .empty .empty) (.node 3303635320857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk57 : LaneHints := (.node 3303836540950 [24] (.node 3303836491786 [11] (.node 3303635345427 [11] (.node 3303635345418 [3] .empty .empty) (.node 3303836491777 [81] .empty .empty)) (.node 3303836540932 [3] (.node 3303836491795 [5] .empty .empty) (.node 3303836540941 [27,50] .empty .empty))) (.node 3303836614660 [3] (.node 3303836565514 [11] (.node 3303836565505 [50] .empty .empty) (.node 3303836565523 [5] .empty .empty)) (.node 3303836614678 [24] (.node 3303836614669 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P07HintChunk58 : LaneHints := .node 3303635345409 [60] residueSplitUniformBenchRoot21R083P07HintChunk56 residueSplitUniformBenchRoot21R083P07HintChunk57
private def residueSplitUniformBenchRoot21R083P07HintChunk59 : LaneHints := .node 3303434010646 [5] residueSplitUniformBenchRoot21R083P07HintChunk55 residueSplitUniformBenchRoot21R083P07HintChunk58
private def residueSplitUniformBenchRoot21R083P07HintChunk60 : LaneHints := .node 3303232569345 [6] residueSplitUniformBenchRoot21R083P07HintChunk52 residueSplitUniformBenchRoot21R083P07HintChunk59
private def residueSplitUniformBenchRoot21R083P07HintChunk61 : LaneHints := .node 3302427287577 [6] residueSplitUniformBenchRoot21R083P07HintChunk45 residueSplitUniformBenchRoot21R083P07HintChunk60
private def residueSplitUniformBenchRoot21R083P07HintChunk62 : LaneHints := .node 3301017944068 [6] residueSplitUniformBenchRoot21R083P07HintChunk30 residueSplitUniformBenchRoot21R083P07HintChunk61
private def residueSplitUniformBenchRoot21R083P07HintChunk63 : LaneHints := (.node 3304037875719 [17] (.node 3303836688406 [24] (.node 3303836639251 [5] (.node 3303836639242 [11] .empty .empty) (.node 3303836688388 [3] .empty .empty)) (.node 3304037851149 [49] (.node 3304037851140 [5] .empty .empty) (.node 3304037851158 [6] .empty .empty))) (.node 3304037924877 [49] (.node 3304037875737 [10] (.node 3304037875728 [3] .empty .empty) (.node 3304037924868 [5] .empty .empty)) (.node 3304037949447 [27,42] (.node 3304037924886 [6] .empty .empty) (.node 3304037949456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk64 : LaneHints := (.node 4400126992439 [12] (.node 3304038023184 [3] (.node 3304037998605 [27,49] (.node 3304037998596 [5] .empty .empty) (.node 3304037998614 [6] .empty .empty)) (.node 4400126992385 [13] (.node 3304038023193 [10] .empty .empty) (.node 4400126992412 [23] .empty .empty))) (.node 4400127434753 [13] (.node 4400127213596 [23] (.node 4400127213569 [13] .empty .empty) (.node 4400127213623 [12] .empty .empty)) (.node 4400127434807 [12] (.node 4400127434780 [23] .empty .empty) (.node 4400529694727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk65 : LaneHints := .node 3304037949465 [10] residueSplitUniformBenchRoot21R083P07HintChunk63 residueSplitUniformBenchRoot21R083P07HintChunk64
private def residueSplitUniformBenchRoot21R083P07HintChunk66 : LaneHints := (.node 4400730955801 [31] (.node 4400529915965 [13] (.node 4400529915911 [4] (.node 4400529694781 [13] .empty .empty) (.node 4400529915938 [12] .empty .empty)) (.node 4400530137122 [12] (.node 4400530137095 [4] .empty .empty) (.node 4400530137149 [13] .empty .empty))) (.node 4400731177012 [4] (.node 4400730955855 [39,48] (.node 4400730955828 [4] .empty .empty) (.node 4400731176985 [31] .empty .empty)) (.node 4400731398169 [31] (.node 4400731177039 [48,40] .empty .empty) (.node 4400731398196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk67 : LaneHints := (.node 4400932692008 [8] (.node 4400932470797 [9] (.node 4400932249640 [8] (.node 4400932249613 [9] .empty .empty) (.node 4400932249667 [14] .empty .empty)) (.node 4400932470851 [14] (.node 4400932470824 [8] .empty .empty) (.node 4400932691981 [9] .empty .empty))) (.node 4401536188483 [12] (.node 4401536188429 [13] (.node 4400932692035 [14] .empty .empty) (.node 4401536188456 [14] .empty .empty)) (.node 4401536409640 [14] (.node 4401536409613 [13] .empty .empty) (.node 4401536409667 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk68 : LaneHints := .node 4400731398223 [37,48] residueSplitUniformBenchRoot21R083P07HintChunk66 residueSplitUniformBenchRoot21R083P07HintChunk67
private def residueSplitUniformBenchRoot21R083P07HintChunk69 : LaneHints := .node 4400529694754 [12] residueSplitUniformBenchRoot21R083P07HintChunk65 residueSplitUniformBenchRoot21R083P07HintChunk68
private def residueSplitUniformBenchRoot21R083P07HintChunk70 : LaneHints := (.node 4401737728061 [8] (.node 4401737506850 [9] (.node 4401536630851 [12] (.node 4401536630824 [14] .empty .empty) (.node 4401737506823 [25] .empty .empty)) (.node 4401737728007 [25] (.node 4401737506877 [8] .empty .empty) (.node 4401737728034 [9] .empty .empty))) (.node 4401938939905 [12] (.node 4401737949218 [9] (.node 4401737949191 [25] .empty .empty) (.node 4401737949245 [8] .empty .empty)) (.node 4401938939959 [30] (.node 4401938939932 [23] .empty .empty) (.node 4401939161089 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk71 : LaneHints := (.node 4402341765127 [4] (.node 4401939382327 [30] (.node 4401939382273 [12] (.node 4401939161143 [30] .empty .empty) (.node 4401939382300 [23] .empty .empty)) (.node 4402341543970 [40,41] (.node 4402341543943 [4] .empty .empty) (.node 4402341543997 [12] .empty .empty))) (.node 4402341986338 [39,41] (.node 4402341765181 [12] (.node 4402341765154 [37,41] .empty .empty) (.node 4402341986311 [4] .empty .empty)) (.node 4402542936089 [34,35] (.node 4402341986365 [12] .empty .empty) (.node 4402542936116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk72 : LaneHints := .node 4401939161116 [23] residueSplitUniformBenchRoot21R083P07HintChunk70 residueSplitUniformBenchRoot21R083P07HintChunk71
private def residueSplitUniformBenchRoot21R083P07HintChunk73 : LaneHints := (.node 4402744295464 [9] (.node 4402543378457 [34,35] (.node 4402543157300 [4] (.node 4402543157273 [34,35] .empty .empty) (.node 4402543157327 [39,47,41] .empty .empty)) (.node 4402543378511 [37,47,80] (.node 4402543378484 [4] .empty .empty) (.node 4402744295437 [33] .empty .empty))) (.node 4402744516675 [8] (.node 4402744516621 [33] (.node 4402744295491 [8] .empty .empty) (.node 4402744516648 [9] .empty .empty)) (.node 4402744737832 [9] (.node 4402744737805 [33] .empty .empty) (.node 4402744737859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk74 : LaneHints := (.node 4403348758595 [33] (.node 4403348537384 [14] (.node 4403348316227 [33] (.node 4403348316200 [14] .empty .empty) (.node 4403348537357 [12] .empty .empty)) (.node 4403348758541 [12] (.node 4403348537411 [33] .empty .empty) (.node 4403348758568 [14] .empty .empty))) (.node 4403549872135 [8] (.node 4403549650978 [4] (.node 4403549650951 [8] .empty .empty) (.node 4403549651005 [9] .empty .empty)) (.node 4403549872189 [9] (.node 4403549872162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P07HintChunk75 : LaneHints := .node 4403348316173 [12] residueSplitUniformBenchRoot21R083P07HintChunk73 residueSplitUniformBenchRoot21R083P07HintChunk74
private def residueSplitUniformBenchRoot21R083P07HintChunk76 : LaneHints := .node 4402542936143 [47,40,41] residueSplitUniformBenchRoot21R083P07HintChunk72 residueSplitUniformBenchRoot21R083P07HintChunk75
private def residueSplitUniformBenchRoot21R083P07HintChunk77 : LaneHints := .node 4401536630797 [13] residueSplitUniformBenchRoot21R083P07HintChunk69 residueSplitUniformBenchRoot21R083P07HintChunk76
private def residueSplitUniformBenchRoot21R083P07HintChunk78 : LaneHints := (.node 4403751092279 [30] (.node 4403750871068 [23] (.node 4403550093373 [9] (.node 4403550093346 [4] .empty .empty) (.node 4403750871041 [39] .empty .empty)) (.node 4403751092225 [37] (.node 4403750871095 [30] .empty .empty) (.node 4403751092252 [23] .empty .empty))) (.node 4404153573383 [4] (.node 4403751313436 [23] (.node 4403751313409 [40] .empty .empty) (.node 4403751313463 [30] .empty .empty)) (.node 4404153573437 [40] (.node 4404153573410 [13] .empty .empty) (.node 4404153794567 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk79 : LaneHints := (.node 4404355055641 [34,35] (.node 4404154015805 [37,82] (.node 4404154015751 [4] (.node 4404153794621 [39] .empty .empty) (.node 4404154015778 [13] .empty .empty)) (.node 4404354834484 [4] (.node 4404354834457 [34,35] .empty .empty) (.node 4404354834511 [31] .empty .empty))) (.node 4404355276852 [4] (.node 4404355055695 [31] (.node 4404355055668 [4] .empty .empty) (.node 4404355276825 [34,35] .empty .empty)) (.node 4404556128269 [8] (.node 4404355276879 [31] .empty .empty) (.node 4404556128296 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk80 : LaneHints := .node 4404153794594 [13] residueSplitUniformBenchRoot21R083P07HintChunk78 residueSplitUniformBenchRoot21R083P07HintChunk79
private def residueSplitUniformBenchRoot21R083P07HintChunk81 : LaneHints := (.node 4405160067112 [14] (.node 4404556570637 [8] (.node 4404556349480 [25] (.node 4404556349453 [8] .empty .empty) (.node 4404556349507 [9] .empty .empty)) (.node 4404556570691 [9] (.node 4404556570664 [25] .empty .empty) (.node 4405160067085 [37,46] .empty .empty))) (.node 4405160288323 [13] (.node 4405160288269 [46] (.node 4405160067139 [13] .empty .empty) (.node 4405160288296 [14] .empty .empty)) (.node 4405160509480 [14] (.node 4405160509453 [46] .empty .empty) (.node 4405160509507 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk82 : LaneHints := (.node 4405361827901 [25] (.node 4405361606690 [8] (.node 4405361385533 [25] (.node 4405361385506 [8] .empty .empty) (.node 4405361606663 [9] .empty .empty)) (.node 4405361827847 [9] (.node 4405361606717 [25] .empty .empty) (.node 4405361827874 [8] .empty .empty))) (.node 4405563039745 [13] (.node 4405562818588 [23] (.node 4405562818561 [13] .empty .empty) (.node 4405562818615 [12] .empty .empty)) (.node 4405563039799 [12] (.node 4405563039772 [23] .empty .empty) (.node 4405563260929 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk83 : LaneHints := .node 4405361385479 [9] residueSplitUniformBenchRoot21R083P07HintChunk81 residueSplitUniformBenchRoot21R083P07HintChunk82
private def residueSplitUniformBenchRoot21R083P07HintChunk84 : LaneHints := .node 4404556128323 [9] residueSplitUniformBenchRoot21R083P07HintChunk80 residueSplitUniformBenchRoot21R083P07HintChunk83
private def residueSplitUniformBenchRoot21R083P07HintChunk85 : LaneHints := (.node 4405965864967 [4] (.node 4405965422653 [13] (.node 4405965422599 [4] (.node 4405563260983 [12] .empty .empty) (.node 4405965422626 [12] .empty .empty)) (.node 4405965643810 [12] (.node 4405965643783 [4] .empty .empty) (.node 4405965643837 [13] .empty .empty))) (.node 4406166814772 [4] (.node 4405965865021 [13] (.node 4405965864994 [12] .empty .empty) (.node 4406166814745 [31] .empty .empty)) (.node 4406167035929 [31] (.node 4406166814799 [37,48] .empty .empty) (.node 4406167035956 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk86 : LaneHints := (.node 4406368395304 [8] (.node 4406368174093 [9] (.node 4406167257140 [4] (.node 4406167257113 [31] .empty .empty) (.node 4406167257167 [39,48] .empty .empty)) (.node 4406368174147 [14] (.node 4406368174120 [8] .empty .empty) (.node 4406368395277 [9] .empty .empty))) (.node 4406368616515 [14] (.node 4406368616461 [9] (.node 4406368395331 [14] .empty .empty) (.node 4406368616488 [8] .empty .empty)) (.node 4406972194856 [14] (.node 4406972194829 [13] .empty .empty) (.node 4406972194883 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk87 : LaneHints := .node 4406167035983 [48,40] residueSplitUniformBenchRoot21R083P07HintChunk85 residueSplitUniformBenchRoot21R083P07HintChunk86
private def residueSplitUniformBenchRoot21R083P07HintChunk88 : LaneHints := (.node 4407173529661 [8] (.node 4406972637224 [14] (.node 4406972416067 [12] (.node 4406972416040 [14] .empty .empty) (.node 4406972637197 [13] .empty .empty)) (.node 4407173529607 [25] (.node 4406972637251 [12] .empty .empty) (.node 4407173529634 [9] .empty .empty))) (.node 4407173971975 [25] (.node 4407173750818 [9] (.node 4407173750791 [25] .empty .empty) (.node 4407173750845 [8] .empty .empty)) (.node 4407173972029 [8] (.node 4407173972002 [9] .empty .empty) (.node 4407374749697 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk89 : LaneHints := (.node 4407777452039 [4] (.node 4407374970935 [30] (.node 4407374970881 [12] (.node 4407374749751 [30] .empty .empty) (.node 4407374970908 [23] .empty .empty)) (.node 4407375192092 [23] (.node 4407375192065 [12] .empty .empty) (.node 4407375192119 [30] .empty .empty))) (.node 4407777673250 [37,41] (.node 4407777452093 [12] (.node 4407777452066 [39,41] .empty .empty) (.node 4407777673223 [4] .empty .empty)) (.node 4407777894407 [4] (.node 4407777673277 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P07HintChunk90 : LaneHints := .node 4407374749724 [23] residueSplitUniformBenchRoot21R083P07HintChunk88 residueSplitUniformBenchRoot21R083P07HintChunk89
private def residueSplitUniformBenchRoot21R083P07HintChunk91 : LaneHints := .node 4406972416013 [13] residueSplitUniformBenchRoot21R083P07HintChunk87 residueSplitUniformBenchRoot21R083P07HintChunk90
private def residueSplitUniformBenchRoot21R083P07HintChunk92 : LaneHints := .node 4405563260956 [23] residueSplitUniformBenchRoot21R083P07HintChunk84 residueSplitUniformBenchRoot21R083P07HintChunk91
private def residueSplitUniformBenchRoot21R083P07HintChunk93 : LaneHints := .node 4403550093319 [8] residueSplitUniformBenchRoot21R083P07HintChunk77 residueSplitUniformBenchRoot21R083P07HintChunk92
private def residueSplitUniformBenchRoot21R083P07HintChunk94 : LaneHints := (.node 4407979155481 [34,35] (.node 4407978713167 [37,47,80] (.node 4407978713113 [34,35] (.node 4407777894461 [12] .empty .empty) (.node 4407978713140 [4] .empty .empty)) (.node 4407978934324 [4] (.node 4407978934297 [34,35] .empty .empty) (.node 4407978934351 [39,47,41] .empty .empty))) (.node 4408180006952 [9] (.node 4407979155535 [47,40,41] (.node 4407979155508 [4] .empty .empty) (.node 4408180006925 [33] .empty .empty)) (.node 4408180228109 [33] (.node 4408180006979 [8] .empty .empty) (.node 4408180228136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk95 : LaneHints := (.node 4408784166952 [14] (.node 4408783945741 [12] (.node 4408180449320 [9] (.node 4408180449293 [33] .empty .empty) (.node 4408180449347 [8] .empty .empty)) (.node 4408783945795 [33] (.node 4408783945768 [14] .empty .empty) (.node 4408784166925 [12] .empty .empty))) (.node 4408784388163 [33] (.node 4408784388109 [12] (.node 4408784166979 [33] .empty .empty) (.node 4408784388136 [14] .empty .empty)) (.node 4408985264162 [4] (.node 4408985264135 [8] .empty .empty) (.node 4408985264189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk96 : LaneHints := .node 4408180228163 [8] residueSplitUniformBenchRoot21R083P07HintChunk94 residueSplitUniformBenchRoot21R083P07HintChunk95
private def residueSplitUniformBenchRoot21R083P07HintChunk97 : LaneHints := (.node 4409186697271 [30] (.node 4408985706530 [4] (.node 4408985485373 [9] (.node 4408985485346 [4] .empty .empty) (.node 4408985706503 [8] .empty .empty)) (.node 4409186697217 [40] (.node 4408985706557 [9] .empty .empty) (.node 4409186697244 [23] .empty .empty))) (.node 4409187139585 [39] (.node 4409186918428 [23] (.node 4409186918401 [37] .empty .empty) (.node 4409186918455 [30] .empty .empty)) (.node 4409187139639 [30] (.node 4409187139612 [23] .empty .empty) (.node 4409589301255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk98 : LaneHints := (.node 4409790693401 [34,35] (.node 4409589522493 [39] (.node 4409589522439 [4] (.node 4409589301309 [37,82] .empty .empty) (.node 4409589522466 [13] .empty .empty)) (.node 4409589743650 [13] (.node 4409589743623 [4] .empty .empty) (.node 4409589743677 [40] .empty .empty))) (.node 4409790914612 [4] (.node 4409790693455 [31] (.node 4409790693428 [4] .empty .empty) (.node 4409790914585 [34,35] .empty .empty)) (.node 4409791135769 [34,35] (.node 4409790914639 [31] .empty .empty) (.node 4409791135796 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk99 : LaneHints := .node 4409589301282 [13] residueSplitUniformBenchRoot21R083P07HintChunk97 residueSplitUniformBenchRoot21R083P07HintChunk98
private def residueSplitUniformBenchRoot21R083P07HintChunk100 : LaneHints := .node 4408985485319 [8] residueSplitUniformBenchRoot21R083P07HintChunk96 residueSplitUniformBenchRoot21R083P07HintChunk99
private def residueSplitUniformBenchRoot21R083P07HintChunk101 : LaneHints := (.node 4409992495144 [25] (.node 4409992273933 [8] (.node 4409992052776 [25] (.node 4409992052749 [8] .empty .empty) (.node 4409992052803 [9] .empty .empty)) (.node 4409992273987 [9] (.node 4409992273960 [25] .empty .empty) (.node 4409992495117 [8] .empty .empty))) (.node 4410596073539 [13] (.node 4410596073485 [46] (.node 4409992495171 [9] .empty .empty) (.node 4410596073512 [14] .empty .empty)) (.node 4410596294696 [14] (.node 4410596294669 [46] .empty .empty) (.node 4410596294723 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk102 : LaneHints := (.node 4410797629501 [25] (.node 4410797408290 [8] (.node 4410596515907 [13] (.node 4410596515880 [14] .empty .empty) (.node 4410797408263 [9] .empty .empty)) (.node 4410797629447 [9] (.node 4410797408317 [25] .empty .empty) (.node 4410797629474 [8] .empty .empty))) (.node 5503665201213 [2] (.node 4410797850658 [8] (.node 4410797850631 [9] .empty .empty) (.node 4410797850685 [25] .empty .empty)) (.node 5503665201375 [1] (.node 5503665201294 [0] .empty .empty) (.node 5503665422397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk103 : LaneHints := .node 4410596515853 [37,46] residueSplitUniformBenchRoot21R083P07HintChunk101 residueSplitUniformBenchRoot21R083P07HintChunk102
private def residueSplitUniformBenchRoot21R083P07HintChunk104 : LaneHints := (.node 5503666085949 [0] (.node 5503665643743 [0] (.node 5503665643581 [1] (.node 5503665422559 [2] .empty .empty) (.node 5503665643662 [2] .empty .empty)) (.node 5503665864846 [0] (.node 5503665864765 [2] .empty .empty) (.node 5503665864927 [1] .empty .empty))) (.node 5503666307214 [2] (.node 5503666086111 [2] (.node 5503666086030 [1] .empty .empty) (.node 5503666307133 [1] .empty .empty)) (.node 5503666528317 [2] (.node 5503666307295 [0] .empty .empty) (.node 5503666528398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk105 : LaneHints := (.node 5509100929166 [1] (.node 5503666970685 [1] (.node 5503666749582 [1] (.node 5503666749501 [0] .empty .empty) (.node 5503666749663 [2] .empty .empty)) (.node 5503666970847 [0] (.node 5503666970766 [2] .empty .empty) (.node 5509100929085 [0] .empty .empty))) (.node 5509101150431 [1] (.node 5509101150269 [2] (.node 5509100929247 [2] .empty .empty) (.node 5509101150350 [0] .empty .empty)) (.node 5509101371534 [2] (.node 5509101371453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P07HintChunk106 : LaneHints := .node 5503666528479 [1] residueSplitUniformBenchRoot21R083P07HintChunk104 residueSplitUniformBenchRoot21R083P07HintChunk105
private def residueSplitUniformBenchRoot21R083P07HintChunk107 : LaneHints := .node 5503665422478 [1] residueSplitUniformBenchRoot21R083P07HintChunk103 residueSplitUniformBenchRoot21R083P07HintChunk106
private def residueSplitUniformBenchRoot21R083P07HintChunk108 : LaneHints := .node 4409791135823 [31] residueSplitUniformBenchRoot21R083P07HintChunk100 residueSplitUniformBenchRoot21R083P07HintChunk107
private def residueSplitUniformBenchRoot21R083P07HintChunk109 : LaneHints := (.node 5509102035086 [2] (.node 5509101813821 [2] (.node 5509101592718 [1] (.node 5509101592637 [0] .empty .empty) (.node 5509101592799 [2] .empty .empty)) (.node 5509101813983 [1] (.node 5509101813902 [0] .empty .empty) (.node 5509102035005 [1] .empty .empty))) (.node 5509102256351 [2] (.node 5509102256189 [0] (.node 5509102035167 [0] .empty .empty) (.node 5509102256270 [1] .empty .empty)) (.node 5509102477454 [0] (.node 5509102477373 [2] .empty .empty) (.node 5509102477535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk110 : LaneHints := (.node 5514537058527 [0] (.node 5514536837262 [1] (.node 5509102698719 [0] (.node 5509102698638 [2] .empty .empty) (.node 5514536837181 [0] .empty .empty)) (.node 5514537058365 [1] (.node 5514536837343 [2] .empty .empty) (.node 5514537058446 [2] .empty .empty))) (.node 5514537500733 [0] (.node 5514537279630 [0] (.node 5514537279549 [2] .empty .empty) (.node 5514537279711 [1] .empty .empty)) (.node 5514537500895 [2] (.node 5514537500814 [1] .empty .empty) (.node 5514537721917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk111 : LaneHints := .node 5509102698557 [1] residueSplitUniformBenchRoot21R083P07HintChunk109 residueSplitUniformBenchRoot21R083P07HintChunk110
private def residueSplitUniformBenchRoot21R083P07HintChunk112 : LaneHints := (.node 5514538385469 [1] (.node 5514537943263 [1] (.node 5514537943101 [2] (.node 5514537722079 [0] .empty .empty) (.node 5514537943182 [0] .empty .empty)) (.node 5514538164366 [1] (.node 5514538164285 [0] .empty .empty) (.node 5514538164447 [2] .empty .empty))) (.node 5514538606734 [0] (.node 5514538385631 [0] (.node 5514538385550 [2] .empty .empty) (.node 5514538606653 [2] .empty .empty)) (.node 5519972565053 [1] (.node 5514538606815 [1] .empty .empty) (.node 5519972565134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk113 : LaneHints := (.node 5519973228686 [2] (.node 5519973007421 [2] (.node 5519972786318 [1] (.node 5519972786237 [0] .empty .empty) (.node 5519972786399 [2] .empty .empty)) (.node 5519973007583 [1] (.node 5519973007502 [0] .empty .empty) (.node 5519973228605 [1] .empty .empty))) (.node 5519973449951 [2] (.node 5519973449789 [0] (.node 5519973228767 [0] .empty .empty) (.node 5519973449870 [1] .empty .empty)) (.node 5519973671054 [0] (.node 5519973670973 [2] .empty .empty) (.node 5519973671135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk114 : LaneHints := .node 5519972565215 [0] residueSplitUniformBenchRoot21R083P07HintChunk112 residueSplitUniformBenchRoot21R083P07HintChunk113
private def residueSplitUniformBenchRoot21R083P07HintChunk115 : LaneHints := .node 5514537721998 [2] residueSplitUniformBenchRoot21R083P07HintChunk111 residueSplitUniformBenchRoot21R083P07HintChunk114
private def residueSplitUniformBenchRoot21R083P07HintChunk116 : LaneHints := (.node 5519974334687 [1] (.node 5519974113422 [1] (.node 5519973892319 [0] (.node 5519973892238 [2] .empty .empty) (.node 5519974113341 [0] .empty .empty)) (.node 5519974334525 [2] (.node 5519974113503 [2] .empty .empty) (.node 5519974334606 [0] .empty .empty))) (.node 5525408694333 [2] (.node 5525408473230 [2] (.node 5525408473149 [1] .empty .empty) (.node 5525408473311 [0] .empty .empty)) (.node 5525408694495 [1] (.node 5525408694414 [0] .empty .empty) (.node 5525408915517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk117 : LaneHints := (.node 5525409579069 [0] (.node 5525409136863 [0] (.node 5525409136701 [1] (.node 5525408915679 [2] .empty .empty) (.node 5525409136782 [2] .empty .empty)) (.node 5525409357966 [0] (.node 5525409357885 [2] .empty .empty) (.node 5525409358047 [1] .empty .empty))) (.node 5525409800334 [2] (.node 5525409579231 [2] (.node 5525409579150 [1] .empty .empty) (.node 5525409800253 [1] .empty .empty)) (.node 5525410021437 [2] (.node 5525409800415 [0] .empty .empty) (.node 5525410021518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk118 : LaneHints := .node 5525408915598 [1] residueSplitUniformBenchRoot21R083P07HintChunk116 residueSplitUniformBenchRoot21R083P07HintChunk117
private def residueSplitUniformBenchRoot21R083P07HintChunk119 : LaneHints := (.node 5530844422286 [2] (.node 5530844201021 [2] (.node 5525410242702 [1] (.node 5525410242621 [0] .empty .empty) (.node 5525410242783 [2] .empty .empty)) (.node 5530844201183 [1] (.node 5530844201102 [0] .empty .empty) (.node 5530844422205 [1] .empty .empty))) (.node 5530844643551 [2] (.node 5530844643389 [0] (.node 5530844422367 [0] .empty .empty) (.node 5530844643470 [1] .empty .empty)) (.node 5530844864654 [0] (.node 5530844864573 [2] .empty .empty) (.node 5530844864735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P07HintChunk120 : LaneHints := (.node 5530845528287 [1] (.node 5530845307022 [1] (.node 5530845085919 [0] (.node 5530845085838 [2] .empty .empty) (.node 5530845306941 [0] .empty .empty)) (.node 5530845528125 [2] (.node 5530845307103 [2] .empty .empty) (.node 5530845528206 [0] .empty .empty))) (.node 5530845970493 [0] (.node 5530845749390 [2] (.node 5530845749309 [1] .empty .empty) (.node 5530845749471 [0] .empty .empty)) (.node 5530845970655 [2] (.node 5530845970574 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P07HintChunk121 : LaneHints := .node 5530845085757 [1] residueSplitUniformBenchRoot21R083P07HintChunk119 residueSplitUniformBenchRoot21R083P07HintChunk120
private def residueSplitUniformBenchRoot21R083P07HintChunk122 : LaneHints := .node 5525410021599 [1] residueSplitUniformBenchRoot21R083P07HintChunk118 residueSplitUniformBenchRoot21R083P07HintChunk121
private def residueSplitUniformBenchRoot21R083P07HintChunk123 : LaneHints := .node 5519973892157 [1] residueSplitUniformBenchRoot21R083P07HintChunk115 residueSplitUniformBenchRoot21R083P07HintChunk122
private def residueSplitUniformBenchRoot21R083P07HintChunk124 : LaneHints := .node 5509101371615 [0] residueSplitUniformBenchRoot21R083P07HintChunk108 residueSplitUniformBenchRoot21R083P07HintChunk123
private def residueSplitUniformBenchRoot21R083P07HintChunk125 : LaneHints := .node 4407777894434 [40,41] residueSplitUniformBenchRoot21R083P07HintChunk93 residueSplitUniformBenchRoot21R083P07HintChunk124
private def residueSplitUniformBenchRoot21R083P07HintChunk126 : LaneHints := .node 3303836639233 [17] residueSplitUniformBenchRoot21R083P07HintChunk62 residueSplitUniformBenchRoot21R083P07HintChunk125
def residueSplitUniformBenchRoot21R083P07Hints : LaneHints := residueSplitUniformBenchRoot21R083P07HintChunk126
theorem residueSplitUniformBenchRoot21R083P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P07Atoms residueSplitUniformBenchRoot21R083P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P07Atoms residueSplitUniformBenchRoot21R083P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P08Shot4,residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P07Shot11,residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P05Shot22,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P05Shot11,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P05Shot24,residueSplitUniformBenchRoot21R083P05Shot35,residueSplitUniformBenchRoot21R083P05Shot13,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P07Shot21,residueSplitUniformBenchRoot21R083P02Shot17,residueSplitUniformBenchRoot21R083P02Shot18,residueSplitUniformBenchRoot21R083P02Shot25,residueSplitUniformBenchRoot21R083P05Shot31,residueSplitUniformBenchRoot21R083P08Shot33,residueSplitUniformBenchRoot21R083P08Shot34,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P08Shot63,residueSplitUniformBenchRoot21R083P07Shot80,residueSplitUniformBenchRoot21R083P07Shot82,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P02Shot60,residueSplitUniformBenchRoot21R083P07Shot97,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P02Shot51,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P02Shot72,residueSplitUniformBenchRoot21R083P08Shot64,residueSplitUniformBenchRoot21R083P07Shot69,residueSplitUniformBenchRoot21R083P07Shot75,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P08Shot86,residueSplitUniformBenchRoot21R083P05Shot45,residueSplitUniformBenchRoot21R083P05Shot46,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P02Shot30,residueSplitUniformBenchRoot21R083P02Shot45,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P08Shot50,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P02Shot77,residueSplitUniformBenchRoot21R083P08Shot83,residueSplitUniformBenchRoot21R083P07Shot96,residueSplitUniformBenchRoot21R083P05Shot41,residueSplitUniformBenchRoot21R083P08Shot101,residueSplitUniformBenchRoot21R083P01Shot53,residueSplitUniformBenchRoot21R083P01Shot54,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P02Shot56,residueSplitUniformBenchRoot21R083P08Shot47,residueSplitUniformBenchRoot21R083P08Shot48,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P08Shot62,residueSplitUniformBenchRoot21R083P02Shot75,residueSplitUniformBenchRoot21R083P08Shot68,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P02Shot79,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P03Shot68,residueSplitUniformBenchRoot21R083P05Shot42,residueSplitUniformBenchRoot21R083P05Shot43,residueSplitUniformBenchRoot21R083P01Shot52]
def residueSplitUniformBenchRoot21R083P08Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot21R083P08Same : residueSplitUniformBenchRoot21R083P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P08HintChunk0 : LaneHints := (.node 1101524901889 [59,60,90,66,67] (.node 1101524893697 [59,60] (.node 2080374784 [68,69,70,71,72,73,74,75] (.node 2013265920 [68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [13,14,15] .empty .empty)) (.node 1101524901888 [13,14,15] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [13,14,15] (.node 1101524910080 [37] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [13,14,15] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk1 : LaneHints := (.node 1101659111424 [38,56,57,47,66,67] (.node 1101592018944 [17] (.node 1101592010753 [79,80] (.node 1101592010752 [13,14,15] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018945 [13,14,15] .empty .empty) .empty)) (.node 1101659119616 [38,56,57,47] (.node 1101659111426 [13,14,15] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119618 [13,14,15] (.node 1101659119617 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk2 : LaneHints := .node 1101592002562 [37] residueSplitUniformBenchRoot21R083P08HintChunk0 residueSplitUniformBenchRoot21R083P08HintChunk1
private def residueSplitUniformBenchRoot21R083P08HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [59,60] (.node 1101659127810 [38,47] (.node 1101659127809 [13,14,15] .empty .empty) (.node 1101726220288 [13,14,15] .empty .empty)) (.node 1101726228480 [37] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236672 [13,14,15] (.node 1101726228482 [13,14,15] .empty .empty) (.node 1101726236673 [59,60,90,66,67] .empty .empty)) (.node 1101793329153 [13,14,15] (.node 1101793329152 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk4 : LaneHints := (.node 1101860438016 [38,56,57,47,66,67] (.node 1101793345536 [13,14,15] (.node 1101793337345 [13,14,15] (.node 1101793337344 [17] .empty .empty) (.node 1101793337346 [37] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [79,80] .empty .empty) .empty)) (.node 1101860446208 [17] (.node 1101860438018 [13,14,15] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [38,47] (.node 1101860446209 [13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk5 : LaneHints := .node 1101793329154 [37] residueSplitUniformBenchRoot21R083P08HintChunk3 residueSplitUniformBenchRoot21R083P08HintChunk4
private def residueSplitUniformBenchRoot21R083P08HintChunk6 : LaneHints := .node 1101659127808 [17] residueSplitUniformBenchRoot21R083P08HintChunk2 residueSplitUniformBenchRoot21R083P08HintChunk5
private def residueSplitUniformBenchRoot21R083P08HintChunk7 : LaneHints := (.node 2201036546052 [5] (.node 2201036521476 [5] (.node 1101860454402 [13,14,15] (.node 1101860454401 [17] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036546049 [6] (.node 2201036521479 [50,41,25] .empty .empty) .empty)) (.node 2201036570631 [7] (.node 2201036570625 [6] (.node 2201036546055 [65,48,49] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638529 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk8 : LaneHints := (.node 2201170747392 [19,20] (.node 2201103687681 [26] (.node 2201103663108 [7] (.node 2201103663105 [54,40,44] .empty .empty) (.node 2201103663111 [16] .empty .empty)) (.node 2201103687687 [54,44,48,49] (.node 2201103687684 [16] .empty .empty) .empty)) (.node 2201170755586 [41,25] (.node 2201170747398 [35,62] (.node 2201170747395 [7] .empty .empty) .empty) (.node 2201170755592 [5] (.node 2201170755589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk9 : LaneHints := .node 2201103638535 [26] residueSplitUniformBenchRoot21R083P08HintChunk7 residueSplitUniformBenchRoot21R083P08HintChunk8
private def residueSplitUniformBenchRoot21R083P08HintChunk10 : LaneHints := (.node 2201170796547 [28,25] (.node 2201170780165 [6] (.node 2201170771974 [7] (.node 2201170771971 [28,25] .empty .empty) (.node 2201170780162 [55,28,85] .empty .empty)) (.node 2201170796544 [19,20] (.node 2201170780168 [5] .empty .empty) .empty)) (.node 2201170804744 [5] (.node 2201170804738 [23,24] (.node 2201170796550 [35,62] .empty .empty) (.node 2201170804741 [6] .empty .empty)) (.node 2201237848068 [51,40,41] (.node 2201237848065 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk11 : LaneHints := (.node 2201304973313 [16] (.node 2201237897217 [5] (.node 2201237872644 [23,24] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [6] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [7] .empty .empty) .empty)) (.node 2201304997892 [16] (.node 2201304997889 [26] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201305022465 [40] (.node 2201304997895 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk12 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot21R083P08HintChunk10 residueSplitUniformBenchRoot21R083P08HintChunk11
private def residueSplitUniformBenchRoot21R083P08HintChunk13 : LaneHints := .node 2201170771968 [19,20] residueSplitUniformBenchRoot21R083P08HintChunk9 residueSplitUniformBenchRoot21R083P08HintChunk12
private def residueSplitUniformBenchRoot21R083P08HintChunk14 : LaneHints := .node 1101860454400 [38,56,57,47] residueSplitUniformBenchRoot21R083P08HintChunk6 residueSplitUniformBenchRoot21R083P08HintChunk13
private def residueSplitUniformBenchRoot21R083P08HintChunk15 : LaneHints := (.node 2201372082182 [23,24] (.node 2201372073992 [23,24] (.node 2201372073986 [6] (.node 2201305022471 [16] .empty .empty) (.node 2201372073989 [5] .empty .empty)) (.node 2201372082179 [7] (.node 2201372082176 [19,20] .empty .empty) .empty)) (.node 2201372106752 [19,20] (.node 2201372098565 [5] (.node 2201372098562 [6] .empty .empty) (.node 2201372098568 [61,84] .empty .empty)) (.node 2201372106758 [23,24] (.node 2201372106755 [53,28,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk16 : LaneHints := (.node 2201439174660 [6] (.node 2201372131331 [28,61] (.node 2201372123144 [55,28,25] (.node 2201372123141 [5] .empty .empty) (.node 2201372131328 [19,20] .empty .empty)) (.node 2201439174657 [7] (.node 2201372131334 [7] .empty .empty) .empty)) (.node 2201439199236 [6] (.node 2201439199233 [51,44] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439223809 [50,23,24] (.node 2201439199239 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk17 : LaneHints := .node 2201372123138 [6] residueSplitUniformBenchRoot21R083P08HintChunk15 residueSplitUniformBenchRoot21R083P08HintChunk16
private def residueSplitUniformBenchRoot21R083P08HintChunk18 : LaneHints := (.node 2201506340865 [7] (.node 2201506291719 [65,48,49] (.node 2201506291713 [7] (.node 2201439223815 [5] .empty .empty) (.node 2201506291716 [16] .empty .empty)) (.node 2201506316295 [26] (.node 2201506316289 [16] .empty .empty) .empty)) (.node 2201573400579 [23,24] (.node 2201506340871 [16] (.node 2201506340868 [26] .empty .empty) (.node 2201573400576 [19,20] .empty .empty)) (.node 2201573408770 [5] (.node 2201573400582 [53,35,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk19 : LaneHints := (.node 2201573433352 [6] (.node 2201573425158 [35,25] (.node 2201573425152 [19,20] (.node 2201573408776 [6] .empty .empty) (.node 2201573425155 [7] .empty .empty)) (.node 2201573433349 [7] (.node 2201573433346 [5] .empty .empty) .empty)) (.node 2201573449734 [7] (.node 2201573449731 [23,24] (.node 2201573449728 [19,20] .empty .empty) .empty) (.node 2201573457925 [7] (.node 2201573457922 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk20 : LaneHints := .node 2201573408773 [7] residueSplitUniformBenchRoot21R083P08HintChunk18 residueSplitUniformBenchRoot21R083P08HintChunk19
private def residueSplitUniformBenchRoot21R083P08HintChunk21 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot21R083P08HintChunk17 residueSplitUniformBenchRoot21R083P08HintChunk20
private def residueSplitUniformBenchRoot21R083P08HintChunk22 : LaneHints := (.node 2201640550401 [6] (.node 2201640525825 [6] (.node 2201640501252 [5] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [50,41,25] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525828 [5] .empty .empty) .empty)) (.node 2201707626500 [16] (.node 2201640550407 [65,48,49] (.node 2201640550404 [5] .empty .empty) (.node 2201707626497 [26] .empty .empty)) (.node 2201707651073 [54,40,44] (.node 2201707626503 [54,44,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk23 : LaneHints := (.node 2201774727176 [5] (.node 2201707675655 [26] (.node 2201707675649 [16] (.node 2201707651079 [16] .empty .empty) (.node 2201707675652 [7] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [23,24] .empty .empty) .empty)) (.node 2201774735366 [35,62] (.node 2201774735363 [28,25] (.node 2201774735360 [19,20] .empty .empty) .empty) (.node 2201774751749 [6] (.node 2201774751746 [55,28,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk24 : LaneHints := .node 2201707651076 [7] residueSplitUniformBenchRoot21R083P08HintChunk22 residueSplitUniformBenchRoot21R083P08HintChunk23
private def residueSplitUniformBenchRoot21R083P08HintChunk25 : LaneHints := (.node 2201774784512 [19,20] (.node 2201774776322 [41,25] (.node 2201774759939 [28,25] (.node 2201774759936 [19,20] .empty .empty) (.node 2201774759942 [7] .empty .empty)) (.node 2201774776328 [5] (.node 2201774776325 [6] .empty .empty) .empty)) (.node 2201841827841 [5] (.node 2201774784518 [35,62] (.node 2201774784515 [7] .empty .empty) .empty) (.node 2201841827847 [6] (.node 2201841827844 [51,40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk26 : LaneHints := (.node 2201908944900 [26] (.node 2201841876996 [23,24] (.node 2201841852423 [6] (.node 2201841852420 [7] .empty .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201908944897 [40] (.node 2201841876999 [6] .empty .empty) .empty)) (.node 2201908969476 [16] (.node 2201908969473 [26] (.node 2201908944903 [16] .empty .empty) .empty) (.node 2201908994049 [16] (.node 2201908969479 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk27 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot21R083P08HintChunk25 residueSplitUniformBenchRoot21R083P08HintChunk26
private def residueSplitUniformBenchRoot21R083P08HintChunk28 : LaneHints := .node 2201774751752 [5] residueSplitUniformBenchRoot21R083P08HintChunk24 residueSplitUniformBenchRoot21R083P08HintChunk27
private def residueSplitUniformBenchRoot21R083P08HintChunk29 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot21R083P08HintChunk21 residueSplitUniformBenchRoot21R083P08HintChunk28
private def residueSplitUniformBenchRoot21R083P08HintChunk30 : LaneHints := .node 2201305022468 [26] residueSplitUniformBenchRoot21R083P08HintChunk14 residueSplitUniformBenchRoot21R083P08HintChunk29
private def residueSplitUniformBenchRoot21R083P08HintChunk31 : LaneHints := (.node 2201976078336 [19,20] (.node 2201976061954 [6] (.node 2201976053763 [28,61] (.node 2201976053760 [19,20] .empty .empty) (.node 2201976053766 [7] .empty .empty)) (.node 2201976061960 [55,28,25] (.node 2201976061957 [5] .empty .empty) .empty)) (.node 2201976086533 [5] (.node 2201976078342 [23,24] (.node 2201976078339 [53,28,82] .empty .empty) (.node 2201976086530 [6] .empty .empty)) (.node 2201976102912 [19,20] (.node 2201976086536 [61,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk32 : LaneHints := (.node 2202043154439 [5] (.node 2201976111112 [23,24] (.node 2201976111106 [6] (.node 2201976102918 [23,24] .empty .empty) (.node 2201976111109 [5] .empty .empty)) (.node 2202043154436 [6] (.node 2202043154433 [7] .empty .empty) .empty)) (.node 2202043179015 [5] (.node 2202043179012 [6] (.node 2202043179009 [50,23,24] .empty .empty) .empty) (.node 2202043203588 [6] (.node 2202043203585 [51,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk33 : LaneHints := .node 2201976102915 [7] residueSplitUniformBenchRoot21R083P08HintChunk31 residueSplitUniformBenchRoot21R083P08HintChunk32
private def residueSplitUniformBenchRoot21R083P08HintChunk34 : LaneHints := (.node 2202110328836 [16] (.node 2202110304257 [16] (.node 2202110279684 [26] (.node 2202110279681 [7] .empty .empty) (.node 2202110279687 [16] .empty .empty)) (.node 2202110328833 [7] (.node 2202110304263 [26] .empty .empty) .empty)) (.node 2202177380360 [6] (.node 2202177380354 [5] (.node 2202110328839 [65,48,49] .empty .empty) (.node 2202177380357 [7] .empty .empty)) (.node 2202177388547 [23,24] (.node 2202177388544 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk35 : LaneHints := (.node 2202177429506 [5] (.node 2202177413120 [19,20] (.node 2202177404933 [7] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [6] .empty .empty)) (.node 2202177413126 [35,25] (.node 2202177413123 [7] .empty .empty) .empty)) (.node 2202177437696 [19,20] (.node 2202177429512 [6] (.node 2202177429509 [7] .empty .empty) .empty) (.node 2202177437702 [53,35,25] (.node 2202177437699 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk36 : LaneHints := .node 2202177388550 [7] residueSplitUniformBenchRoot21R083P08HintChunk34 residueSplitUniformBenchRoot21R083P08HintChunk35
private def residueSplitUniformBenchRoot21R083P08HintChunk37 : LaneHints := .node 2202043203591 [5] residueSplitUniformBenchRoot21R083P08HintChunk33 residueSplitUniformBenchRoot21R083P08HintChunk36
private def residueSplitUniformBenchRoot21R083P08HintChunk38 : LaneHints := (.node 3300548321296 [52,76,46] (.node 3300548247568 [1] (.node 3300548173849 [1] (.node 3300548173840 [0] .empty .empty) (.node 3300548247559 [0] .empty .empty)) (.node 3300548321287 [1] (.node 3300548247577 [52,39,34] .empty .empty) .empty)) (.node 3300615290899 [8] (.node 3300615290881 [12] (.node 3300548321305 [0] .empty .empty) (.node 3300615290890 [0] .empty .empty)) (.node 3300615315472 [2] (.node 3300615315463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk39 : LaneHints := (.node 3300615438337 [12] (.node 3300615389191 [3] (.node 3300615364618 [0] (.node 3300615364609 [12] .empty .empty) (.node 3300615364627 [8] .empty .empty)) (.node 3300615389209 [4] (.node 3300615389200 [2] .empty .empty) .empty)) (.node 3300615462919 [3] (.node 3300615438355 [8] (.node 3300615438346 [0] .empty .empty) .empty) (.node 3300615462937 [4] (.node 3300615462928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk40 : LaneHints := .node 3300615315481 [4] residueSplitUniformBenchRoot21R083P08HintChunk38 residueSplitUniformBenchRoot21R083P08HintChunk39
private def residueSplitUniformBenchRoot21R083P08HintChunk41 : LaneHints := (.node 3300816674829 [1] (.node 3300816650250 [8] (.node 3300816601110 [29] (.node 3300816601101 [1] .empty .empty) (.node 3300816650241 [3] .empty .empty)) (.node 3300816674820 [0] (.node 3300816650259 [12] .empty .empty) .empty)) (.node 3300816723978 [8] (.node 3300816723969 [3] (.node 3300816674838 [29] .empty .empty) .empty) (.node 3300816748548 [0] (.node 3300816723987 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk42 : LaneHints := (.node 3300950827027 [2] (.node 3300816797715 [12] (.node 3300816797697 [3] (.node 3300816748566 [29] .empty .empty) (.node 3300816797706 [8] .empty .empty)) (.node 3300950827018 [42] (.node 3300950827009 [3] .empty .empty) .empty)) (.node 3300950900755 [2] (.node 3300950900746 [4] (.node 3300950900737 [83] .empty .empty) .empty) (.node 3300950974474 [3] (.node 3300950974465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk43 : LaneHints := .node 3300816748557 [1] residueSplitUniformBenchRoot21R083P08HintChunk41 residueSplitUniformBenchRoot21R083P08HintChunk42
private def residueSplitUniformBenchRoot21R083P08HintChunk44 : LaneHints := .node 3300816601092 [0] residueSplitUniformBenchRoot21R083P08HintChunk40 residueSplitUniformBenchRoot21R083P08HintChunk43
private def residueSplitUniformBenchRoot21R083P08HintChunk45 : LaneHints := .node 3300548173831 [21] residueSplitUniformBenchRoot21R083P08HintChunk37 residueSplitUniformBenchRoot21R083P08HintChunk44
private def residueSplitUniformBenchRoot21R083P08HintChunk46 : LaneHints := (.node 3301017993223 [43] (.node 3301017944068 [4] (.node 3301017919504 [0] (.node 3301017919495 [43] .empty .empty) (.node 3301017919513 [2] .empty .empty)) (.node 3301017944086 [29] (.node 3301017944077 [3] .empty .empty) .empty)) (.node 3301018017805 [3] (.node 3301017993241 [2] (.node 3301017993232 [0] .empty .empty) (.node 3301018017796 [4] .empty .empty)) (.node 3301018066951 [43] (.node 3301018017814 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk47 : LaneHints := (.node 3301152178201 [21] (.node 3301018091542 [29] (.node 3301018091524 [4] (.node 3301018066969 [2] .empty .empty) (.node 3301018091533 [3] .empty .empty)) (.node 3301152178192 [1] (.node 3301152178183 [0] .empty .empty) .empty)) (.node 3301152251929 [1] (.node 3301152251920 [0] (.node 3301152251911 [77,81,87] .empty .empty) .empty) (.node 3301152325648 [39,42] (.node 3301152325639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk48 : LaneHints := .node 3301018066960 [0] residueSplitUniformBenchRoot21R083P08HintChunk46 residueSplitUniformBenchRoot21R083P08HintChunk47
private def residueSplitUniformBenchRoot21R083P08HintChunk49 : LaneHints := (.node 3301219328007 [4] (.node 3301219278849 [1] (.node 3301219254288 [2] (.node 3301219254279 [4] .empty .empty) (.node 3301219254297 [31] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [46] .empty .empty) .empty)) (.node 3301219352595 [0] (.node 3301219352577 [1] (.node 3301219328016 [2] .empty .empty) (.node 3301219352586 [33] .empty .empty)) (.node 3301219401744 [2] (.node 3301219401735 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk50 : LaneHints := (.node 3301420621828 [32] (.node 3301420572673 [4] (.node 3301219426314 [46] (.node 3301219426305 [1] .empty .empty) (.node 3301219426323 [0] .empty .empty)) (.node 3301420572691 [12] (.node 3301420572682 [8] .empty .empty) .empty)) (.node 3301420646401 [4] (.node 3301420621846 [1] (.node 3301420621837 [0] .empty .empty) .empty) (.node 3301420646419 [12] (.node 3301420646410 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk51 : LaneHints := .node 3301219401753 [33] residueSplitUniformBenchRoot21R083P08HintChunk49 residueSplitUniformBenchRoot21R083P08HintChunk50
private def residueSplitUniformBenchRoot21R083P08HintChunk52 : LaneHints := .node 3301152325657 [0] residueSplitUniformBenchRoot21R083P08HintChunk48 residueSplitUniformBenchRoot21R083P08HintChunk51
private def residueSplitUniformBenchRoot21R083P08HintChunk53 : LaneHints := (.node 3301420769293 [0] (.node 3301420720138 [8] (.node 3301420695574 [1] (.node 3301420695565 [0] .empty .empty) (.node 3301420720129 [4] .empty .empty)) (.node 3301420769284 [31,32] (.node 3301420720147 [12] .empty .empty) .empty)) (.node 3301554831379 [2] (.node 3301554831361 [58] (.node 3301420769302 [1] .empty .empty) (.node 3301554831370 [21] .empty .empty)) (.node 3301554905098 [21] (.node 3301554905089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk54 : LaneHints := (.node 3301621956615 [1] (.node 3301621932036 [31,89] (.node 3301554978826 [21] (.node 3301554978817 [4] .empty .empty) (.node 3301554978835 [2] .empty .empty)) (.node 3301621932054 [3] (.node 3301621932045 [4] .empty .empty) .empty)) (.node 3301622005773 [4] (.node 3301621956633 [0] (.node 3301621956624 [34] .empty .empty) .empty) (.node 3301622030343 [1] (.node 3301622005782 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk55 : LaneHints := .node 3301554905107 [2] residueSplitUniformBenchRoot21R083P08HintChunk53 residueSplitUniformBenchRoot21R083P08HintChunk54
private def residueSplitUniformBenchRoot21R083P08HintChunk56 : LaneHints := (.node 3301622104089 [0] (.node 3301622079510 [3] (.node 3301622079492 [33] (.node 3301622030361 [0] .empty .empty) (.node 3301622079501 [4] .empty .empty)) (.node 3301622104080 [34] (.node 3301622104071 [1] .empty .empty) .empty)) (.node 3301756133401 [78,34] (.node 3301756133392 [1] (.node 3301756133383 [0] .empty .empty) .empty) (.node 3301756207120 [21] (.node 3301756207111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk57 : LaneHints := (.node 3301823275015 [31] (.node 3301823250433 [0] (.node 3301756280848 [0] (.node 3301756280839 [39,42] .empty .empty) (.node 3301756280857 [1] .empty .empty)) (.node 3301823250451 [8] (.node 3301823250442 [1] .empty .empty) .empty)) (.node 3301823324161 [0] (.node 3301823275033 [3] (.node 3301823275024 [2] .empty .empty) .empty) (.node 3301823324179 [8] (.node 3301823324170 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk58 : LaneHints := .node 3301756207129 [0] residueSplitUniformBenchRoot21R083P08HintChunk56 residueSplitUniformBenchRoot21R083P08HintChunk57
private def residueSplitUniformBenchRoot21R083P08HintChunk59 : LaneHints := .node 3301622030352 [34] residueSplitUniformBenchRoot21R083P08HintChunk55 residueSplitUniformBenchRoot21R083P08HintChunk58
private def residueSplitUniformBenchRoot21R083P08HintChunk60 : LaneHints := .node 3301420695556 [32] residueSplitUniformBenchRoot21R083P08HintChunk52 residueSplitUniformBenchRoot21R083P08HintChunk59
private def residueSplitUniformBenchRoot21R083P08HintChunk61 : LaneHints := .node 3300950974483 [2] residueSplitUniformBenchRoot21R083P08HintChunk45 residueSplitUniformBenchRoot21R083P08HintChunk60
private def residueSplitUniformBenchRoot21R083P08HintChunk62 : LaneHints := .node 2201908994055 [7] residueSplitUniformBenchRoot21R083P08HintChunk30 residueSplitUniformBenchRoot21R083P08HintChunk61
private def residueSplitUniformBenchRoot21R083P08HintChunk63 : LaneHints := (.node 3301823422480 [2] (.node 3301823397898 [1] (.node 3301823348761 [3] (.node 3301823348752 [2] .empty .empty) (.node 3301823397889 [0] .empty .empty)) (.node 3301823422471 [86] (.node 3301823397907 [8] .empty .empty) .empty)) (.node 3302024609793 [33] (.node 3302024560644 [1] (.node 3301823422489 [3] .empty .empty) (.node 3302024560662 [0] .empty .empty)) (.node 3302024609811 [12] (.node 3302024609802 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk64 : LaneHints := (.node 3302024708109 [31,64] (.node 3302024683530 [8] (.node 3302024634390 [0] (.node 3302024634381 [33] .empty .empty) (.node 3302024683521 [64] .empty .empty)) (.node 3302024708100 [1] (.node 3302024683539 [12] .empty .empty) .empty)) (.node 3302024757258 [8] (.node 3302024757249 [88] (.node 3302024708118 [0] .empty .empty) .empty) (.node 3302158786561 [21] (.node 3302024757267 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk65 : LaneHints := .node 3302024634372 [1] residueSplitUniformBenchRoot21R083P08HintChunk63 residueSplitUniformBenchRoot21R083P08HintChunk64
private def residueSplitUniformBenchRoot21R083P08HintChunk66 : LaneHints := (.node 3302158934035 [2] (.node 3302158860307 [2] (.node 3302158860289 [21] (.node 3302158786579 [2] .empty .empty) (.node 3302158860298 [3] .empty .empty)) (.node 3302158934026 [58] (.node 3302158934017 [21] .empty .empty) .empty)) (.node 3302225903620 [3] (.node 3302225879056 [1] (.node 3302225879047 [0] .empty .empty) (.node 3302225879065 [2] .empty .empty)) (.node 3302225903638 [4] (.node 3302225903629 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk67 : LaneHints := (.node 3302226026512 [1] (.node 3302225977357 [32] (.node 3302225952793 [2] (.node 3302225952784 [1] .empty .empty) (.node 3302225977348 [3] .empty .empty)) (.node 3302226026503 [0] (.node 3302225977366 [4] .empty .empty) .empty)) (.node 3302226051085 [32] (.node 3302226051076 [3] (.node 3302226026521 [2] .empty .empty) .empty) (.node 3302360137735 [1] (.node 3302226051094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk68 : LaneHints := .node 3302225952775 [0] residueSplitUniformBenchRoot21R083P08HintChunk66 residueSplitUniformBenchRoot21R083P08HintChunk67
private def residueSplitUniformBenchRoot21R083P08HintChunk69 : LaneHints := .node 3302158786570 [4] residueSplitUniformBenchRoot21R083P08HintChunk65 residueSplitUniformBenchRoot21R083P08HintChunk68
private def residueSplitUniformBenchRoot21R083P08HintChunk70 : LaneHints := (.node 3302360285209 [1] (.node 3302360211481 [52,39,34] (.node 3302360211463 [0] (.node 3302360137753 [0] .empty .empty) (.node 3302360211472 [1] .empty .empty)) (.node 3302360285200 [0] (.node 3302360285191 [21] .empty .empty) .empty)) (.node 3302427238401 [12] (.node 3302427213840 [2] (.node 3302427213831 [3] .empty .empty) (.node 3302427213849 [4] .empty .empty)) (.node 3302427238419 [8] (.node 3302427238410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk71 : LaneHints := (.node 3302427361296 [2] (.node 3302427312138 [0] (.node 3302427287577 [4] (.node 3302427287568 [2] .empty .empty) (.node 3302427312129 [12] .empty .empty)) (.node 3302427361287 [3] (.node 3302427312147 [8] .empty .empty) .empty)) (.node 3302427385866 [0] (.node 3302427385857 [12] (.node 3302427361305 [4] .empty .empty) .empty) (.node 3302628532225 [3] (.node 3302427385875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk72 : LaneHints := .node 3302427287559 [3] residueSplitUniformBenchRoot21R083P08HintChunk70 residueSplitUniformBenchRoot21R083P08HintChunk71
private def residueSplitUniformBenchRoot21R083P08HintChunk73 : LaneHints := (.node 3302628605971 [12] (.node 3302628581398 [29] (.node 3302628581380 [0] (.node 3302628532243 [12] .empty .empty) (.node 3302628581389 [1] .empty .empty)) (.node 3302628605962 [8] (.node 3302628605953 [3] .empty .empty) .empty)) (.node 3302628655126 [29] (.node 3302628655117 [1] (.node 3302628655108 [0] .empty .empty) .empty) (.node 3302628679690 [8] (.node 3302628679681 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk74 : LaneHints := (.node 3302762864641 [83] (.node 3302762790913 [4] (.node 3302628728845 [1] (.node 3302628728836 [0] .empty .empty) (.node 3302628728854 [29] .empty .empty)) (.node 3302762790931 [2] (.node 3302762790922 [3] .empty .empty) .empty)) (.node 3302762938369 [3] (.node 3302762864659 [2] (.node 3302762864650 [4] .empty .empty) .empty) (.node 3302762938387 [2] (.node 3302762938378 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk75 : LaneHints := .node 3302628679699 [12] residueSplitUniformBenchRoot21R083P08HintChunk73 residueSplitUniformBenchRoot21R083P08HintChunk74
private def residueSplitUniformBenchRoot21R083P08HintChunk76 : LaneHints := .node 3302628532234 [8] residueSplitUniformBenchRoot21R083P08HintChunk72 residueSplitUniformBenchRoot21R083P08HintChunk75
private def residueSplitUniformBenchRoot21R083P08HintChunk77 : LaneHints := .node 3302360137744 [52,76,46] residueSplitUniformBenchRoot21R083P08HintChunk69 residueSplitUniformBenchRoot21R083P08HintChunk76
private def residueSplitUniformBenchRoot21R083P08HintChunk78 : LaneHints := (.node 3302829965325 [3] (.node 3302829916176 [0] (.node 3302829891606 [29] (.node 3302829891597 [3] .empty .empty) (.node 3302829916167 [43] .empty .empty)) (.node 3302829965316 [4] (.node 3302829916185 [2] .empty .empty) .empty)) (.node 3302829989913 [2] (.node 3302829989895 [43] (.node 3302829965334 [29] .empty .empty) (.node 3302829989904 [0] .empty .empty)) (.node 3302830039053 [3] (.node 3302830039044 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk79 : LaneHints := (.node 3302964166663 [77,81,87] (.node 3302964092935 [1] (.node 3302830063632 [0] (.node 3302830063623 [43] .empty .empty) (.node 3302830063641 [2] .empty .empty)) (.node 3302964092953 [0] (.node 3302964092944 [39,42] .empty .empty) .empty)) (.node 3302964240391 [0] (.node 3302964166681 [1] (.node 3302964166672 [0] .empty .empty) .empty) (.node 3302964240409 [21] (.node 3302964240400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk80 : LaneHints := .node 3302830039062 [29] residueSplitUniformBenchRoot21R083P08HintChunk78 residueSplitUniformBenchRoot21R083P08HintChunk79
private def residueSplitUniformBenchRoot21R083P08HintChunk81 : LaneHints := (.node 3303031283722 [33] (.node 3303031234576 [2] (.node 3303031210003 [0] (.node 3303031209994 [46] .empty .empty) (.node 3303031234567 [4] .empty .empty)) (.node 3303031283713 [1] (.node 3303031234585 [33] .empty .empty) .empty)) (.node 3303031357441 [1] (.node 3303031308295 [4] (.node 3303031283731 [0] .empty .empty) (.node 3303031308304 [2] .empty .empty)) (.node 3303031357459 [0] (.node 3303031357450 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk82 : LaneHints := (.node 3303232569354 [8] (.node 3303232520205 [0] (.node 3303031382041 [31] (.node 3303031382032 [2] .empty .empty) (.node 3303232520196 [31,32] .empty .empty)) (.node 3303232569345 [4] (.node 3303232520214 [1] .empty .empty) .empty)) (.node 3303232593933 [0] (.node 3303232593924 [32] (.node 3303232569363 [12] .empty .empty) .empty) (.node 3303232643073 [4] (.node 3303232593942 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk83 : LaneHints := .node 3303031382023 [4] residueSplitUniformBenchRoot21R083P08HintChunk81 residueSplitUniformBenchRoot21R083P08HintChunk82
private def residueSplitUniformBenchRoot21R083P08HintChunk84 : LaneHints := .node 3303031209985 [1] residueSplitUniformBenchRoot21R083P08HintChunk80 residueSplitUniformBenchRoot21R083P08HintChunk83
private def residueSplitUniformBenchRoot21R083P08HintChunk85 : LaneHints := (.node 3303232716819 [12] (.node 3303232667670 [1] (.node 3303232667652 [32] (.node 3303232643091 [12] .empty .empty) (.node 3303232667661 [0] .empty .empty)) (.node 3303232716810 [8] (.node 3303232716801 [4] .empty .empty) .empty)) (.node 3303366819841 [3] (.node 3303366746122 [21] (.node 3303366746113 [4] .empty .empty) (.node 3303366746131 [2] .empty .empty)) (.node 3303366819859 [2] (.node 3303366819850 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk86 : LaneHints := (.node 3303433863181 [4] (.node 3303433838608 [34] (.node 3303366893587 [2] (.node 3303366893578 [21] .empty .empty) (.node 3303433838599 [1] .empty .empty)) (.node 3303433863172 [33] (.node 3303433838617 [0] .empty .empty) .empty)) (.node 3303433912336 [34] (.node 3303433912327 [1] (.node 3303433863190 [3] .empty .empty) .empty) (.node 3303433936909 [4] (.node 3303433912345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk87 : LaneHints := .node 3303366893569 [58] residueSplitUniformBenchRoot21R083P08HintChunk85 residueSplitUniformBenchRoot21R083P08HintChunk86
private def residueSplitUniformBenchRoot21R083P08HintChunk88 : LaneHints := (.node 3303568097287 [39,42] (.node 3303434010628 [31,89] (.node 3303433986064 [34] (.node 3303433986055 [1] .empty .empty) (.node 3303433986073 [0] .empty .empty)) (.node 3303434010646 [3] (.node 3303434010637 [4] .empty .empty) .empty)) (.node 3303568171015 [1] (.node 3303568097305 [1] (.node 3303568097296 [0] .empty .empty) .empty) (.node 3303568171033 [0] (.node 3303568171024 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk89 : LaneHints := (.node 3303635197962 [1] (.node 3303635173392 [2] (.node 3303568244761 [78,34] (.node 3303568244752 [1] .empty .empty) (.node 3303635173383 [86] .empty .empty)) (.node 3303635197953 [0] (.node 3303635173401 [3] .empty .empty) .empty)) (.node 3303635247120 [2] (.node 3303635247111 [33] (.node 3303635197971 [8] .empty .empty) .empty) (.node 3303635271681 [0] (.node 3303635247129 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk90 : LaneHints := .node 3303568244743 [0] residueSplitUniformBenchRoot21R083P08HintChunk88 residueSplitUniformBenchRoot21R083P08HintChunk89
private def residueSplitUniformBenchRoot21R083P08HintChunk91 : LaneHints := .node 3303433936918 [3] residueSplitUniformBenchRoot21R083P08HintChunk87 residueSplitUniformBenchRoot21R083P08HintChunk90
private def residueSplitUniformBenchRoot21R083P08HintChunk92 : LaneHints := .node 3303232643082 [8] residueSplitUniformBenchRoot21R083P08HintChunk84 residueSplitUniformBenchRoot21R083P08HintChunk91
private def residueSplitUniformBenchRoot21R083P08HintChunk93 : LaneHints := .node 3302829891588 [4] residueSplitUniformBenchRoot21R083P08HintChunk77 residueSplitUniformBenchRoot21R083P08HintChunk92
private def residueSplitUniformBenchRoot21R083P08HintChunk94 : LaneHints := (.node 3303635345427 [8] (.node 3303635320857 [3] (.node 3303635320839 [31] (.node 3303635271699 [8] .empty .empty) (.node 3303635320848 [2] .empty .empty)) (.node 3303635345418 [1] (.node 3303635345409 [0] .empty .empty) .empty)) (.node 3303836540932 [1] (.node 3303836491786 [8] (.node 3303836491777 [88] .empty .empty) (.node 3303836491795 [12] .empty .empty)) (.node 3303836540950 [0] (.node 3303836540941 [31,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk95 : LaneHints := (.node 3303836639242 [8] (.node 3303836614669 [33] (.node 3303836565523 [12] (.node 3303836565514 [8] .empty .empty) (.node 3303836614660 [1] .empty .empty)) (.node 3303836639233 [33] (.node 3303836614678 [0] .empty .empty) .empty)) (.node 3303836688406 [0] (.node 3303836688388 [1] (.node 3303836639251 [12] .empty .empty) .empty) (.node 3303970750474 [58] (.node 3303970750465 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk96 : LaneHints := .node 3303836565505 [64] residueSplitUniformBenchRoot21R083P08HintChunk94 residueSplitUniformBenchRoot21R083P08HintChunk95
private def residueSplitUniformBenchRoot21R083P08HintChunk97 : LaneHints := (.node 3304037851140 [3] (.node 3303970897921 [21] (.node 3303970824202 [3] (.node 3303970824193 [21] .empty .empty) (.node 3303970824211 [2] .empty .empty)) (.node 3303970897939 [2] (.node 3303970897930 [4] .empty .empty) .empty)) (.node 3304037875728 [1] (.node 3304037851158 [4] (.node 3304037851149 [32] .empty .empty) (.node 3304037875719 [0] .empty .empty)) (.node 3304037924868 [3] (.node 3304037875737 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk98 : LaneHints := (.node 3304037998614 [4] (.node 3304037949465 [2] (.node 3304037949447 [0] (.node 3304037924886 [4] .empty .empty) (.node 3304037949456 [1] .empty .empty)) (.node 3304037998605 [31,32] (.node 3304037998596 [3] .empty .empty) .empty)) (.node 3304038023193 [2] (.node 3304038023184 [1] (.node 3304038023175 [0] .empty .empty) .empty) (.node 4400730955828 [18] (.node 4400730955801 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk99 : LaneHints := .node 3304037924877 [32] residueSplitUniformBenchRoot21R083P08HintChunk97 residueSplitUniformBenchRoot21R083P08HintChunk98
private def residueSplitUniformBenchRoot21R083P08HintChunk100 : LaneHints := .node 3303970750483 [2] residueSplitUniformBenchRoot21R083P08HintChunk96 residueSplitUniformBenchRoot21R083P08HintChunk99
private def residueSplitUniformBenchRoot21R083P08HintChunk101 : LaneHints := (.node 4401133633540 [9] (.node 4400731398169 [9] (.node 4400731177012 [18] (.node 4400731176985 [9] .empty .empty) (.node 4400731177039 [63] .empty .empty)) (.node 4400731398223 [36] (.node 4400731398196 [18] .empty .empty) .empty)) (.node 4401133854751 [30] (.node 4401133633594 [11] (.node 4401133633567 [30] .empty .empty) (.node 4401133854724 [9] .empty .empty)) (.node 4401134075908 [9] (.node 4401133854778 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk102 : LaneHints := (.node 4401536409667 [10] (.node 4401536188483 [10] (.node 4401536188429 [22] (.node 4401134075962 [11] .empty .empty) (.node 4401536188456 [11] .empty .empty)) (.node 4401536409640 [11] (.node 4401536409613 [22] .empty .empty) .empty)) (.node 4401536630851 [10] (.node 4401536630824 [11] (.node 4401536630797 [22] .empty .empty) .empty) (.node 4402542936116 [18] (.node 4402542936089 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk103 : LaneHints := .node 4401134075935 [30] residueSplitUniformBenchRoot21R083P08HintChunk101 residueSplitUniformBenchRoot21R083P08HintChunk102
private def residueSplitUniformBenchRoot21R083P08HintChunk104 : LaneHints := (.node 4402945564676 [10] (.node 4402543378457 [27] (.node 4402543157300 [18] (.node 4402543157273 [27] .empty .empty) (.node 4402543157327 [45,36] .empty .empty)) (.node 4402543378511 [45,63] (.node 4402543378484 [18] .empty .empty) .empty)) (.node 4402945785860 [10] (.node 4402945564730 [11] (.node 4402945564703 [9] .empty .empty) .empty) (.node 4402945785914 [11] (.node 4402945785887 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk105 : LaneHints := (.node 4403348537384 [11] (.node 4403348316200 [11] (.node 4402946007098 [11] (.node 4402946007071 [9] .empty .empty) (.node 4403348316173 [22] .empty .empty)) (.node 4403348537357 [22] (.node 4403348316227 [10] .empty .empty) .empty)) (.node 4403348758568 [11] (.node 4403348758541 [22] (.node 4403348537411 [10] .empty .empty) .empty) (.node 4404354834457 [27] (.node 4403348758595 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk106 : LaneHints := .node 4402946007044 [10] residueSplitUniformBenchRoot21R083P08HintChunk104 residueSplitUniformBenchRoot21R083P08HintChunk105
private def residueSplitUniformBenchRoot21R083P08HintChunk107 : LaneHints := .node 4402542936143 [45,36] residueSplitUniformBenchRoot21R083P08HintChunk103 residueSplitUniformBenchRoot21R083P08HintChunk106
private def residueSplitUniformBenchRoot21R083P08HintChunk108 : LaneHints := .node 4400730955855 [36] residueSplitUniformBenchRoot21R083P08HintChunk100 residueSplitUniformBenchRoot21R083P08HintChunk107
private def residueSplitUniformBenchRoot21R083P08HintChunk109 : LaneHints := (.node 4404355276879 [9] (.node 4404355055695 [9] (.node 4404355055641 [27] (.node 4404354834511 [9] .empty .empty) (.node 4404355055668 [18] .empty .empty)) (.node 4404355276852 [18] (.node 4404355276825 [27] .empty .empty) .empty)) (.node 4404757733380 [10] (.node 4404757512223 [30] (.node 4404757512196 [10] .empty .empty) (.node 4404757512250 [9] .empty .empty)) (.node 4404757733434 [9] (.node 4404757733407 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk110 : LaneHints := (.node 4405160288296 [11] (.node 4405160067112 [11] (.node 4404757954618 [9] (.node 4404757954591 [30] .empty .empty) (.node 4405160067085 [22] .empty .empty)) (.node 4405160288269 [22] (.node 4405160067139 [10] .empty .empty) .empty)) (.node 4405160509480 [11] (.node 4405160509453 [22] (.node 4405160288323 [10] .empty .empty) .empty) (.node 4406166814745 [9] (.node 4405160509507 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk111 : LaneHints := .node 4404757954564 [10] residueSplitUniformBenchRoot21R083P08HintChunk109 residueSplitUniformBenchRoot21R083P08HintChunk110
private def residueSplitUniformBenchRoot21R083P08HintChunk112 : LaneHints := (.node 4406167257167 [36] (.node 4406167035983 [63] (.node 4406167035929 [9] (.node 4406166814799 [36] .empty .empty) (.node 4406167035956 [18] .empty .empty)) (.node 4406167257140 [18] (.node 4406167257113 [9] .empty .empty) .empty)) (.node 4406569664516 [9] (.node 4406569443359 [30] (.node 4406569443332 [9] .empty .empty) (.node 4406569443386 [11] .empty .empty)) (.node 4406569664570 [11] (.node 4406569664543 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk113 : LaneHints := (.node 4406972416040 [11] (.node 4406972194856 [11] (.node 4406569885754 [11] (.node 4406569885727 [30] .empty .empty) (.node 4406972194829 [22] .empty .empty)) (.node 4406972416013 [22] (.node 4406972194883 [10] .empty .empty) .empty)) (.node 4406972637224 [11] (.node 4406972637197 [22] (.node 4406972416067 [10] .empty .empty) .empty) (.node 4407978713113 [27] (.node 4406972637251 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk114 : LaneHints := .node 4406569885700 [9] residueSplitUniformBenchRoot21R083P08HintChunk112 residueSplitUniformBenchRoot21R083P08HintChunk113
private def residueSplitUniformBenchRoot21R083P08HintChunk115 : LaneHints := .node 4406166814772 [18] residueSplitUniformBenchRoot21R083P08HintChunk111 residueSplitUniformBenchRoot21R083P08HintChunk114
private def residueSplitUniformBenchRoot21R083P08HintChunk116 : LaneHints := (.node 4407979155535 [45,36] (.node 4407978934351 [45,36] (.node 4407978934297 [27] (.node 4407978713167 [45,63] .empty .empty) (.node 4407978934324 [18] .empty .empty)) (.node 4407979155508 [18] (.node 4407979155481 [27] .empty .empty) .empty)) (.node 4408381612036 [10] (.node 4408381390879 [9] (.node 4408381390852 [10] .empty .empty) (.node 4408381390906 [11] .empty .empty)) (.node 4408381612090 [11] (.node 4408381612063 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk117 : LaneHints := (.node 4408784166952 [11] (.node 4408783945768 [11] (.node 4408381833274 [11] (.node 4408381833247 [9] .empty .empty) (.node 4408783945741 [22] .empty .empty)) (.node 4408784166925 [22] (.node 4408783945795 [10] .empty .empty) .empty)) (.node 4408784388136 [11] (.node 4408784388109 [22] (.node 4408784166979 [10] .empty .empty) .empty) (.node 4409790693401 [27] (.node 4408784388163 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk118 : LaneHints := .node 4408381833220 [10] residueSplitUniformBenchRoot21R083P08HintChunk116 residueSplitUniformBenchRoot21R083P08HintChunk117
private def residueSplitUniformBenchRoot21R083P08HintChunk119 : LaneHints := (.node 4409791135823 [9] (.node 4409790914639 [9] (.node 4409790914585 [27] (.node 4409790693455 [9] .empty .empty) (.node 4409790914612 [18] .empty .empty)) (.node 4409791135796 [18] (.node 4409791135769 [27] .empty .empty) .empty)) (.node 4410193322042 [9] (.node 4410193322015 [30] (.node 4410193321988 [10] .empty .empty) .empty) (.node 4410193543199 [30] (.node 4410193543172 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk120 : LaneHints := (.node 4410596294669 [22] (.node 4410596073485 [22] (.node 4410193764383 [30] (.node 4410193764356 [10] .empty .empty) (.node 4410193764410 [9] .empty .empty)) (.node 4410596073539 [10] (.node 4410596073512 [11] .empty .empty) .empty)) (.node 4410596515853 [22] (.node 4410596294723 [10] (.node 4410596294696 [11] .empty .empty) .empty) (.node 4410596515907 [10] (.node 4410596515880 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P08HintChunk121 : LaneHints := .node 4410193543226 [9] residueSplitUniformBenchRoot21R083P08HintChunk119 residueSplitUniformBenchRoot21R083P08HintChunk120
private def residueSplitUniformBenchRoot21R083P08HintChunk122 : LaneHints := .node 4409790693428 [18] residueSplitUniformBenchRoot21R083P08HintChunk118 residueSplitUniformBenchRoot21R083P08HintChunk121
private def residueSplitUniformBenchRoot21R083P08HintChunk123 : LaneHints := .node 4407978713140 [18] residueSplitUniformBenchRoot21R083P08HintChunk115 residueSplitUniformBenchRoot21R083P08HintChunk122
private def residueSplitUniformBenchRoot21R083P08HintChunk124 : LaneHints := .node 4404354834484 [18] residueSplitUniformBenchRoot21R083P08HintChunk108 residueSplitUniformBenchRoot21R083P08HintChunk123
private def residueSplitUniformBenchRoot21R083P08HintChunk125 : LaneHints := .node 3303635271690 [1] residueSplitUniformBenchRoot21R083P08HintChunk93 residueSplitUniformBenchRoot21R083P08HintChunk124
private def residueSplitUniformBenchRoot21R083P08HintChunk126 : LaneHints := .node 3301823348743 [33] residueSplitUniformBenchRoot21R083P08HintChunk62 residueSplitUniformBenchRoot21R083P08HintChunk125
def residueSplitUniformBenchRoot21R083P08Hints : LaneHints := residueSplitUniformBenchRoot21R083P08HintChunk126
theorem residueSplitUniformBenchRoot21R083P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P08Atoms residueSplitUniformBenchRoot21R083P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P08Atoms residueSplitUniformBenchRoot21R083P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P02Shot25,residueSplitUniformBenchRoot21R083P02Shot4,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P02Shot18,residueSplitUniformBenchRoot21R083P02Shot51,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P02Shot30,residueSplitUniformBenchRoot21R083P02Shot40,residueSplitUniformBenchRoot21R083P03Shot38,residueSplitUniformBenchRoot21R083P03Shot39,residueSplitUniformBenchRoot21R083P02Shot60,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P02Shot72,residueSplitUniformBenchRoot21R083P02Shot82,residueSplitUniformBenchRoot21R083P02Shot86,residueSplitUniformBenchRoot21R083P02Shot54,residueSplitUniformBenchRoot21R083P01Shot22,residueSplitUniformBenchRoot21R083P01Shot23,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P02Shot45,residueSplitUniformBenchRoot21R083P01Shot43,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P03Shot57,residueSplitUniformBenchRoot21R083P03Shot58,residueSplitUniformBenchRoot21R083P01Shot46,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P03Shot52,residueSplitUniformBenchRoot21R083P03Shot53,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P01Shot54,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P07Shot54,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P01Shot42,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P03Shot68,residueSplitUniformBenchRoot21R083P01Shot52,residueSplitUniformBenchRoot21R083P01Shot53]
def residueSplitUniformBenchRoot21R083P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot21R083P09Same : residueSplitUniformBenchRoot21R083P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P09HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [5,6,7] (.node 1101524893696 [5,6,7] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [36,37] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [9] (.node 1101524901889 [36,37,60,61,42] .empty .empty) .empty) (.node 1101524910082 [5,6,7] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [9] (.node 1101592010752 [5,6,7] (.node 1101592002562 [28] (.node 1101592002561 [5,6,7] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [54,55] .empty .empty) .empty)) (.node 1101659111424 [29,34,32,42] (.node 1101592018946 [28] (.node 1101592018945 [5,6,7] .empty .empty) .empty) (.node 1101659111426 [5,6,7] (.node 1101659111425 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk1 : LaneHints := (.node 1101726236672 [5,6,7] (.node 1101726220288 [5,6,7] (.node 1101659127808 [9] (.node 1101659119618 [5,6,7] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [29,32] (.node 1101659127809 [5,6,7] .empty .empty) .empty)) (.node 1101726228480 [28] (.node 1101726220290 [9] (.node 1101726220289 [36,37] .empty .empty) .empty) (.node 1101726228482 [5,6,7] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [9] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [36,37,60,61,42] .empty .empty) .empty) (.node 1101793329154 [28] (.node 1101793329153 [5,6,7] .empty .empty) .empty)) (.node 1101793345536 [5,6,7] (.node 1101793337346 [28] (.node 1101793337345 [5,6,7] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [54,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk2 : LaneHints := .node 1101659119616 [29,34,32] residueSplitUniformBenchRoot21R083P09HintChunk0 residueSplitUniformBenchRoot21R083P09HintChunk1
private def residueSplitUniformBenchRoot21R083P09HintChunk3 : LaneHints := (.node 2201036546049 [3] (.node 1101860454400 [29,34,32] (.node 1101860446208 [9] (.node 1101860438018 [5,6,7] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [29,32] (.node 1101860446209 [5,6,7] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [5,6,7] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521479 [33,38,56] (.node 2201036521476 [1] .empty .empty) .empty))) (.node 2201103638532 [4] (.node 2201036570628 [1] (.node 2201036570625 [3] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201036570631 [4] .empty .empty) .empty)) (.node 2201103663108 [4] (.node 2201103663105 [1] (.node 2201103638535 [25] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103663111 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk4 : LaneHints := (.node 2201170780165 [3] (.node 2201170755589 [3] (.node 2201170747395 [4] (.node 2201170747392 [10] (.node 2201103687687 [23,24,52,27] .empty .empty) .empty) (.node 2201170755586 [38] (.node 2201170747398 [17] .empty .empty) .empty)) (.node 2201170771971 [12] (.node 2201170771968 [10] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780162 [12] (.node 2201170771974 [4] .empty .empty) .empty))) (.node 2201170804741 [3] (.node 2201170796547 [12] (.node 2201170796544 [10] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170804738 [41] (.node 2201170796550 [17] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848065 [2] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk5 : LaneHints := .node 2201103687684 [8] residueSplitUniformBenchRoot21R083P09HintChunk3 residueSplitUniformBenchRoot21R083P09HintChunk4
private def residueSplitUniformBenchRoot21R083P09HintChunk6 : LaneHints := .node 1101860438016 [29,34,32,42] residueSplitUniformBenchRoot21R083P09HintChunk2 residueSplitUniformBenchRoot21R083P09HintChunk5
private def residueSplitUniformBenchRoot21R083P09HintChunk7 : LaneHints := (.node 2201305022465 [1] (.node 2201304973313 [8] (.node 2201237897217 [2] (.node 2201237872647 [3] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237897223 [3] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304973319 [4] (.node 2201304973316 [23,24,27] .empty .empty) .empty) (.node 2201304997895 [4] (.node 2201304997892 [8] .empty .empty) .empty))) (.node 2201372082176 [10] (.node 2201372073986 [3] (.node 2201305022471 [8] (.node 2201305022468 [25] .empty .empty) .empty) (.node 2201372073992 [53] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372082182 [26,17] (.node 2201372082179 [4] .empty .empty) .empty) (.node 2201372098568 [57,41] (.node 2201372098565 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk8 : LaneHints := (.node 2201439199233 [51,35] (.node 2201372131328 [10] (.node 2201372123138 [3] (.node 2201372106758 [17] (.node 2201372106755 [26,12] .empty .empty) .empty) (.node 2201372123144 [12] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174657 [4] (.node 2201372131334 [4] (.node 2201372131331 [12] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) .empty))) (.node 2201506291713 [1] (.node 2201439223809 [33,35] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201506316289 [8] (.node 2201506291719 [23,24,27] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506316295 [25] (.node 2201506316292 [23,24,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk9 : LaneHints := .node 2201372106752 [10] residueSplitUniformBenchRoot21R083P09HintChunk7 residueSplitUniformBenchRoot21R083P09HintChunk8
private def residueSplitUniformBenchRoot21R083P09HintChunk10 : LaneHints := (.node 2201573433346 [2] (.node 2201573408770 [2] (.node 2201573400576 [10] (.node 2201506340871 [8] (.node 2201506340868 [25] .empty .empty) .empty) (.node 2201573400582 [26,17] (.node 2201573400579 [12] .empty .empty) .empty)) (.node 2201573425152 [10] (.node 2201573408776 [3] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573425158 [17] (.node 2201573425155 [4] .empty .empty) .empty))) (.node 2201573457922 [2] (.node 2201573449728 [10] (.node 2201573433352 [3] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573449734 [4] (.node 2201573449731 [26,12] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457928 [3] (.node 2201573457925 [4] .empty .empty) .empty) (.node 2201640501255 [33,38,56] (.node 2201640501252 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk11 : LaneHints := (.node 2201707675652 [4] (.node 2201707626500 [8] (.node 2201640550401 [3] (.node 2201640525831 [4] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201707626497 [1] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201707651076 [4] (.node 2201707651073 [1] (.node 2201707626503 [23,24,52,27] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) .empty))) (.node 2201774735363 [12] (.node 2201774727173 [3] (.node 2201774727170 [41] (.node 2201707675655 [25] .empty .empty) .empty) (.node 2201774735360 [10] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774751749 [3] (.node 2201774751746 [12] (.node 2201774735366 [17] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk12 : LaneHints := .node 2201640525825 [3] residueSplitUniformBenchRoot21R083P09HintChunk10 residueSplitUniformBenchRoot21R083P09HintChunk11
private def residueSplitUniformBenchRoot21R083P09HintChunk13 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot21R083P09HintChunk9 residueSplitUniformBenchRoot21R083P09HintChunk12
private def residueSplitUniformBenchRoot21R083P09HintChunk14 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot21R083P09HintChunk6 residueSplitUniformBenchRoot21R083P09HintChunk13
private def residueSplitUniformBenchRoot21R083P09HintChunk15 : LaneHints := (.node 2201841852417 [2] (.node 2201774784512 [10] (.node 2201774776322 [38] (.node 2201774759942 [4] (.node 2201774759939 [12] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [3] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201774784518 [17] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [1] .empty .empty) .empty))) (.node 2201908944897 [1] (.node 2201841876993 [2] (.node 2201841852423 [3] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908944903 [8] (.node 2201908944900 [25] .empty .empty) .empty) (.node 2201908969479 [4] (.node 2201908969476 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk16 : LaneHints := (.node 2201976086530 [3] (.node 2201976061954 [3] (.node 2201976053760 [10] (.node 2201908994055 [4] (.node 2201908994052 [23,24,27] .empty .empty) .empty) (.node 2201976053766 [4] (.node 2201976053763 [12] .empty .empty) .empty)) (.node 2201976078336 [10] (.node 2201976061960 [12] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976078342 [17] (.node 2201976078339 [26,12] .empty .empty) .empty))) (.node 2201976111106 [3] (.node 2201976102912 [10] (.node 2201976086536 [57,41] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976102918 [26,17] (.node 2201976102915 [4] .empty .empty) .empty)) (.node 2202043154433 [4] (.node 2201976111112 [53] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk17 : LaneHints := .node 2201908994049 [8] residueSplitUniformBenchRoot21R083P09HintChunk15 residueSplitUniformBenchRoot21R083P09HintChunk16
private def residueSplitUniformBenchRoot21R083P09HintChunk18 : LaneHints := (.node 2202110328833 [1] (.node 2202110279681 [1] (.node 2202043203585 [51,35] (.node 2202043179015 [2] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202110304257 [8] (.node 2202110279687 [8] (.node 2202110279684 [25] .empty .empty) .empty) (.node 2202110304263 [25] (.node 2202110304260 [23,24,27] .empty .empty) .empty))) (.node 2202177388544 [10] (.node 2202177380354 [2] (.node 2202110328839 [23,24,27] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177388550 [4] (.node 2202177388547 [26,12] .empty .empty) .empty) (.node 2202177404936 [3] (.node 2202177404933 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk19 : LaneHints := (.node 3300548247559 [0] (.node 2202177437696 [10] (.node 2202177429506 [2] (.node 2202177413126 [17] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [4] .empty .empty) .empty)) (.node 3300548173831 [0] (.node 2202177437702 [26,17] (.node 2202177437699 [12] .empty .empty) .empty) (.node 3300548173849 [11,15,18] (.node 3300548173840 [22,16,39] .empty .empty) .empty))) (.node 3300883701768 [21] (.node 3300548321287 [0] (.node 3300548247577 [13,11,18] (.node 3300548247568 [15,40,30] .empty .empty) .empty) (.node 3300548321305 [11,22,16,18] (.node 3300548321296 [13,58] .empty .empty) .empty)) (.node 3300883775496 [21] (.node 3300883701786 [14] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883775505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk20 : LaneHints := .node 2202177413120 [10] residueSplitUniformBenchRoot21R083P09HintChunk18 residueSplitUniformBenchRoot21R083P09HintChunk19
private def residueSplitUniformBenchRoot21R083P09HintChunk21 : LaneHints := .node 2202043179009 [33,35] residueSplitUniformBenchRoot21R083P09HintChunk17 residueSplitUniformBenchRoot21R083P09HintChunk20
private def residueSplitUniformBenchRoot21R083P09HintChunk22 : LaneHints := (.node 3301152325657 [0] (.node 3301152178201 [0] (.node 3300883849242 [14] (.node 3300883849233 [0] (.node 3300883849224 [21] .empty .empty) .empty) (.node 3301152178192 [13,11,19] (.node 3301152178183 [15,40,30] .empty .empty) .empty)) (.node 3301152251929 [0] (.node 3301152251920 [11,15,19,30] (.node 3301152251911 [16,39,31] .empty .empty) .empty) (.node 3301152325648 [11,16,19,31] (.node 3301152325639 [13,22,59] .empty .empty) .empty))) (.node 3301487812634 [14] (.node 3301487738906 [14] (.node 3301487738897 [20] (.node 3301487738888 [0] .empty .empty) .empty) (.node 3301487812625 [20] (.node 3301487812616 [0] .empty .empty) .empty)) (.node 3301487886362 [14] (.node 3301487886353 [20] (.node 3301487886344 [0] .empty .empty) .empty) (.node 3301756133392 [0] (.node 3301756133383 [13,11,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk23 : LaneHints := (.node 3302091735066 [0] (.node 3301756280857 [16,18] (.node 3301756207129 [13,18] (.node 3301756207120 [0] (.node 3301756207111 [11,16,19,31] .empty .empty) .empty) (.node 3301756280848 [0] (.node 3301756280839 [11,22,15,19] .empty .empty) .empty)) (.node 3302091661338 [0] (.node 3302091661329 [20] (.node 3302091661320 [21] .empty .empty) .empty) (.node 3302091735057 [20] (.node 3302091735048 [21] .empty .empty) .empty))) (.node 3302360137753 [11,22,16,18] (.node 3302091808794 [0] (.node 3302091808785 [20] (.node 3302091808776 [21] .empty .empty) .empty) (.node 3302360137744 [13,58] (.node 3302360137735 [0] .empty .empty) .empty)) (.node 3302360211481 [13,11,18] (.node 3302360211472 [15,40,30] (.node 3302360211463 [0] .empty .empty) .empty) (.node 3302360285191 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk24 : LaneHints := .node 3301756133401 [22,15,18] residueSplitUniformBenchRoot21R083P09HintChunk22 residueSplitUniformBenchRoot21R083P09HintChunk23
private def residueSplitUniformBenchRoot21R083P09HintChunk25 : LaneHints := (.node 3302964092944 [11,16,19,31] (.node 3302695772177 [0] (.node 3302695698449 [0] (.node 3302695698440 [21] (.node 3302360285209 [11,15,18] .empty .empty) .empty) (.node 3302695772168 [21] (.node 3302695698458 [14] .empty .empty) .empty)) (.node 3302695845905 [0] (.node 3302695845896 [21] (.node 3302695772186 [14] .empty .empty) .empty) (.node 3302964092935 [13,22,59] (.node 3302695845914 [14] .empty .empty) .empty))) (.node 3302964240400 [13,11,19] (.node 3302964166672 [11,15,19,30] (.node 3302964166663 [16,39,31] (.node 3302964092953 [0] .empty .empty) .empty) (.node 3302964240391 [15,40,30] (.node 3302964166681 [0] .empty .empty) .empty)) (.node 3303299620881 [20] (.node 3303299620872 [0] (.node 3302964240409 [0] .empty .empty) .empty) (.node 3303299694600 [0] (.node 3303299620890 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk26 : LaneHints := (.node 3303568244752 [0] (.node 3303568097296 [0] (.node 3303299768337 [20] (.node 3303299768328 [0] (.node 3303299694618 [14] .empty .empty) .empty) (.node 3303568097287 [11,22,15,19] (.node 3303299768346 [14] .empty .empty) .empty)) (.node 3303568171024 [0] (.node 3303568171015 [11,16,19,31] (.node 3303568097305 [16,18] .empty .empty) .empty) (.node 3303568244743 [13,11,19] (.node 3303568171033 [13,18] .empty .empty) .empty))) (.node 3303903731729 [20] (.node 3303903658001 [20] (.node 3303903657992 [21] (.node 3303568244761 [22,15,18] .empty .empty) .empty) (.node 3303903731720 [21] (.node 3303903658010 [0] .empty .empty) .empty)) (.node 3303903805457 [20] (.node 3303903805448 [21] (.node 3303903731738 [0] .empty .empty) .empty) (.node 3303903805466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P09HintChunk27 : LaneHints := .node 3303299694609 [20] residueSplitUniformBenchRoot21R083P09HintChunk25 residueSplitUniformBenchRoot21R083P09HintChunk26
private def residueSplitUniformBenchRoot21R083P09HintChunk28 : LaneHints := .node 3302360285200 [22,16,39] residueSplitUniformBenchRoot21R083P09HintChunk24 residueSplitUniformBenchRoot21R083P09HintChunk27
private def residueSplitUniformBenchRoot21R083P09HintChunk29 : LaneHints := .node 3300883775514 [14] residueSplitUniformBenchRoot21R083P09HintChunk21 residueSplitUniformBenchRoot21R083P09HintChunk28
private def residueSplitUniformBenchRoot21R083P09HintChunk30 : LaneHints := .node 2201774759936 [10] residueSplitUniformBenchRoot21R083P09HintChunk14 residueSplitUniformBenchRoot21R083P09HintChunk29
def residueSplitUniformBenchRoot21R083P09Hints : LaneHints := residueSplitUniformBenchRoot21R083P09HintChunk30
theorem residueSplitUniformBenchRoot21R083P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P09Atoms residueSplitUniformBenchRoot21R083P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P09Atoms residueSplitUniformBenchRoot21R083P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P02Shot32,residueSplitUniformBenchRoot21R083P02Shot33,residueSplitUniformBenchRoot21R083P02Shot35,residueSplitUniformBenchRoot21R083P02Shot36,residueSplitUniformBenchRoot21R083P02Shot38,residueSplitUniformBenchRoot21R083P02Shot39,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P04Shot49,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P10Shot32,residueSplitUniformBenchRoot21R083P04Shot54,residueSplitUniformBenchRoot21R083P04Shot66,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P04Shot55,residueSplitUniformBenchRoot21R083P10Shot46,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P04Shot43,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37]
def residueSplitUniformBenchRoot21R083P10Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩]
theorem residueSplitUniformBenchRoot21R083P10Same : residueSplitUniformBenchRoot21R083P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P10HintChunk0 : LaneHints := (.node 1101524910082 [1,2,3] (.node 1101524901888 [1,2,3] (.node 1101524893696 [1,2,3] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [23,24,17,18] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [4] (.node 1101524901889 [23,24,17,18] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [39,40] (.node 1101592002562 [19] (.node 1101592002561 [1,2,3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [1,2,3] .empty .empty)) (.node 1101592018945 [1,2,3] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119616 [20,21,22,17,18] (.node 1101659111426 [1,2,3] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [1,2,3] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [1,2,3] (.node 1101659127810 [20] (.node 1101659127809 [1,2,3] .empty .empty) .empty) (.node 1101726220289 [23,24,17,18] .empty .empty))) (.node 1101726236673 [23,24,17,18] (.node 1101726228482 [1,2,3] (.node 1101726228481 [4] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236672 [1,2,3] .empty .empty)) (.node 1101793329153 [1,2,3] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk2 : LaneHints := .node 1101659111424 [20,21,22,17,18] residueSplitUniformBenchRoot21R083P10HintChunk0 residueSplitUniformBenchRoot21R083P10HintChunk1
private def residueSplitUniformBenchRoot21R083P10HintChunk3 : LaneHints := (.node 1101860446210 [20] (.node 1101860438016 [20,21,22,17,18] (.node 1101793345536 [1,2,3] (.node 1101793337346 [19] (.node 1101793337345 [1,2,3] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [39,40] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [1,2,3] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [1,2,3] .empty .empty))) (.node 2201103638532 [0] (.node 1101860454402 [1,2,3] (.node 1101860454401 [4] (.node 1101860454400 [20,21,22,17,18] .empty .empty) .empty) (.node 2201103638529 [16] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [7,9,11,15,16] (.node 2201103638535 [8,10,12,13] .empty .empty) .empty) (.node 2201103663111 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk4 : LaneHints := (.node 2201170804741 [6] (.node 2201170755592 [5] (.node 2201170755586 [7] (.node 2201103687687 [7,9,11,15,27] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170780168 [5] (.node 2201170780165 [6] (.node 2201170780162 [36,37,38] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty))) (.node 2201304997889 [13] (.node 2201304973316 [8,10,12,14] (.node 2201304973313 [7,9,11,25] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201305022465 [8,10,12,25] (.node 2201304997895 [0] (.node 2201304997892 [7,9,11,14] .empty .empty) .empty) (.node 2201305022468 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk5 : LaneHints := .node 2201103687681 [8,10,12,13] residueSplitUniformBenchRoot21R083P10HintChunk3 residueSplitUniformBenchRoot21R083P10HintChunk4
private def residueSplitUniformBenchRoot21R083P10HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot21R083P10HintChunk2 residueSplitUniformBenchRoot21R083P10HintChunk5
private def residueSplitUniformBenchRoot21R083P10HintChunk7 : LaneHints := (.node 2201506291716 [8,10,12,15,16] (.node 2201372098568 [7] (.node 2201372073992 [14,26] (.node 2201372073989 [5] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372098565 [5] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201372123144 [8] (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506340865 [0] (.node 2201506316292 [16] (.node 2201506316289 [0] (.node 2201506291719 [14,26] .empty .empty) .empty) (.node 2201506316295 [7,9,11,13] .empty .empty)) (.node 2201573408770 [5] (.node 2201506340871 [8,10,12,15,14] (.node 2201506340868 [7,9,11,13] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk8 : LaneHints := (.node 2201707651073 [7,9,11,15,16] (.node 2201573457925 [0] (.node 2201573433352 [6] (.node 2201573433349 [0] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [8,10,12,13] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201707626503 [7,9,11,15,27] .empty .empty))) (.node 2201707675655 [8,10,12,13] (.node 2201707675649 [16] (.node 2201707651079 [27] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [6] (.node 2201774727170 [8] .empty .empty) .empty) (.node 2201774751746 [36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk9 : LaneHints := .node 2201573408776 [6] residueSplitUniformBenchRoot21R083P10HintChunk7 residueSplitUniformBenchRoot21R083P10HintChunk8
private def residueSplitUniformBenchRoot21R083P10HintChunk10 : LaneHints := (.node 2201908994049 [7,9,11,25] (.node 2201908944900 [13] (.node 2201774776325 [6] (.node 2201774776322 [7] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201908944897 [8,10,12,25] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201908969476 [7,9,11,14] (.node 2201908969473 [13] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201976061960 [8] (.node 2201976061954 [6] (.node 2201908994055 [0] (.node 2201908994052 [8,10,12,14] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976086536 [7] (.node 2201976086533 [5] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk11 : LaneHints := (.node 2202110328839 [14,26] (.node 2202110304257 [0] (.node 2202110279684 [7,9,11,13] (.node 2202110279681 [0] (.node 2201976111112 [14,26] .empty .empty) .empty) (.node 2202110279687 [8,10,12,15,14] .empty .empty)) (.node 2202110328833 [0] (.node 2202110304263 [7,9,11,13] (.node 2202110304260 [16] .empty .empty) .empty) (.node 2202110328836 [8,10,12,15,16] .empty .empty))) (.node 2202177404933 [0] (.node 2202177380360 [6] (.node 2202177380357 [0] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [5] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P10HintChunk12 : LaneHints := .node 2201976111109 [5] residueSplitUniformBenchRoot21R083P10HintChunk10 residueSplitUniformBenchRoot21R083P10HintChunk11
private def residueSplitUniformBenchRoot21R083P10HintChunk13 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot21R083P10HintChunk9 residueSplitUniformBenchRoot21R083P10HintChunk12
private def residueSplitUniformBenchRoot21R083P10HintChunk14 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot21R083P10HintChunk6 residueSplitUniformBenchRoot21R083P10HintChunk13
def residueSplitUniformBenchRoot21R083P10Hints : LaneHints := residueSplitUniformBenchRoot21R083P10HintChunk14
theorem residueSplitUniformBenchRoot21R083P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P10Atoms residueSplitUniformBenchRoot21R083P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P10Atoms residueSplitUniformBenchRoot21R083P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P07Shot22,residueSplitUniformBenchRoot21R083P07Shot27,residueSplitUniformBenchRoot21R083P07Shot28,residueSplitUniformBenchRoot21R083P07Shot21,residueSplitUniformBenchRoot21R083P01Shot4,residueSplitUniformBenchRoot21R083P07Shot11,residueSplitUniformBenchRoot21R083P11Shot19,residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P05Shot22,residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P11Shot5,residueSplitUniformBenchRoot21R083P02Shot5,residueSplitUniformBenchRoot21R083P02Shot6,residueSplitUniformBenchRoot21R083P05Shot11,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P07Shot97,residueSplitUniformBenchRoot21R083P01Shot7,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P07Shot24,residueSplitUniformBenchRoot21R083P07Shot26,residueSplitUniformBenchRoot21R083P11Shot38,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P07Shot46,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P02Shot63,residueSplitUniformBenchRoot21R083P07Shot68,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P07Shot80,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P11Shot56,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P11Shot67,residueSplitUniformBenchRoot21R083P01Shot42,residueSplitUniformBenchRoot21R083P07Shot75,residueSplitUniformBenchRoot21R083P07Shot82,residueSplitUniformBenchRoot21R083P11Shot80,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P07Shot54,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P07Shot69,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P07Shot96,residueSplitUniformBenchRoot21R083P05Shot42,residueSplitUniformBenchRoot21R083P05Shot43,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P01Shot46,residueSplitUniformBenchRoot21R083P01Shot48,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P07Shot103,residueSplitUniformBenchRoot21R083P07Shot104,residueSplitUniformBenchRoot21R083P01Shot52,residueSplitUniformBenchRoot21R083P01Shot53,residueSplitUniformBenchRoot21R083P01Shot54]
def residueSplitUniformBenchRoot21R083P11Atoms : List PlainAtom := [⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(119),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R083P11Same : residueSplitUniformBenchRoot21R083P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P11HintChunk0 : LaneHints := (.node 1101524901889 [50,51,77,78,79] (.node 1101524893697 [50,51] (.node 2080374784 [57,58,59,60,61,62,63,64] (.node 2013265920 [57,58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [14,15,16] .empty .empty)) (.node 1101524901888 [14,15,16] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [14,15,16] (.node 1101524910080 [24] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [14,15,16] (.node 1101592002560 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk1 : LaneHints := (.node 1101659111424 [24] (.node 1101592018944 [24] (.node 1101592010753 [68,69] (.node 1101592010752 [14,15,16] .empty .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018945 [14,15,16] .empty .empty) .empty)) (.node 1101659119616 [24] (.node 1101659111426 [14,15,16] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119618 [14,15,16] (.node 1101659119617 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk2 : LaneHints := .node 1101592002562 [45] residueSplitUniformBenchRoot21R083P11HintChunk0 residueSplitUniformBenchRoot21R083P11HintChunk1
private def residueSplitUniformBenchRoot21R083P11HintChunk3 : LaneHints := (.node 1101726228481 [25] (.node 1101726220289 [50,51] (.node 1101659127810 [65,72] (.node 1101659127809 [14,15,16] .empty .empty) (.node 1101726220288 [14,15,16] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [25] .empty .empty) .empty)) (.node 1101726236674 [25] (.node 1101726236672 [14,15,16] (.node 1101726228482 [14,15,16] .empty .empty) (.node 1101726236673 [50,51,77,78,79] .empty .empty)) (.node 1101793329153 [14,15,16] (.node 1101793329152 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk4 : LaneHints := (.node 1101860438016 [24] (.node 1101793345536 [14,15,16] (.node 1101793337345 [14,15,16] (.node 1101793337344 [24] .empty .empty) (.node 1101793337346 [45] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [68,69] .empty .empty) .empty)) (.node 1101860446208 [24] (.node 1101860438018 [14,15,16] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446210 [65,72] (.node 1101860446209 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk5 : LaneHints := .node 1101793329154 [45] residueSplitUniformBenchRoot21R083P11HintChunk3 residueSplitUniformBenchRoot21R083P11HintChunk4
private def residueSplitUniformBenchRoot21R083P11HintChunk6 : LaneHints := .node 1101659127808 [24] residueSplitUniformBenchRoot21R083P11HintChunk2 residueSplitUniformBenchRoot21R083P11HintChunk5
private def residueSplitUniformBenchRoot21R083P11HintChunk7 : LaneHints := (.node 2201036546052 [10] (.node 2201036521476 [10] (.node 1101860454402 [14,15,16] (.node 1101860454401 [25] .empty .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036546049 [11] (.node 2201036521479 [46,39,70] .empty .empty) .empty)) (.node 2201036570631 [13] (.node 2201036570625 [11] (.node 2201036546055 [4] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201103638532 [13] (.node 2201103638529 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk8 : LaneHints := (.node 2201170755586 [39] (.node 2201103687681 [29] (.node 2201103663108 [13] (.node 2201103663105 [47,37,52,41,44] .empty .empty) (.node 2201103663111 [17] .empty .empty)) (.node 2201103687687 [47,52,41] (.node 2201103687684 [17] .empty .empty) .empty)) (.node 2201170780162 [48] (.node 2201170755592 [10] (.node 2201170755589 [4] .empty .empty) .empty) (.node 2201170780168 [4] (.node 2201170780165 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk9 : LaneHints := .node 2201103638535 [29] residueSplitUniformBenchRoot21R083P11HintChunk7 residueSplitUniformBenchRoot21R083P11HintChunk8
private def residueSplitUniformBenchRoot21R083P11HintChunk10 : LaneHints := (.node 2201237872644 [37,73] (.node 2201237848068 [66,37,39] (.node 2201170804744 [10] (.node 2201170804741 [11] .empty .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty)) (.node 2201237897223 [11] (.node 2201237897217 [10] (.node 2201237872647 [11] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201304973316 [44] (.node 2201304973313 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk11 : LaneHints := (.node 2201372073986 [11] (.node 2201305022465 [37,75] (.node 2201304997892 [17] (.node 2201304997889 [29] .empty .empty) (.node 2201304997895 [13] .empty .empty)) (.node 2201305022471 [17] (.node 2201305022468 [29] .empty .empty) .empty)) (.node 2201372098562 [11] (.node 2201372073992 [4] (.node 2201372073989 [10] .empty .empty) .empty) (.node 2201372098568 [41,71] (.node 2201372098565 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk12 : LaneHints := .node 2201304973319 [13] residueSplitUniformBenchRoot21R083P11HintChunk10 residueSplitUniformBenchRoot21R083P11HintChunk11
private def residueSplitUniformBenchRoot21R083P11HintChunk13 : LaneHints := .node 2201170804738 [4] residueSplitUniformBenchRoot21R083P11HintChunk9 residueSplitUniformBenchRoot21R083P11HintChunk12
private def residueSplitUniformBenchRoot21R083P11HintChunk14 : LaneHints := .node 1101860454400 [24] residueSplitUniformBenchRoot21R083P11HintChunk6 residueSplitUniformBenchRoot21R083P11HintChunk13
private def residueSplitUniformBenchRoot21R083P11HintChunk15 : LaneHints := (.node 2201439199236 [11] (.node 2201439174660 [4] (.node 2201372123144 [48] (.node 2201372123141 [10] .empty .empty) (.node 2201439174657 [13] .empty .empty)) (.node 2201439199233 [4] (.node 2201439174663 [10] .empty .empty) .empty)) (.node 2201439223815 [4] (.node 2201439223809 [46,67] (.node 2201439199239 [10] .empty .empty) (.node 2201439223812 [11] .empty .empty)) (.node 2201506291716 [17] (.node 2201506291713 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk16 : LaneHints := (.node 2201573408770 [10] (.node 2201506340865 [13] (.node 2201506316292 [49] (.node 2201506316289 [17] .empty .empty) (.node 2201506316295 [29] .empty .empty)) (.node 2201506340871 [17] (.node 2201506340868 [29] .empty .empty) .empty)) (.node 2201573433346 [4] (.node 2201573408776 [4] (.node 2201573408773 [13] .empty .empty) .empty) (.node 2201573433352 [11] (.node 2201573433349 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk17 : LaneHints := .node 2201506291719 [49,44] residueSplitUniformBenchRoot21R083P11HintChunk15 residueSplitUniformBenchRoot21R083P11HintChunk16
private def residueSplitUniformBenchRoot21R083P11HintChunk18 : LaneHints := (.node 2201640525828 [4] (.node 2201640501252 [10] (.node 2201573457928 [11] (.node 2201573457925 [4] .empty .empty) (.node 2201640501249 [4] .empty .empty)) (.node 2201640525825 [11] (.node 2201640501255 [46,39,70] .empty .empty) .empty)) (.node 2201640550407 [4] (.node 2201640550401 [11] (.node 2201640525831 [13] .empty .empty) (.node 2201640550404 [10] .empty .empty)) (.node 2201707626500 [17] (.node 2201707626497 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk19 : LaneHints := (.node 2201774727170 [4] (.node 2201707675649 [17] (.node 2201707651076 [13] (.node 2201707651073 [47,37,52,41,44] .empty .empty) (.node 2201707651079 [17] .empty .empty)) (.node 2201707675655 [29] (.node 2201707675652 [13] .empty .empty) .empty)) (.node 2201774751746 [48] (.node 2201774727176 [10] (.node 2201774727173 [11] .empty .empty) .empty) (.node 2201774751752 [4] (.node 2201774751749 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk20 : LaneHints := .node 2201707626503 [47,52,41] residueSplitUniformBenchRoot21R083P11HintChunk18 residueSplitUniformBenchRoot21R083P11HintChunk19
private def residueSplitUniformBenchRoot21R083P11HintChunk21 : LaneHints := .node 2201573457922 [10] residueSplitUniformBenchRoot21R083P11HintChunk17 residueSplitUniformBenchRoot21R083P11HintChunk20
private def residueSplitUniformBenchRoot21R083P11HintChunk22 : LaneHints := (.node 2201841852420 [4] (.node 2201841827844 [66,37,39] (.node 2201774776328 [10] (.node 2201774776325 [4] .empty .empty) (.node 2201841827841 [10] .empty .empty)) (.node 2201841852417 [10] (.node 2201841827847 [4] .empty .empty) .empty)) (.node 2201841876999 [11] (.node 2201841876993 [4] (.node 2201841852423 [11] .empty .empty) (.node 2201841876996 [37,73] .empty .empty)) (.node 2201908944900 [29] (.node 2201908944897 [37,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk23 : LaneHints := (.node 2201976061954 [4] (.node 2201908994049 [17] (.node 2201908969476 [17] (.node 2201908969473 [29] .empty .empty) (.node 2201908969479 [13] .empty .empty)) (.node 2201908994055 [13] (.node 2201908994052 [44] .empty .empty) .empty)) (.node 2201976086530 [11] (.node 2201976061960 [48] (.node 2201976061957 [10] .empty .empty) .empty) (.node 2201976086536 [41,71] (.node 2201976086533 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk24 : LaneHints := .node 2201908944903 [17] residueSplitUniformBenchRoot21R083P11HintChunk22 residueSplitUniformBenchRoot21R083P11HintChunk23
private def residueSplitUniformBenchRoot21R083P11HintChunk25 : LaneHints := (.node 2202043179012 [11] (.node 2202043154436 [4] (.node 2201976111112 [4] (.node 2201976111109 [10] .empty .empty) (.node 2202043154433 [13] .empty .empty)) (.node 2202043179009 [46,67] (.node 2202043154439 [10] .empty .empty) .empty)) (.node 2202043203588 [11] (.node 2202043203585 [4] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202110279681 [13] (.node 2202043203591 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk26 : LaneHints := (.node 2202110328839 [49,44] (.node 2202110304263 [29] (.node 2202110304257 [17] (.node 2202110279687 [17] .empty .empty) (.node 2202110304260 [49] .empty .empty)) (.node 2202110328836 [17] (.node 2202110328833 [13] .empty .empty) .empty)) (.node 2202177380360 [11] (.node 2202177380357 [4] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177404933 [13] (.node 2202177404930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk27 : LaneHints := .node 2202110279684 [29] residueSplitUniformBenchRoot21R083P11HintChunk25 residueSplitUniformBenchRoot21R083P11HintChunk26
private def residueSplitUniformBenchRoot21R083P11HintChunk28 : LaneHints := .node 2201976111106 [11] residueSplitUniformBenchRoot21R083P11HintChunk24 residueSplitUniformBenchRoot21R083P11HintChunk27
private def residueSplitUniformBenchRoot21R083P11HintChunk29 : LaneHints := .node 2201774776322 [39] residueSplitUniformBenchRoot21R083P11HintChunk21 residueSplitUniformBenchRoot21R083P11HintChunk28
private def residueSplitUniformBenchRoot21R083P11HintChunk30 : LaneHints := .node 2201372123138 [4] residueSplitUniformBenchRoot21R083P11HintChunk14 residueSplitUniformBenchRoot21R083P11HintChunk29
private def residueSplitUniformBenchRoot21R083P11HintChunk31 : LaneHints := (.node 3300615389191 [7] (.node 3300615315463 [7] (.node 2202177429509 [13] (.node 2202177429506 [10] .empty .empty) (.node 2202177429512 [4] .empty .empty)) (.node 3300615315481 [8] (.node 3300615315472 [5] .empty .empty) .empty)) (.node 3300615462928 [5] (.node 3300615389209 [8] (.node 3300615389200 [5] .empty .empty) (.node 3300615462919 [7] .empty .empty)) (.node 3300816601092 [34] (.node 3300615462937 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk32 : LaneHints := (.node 3300816674838 [22] (.node 3300816650259 [8] (.node 3300816650241 [7] (.node 3300816601110 [22] .empty .empty) (.node 3300816650250 [21] .empty .empty)) (.node 3300816674829 [6] (.node 3300816674820 [34] .empty .empty) .empty)) (.node 3300816723987 [8] (.node 3300816723978 [21] (.node 3300816723969 [7] .empty .empty) .empty) (.node 3300816748557 [6] (.node 3300816748548 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk33 : LaneHints := .node 3300816601101 [6] residueSplitUniformBenchRoot21R083P11HintChunk31 residueSplitUniformBenchRoot21R083P11HintChunk32
private def residueSplitUniformBenchRoot21R083P11HintChunk34 : LaneHints := (.node 3301017944068 [6] (.node 3301017919495 [36] (.node 3300816797706 [21] (.node 3300816797697 [7] .empty .empty) (.node 3300816797715 [8] .empty .empty)) (.node 3301017919513 [5] (.node 3301017919504 [32] .empty .empty) .empty)) (.node 3301017993232 [32] (.node 3301017944086 [22] (.node 3301017944077 [7] .empty .empty) (.node 3301017993223 [35] .empty .empty)) (.node 3301018017796 [6] (.node 3301017993241 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk35 : LaneHints := (.node 3301219254279 [8] (.node 3301018091524 [6] (.node 3301018066960 [32] (.node 3301018017814 [22] .empty .empty) (.node 3301018066969 [5] .empty .empty)) (.node 3301018091542 [22] (.node 3301018091533 [7] .empty .empty) .empty)) (.node 3301219328007 [8] (.node 3301219254297 [36,56] (.node 3301219254288 [5] .empty .empty) .empty) (.node 3301219401735 [8] (.node 3301219328016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk36 : LaneHints := .node 3301018017805 [7] residueSplitUniformBenchRoot21R083P11HintChunk34 residueSplitUniformBenchRoot21R083P11HintChunk35
private def residueSplitUniformBenchRoot21R083P11HintChunk37 : LaneHints := .node 3300816748566 [22] residueSplitUniformBenchRoot21R083P11HintChunk33 residueSplitUniformBenchRoot21R083P11HintChunk36
private def residueSplitUniformBenchRoot21R083P11HintChunk38 : LaneHints := (.node 3301420621846 [9] (.node 3301420572691 [53] (.node 3301420572673 [8] (.node 3301219401753 [35] .empty .empty) (.node 3301420572682 [21] .empty .empty)) (.node 3301420621837 [6] (.node 3301420621828 [34] .empty .empty) .empty)) (.node 3301420695556 [34] (.node 3301420646410 [21] (.node 3301420646401 [8] .empty .empty) (.node 3301420646419 [35] .empty .empty)) (.node 3301420695574 [9] (.node 3301420695565 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk39 : LaneHints := (.node 3301621932045 [8] (.node 3301420769293 [6] (.node 3301420720147 [53] (.node 3301420720138 [21] .empty .empty) (.node 3301420769284 [34] .empty .empty)) (.node 3301621932036 [6] (.node 3301420769302 [9] .empty .empty) .empty)) (.node 3301621956624 [32] (.node 3301621956615 [9] (.node 3301621932054 [7] .empty .empty) .empty) (.node 3301622005764 [6] (.node 3301621956633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk40 : LaneHints := .node 3301420720129 [8] residueSplitUniformBenchRoot21R083P11HintChunk38 residueSplitUniformBenchRoot21R083P11HintChunk39
private def residueSplitUniformBenchRoot21R083P11HintChunk41 : LaneHints := (.node 3301622079510 [7] (.node 3301622030361 [5] (.node 3301622030343 [9] (.node 3301622005782 [7] .empty .empty) (.node 3301622030352 [32] .empty .empty)) (.node 3301622079501 [8] (.node 3301622079492 [6] .empty .empty) .empty)) (.node 3301622104089 [5] (.node 3301622104080 [32] (.node 3301622104071 [9] .empty .empty) .empty) (.node 3301823275024 [5] (.node 3301823275015 [36,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk42 : LaneHints := (.node 3302024560644 [9] (.node 3301823422471 [74] (.node 3301823348752 [5] (.node 3301823348743 [35] .empty .empty) (.node 3301823348761 [7] .empty .empty)) (.node 3301823422489 [7] (.node 3301823422480 [5] .empty .empty) .empty)) (.node 3302024609793 [35] (.node 3302024560662 [22] (.node 3302024560653 [6] .empty .empty) .empty) (.node 3302024609811 [7] (.node 3302024609802 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk43 : LaneHints := .node 3301823275033 [7] residueSplitUniformBenchRoot21R083P11HintChunk41 residueSplitUniformBenchRoot21R083P11HintChunk42
private def residueSplitUniformBenchRoot21R083P11HintChunk44 : LaneHints := .node 3301622005773 [8] residueSplitUniformBenchRoot21R083P11HintChunk40 residueSplitUniformBenchRoot21R083P11HintChunk43
private def residueSplitUniformBenchRoot21R083P11HintChunk45 : LaneHints := .node 3301219401744 [5] residueSplitUniformBenchRoot21R083P11HintChunk37 residueSplitUniformBenchRoot21R083P11HintChunk44
private def residueSplitUniformBenchRoot21R083P11HintChunk46 : LaneHints := (.node 3302024708109 [6] (.node 3302024683530 [21] (.node 3302024634390 [22] (.node 3302024634381 [6] .empty .empty) (.node 3302024683521 [55] .empty .empty)) (.node 3302024708100 [9] (.node 3302024683539 [7] .empty .empty) .empty)) (.node 3302024757267 [7] (.node 3302024757249 [55] (.node 3302024708118 [22] .empty .empty) (.node 3302024757258 [21] .empty .empty)) (.node 3302225879065 [5] (.node 3302225879056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk47 : LaneHints := (.node 3302225977357 [43] (.node 3302225952784 [9] (.node 3302225903638 [8] (.node 3302225903629 [36,43] .empty .empty) (.node 3302225952775 [36] .empty .empty)) (.node 3302225977348 [6] (.node 3302225952793 [5] .empty .empty) .empty)) (.node 3302226026512 [9] (.node 3302226026503 [35] (.node 3302225977366 [8] .empty .empty) .empty) (.node 3302226051076 [6] (.node 3302226026521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk48 : LaneHints := .node 3302225903620 [6] residueSplitUniformBenchRoot21R083P11HintChunk46 residueSplitUniformBenchRoot21R083P11HintChunk47
private def residueSplitUniformBenchRoot21R083P11HintChunk49 : LaneHints := (.node 3302427287577 [8] (.node 3302427213849 [8] (.node 3302427213831 [7] (.node 3302226051094 [8] .empty .empty) (.node 3302427213840 [5] .empty .empty)) (.node 3302427287568 [5] (.node 3302427287559 [7] .empty .empty) .empty)) (.node 3302628532225 [7] (.node 3302427361296 [5] (.node 3302427361287 [7] .empty .empty) (.node 3302427361305 [8] .empty .empty)) (.node 3302628532243 [8] (.node 3302628532234 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk50 : LaneHints := (.node 3302628655117 [6] (.node 3302628605962 [21] (.node 3302628581398 [22] (.node 3302628581389 [6] .empty .empty) (.node 3302628605953 [7] .empty .empty)) (.node 3302628655108 [34] (.node 3302628605971 [8] .empty .empty) .empty)) (.node 3302628679690 [21] (.node 3302628679681 [7] (.node 3302628655126 [22] .empty .empty) .empty) (.node 3302628728836 [34] (.node 3302628679699 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk51 : LaneHints := .node 3302628581380 [34] residueSplitUniformBenchRoot21R083P11HintChunk49 residueSplitUniformBenchRoot21R083P11HintChunk50
private def residueSplitUniformBenchRoot21R083P11HintChunk52 : LaneHints := .node 3302226051085 [43] residueSplitUniformBenchRoot21R083P11HintChunk48 residueSplitUniformBenchRoot21R083P11HintChunk51
private def residueSplitUniformBenchRoot21R083P11HintChunk53 : LaneHints := (.node 3302829965316 [6] (.node 3302829891606 [22] (.node 3302829891588 [6] (.node 3302628728854 [22] .empty .empty) (.node 3302829891597 [7] .empty .empty)) (.node 3302829916185 [5] (.node 3302829916176 [32] .empty .empty) .empty)) (.node 3302829989904 [32] (.node 3302829965334 [22] (.node 3302829965325 [7] .empty .empty) (.node 3302829989895 [35] .empty .empty)) (.node 3302830039044 [6] (.node 3302829989913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk54 : LaneHints := (.node 3303031234585 [35] (.node 3302830063641 [5] (.node 3302830063623 [36] (.node 3302830039062 [22] .empty .empty) (.node 3302830063632 [32] .empty .empty)) (.node 3303031234576 [5] (.node 3303031234567 [8] .empty .empty) .empty)) (.node 3303031382023 [8] (.node 3303031308304 [5] (.node 3303031308295 [8] .empty .empty) .empty) (.node 3303031382041 [36,56] (.node 3303031382032 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk55 : LaneHints := .node 3302830039053 [7] residueSplitUniformBenchRoot21R083P11HintChunk53 residueSplitUniformBenchRoot21R083P11HintChunk54
private def residueSplitUniformBenchRoot21R083P11HintChunk56 : LaneHints := (.node 3303232593933 [6] (.node 3303232569354 [21] (.node 3303232520214 [9] (.node 3303232520205 [6] .empty .empty) (.node 3303232569345 [8] .empty .empty)) (.node 3303232593924 [34] (.node 3303232569363 [53] .empty .empty) .empty)) (.node 3303232643082 [21] (.node 3303232643073 [8] (.node 3303232593942 [9] .empty .empty) .empty) (.node 3303232667652 [34] (.node 3303232643091 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk57 : LaneHints := (.node 3303433838617 [5] (.node 3303232716819 [53] (.node 3303232716801 [8] (.node 3303232667670 [9] .empty .empty) (.node 3303232716810 [21] .empty .empty)) (.node 3303433838608 [32] (.node 3303433838599 [9] .empty .empty) .empty)) (.node 3303433863190 [7] (.node 3303433863181 [8] (.node 3303433863172 [6] .empty .empty) .empty) (.node 3303433912336 [32] (.node 3303433912327 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk58 : LaneHints := .node 3303232667661 [6] residueSplitUniformBenchRoot21R083P11HintChunk56 residueSplitUniformBenchRoot21R083P11HintChunk57
private def residueSplitUniformBenchRoot21R083P11HintChunk59 : LaneHints := .node 3303232520196 [34] residueSplitUniformBenchRoot21R083P11HintChunk55 residueSplitUniformBenchRoot21R083P11HintChunk58
private def residueSplitUniformBenchRoot21R083P11HintChunk60 : LaneHints := .node 3302628728845 [6] residueSplitUniformBenchRoot21R083P11HintChunk52 residueSplitUniformBenchRoot21R083P11HintChunk59
private def residueSplitUniformBenchRoot21R083P11HintChunk61 : LaneHints := .node 3302024634372 [9] residueSplitUniformBenchRoot21R083P11HintChunk45 residueSplitUniformBenchRoot21R083P11HintChunk60
private def residueSplitUniformBenchRoot21R083P11HintChunk62 : LaneHints := .node 2202177404936 [11] residueSplitUniformBenchRoot21R083P11HintChunk30 residueSplitUniformBenchRoot21R083P11HintChunk61
private def residueSplitUniformBenchRoot21R083P11HintChunk63 : LaneHints := (.node 3303434010628 [6] (.node 3303433986055 [9] (.node 3303433936909 [8] (.node 3303433936900 [6] .empty .empty) (.node 3303433936918 [7] .empty .empty)) (.node 3303433986073 [5] (.node 3303433986064 [32] .empty .empty) .empty)) (.node 3303635173392 [5] (.node 3303434010646 [7] (.node 3303434010637 [8] .empty .empty) (.node 3303635173383 [74] .empty .empty)) (.node 3303635247111 [35] (.node 3303635173401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk64 : LaneHints := (.node 3303836491795 [7] (.node 3303635320857 [7] (.node 3303635320839 [36,56] (.node 3303635247129 [7] .empty .empty) (.node 3303635320848 [5] .empty .empty)) (.node 3303836491786 [21] (.node 3303836491777 [55] .empty .empty) .empty)) (.node 3303836540950 [22] (.node 3303836540941 [6] (.node 3303836540932 [9] .empty .empty) .empty) (.node 3303836565514 [21] (.node 3303836565505 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk65 : LaneHints := .node 3303635247120 [5] residueSplitUniformBenchRoot21R083P11HintChunk63 residueSplitUniformBenchRoot21R083P11HintChunk64
private def residueSplitUniformBenchRoot21R083P11HintChunk66 : LaneHints := (.node 3303836688388 [9] (.node 3303836639233 [35] (.node 3303836614669 [6] (.node 3303836614660 [9] .empty .empty) (.node 3303836614678 [22] .empty .empty)) (.node 3303836639251 [7] (.node 3303836639242 [21] .empty .empty) .empty)) (.node 3304037851149 [43] (.node 3303836688406 [22] (.node 3303836688397 [6] .empty .empty) (.node 3304037851140 [6] .empty .empty)) (.node 3304037875719 [35] (.node 3304037851158 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk67 : LaneHints := (.node 3304037949465 [5] (.node 3304037924886 [8] (.node 3304037924868 [6] (.node 3304037875737 [5] .empty .empty) (.node 3304037924877 [43] .empty .empty)) (.node 3304037949456 [9] (.node 3304037949447 [36] .empty .empty) .empty)) (.node 3304037998614 [8] (.node 3304037998605 [36,43] (.node 3304037998596 [6] .empty .empty) .empty) (.node 3304038023193 [5] (.node 3304038023184 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk68 : LaneHints := .node 3304037875728 [9] residueSplitUniformBenchRoot21R083P11HintChunk66 residueSplitUniformBenchRoot21R083P11HintChunk67
private def residueSplitUniformBenchRoot21R083P11HintChunk69 : LaneHints := .node 3303836565523 [7] residueSplitUniformBenchRoot21R083P11HintChunk65 residueSplitUniformBenchRoot21R083P11HintChunk68
private def residueSplitUniformBenchRoot21R083P11HintChunk70 : LaneHints := (.node 4400530137122 [26] (.node 4400529915938 [26] (.node 4400529694781 [27] (.node 4400529694754 [26] .empty .empty) (.node 4400529915911 [3] .empty .empty)) (.node 4400530137095 [3] (.node 4400529915965 [27] .empty .empty) .empty)) (.node 4400730955855 [23] (.node 4400730955801 [12] (.node 4400530137149 [27] .empty .empty) (.node 4400730955828 [3] .empty .empty)) (.node 4400731177012 [3] (.node 4400731176985 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk71 : LaneHints := (.node 4401335271431 [18] (.node 4401335050247 [18] (.node 4400731398196 [3] (.node 4400731398169 [12] .empty .empty) (.node 4400731398223 [23] .empty .empty)) (.node 4401335050301 [12] (.node 4401335050274 [28] .empty .empty) .empty)) (.node 4401335492615 [18] (.node 4401335271485 [12] (.node 4401335271458 [28] .empty .empty) .empty) (.node 4401335492669 [12] (.node 4401335492642 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk72 : LaneHints := .node 4400731177039 [54,23] residueSplitUniformBenchRoot21R083P11HintChunk70 residueSplitUniformBenchRoot21R083P11HintChunk71
private def residueSplitUniformBenchRoot21R083P11HintChunk73 : LaneHints := (.node 4401737949218 [20] (.node 4401737728034 [20] (.node 4401737506877 [19] (.node 4401737506850 [20] .empty .empty) (.node 4401737728007 [33] .empty .empty)) (.node 4401737949191 [33] (.node 4401737728061 [19] .empty .empty) .empty)) (.node 4402341543970 [23] (.node 4402341543943 [3] (.node 4401737949245 [19] .empty .empty) .empty) (.node 4402341765127 [3] (.node 4402341543997 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk74 : LaneHints := (.node 4402542936143 [42,23] (.node 4402341986365 [26] (.node 4402341986311 [3] (.node 4402341765181 [26] .empty .empty) (.node 4402341986338 [23] .empty .empty)) (.node 4402542936116 [3] (.node 4402542936089 [30,31] .empty .empty) .empty)) (.node 4402543157327 [42,23] (.node 4402543157300 [3] (.node 4402543157273 [30,31] .empty .empty) .empty) (.node 4402543378484 [3] (.node 4402543378457 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk75 : LaneHints := .node 4402341765154 [23] residueSplitUniformBenchRoot21R083P11HintChunk73 residueSplitUniformBenchRoot21R083P11HintChunk74
private def residueSplitUniformBenchRoot21R083P11HintChunk76 : LaneHints := .node 4401737506823 [33] residueSplitUniformBenchRoot21R083P11HintChunk72 residueSplitUniformBenchRoot21R083P11HintChunk75
private def residueSplitUniformBenchRoot21R083P11HintChunk77 : LaneHints := .node 4400529694727 [3] residueSplitUniformBenchRoot21R083P11HintChunk69 residueSplitUniformBenchRoot21R083P11HintChunk76
private def residueSplitUniformBenchRoot21R083P11HintChunk78 : LaneHints := (.node 4403147243527 [18] (.node 4403147022343 [18] (.node 4403146801186 [28] (.node 4403146801159 [18] .empty .empty) (.node 4403146801213 [38] .empty .empty)) (.node 4403147022397 [38] (.node 4403147022370 [28] .empty .empty) .empty)) (.node 4403549650978 [3] (.node 4403147243581 [38] (.node 4403147243554 [28] .empty .empty) (.node 4403549650951 [19] .empty .empty)) (.node 4403549872135 [19] (.node 4403549651005 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk79 : LaneHints := (.node 4404153794567 [3] (.node 4403550093373 [20] (.node 4403550093319 [19] (.node 4403549872189 [20] .empty .empty) (.node 4403550093346 [3] .empty .empty)) (.node 4404153573410 [27] (.node 4404153573383 [3] .empty .empty) .empty)) (.node 4404154015778 [27] (.node 4404154015751 [3] (.node 4404153794594 [27] .empty .empty) .empty) (.node 4404354834457 [30,31] (.node 4404154015805 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk80 : LaneHints := .node 4403549872162 [3] residueSplitUniformBenchRoot21R083P11HintChunk78 residueSplitUniformBenchRoot21R083P11HintChunk79
private def residueSplitUniformBenchRoot21R083P11HintChunk81 : LaneHints := (.node 4404355276879 [12] (.node 4404355055695 [12] (.node 4404355055641 [30,31] (.node 4404354834511 [12] .empty .empty) (.node 4404355055668 [3] .empty .empty)) (.node 4404355276852 [3] (.node 4404355276825 [30,31] .empty .empty) .empty)) (.node 4404959150087 [18] (.node 4404958928930 [12] (.node 4404958928903 [18] .empty .empty) (.node 4404958928957 [40] .empty .empty)) (.node 4404959150141 [40] (.node 4404959150114 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk82 : LaneHints := (.node 4405361606690 [19] (.node 4405361385506 [19] (.node 4404959371325 [40] (.node 4404959371298 [12] .empty .empty) (.node 4405361385479 [20] .empty .empty)) (.node 4405361606663 [20] (.node 4405361385533 [33] .empty .empty) .empty)) (.node 4405361827874 [19] (.node 4405361827847 [20] (.node 4405361606717 [33] .empty .empty) .empty) (.node 4405965422599 [3] (.node 4405361827901 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk83 : LaneHints := .node 4404959371271 [18] residueSplitUniformBenchRoot21R083P11HintChunk81 residueSplitUniformBenchRoot21R083P11HintChunk82
private def residueSplitUniformBenchRoot21R083P11HintChunk84 : LaneHints := .node 4404354834484 [3] residueSplitUniformBenchRoot21R083P11HintChunk80 residueSplitUniformBenchRoot21R083P11HintChunk83
private def residueSplitUniformBenchRoot21R083P11HintChunk85 : LaneHints := (.node 4405965865021 [27] (.node 4405965643837 [27] (.node 4405965643783 [3] (.node 4405965422653 [27] .empty .empty) (.node 4405965643810 [26] .empty .empty)) (.node 4405965864994 [26] (.node 4405965864967 [3] .empty .empty) .empty)) (.node 4406167035929 [12] (.node 4406166814772 [3] (.node 4406166814745 [12] .empty .empty) (.node 4406166814799 [23] .empty .empty)) (.node 4406167035983 [54,23] (.node 4406167035956 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk86 : LaneHints := (.node 4406770901026 [28] (.node 4406770679842 [28] (.node 4406167257167 [23] (.node 4406167257140 [3] .empty .empty) (.node 4406770679815 [18] .empty .empty)) (.node 4406770900999 [18] (.node 4406770679869 [12] .empty .empty) .empty)) (.node 4406771122210 [28] (.node 4406771122183 [18] (.node 4406770901053 [12] .empty .empty) .empty) (.node 4407173529607 [33] (.node 4406771122237 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk87 : LaneHints := .node 4406167257113 [12] residueSplitUniformBenchRoot21R083P11HintChunk85 residueSplitUniformBenchRoot21R083P11HintChunk86
private def residueSplitUniformBenchRoot21R083P11HintChunk88 : LaneHints := (.node 4407173972029 [19] (.node 4407173750845 [19] (.node 4407173750791 [33] (.node 4407173529661 [19] .empty .empty) (.node 4407173750818 [20] .empty .empty)) (.node 4407173972002 [20] (.node 4407173971975 [33] .empty .empty) .empty)) (.node 4407777452093 [26] (.node 4407777452066 [23] (.node 4407777452039 [3] .empty .empty) .empty) (.node 4407777673250 [23] (.node 4407777673223 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk89 : LaneHints := (.node 4407978934297 [30,31] (.node 4407978713113 [30,31] (.node 4407777894434 [23] (.node 4407777894407 [3] .empty .empty) (.node 4407777894461 [26] .empty .empty)) (.node 4407978713167 [42,54,23] (.node 4407978713140 [3] .empty .empty) .empty)) (.node 4407979155481 [30,31] (.node 4407978934351 [42,23] (.node 4407978934324 [3] .empty .empty) .empty) (.node 4407979155535 [42,23] (.node 4407979155508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk90 : LaneHints := .node 4407777673277 [26] residueSplitUniformBenchRoot21R083P11HintChunk88 residueSplitUniformBenchRoot21R083P11HintChunk89
private def residueSplitUniformBenchRoot21R083P11HintChunk91 : LaneHints := .node 4407173529634 [20] residueSplitUniformBenchRoot21R083P11HintChunk87 residueSplitUniformBenchRoot21R083P11HintChunk90
private def residueSplitUniformBenchRoot21R083P11HintChunk92 : LaneHints := .node 4405965422626 [26] residueSplitUniformBenchRoot21R083P11HintChunk84 residueSplitUniformBenchRoot21R083P11HintChunk91
private def residueSplitUniformBenchRoot21R083P11HintChunk93 : LaneHints := .node 4402543378511 [42,54,23] residueSplitUniformBenchRoot21R083P11HintChunk77 residueSplitUniformBenchRoot21R083P11HintChunk92
private def residueSplitUniformBenchRoot21R083P11HintChunk94 : LaneHints := (.node 4408583249954 [28] (.node 4408583028770 [28] (.node 4408582807613 [38] (.node 4408582807586 [28] .empty .empty) (.node 4408583028743 [18] .empty .empty)) (.node 4408583249927 [18] (.node 4408583028797 [38] .empty .empty) .empty)) (.node 4408985264189 [20] (.node 4408985264135 [19] (.node 4408583249981 [38] .empty .empty) (.node 4408985264162 [3] .empty .empty)) (.node 4408985485346 [3] (.node 4408985485319 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk95 : LaneHints := (.node 4409589522439 [3] (.node 4409589301255 [3] (.node 4408985706530 [3] (.node 4408985706503 [19] .empty .empty) (.node 4408985706557 [20] .empty .empty)) (.node 4409589301309 [76] (.node 4409589301282 [27] .empty .empty) .empty)) (.node 4409589743650 [27] (.node 4409589743623 [3] (.node 4409589522466 [27] .empty .empty) .empty) (.node 4409790693428 [3] (.node 4409790693401 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk96 : LaneHints := .node 4408985485373 [20] residueSplitUniformBenchRoot21R083P11HintChunk94 residueSplitUniformBenchRoot21R083P11HintChunk95
private def residueSplitUniformBenchRoot21R083P11HintChunk97 : LaneHints := (.node 4410394558471 [18] (.node 4409791135769 [30,31] (.node 4409790914612 [3] (.node 4409790914585 [30,31] .empty .empty) (.node 4409790914639 [12] .empty .empty)) (.node 4409791135823 [12] (.node 4409791135796 [3] .empty .empty) .empty)) (.node 4410394779682 [12] (.node 4410394558525 [40] (.node 4410394558498 [12] .empty .empty) (.node 4410394779655 [18] .empty .empty)) (.node 4410395000839 [18] (.node 4410394779709 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk98 : LaneHints := (.node 4410797629501 [33] (.node 4410797408317 [33] (.node 4410797408263 [20] (.node 4410395000893 [40] .empty .empty) (.node 4410797408290 [19] .empty .empty)) (.node 4410797629474 [19] (.node 4410797629447 [20] .empty .empty) .empty)) (.node 4410797850685 [33] (.node 4410797850658 [19] (.node 4410797850631 [20] .empty .empty) .empty) (.node 5503665201294 [0] (.node 5503665201213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk99 : LaneHints := .node 4410395000866 [12] residueSplitUniformBenchRoot21R083P11HintChunk97 residueSplitUniformBenchRoot21R083P11HintChunk98
private def residueSplitUniformBenchRoot21R083P11HintChunk100 : LaneHints := .node 4409790693455 [12] residueSplitUniformBenchRoot21R083P11HintChunk96 residueSplitUniformBenchRoot21R083P11HintChunk99
private def residueSplitUniformBenchRoot21R083P11HintChunk101 : LaneHints := (.node 5503665864765 [2] (.node 5503665643581 [1] (.node 5503665422478 [1] (.node 5503665422397 [0] .empty .empty) (.node 5503665422559 [2] .empty .empty)) (.node 5503665643743 [0] (.node 5503665643662 [2] .empty .empty) .empty)) (.node 5503666086030 [1] (.node 5503665864927 [1] (.node 5503665864846 [0] .empty .empty) (.node 5503666085949 [0] .empty .empty)) (.node 5503666307133 [1] (.node 5503666086111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk102 : LaneHints := (.node 5503666749663 [2] (.node 5503666528479 [1] (.node 5503666528317 [2] (.node 5503666307295 [0] .empty .empty) (.node 5503666528398 [0] .empty .empty)) (.node 5503666749582 [1] (.node 5503666749501 [0] .empty .empty) .empty)) (.node 5503666970847 [0] (.node 5503666970766 [2] (.node 5503666970685 [1] .empty .empty) .empty) (.node 5509100929166 [1] (.node 5509100929085 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk103 : LaneHints := .node 5503666307214 [2] residueSplitUniformBenchRoot21R083P11HintChunk101 residueSplitUniformBenchRoot21R083P11HintChunk102
private def residueSplitUniformBenchRoot21R083P11HintChunk104 : LaneHints := (.node 5509101592637 [0] (.node 5509101371453 [1] (.node 5509101150350 [0] (.node 5509101150269 [2] .empty .empty) (.node 5509101150431 [1] .empty .empty)) (.node 5509101371615 [0] (.node 5509101371534 [2] .empty .empty) .empty)) (.node 5509101813821 [2] (.node 5509101592799 [2] (.node 5509101592718 [1] .empty .empty) .empty) (.node 5509101813983 [1] (.node 5509101813902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk105 : LaneHints := (.node 5509102477454 [0] (.node 5509102256270 [1] (.node 5509102035167 [0] (.node 5509102035086 [2] .empty .empty) (.node 5509102256189 [0] .empty .empty)) (.node 5509102477373 [2] (.node 5509102256351 [2] .empty .empty) .empty)) (.node 5509102698638 [2] (.node 5509102698557 [1] (.node 5509102477535 [1] .empty .empty) .empty) (.node 5514536837181 [0] (.node 5509102698719 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk106 : LaneHints := .node 5509102035005 [1] residueSplitUniformBenchRoot21R083P11HintChunk104 residueSplitUniformBenchRoot21R083P11HintChunk105
private def residueSplitUniformBenchRoot21R083P11HintChunk107 : LaneHints := .node 5509100929247 [2] residueSplitUniformBenchRoot21R083P11HintChunk103 residueSplitUniformBenchRoot21R083P11HintChunk106
private def residueSplitUniformBenchRoot21R083P11HintChunk108 : LaneHints := .node 5503665201375 [1] residueSplitUniformBenchRoot21R083P11HintChunk100 residueSplitUniformBenchRoot21R083P11HintChunk107
private def residueSplitUniformBenchRoot21R083P11HintChunk109 : LaneHints := (.node 5514537279711 [1] (.node 5514537058527 [0] (.node 5514537058365 [1] (.node 5514536837343 [2] .empty .empty) (.node 5514537058446 [2] .empty .empty)) (.node 5514537279630 [0] (.node 5514537279549 [2] .empty .empty) .empty)) (.node 5514537721917 [1] (.node 5514537500814 [1] (.node 5514537500733 [0] .empty .empty) (.node 5514537500895 [2] .empty .empty)) (.node 5514537722079 [0] (.node 5514537721998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk110 : LaneHints := (.node 5514538385550 [2] (.node 5514538164366 [1] (.node 5514537943263 [1] (.node 5514537943182 [0] .empty .empty) (.node 5514538164285 [0] .empty .empty)) (.node 5514538385469 [1] (.node 5514538164447 [2] .empty .empty) .empty)) (.node 5514538606734 [0] (.node 5514538606653 [2] (.node 5514538385631 [0] .empty .empty) .empty) (.node 5519972565053 [1] (.node 5514538606815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk111 : LaneHints := .node 5514537943101 [2] residueSplitUniformBenchRoot21R083P11HintChunk109 residueSplitUniformBenchRoot21R083P11HintChunk110
private def residueSplitUniformBenchRoot21R083P11HintChunk112 : LaneHints := (.node 5519973007583 [1] (.node 5519972786399 [2] (.node 5519972786237 [0] (.node 5519972565215 [0] .empty .empty) (.node 5519972786318 [1] .empty .empty)) (.node 5519973007502 [0] (.node 5519973007421 [2] .empty .empty) .empty)) (.node 5519973449789 [0] (.node 5519973228686 [2] (.node 5519973228605 [1] .empty .empty) (.node 5519973228767 [0] .empty .empty)) (.node 5519973449951 [2] (.node 5519973449870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk113 : LaneHints := (.node 5519974113422 [1] (.node 5519973892238 [2] (.node 5519973671135 [1] (.node 5519973671054 [0] .empty .empty) (.node 5519973892157 [1] .empty .empty)) (.node 5519974113341 [0] (.node 5519973892319 [0] .empty .empty) .empty)) (.node 5519974334606 [0] (.node 5519974334525 [2] (.node 5519974113503 [2] .empty .empty) .empty) (.node 5525408473149 [1] (.node 5519974334687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk114 : LaneHints := .node 5519973670973 [2] residueSplitUniformBenchRoot21R083P11HintChunk112 residueSplitUniformBenchRoot21R083P11HintChunk113
private def residueSplitUniformBenchRoot21R083P11HintChunk115 : LaneHints := .node 5519972565134 [2] residueSplitUniformBenchRoot21R083P11HintChunk111 residueSplitUniformBenchRoot21R083P11HintChunk114
private def residueSplitUniformBenchRoot21R083P11HintChunk116 : LaneHints := (.node 5525408915679 [2] (.node 5525408694495 [1] (.node 5525408694333 [2] (.node 5525408473311 [0] .empty .empty) (.node 5525408694414 [0] .empty .empty)) (.node 5525408915598 [1] (.node 5525408915517 [0] .empty .empty) .empty)) (.node 5525409357885 [2] (.node 5525409136782 [2] (.node 5525409136701 [1] .empty .empty) (.node 5525409136863 [0] .empty .empty)) (.node 5525409358047 [1] (.node 5525409357966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk117 : LaneHints := (.node 5525410021518 [0] (.node 5525409800334 [2] (.node 5525409579231 [2] (.node 5525409579150 [1] .empty .empty) (.node 5525409800253 [1] .empty .empty)) (.node 5525410021437 [2] (.node 5525409800415 [0] .empty .empty) .empty)) (.node 5525410242702 [1] (.node 5525410242621 [0] (.node 5525410021599 [1] .empty .empty) .empty) (.node 5530844201021 [2] (.node 5525410242783 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk118 : LaneHints := .node 5525409579069 [0] residueSplitUniformBenchRoot21R083P11HintChunk116 residueSplitUniformBenchRoot21R083P11HintChunk117
private def residueSplitUniformBenchRoot21R083P11HintChunk119 : LaneHints := (.node 5530844643551 [2] (.node 5530844422367 [0] (.node 5530844422205 [1] (.node 5530844201183 [1] .empty .empty) (.node 5530844422286 [2] .empty .empty)) (.node 5530844643470 [1] (.node 5530844643389 [0] .empty .empty) .empty)) (.node 5530844864735 [1] (.node 5530844864654 [0] (.node 5530844864573 [2] .empty .empty) .empty) (.node 5530845085838 [2] (.node 5530845085757 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk120 : LaneHints := (.node 5530845749309 [1] (.node 5530845528125 [2] (.node 5530845307022 [1] (.node 5530845306941 [0] .empty .empty) (.node 5530845307103 [2] .empty .empty)) (.node 5530845528287 [1] (.node 5530845528206 [0] .empty .empty) .empty)) (.node 5530845970493 [0] (.node 5530845749471 [0] (.node 5530845749390 [2] .empty .empty) .empty) (.node 5530845970655 [2] (.node 5530845970574 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R083P11HintChunk121 : LaneHints := .node 5530845085919 [0] residueSplitUniformBenchRoot21R083P11HintChunk119 residueSplitUniformBenchRoot21R083P11HintChunk120
private def residueSplitUniformBenchRoot21R083P11HintChunk122 : LaneHints := .node 5530844201102 [0] residueSplitUniformBenchRoot21R083P11HintChunk118 residueSplitUniformBenchRoot21R083P11HintChunk121
private def residueSplitUniformBenchRoot21R083P11HintChunk123 : LaneHints := .node 5525408473230 [2] residueSplitUniformBenchRoot21R083P11HintChunk115 residueSplitUniformBenchRoot21R083P11HintChunk122
private def residueSplitUniformBenchRoot21R083P11HintChunk124 : LaneHints := .node 5514536837262 [1] residueSplitUniformBenchRoot21R083P11HintChunk108 residueSplitUniformBenchRoot21R083P11HintChunk123
private def residueSplitUniformBenchRoot21R083P11HintChunk125 : LaneHints := .node 4408582807559 [18] residueSplitUniformBenchRoot21R083P11HintChunk93 residueSplitUniformBenchRoot21R083P11HintChunk124
private def residueSplitUniformBenchRoot21R083P11HintChunk126 : LaneHints := .node 3303433912345 [5] residueSplitUniformBenchRoot21R083P11HintChunk62 residueSplitUniformBenchRoot21R083P11HintChunk125
def residueSplitUniformBenchRoot21R083P11Hints : LaneHints := residueSplitUniformBenchRoot21R083P11HintChunk126
theorem residueSplitUniformBenchRoot21R083P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P11Atoms residueSplitUniformBenchRoot21R083P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P11Atoms residueSplitUniformBenchRoot21R083P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P02Shot4,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P04Shot49,residueSplitUniformBenchRoot21R083P04Shot55,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P04Shot54,residueSplitUniformBenchRoot21R083P04Shot66,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P10Shot32,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P07Shot69,residueSplitUniformBenchRoot21R083P10Shot46,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P02Shot77,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P02Shot79]
def residueSplitUniformBenchRoot21R083P12Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot21R083P12Same : residueSplitUniformBenchRoot21R083P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P12HintChunk0 : LaneHints := (.node 1101524910082 [0,1,2] (.node 1101524901888 [0,1,2] (.node 1101524893696 [0,1,2] (.node 2080374784 [25,26,27,28,29,30,31,32] (.node 2013265920 [25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [21,22,11,12] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [4] (.node 1101524901889 [21,22,11,12] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [33,34] (.node 1101592002562 [13] (.node 1101592002561 [0,1,2] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [0,1,2] .empty .empty)) (.node 1101592018945 [0,1,2] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119616 [14,18,19,11,12] (.node 1101659111426 [0,1,2] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [0,1,2] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [0,1,2] (.node 1101659127810 [14] (.node 1101659127809 [0,1,2] .empty .empty) .empty) (.node 1101726220289 [21,22,11,12] .empty .empty))) (.node 1101726236673 [21,22,11,12] (.node 1101726228482 [0,1,2] (.node 1101726228481 [4] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [0,1,2] .empty .empty)) (.node 1101793329153 [0,1,2] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk2 : LaneHints := .node 1101659111424 [14,18,19,11,12] residueSplitUniformBenchRoot21R083P12HintChunk0 residueSplitUniformBenchRoot21R083P12HintChunk1
private def residueSplitUniformBenchRoot21R083P12HintChunk3 : LaneHints := (.node 1101860446210 [14] (.node 1101860438016 [14,18,19,11,12] (.node 1101793345536 [0,1,2] (.node 1101793337346 [13] (.node 1101793337345 [0,1,2] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [33,34] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [0,1,2] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [0,1,2] .empty .empty))) (.node 2201103638532 [7] (.node 1101860454402 [0,1,2] (.node 1101860454401 [4] (.node 1101860454400 [14,18,19,11,12] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663105 [3] (.node 2201103638535 [10] .empty .empty) .empty) (.node 2201103663111 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk4 : LaneHints := (.node 2201170804741 [6] (.node 2201170755592 [5] (.node 2201170755586 [35,36] (.node 2201103687687 [15,23,24] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170780168 [5] (.node 2201170780165 [6] (.node 2201170780162 [16,17,39] .empty .empty) .empty) (.node 2201170804738 [37,38] .empty .empty))) (.node 2201304997889 [3] (.node 2201304973316 [8,9] (.node 2201304973313 [3] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201305022465 [3] (.node 2201304997895 [7] (.node 2201304997892 [8,9] .empty .empty) .empty) (.node 2201305022468 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk5 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot21R083P12HintChunk3 residueSplitUniformBenchRoot21R083P12HintChunk4
private def residueSplitUniformBenchRoot21R083P12HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot21R083P12HintChunk2 residueSplitUniformBenchRoot21R083P12HintChunk5
private def residueSplitUniformBenchRoot21R083P12HintChunk7 : LaneHints := (.node 2201506291716 [15,20] (.node 2201372098568 [8,9] (.node 2201372073992 [8,9] (.node 2201372073989 [5] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372098565 [5] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201372123144 [16,17,8] (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506340865 [3] (.node 2201506316292 [20] (.node 2201506316289 [3] (.node 2201506291719 [8,9] .empty .empty) .empty) (.node 2201506316295 [10] .empty .empty)) (.node 2201573408770 [5] (.node 2201506340871 [15,8,23,9] (.node 2201506340868 [10] .empty .empty) .empty) (.node 2201573408773 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk8 : LaneHints := (.node 2201707651073 [3] (.node 2201573457925 [7] (.node 2201573433352 [6] (.node 2201573433349 [7] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [3] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201707626503 [15,23,24] .empty .empty))) (.node 2201707675655 [10] (.node 2201707675649 [3] (.node 2201707651079 [24] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707675652 [7] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [6] (.node 2201774727170 [37,38] .empty .empty) .empty) (.node 2201774751746 [16,17,39] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk9 : LaneHints := .node 2201573408776 [6] residueSplitUniformBenchRoot21R083P12HintChunk7 residueSplitUniformBenchRoot21R083P12HintChunk8
private def residueSplitUniformBenchRoot21R083P12HintChunk10 : LaneHints := (.node 2201908994049 [3] (.node 2201908944900 [10] (.node 2201774776325 [6] (.node 2201774776322 [35,36] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201908944897 [3] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201908969476 [8,9] (.node 2201908969473 [3] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908969479 [7] .empty .empty))) (.node 2201976061960 [16,17,8] (.node 2201976061954 [6] (.node 2201908994055 [7] (.node 2201908994052 [8,9] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976086536 [8,9] (.node 2201976086533 [5] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk11 : LaneHints := (.node 2202110328839 [8,9] (.node 2202110304257 [3] (.node 2202110279684 [10] (.node 2202110279681 [3] (.node 2201976111112 [8,9] .empty .empty) .empty) (.node 2202110279687 [15,8,23,9] .empty .empty)) (.node 2202110328833 [3] (.node 2202110304263 [10] (.node 2202110304260 [20] .empty .empty) .empty) (.node 2202110328836 [15,20] .empty .empty))) (.node 2202177404933 [7] (.node 2202177380360 [6] (.node 2202177380357 [7] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177429509 [7] (.node 2202177429506 [5] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P12HintChunk12 : LaneHints := .node 2201976111109 [5] residueSplitUniformBenchRoot21R083P12HintChunk10 residueSplitUniformBenchRoot21R083P12HintChunk11
private def residueSplitUniformBenchRoot21R083P12HintChunk13 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot21R083P12HintChunk9 residueSplitUniformBenchRoot21R083P12HintChunk12
private def residueSplitUniformBenchRoot21R083P12HintChunk14 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot21R083P12HintChunk6 residueSplitUniformBenchRoot21R083P12HintChunk13
def residueSplitUniformBenchRoot21R083P12Hints : LaneHints := residueSplitUniformBenchRoot21R083P12HintChunk14
theorem residueSplitUniformBenchRoot21R083P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P12Atoms residueSplitUniformBenchRoot21R083P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P12Atoms residueSplitUniformBenchRoot21R083P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P08Shot4,residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P07Shot18,residueSplitUniformBenchRoot21R083P13Shot16,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P07Shot11,residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P05Shot22,residueSplitUniformBenchRoot21R083P02Shot32,residueSplitUniformBenchRoot21R083P02Shot33,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P07Shot21,residueSplitUniformBenchRoot21R083P02Shot17,residueSplitUniformBenchRoot21R083P02Shot18,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P05Shot24,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P07Shot80,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P07Shot82,residueSplitUniformBenchRoot21R083P02Shot35,residueSplitUniformBenchRoot21R083P02Shot36,residueSplitUniformBenchRoot21R083P02Shot38,residueSplitUniformBenchRoot21R083P02Shot39,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P07Shot97,residueSplitUniformBenchRoot21R083P07Shot24,residueSplitUniformBenchRoot21R083P07Shot26,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P02Shot25,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P08Shot33,residueSplitUniformBenchRoot21R083P08Shot34,residueSplitUniformBenchRoot21R083P02Shot51,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P08Shot64,residueSplitUniformBenchRoot21R083P05Shot31,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P02Shot30,residueSplitUniformBenchRoot21R083P02Shot45,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P02Shot60,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P02Shot72,residueSplitUniformBenchRoot21R083P07Shot96,residueSplitUniformBenchRoot21R083P08Shot101,residueSplitUniformBenchRoot21R083P05Shot45,residueSplitUniformBenchRoot21R083P05Shot46,residueSplitUniformBenchRoot21R083P01Shot53,residueSplitUniformBenchRoot21R083P01Shot54,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P02Shot56,residueSplitUniformBenchRoot21R083P08Shot47,residueSplitUniformBenchRoot21R083P08Shot48,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P08Shot62,residueSplitUniformBenchRoot21R083P02Shot75,residueSplitUniformBenchRoot21R083P02Shot77,residueSplitUniformBenchRoot21R083P02Shot79,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P03Shot68,residueSplitUniformBenchRoot21R083P05Shot43,residueSplitUniformBenchRoot21R083P01Shot52]
def residueSplitUniformBenchRoot21R083P13Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,12297829382473034410⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot21R083P13Same : residueSplitUniformBenchRoot21R083P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P13HintChunk0 : LaneHints := (.node 1101524910082 [12,13,14] (.node 1101524901888 [12,13,14] (.node 1101524893696 [12,13,14] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [55,56] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [16] (.node 1101524901889 [55,56,88,63,64] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [36] (.node 1101592002561 [12,13,14] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010753 [78,79] (.node 1101592010752 [12,13,14] .empty .empty) .empty)) (.node 1101592018946 [36] (.node 1101592018945 [12,13,14] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111424 [38,52,53,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk1 : LaneHints := (.node 1101726228480 [36] (.node 1101659127809 [12,13,14] (.node 1101659119617 [16] (.node 1101659119616 [38,52,53] (.node 1101659111426 [12,13,14] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [12,13,14] .empty .empty) .empty)) (.node 1101726220289 [55,56] (.node 1101726220288 [12,13,14] (.node 1101659127810 [38] .empty .empty) .empty) (.node 1101726220290 [16] .empty .empty))) (.node 1101793329152 [16] (.node 1101726236672 [12,13,14] (.node 1101726228482 [12,13,14] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [55,56,88,63,64] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329154 [36] (.node 1101793329153 [12,13,14] .empty .empty) .empty) (.node 1101793337345 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot21R083P13HintChunk0 residueSplitUniformBenchRoot21R083P13HintChunk1
private def residueSplitUniformBenchRoot21R083P13HintChunk3 : LaneHints := (.node 1101860454401 [16] (.node 1101860438018 [12,13,14] (.node 1101793345538 [16] (.node 1101793345537 [78,79] (.node 1101793345536 [12,13,14] .empty .empty) .empty) (.node 1101860438017 [16] (.node 1101860438016 [38,52,53,63,64] .empty .empty) .empty)) (.node 1101860446210 [38] (.node 1101860446209 [12,13,14] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [38,52,53] .empty .empty))) (.node 2201036546052 [4] (.node 2201036521476 [4] (.node 2201036521473 [5] (.node 1101860454402 [12,13,14] .empty .empty) .empty) (.node 2201036546049 [5] (.node 2201036521479 [47,57,44] .empty .empty) .empty)) (.node 2201036570628 [4] (.node 2201036570625 [5] (.node 2201036546055 [60,61,62] .empty .empty) .empty) (.node 2201036570631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk4 : LaneHints := (.node 2201170747398 [11] (.node 2201103687681 [11,29,31,21] (.node 2201103663105 [10,28,30,51,43] (.node 2201103638535 [11,29,31,21] (.node 2201103638532 [6] .empty .empty) .empty) (.node 2201103663111 [15] (.node 2201103663108 [6] .empty .empty) .empty)) (.node 2201170747392 [18,19] (.node 2201103687687 [10,28,30,51] (.node 2201103687684 [15] .empty .empty) .empty) (.node 2201170747395 [6] .empty .empty))) (.node 2201170771974 [6] (.node 2201170755592 [4] (.node 2201170755589 [5] (.node 2201170755586 [10] .empty .empty) .empty) (.node 2201170771971 [10] (.node 2201170771968 [18,19] .empty .empty) .empty)) (.node 2201170780168 [4] (.node 2201170780165 [5] (.node 2201170780162 [73,42,83] .empty .empty) .empty) (.node 2201170796544 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk5 : LaneHints := .node 2201103638529 [15] residueSplitUniformBenchRoot21R083P13HintChunk3 residueSplitUniformBenchRoot21R083P13HintChunk4
private def residueSplitUniformBenchRoot21R083P13HintChunk6 : LaneHints := .node 1101793337346 [36] residueSplitUniformBenchRoot21R083P13HintChunk2 residueSplitUniformBenchRoot21R083P13HintChunk5
private def residueSplitUniformBenchRoot21R083P13HintChunk7 : LaneHints := (.node 2201237897217 [4] (.node 2201237848068 [48,43,57] (.node 2201170804741 [5] (.node 2201170804738 [11] (.node 2201170796550 [11] .empty .empty) .empty) (.node 2201237848065 [4] (.node 2201170804744 [4] .empty .empty) .empty)) (.node 2201237872644 [39,40] (.node 2201237872641 [4] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237872647 [5] .empty .empty))) (.node 2201304997889 [21] (.node 2201304973313 [15] (.node 2201237897223 [5] (.node 2201237897220 [6] .empty .empty) .empty) (.node 2201304973319 [6] (.node 2201304973316 [11,29,31] .empty .empty) .empty)) (.node 2201305022465 [11,29,31,43] (.node 2201304997895 [6] (.node 2201304997892 [15] .empty .empty) .empty) (.node 2201305022468 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk8 : LaneHints := (.node 2201372106755 [50,42,81] (.node 2201372082182 [10] (.node 2201372073992 [39,40] (.node 2201372073989 [4] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372082179 [6] (.node 2201372082176 [18,19] .empty .empty) .empty)) (.node 2201372098568 [10] (.node 2201372098565 [4] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372106752 [18,19] .empty .empty))) (.node 2201372131331 [42,82] (.node 2201372123141 [4] (.node 2201372123138 [5] (.node 2201372106758 [10] .empty .empty) .empty) (.node 2201372131328 [18,19] (.node 2201372123144 [11] .empty .empty) .empty)) (.node 2201439174660 [5] (.node 2201439174657 [6] (.node 2201372131334 [6] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk9 : LaneHints := .node 2201305022471 [15] residueSplitUniformBenchRoot21R083P13HintChunk7 residueSplitUniformBenchRoot21R083P13HintChunk8
private def residueSplitUniformBenchRoot21R083P13HintChunk10 : LaneHints := (.node 2201506340865 [6] (.node 2201506291713 [6] (.node 2201439223809 [47,39,40] (.node 2201439199239 [4] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [5] .empty .empty) .empty)) (.node 2201506316289 [15] (.node 2201506291719 [60,61,62] (.node 2201506291716 [15] .empty .empty) .empty) (.node 2201506316295 [10,28,30,21] .empty .empty))) (.node 2201573408770 [4] (.node 2201573400576 [18,19] (.node 2201506340871 [15] (.node 2201506340868 [10,28,30,21] .empty .empty) .empty) (.node 2201573400582 [50,54,44] (.node 2201573400579 [11] .empty .empty) .empty)) (.node 2201573425152 [18,19] (.node 2201573408776 [5] (.node 2201573408773 [6] .empty .empty) .empty) (.node 2201573425155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk11 : LaneHints := (.node 2201640501252 [4] (.node 2201573449734 [6] (.node 2201573433352 [5] (.node 2201573433349 [6] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573449731 [11] (.node 2201573449728 [18,19] .empty .empty) .empty)) (.node 2201573457928 [5] (.node 2201573457925 [6] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty))) (.node 2201640550401 [5] (.node 2201640525828 [4] (.node 2201640525825 [5] (.node 2201640501255 [47,57,44] .empty .empty) .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201707626497 [11,29,31,21] (.node 2201640550407 [60,61,62] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201707626500 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk12 : LaneHints := .node 2201573425158 [54,44] residueSplitUniformBenchRoot21R083P13HintChunk10 residueSplitUniformBenchRoot21R083P13HintChunk11
private def residueSplitUniformBenchRoot21R083P13HintChunk13 : LaneHints := .node 2201439199233 [48,77] residueSplitUniformBenchRoot21R083P13HintChunk9 residueSplitUniformBenchRoot21R083P13HintChunk12
private def residueSplitUniformBenchRoot21R083P13HintChunk14 : LaneHints := .node 2201170796547 [10] residueSplitUniformBenchRoot21R083P13HintChunk6 residueSplitUniformBenchRoot21R083P13HintChunk13
private def residueSplitUniformBenchRoot21R083P13HintChunk15 : LaneHints := (.node 2201774735363 [10] (.node 2201707675655 [11,29,31,21] (.node 2201707651079 [15] (.node 2201707651076 [6] (.node 2201707651073 [10,28,30,51,43] .empty .empty) .empty) (.node 2201707675652 [6] (.node 2201707675649 [15] .empty .empty) .empty)) (.node 2201774727176 [4] (.node 2201774727173 [5] (.node 2201774727170 [11] .empty .empty) .empty) (.node 2201774735360 [18,19] .empty .empty))) (.node 2201774759939 [10] (.node 2201774751749 [5] (.node 2201774751746 [73,42,83] (.node 2201774735366 [11] .empty .empty) .empty) (.node 2201774759936 [18,19] (.node 2201774751752 [4] .empty .empty) .empty)) (.node 2201774776325 [5] (.node 2201774776322 [10] (.node 2201774759942 [6] .empty .empty) .empty) (.node 2201774776328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk16 : LaneHints := (.node 2201841876999 [5] (.node 2201841852417 [4] (.node 2201841827841 [4] (.node 2201774784518 [11] (.node 2201774784515 [6] .empty .empty) .empty) (.node 2201841827847 [5] (.node 2201841827844 [48,43,57] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841852423 [5] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841876996 [39,40] .empty .empty))) (.node 2201908969479 [6] (.node 2201908944903 [15] (.node 2201908944900 [21] (.node 2201908944897 [11,29,31,43] .empty .empty) .empty) (.node 2201908969476 [15] (.node 2201908969473 [21] .empty .empty) .empty)) (.node 2201908994055 [6] (.node 2201908994052 [11,29,31] (.node 2201908994049 [15] .empty .empty) .empty) (.node 2201976053760 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk17 : LaneHints := .node 2201774784512 [18,19] residueSplitUniformBenchRoot21R083P13HintChunk15 residueSplitUniformBenchRoot21R083P13HintChunk16
private def residueSplitUniformBenchRoot21R083P13HintChunk18 : LaneHints := (.node 2201976102912 [18,19] (.node 2201976078339 [50,42,81] (.node 2201976061957 [4] (.node 2201976061954 [5] (.node 2201976053766 [6] .empty .empty) .empty) (.node 2201976078336 [18,19] (.node 2201976061960 [11] .empty .empty) .empty)) (.node 2201976086533 [4] (.node 2201976086530 [5] (.node 2201976078342 [10] .empty .empty) .empty) (.node 2201976086536 [10] .empty .empty))) (.node 2202043154433 [6] (.node 2201976111106 [5] (.node 2201976102918 [10] (.node 2201976102915 [6] .empty .empty) .empty) (.node 2201976111112 [39,40] (.node 2201976111109 [4] .empty .empty) .empty)) (.node 2202043179009 [47,39,40] (.node 2202043154439 [4] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043179012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk19 : LaneHints := (.node 2202110328839 [60,61,62] (.node 2202110279687 [15] (.node 2202043203591 [4] (.node 2202043203588 [5] (.node 2202043203585 [48,77] .empty .empty) .empty) (.node 2202110279684 [10,28,30,21] (.node 2202110279681 [6] .empty .empty) .empty)) (.node 2202110328833 [6] (.node 2202110304263 [10,28,30,21] (.node 2202110304257 [15] .empty .empty) .empty) (.node 2202110328836 [15] .empty .empty))) (.node 2202177388547 [11] (.node 2202177380360 [5] (.node 2202177380357 [6] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177388544 [18,19] .empty .empty)) (.node 2202177404933 [6] (.node 2202177404930 [4] (.node 2202177388550 [6] .empty .empty) .empty) (.node 2202177404936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk20 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot21R083P13HintChunk18 residueSplitUniformBenchRoot21R083P13HintChunk19
private def residueSplitUniformBenchRoot21R083P13HintChunk21 : LaneHints := .node 2201976053763 [42,82] residueSplitUniformBenchRoot21R083P13HintChunk17 residueSplitUniformBenchRoot21R083P13HintChunk20
private def residueSplitUniformBenchRoot21R083P13HintChunk22 : LaneHints := (.node 3300548173849 [1] (.node 2202177437696 [18,19] (.node 2202177429506 [4] (.node 2202177413126 [54,44] (.node 2202177413123 [6] .empty .empty) .empty) (.node 2202177429512 [5] (.node 2202177429509 [6] .empty .empty) .empty)) (.node 3300548173831 [37] (.node 2202177437702 [50,54,44] (.node 2202177437699 [11] .empty .empty) .empty) (.node 3300548173840 [0] .empty .empty))) (.node 3300548321305 [0] (.node 3300548247577 [49,41,26] (.node 3300548247568 [1] (.node 3300548247559 [0] .empty .empty) .empty) (.node 3300548321296 [49,74,84] (.node 3300548321287 [1] .empty .empty) .empty)) (.node 3300615315481 [9] (.node 3300615315472 [7] (.node 3300615315463 [8] .empty .empty) .empty) (.node 3300615389191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk23 : LaneHints := (.node 3300816748548 [0] (.node 3300816601101 [1] (.node 3300615462928 [7] (.node 3300615462919 [8] (.node 3300615389209 [9] .empty .empty) .empty) (.node 3300816601092 [0] (.node 3300615462937 [9] .empty .empty) .empty)) (.node 3300816674829 [1] (.node 3300816674820 [0] (.node 3300816601110 [24] .empty .empty) .empty) (.node 3300816674838 [24] .empty .empty))) (.node 3301017944068 [9] (.node 3301017919495 [45] (.node 3300816748566 [24] (.node 3300816748557 [1] .empty .empty) .empty) (.node 3301017919513 [7] (.node 3301017919504 [0] .empty .empty) .empty)) (.node 3301017993223 [45] (.node 3301017944086 [24] (.node 3301017944077 [8] .empty .empty) .empty) (.node 3301017993232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk24 : LaneHints := .node 3300615389200 [7] residueSplitUniformBenchRoot21R083P13HintChunk22 residueSplitUniformBenchRoot21R083P13HintChunk23
private def residueSplitUniformBenchRoot21R083P13HintChunk25 : LaneHints := (.node 3301152178192 [1] (.node 3301018066969 [7] (.node 3301018017814 [24] (.node 3301018017805 [8] (.node 3301018017796 [9] .empty .empty) .empty) (.node 3301018066960 [0] (.node 3301018066951 [45] .empty .empty) .empty)) (.node 3301018091542 [24] (.node 3301018091533 [8] (.node 3301018091524 [9] .empty .empty) .empty) (.node 3301152178183 [0] .empty .empty))) (.node 3301152325648 [41,58] (.node 3301152251920 [0] (.node 3301152251911 [75,80,86] (.node 3301152178201 [37] .empty .empty) .empty) (.node 3301152325639 [1] (.node 3301152251929 [1] .empty .empty) .empty)) (.node 3301219254288 [7] (.node 3301219254279 [9] (.node 3301152325657 [0] .empty .empty) .empty) (.node 3301219254297 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk26 : LaneHints := (.node 3301420769284 [25] (.node 3301420621837 [0] (.node 3301219401744 [7] (.node 3301219401735 [9] (.node 3301219328016 [7] .empty .empty) .empty) (.node 3301420621828 [27] (.node 3301219401753 [32] .empty .empty) .empty)) (.node 3301420695565 [0] (.node 3301420695556 [27] (.node 3301420621846 [1] .empty .empty) .empty) (.node 3301420695574 [1] .empty .empty))) (.node 3301621932054 [8] (.node 3301621932036 [25,87] (.node 3301420769302 [1] (.node 3301420769293 [0] .empty .empty) .empty) (.node 3301621932045 [9] .empty .empty)) (.node 3301621956633 [0] (.node 3301621956624 [26] (.node 3301621956615 [1] .empty .empty) .empty) (.node 3301622005773 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk27 : LaneHints := .node 3301219328007 [9] residueSplitUniformBenchRoot21R083P13HintChunk25 residueSplitUniformBenchRoot21R083P13HintChunk26
private def residueSplitUniformBenchRoot21R083P13HintChunk28 : LaneHints := .node 3301017993241 [7] residueSplitUniformBenchRoot21R083P13HintChunk24 residueSplitUniformBenchRoot21R083P13HintChunk27
private def residueSplitUniformBenchRoot21R083P13HintChunk29 : LaneHints := .node 2202177413120 [18,19] residueSplitUniformBenchRoot21R083P13HintChunk21 residueSplitUniformBenchRoot21R083P13HintChunk28
private def residueSplitUniformBenchRoot21R083P13HintChunk30 : LaneHints := .node 2201707626503 [10,28,30,51] residueSplitUniformBenchRoot21R083P13HintChunk14 residueSplitUniformBenchRoot21R083P13HintChunk29
private def residueSplitUniformBenchRoot21R083P13HintChunk31 : LaneHints := (.node 3301756133392 [1] (.node 3301622079510 [8] (.node 3301622030361 [0] (.node 3301622030352 [26] (.node 3301622030343 [1] .empty .empty) .empty) (.node 3301622079501 [9] (.node 3301622079492 [32] .empty .empty) .empty)) (.node 3301622104089 [0] (.node 3301622104080 [26] (.node 3301622104071 [1] .empty .empty) .empty) (.node 3301756133383 [0] .empty .empty))) (.node 3301756280848 [0] (.node 3301756207120 [37] (.node 3301756207111 [1] (.node 3301756133401 [76,26] .empty .empty) .empty) (.node 3301756280839 [41,58] (.node 3301756207129 [0] .empty .empty) .empty)) (.node 3301823275024 [7] (.node 3301823275015 [25] (.node 3301756280857 [1] .empty .empty) .empty) (.node 3301823275033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk32 : LaneHints := (.node 3302024708100 [1] (.node 3302024560644 [1] (.node 3301823422471 [85] (.node 3301823348761 [8] (.node 3301823348752 [7] .empty .empty) .empty) (.node 3301823422489 [8] (.node 3301823422480 [7] .empty .empty) .empty)) (.node 3302024634381 [32] (.node 3302024634372 [1] (.node 3302024560662 [0] .empty .empty) .empty) (.node 3302024634390 [0] .empty .empty))) (.node 3302225903620 [8] (.node 3302225879047 [0] (.node 3302024708118 [0] (.node 3302024708109 [25] .empty .empty) .empty) (.node 3302225879065 [7] (.node 3302225879056 [1] .empty .empty) .empty)) (.node 3302225952775 [0] (.node 3302225903638 [9] (.node 3302225903629 [25,27] .empty .empty) .empty) (.node 3302225952784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk33 : LaneHints := .node 3301823348743 [32] residueSplitUniformBenchRoot21R083P13HintChunk31 residueSplitUniformBenchRoot21R083P13HintChunk32
private def residueSplitUniformBenchRoot21R083P13HintChunk34 : LaneHints := (.node 3302360137744 [49,74,84] (.node 3302226026521 [7] (.node 3302225977366 [9] (.node 3302225977357 [27] (.node 3302225977348 [8] .empty .empty) .empty) (.node 3302226026512 [1] (.node 3302226026503 [0] .empty .empty) .empty)) (.node 3302226051094 [9] (.node 3302226051085 [27] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302360137735 [1] .empty .empty))) (.node 3302360285200 [0] (.node 3302360211472 [1] (.node 3302360211463 [0] (.node 3302360137753 [0] .empty .empty) .empty) (.node 3302360285191 [37] (.node 3302360211481 [49,41,26] .empty .empty) .empty)) (.node 3302427213840 [7] (.node 3302427213831 [8] (.node 3302360285209 [1] .empty .empty) .empty) (.node 3302427213849 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk35 : LaneHints := (.node 3302628655126 [24] (.node 3302628581380 [0] (.node 3302427361287 [8] (.node 3302427287577 [9] (.node 3302427287568 [7] .empty .empty) .empty) (.node 3302427361305 [9] (.node 3302427361296 [7] .empty .empty) .empty)) (.node 3302628655108 [0] (.node 3302628581398 [24] (.node 3302628581389 [1] .empty .empty) .empty) (.node 3302628655117 [1] .empty .empty))) (.node 3302829891597 [8] (.node 3302628728854 [24] (.node 3302628728845 [1] (.node 3302628728836 [0] .empty .empty) .empty) (.node 3302829891588 [9] .empty .empty)) (.node 3302829916176 [0] (.node 3302829916167 [45] (.node 3302829891606 [24] .empty .empty) .empty) (.node 3302829916185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk36 : LaneHints := .node 3302427287559 [8] residueSplitUniformBenchRoot21R083P13HintChunk34 residueSplitUniformBenchRoot21R083P13HintChunk35
private def residueSplitUniformBenchRoot21R083P13HintChunk37 : LaneHints := .node 3302225952793 [7] residueSplitUniformBenchRoot21R083P13HintChunk33 residueSplitUniformBenchRoot21R083P13HintChunk36
private def residueSplitUniformBenchRoot21R083P13HintChunk38 : LaneHints := (.node 3302830063641 [7] (.node 3302830039044 [9] (.node 3302829989895 [45] (.node 3302829965334 [24] (.node 3302829965325 [8] .empty .empty) .empty) (.node 3302829989913 [7] (.node 3302829989904 [0] .empty .empty) .empty)) (.node 3302830063623 [45] (.node 3302830039062 [24] (.node 3302830039053 [8] .empty .empty) .empty) (.node 3302830063632 [0] .empty .empty))) (.node 3302964166681 [1] (.node 3302964092953 [0] (.node 3302964092944 [41,58] (.node 3302964092935 [1] .empty .empty) .empty) (.node 3302964166672 [0] (.node 3302964166663 [75,80,86] .empty .empty) .empty)) (.node 3302964240409 [37] (.node 3302964240400 [1] (.node 3302964240391 [0] .empty .empty) .empty) (.node 3303031234567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk39 : LaneHints := (.node 3303232593933 [0] (.node 3303031382041 [25] (.node 3303031308304 [7] (.node 3303031308295 [9] (.node 3303031234585 [32] .empty .empty) .empty) (.node 3303031382032 [7] (.node 3303031382023 [9] .empty .empty) .empty)) (.node 3303232520214 [1] (.node 3303232520205 [0] (.node 3303232520196 [25] .empty .empty) .empty) (.node 3303232593924 [27] .empty .empty))) (.node 3303433838608 [26] (.node 3303232667661 [0] (.node 3303232667652 [27] (.node 3303232593942 [1] .empty .empty) .empty) (.node 3303433838599 [1] (.node 3303232667670 [1] .empty .empty) .empty)) (.node 3303433863181 [9] (.node 3303433863172 [32] (.node 3303433838617 [0] .empty .empty) .empty) (.node 3303433863190 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk40 : LaneHints := .node 3303031234576 [7] residueSplitUniformBenchRoot21R083P13HintChunk38 residueSplitUniformBenchRoot21R083P13HintChunk39
private def residueSplitUniformBenchRoot21R083P13HintChunk41 : LaneHints := (.node 3303568097287 [41,58] (.node 3303433986064 [26] (.node 3303433936909 [9] (.node 3303433912345 [0] (.node 3303433912336 [26] .empty .empty) .empty) (.node 3303433986055 [1] (.node 3303433936918 [8] .empty .empty) .empty)) (.node 3303434010637 [9] (.node 3303434010628 [25,87] (.node 3303433986073 [0] .empty .empty) .empty) (.node 3303434010646 [8] .empty .empty))) (.node 3303568244743 [0] (.node 3303568171015 [1] (.node 3303568097305 [1] (.node 3303568097296 [0] .empty .empty) .empty) (.node 3303568171033 [0] (.node 3303568171024 [37] .empty .empty) .empty)) (.node 3303635173383 [85] (.node 3303568244761 [76,26] (.node 3303568244752 [1] .empty .empty) .empty) (.node 3303635173392 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk42 : LaneHints := (.node 3303836614669 [32] (.node 3303635320857 [8] (.node 3303635247129 [8] (.node 3303635247120 [7] (.node 3303635247111 [32] .empty .empty) .empty) (.node 3303635320848 [7] (.node 3303635320839 [25] .empty .empty) .empty)) (.node 3303836540950 [0] (.node 3303836540941 [25] (.node 3303836540932 [1] .empty .empty) .empty) (.node 3303836614660 [1] .empty .empty))) (.node 3304037851149 [27] (.node 3303836688406 [0] (.node 3303836688388 [1] (.node 3303836614678 [0] .empty .empty) .empty) (.node 3304037851140 [8] .empty .empty)) (.node 3304037875728 [1] (.node 3304037875719 [0] (.node 3304037851158 [9] .empty .empty) .empty) (.node 3304037875737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk43 : LaneHints := .node 3303635173401 [8] residueSplitUniformBenchRoot21R083P13HintChunk41 residueSplitUniformBenchRoot21R083P13HintChunk42
private def residueSplitUniformBenchRoot21R083P13HintChunk44 : LaneHints := .node 3303433912327 [1] residueSplitUniformBenchRoot21R083P13HintChunk40 residueSplitUniformBenchRoot21R083P13HintChunk43
private def residueSplitUniformBenchRoot21R083P13HintChunk45 : LaneHints := .node 3302829965316 [9] residueSplitUniformBenchRoot21R083P13HintChunk37 residueSplitUniformBenchRoot21R083P13HintChunk44
private def residueSplitUniformBenchRoot21R083P13HintChunk46 : LaneHints := (.node 3304038023193 [7] (.node 3304037998596 [8] (.node 3304037949447 [0] (.node 3304037924886 [9] (.node 3304037924877 [27] .empty .empty) .empty) (.node 3304037949465 [7] (.node 3304037949456 [1] .empty .empty) .empty)) (.node 3304038023175 [0] (.node 3304037998614 [9] (.node 3304037998605 [25,27] .empty .empty) .empty) (.node 3304038023184 [1] .empty .empty))) (.node 4400731177039 [59] (.node 4400730955855 [33] (.node 4400730955828 [17] (.node 4400730955801 [20] .empty .empty) .empty) (.node 4400731177012 [17] (.node 4400731176985 [20] .empty .empty) .empty)) (.node 4400731398223 [33] (.node 4400731398196 [17] (.node 4400731398169 [20] .empty .empty) .empty) (.node 4401133633540 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk47 : LaneHints := (.node 4401536409613 [35] (.node 4401134075935 [2] (.node 4401133854751 [2] (.node 4401133854724 [20] (.node 4401133633594 [3] .empty .empty) .empty) (.node 4401134075908 [20] (.node 4401133854778 [3] .empty .empty) .empty)) (.node 4401536188456 [2] (.node 4401536188429 [35] (.node 4401134075962 [3] .empty .empty) .empty) (.node 4401536188483 [3] .empty .empty))) (.node 4402542936089 [23] (.node 4401536630797 [35] (.node 4401536409667 [3] (.node 4401536409640 [2] .empty .empty) .empty) (.node 4401536630851 [3] (.node 4401536630824 [2] .empty .empty) .empty)) (.node 4402543157273 [23] (.node 4402542936143 [33] (.node 4402542936116 [17] .empty .empty) .empty) (.node 4402543157300 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk48 : LaneHints := .node 4401133633567 [2] residueSplitUniformBenchRoot21R083P13HintChunk46 residueSplitUniformBenchRoot21R083P13HintChunk47
private def residueSplitUniformBenchRoot21R083P13HintChunk49 : LaneHints := (.node 4402946007071 [2] (.node 4402945564730 [3] (.node 4402543378511 [59] (.node 4402543378484 [17] (.node 4402543378457 [23] .empty .empty) .empty) (.node 4402945564703 [2] (.node 4402945564676 [22] .empty .empty) .empty)) (.node 4402945785914 [3] (.node 4402945785887 [2] (.node 4402945785860 [22] .empty .empty) .empty) (.node 4402946007044 [22] .empty .empty))) (.node 4403348537384 [2] (.node 4403348316200 [2] (.node 4403348316173 [34] (.node 4402946007098 [3] .empty .empty) .empty) (.node 4403348537357 [34] (.node 4403348316227 [3] .empty .empty) .empty)) (.node 4403348758568 [2] (.node 4403348758541 [34] (.node 4403348537411 [3] .empty .empty) .empty) (.node 4403348758595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk50 : LaneHints := (.node 4404757512250 [3] (.node 4404355276825 [23] (.node 4404355055641 [23] (.node 4404354834511 [20] (.node 4404354834484 [17] .empty .empty) .empty) (.node 4404355055695 [20] (.node 4404355055668 [17] .empty .empty) .empty)) (.node 4404757512196 [22] (.node 4404355276879 [20] (.node 4404355276852 [17] .empty .empty) .empty) (.node 4404757512223 [2] .empty .empty))) (.node 4404757954591 [2] (.node 4404757733434 [3] (.node 4404757733407 [2] (.node 4404757733380 [22] .empty .empty) .empty) (.node 4404757954564 [22] .empty .empty)) (.node 4405160067112 [2] (.node 4405160067085 [46] (.node 4404757954618 [3] .empty .empty) .empty) (.node 4405160067139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk51 : LaneHints := .node 4404354834457 [23] residueSplitUniformBenchRoot21R083P13HintChunk49 residueSplitUniformBenchRoot21R083P13HintChunk50
private def residueSplitUniformBenchRoot21R083P13HintChunk52 : LaneHints := .node 4402543157327 [33] residueSplitUniformBenchRoot21R083P13HintChunk48 residueSplitUniformBenchRoot21R083P13HintChunk51
private def residueSplitUniformBenchRoot21R083P13HintChunk53 : LaneHints := (.node 4406167035983 [59] (.node 4406166814745 [20] (.node 4405160509453 [46] (.node 4405160288323 [3] (.node 4405160288296 [2] .empty .empty) .empty) (.node 4405160509507 [3] (.node 4405160509480 [2] .empty .empty) .empty)) (.node 4406167035929 [20] (.node 4406166814799 [33] (.node 4406166814772 [17] .empty .empty) .empty) (.node 4406167035956 [17] .empty .empty))) (.node 4406569443386 [3] (.node 4406167257167 [33] (.node 4406167257140 [17] (.node 4406167257113 [20] .empty .empty) .empty) (.node 4406569443359 [2] (.node 4406569443332 [20] .empty .empty) .empty)) (.node 4406569664570 [3] (.node 4406569664543 [2] (.node 4406569664516 [20] .empty .empty) .empty) (.node 4406569885700 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk54 : LaneHints := (.node 4407978713113 [23] (.node 4406972416040 [2] (.node 4406972194856 [2] (.node 4406972194829 [35] (.node 4406569885754 [3] .empty .empty) .empty) (.node 4406972416013 [35] (.node 4406972194883 [3] .empty .empty) .empty)) (.node 4406972637224 [2] (.node 4406972637197 [35] (.node 4406972416067 [3] .empty .empty) .empty) (.node 4406972637251 [3] .empty .empty))) (.node 4407979155481 [23] (.node 4407978934297 [23] (.node 4407978713167 [59] (.node 4407978713140 [17] .empty .empty) .empty) (.node 4407978934351 [33] (.node 4407978934324 [17] .empty .empty) .empty)) (.node 4408381390852 [22] (.node 4407979155535 [33] (.node 4407979155508 [17] .empty .empty) .empty) (.node 4408381390879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk55 : LaneHints := .node 4406569885727 [2] residueSplitUniformBenchRoot21R083P13HintChunk53 residueSplitUniformBenchRoot21R083P13HintChunk54
private def residueSplitUniformBenchRoot21R083P13HintChunk56 : LaneHints := (.node 4408784166952 [2] (.node 4408381833274 [3] (.node 4408381612090 [3] (.node 4408381612063 [2] (.node 4408381612036 [22] .empty .empty) .empty) (.node 4408381833247 [2] (.node 4408381833220 [22] .empty .empty) .empty)) (.node 4408783945795 [3] (.node 4408783945768 [2] (.node 4408783945741 [34] .empty .empty) .empty) (.node 4408784166925 [34] .empty .empty))) (.node 4409790693428 [17] (.node 4408784388136 [2] (.node 4408784388109 [34] (.node 4408784166979 [3] .empty .empty) .empty) (.node 4409790693401 [23] (.node 4408784388163 [3] .empty .empty) .empty)) (.node 4409790914612 [17] (.node 4409790914585 [23] (.node 4409790693455 [20] .empty .empty) .empty) (.node 4409790914639 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk57 : LaneHints := (.node 4410193764410 [3] (.node 4410193543172 [22] (.node 4410193321988 [22] (.node 4409791135823 [20] (.node 4409791135796 [17] .empty .empty) .empty) (.node 4410193322042 [3] (.node 4410193322015 [2] .empty .empty) .empty)) (.node 4410193764356 [22] (.node 4410193543226 [3] (.node 4410193543199 [2] .empty .empty) .empty) (.node 4410193764383 [2] .empty .empty))) (.node 4410596294696 [2] (.node 4410596073539 [3] (.node 4410596073512 [2] (.node 4410596073485 [46] .empty .empty) .empty) (.node 4410596294669 [46] .empty .empty)) (.node 4410596515880 [2] (.node 4410596515853 [46] (.node 4410596294723 [3] .empty .empty) .empty) (.node 4410596515907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P13HintChunk58 : LaneHints := .node 4409791135769 [23] residueSplitUniformBenchRoot21R083P13HintChunk56 residueSplitUniformBenchRoot21R083P13HintChunk57
private def residueSplitUniformBenchRoot21R083P13HintChunk59 : LaneHints := .node 4408381390906 [3] residueSplitUniformBenchRoot21R083P13HintChunk55 residueSplitUniformBenchRoot21R083P13HintChunk58
private def residueSplitUniformBenchRoot21R083P13HintChunk60 : LaneHints := .node 4405160288269 [46] residueSplitUniformBenchRoot21R083P13HintChunk52 residueSplitUniformBenchRoot21R083P13HintChunk59
private def residueSplitUniformBenchRoot21R083P13HintChunk61 : LaneHints := .node 3304037924868 [8] residueSplitUniformBenchRoot21R083P13HintChunk45 residueSplitUniformBenchRoot21R083P13HintChunk60
private def residueSplitUniformBenchRoot21R083P13HintChunk62 : LaneHints := .node 3301622005782 [8] residueSplitUniformBenchRoot21R083P13HintChunk30 residueSplitUniformBenchRoot21R083P13HintChunk61
def residueSplitUniformBenchRoot21R083P13Hints : LaneHints := residueSplitUniformBenchRoot21R083P13HintChunk62
theorem residueSplitUniformBenchRoot21R083P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P13Atoms residueSplitUniformBenchRoot21R083P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P13Atoms residueSplitUniformBenchRoot21R083P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P07Shot22,residueSplitUniformBenchRoot21R083P07Shot27,residueSplitUniformBenchRoot21R083P07Shot28,residueSplitUniformBenchRoot21R083P01Shot4,residueSplitUniformBenchRoot21R083P07Shot11,residueSplitUniformBenchRoot21R083P11Shot19,residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P05Shot22,residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P14Shot35,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P02Shot5,residueSplitUniformBenchRoot21R083P02Shot6,residueSplitUniformBenchRoot21R083P05Shot11,residueSplitUniformBenchRoot21R083P07Shot24,residueSplitUniformBenchRoot21R083P07Shot26,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P07Shot97,residueSplitUniformBenchRoot21R083P01Shot7,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P02Shot63,residueSplitUniformBenchRoot21R083P07Shot68,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P07Shot80,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P07Shot54,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P07Shot82,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P07Shot69,residueSplitUniformBenchRoot21R083P11Shot80,residueSplitUniformBenchRoot21R083P01Shot48,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P07Shot96,residueSplitUniformBenchRoot21R083P05Shot42,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P14Shot45,residueSplitUniformBenchRoot21R083P14Shot46,residueSplitUniformBenchRoot21R083P14Shot48,residueSplitUniformBenchRoot21R083P14Shot52,residueSplitUniformBenchRoot21R083P14Shot55,residueSplitUniformBenchRoot21R083P01Shot42,residueSplitUniformBenchRoot21R083P01Shot45,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P07Shot104,residueSplitUniformBenchRoot21R083P01Shot54]
def residueSplitUniformBenchRoot21R083P14Atoms : List PlainAtom := [⟨7,4,128,81,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(184),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R083P14Same : residueSplitUniformBenchRoot21R083P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P14HintChunk0 : LaneHints := (.node 1101592002562 [37] (.node 1101524901890 [26] (.node 1101524893698 [26] (.node 2080374784 [46,47,48,49,50,51,52,53,56,57,58,59] (.node 2013265920 [46,47,48,49,50,51,52,53,56,57,58,59] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901889 [65] (.node 1101524901888 [14,15] .empty .empty) .empty)) (.node 1101524910082 [14,15] (.node 1101524910081 [26] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592002561 [14,15] (.node 1101592002560 [25] .empty .empty) .empty))) (.node 1101659111424 [25] (.node 1101592018944 [25] (.node 1101592010754 [26] (.node 1101592010752 [14,15] .empty .empty) .empty) (.node 1101592018946 [37] (.node 1101592018945 [14,15] .empty .empty) .empty)) (.node 1101659119616 [25] (.node 1101659111426 [14,15] (.node 1101659111425 [26] .empty .empty) .empty) (.node 1101659119618 [14,15] (.node 1101659119617 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk1 : LaneHints := (.node 1101793329154 [37] (.node 1101726228482 [14,15] (.node 1101726220290 [26] (.node 1101659127810 [54] (.node 1101659127809 [14,15] .empty .empty) (.node 1101726220288 [14,15] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [25] .empty .empty) .empty)) (.node 1101726236674 [26] (.node 1101726236673 [65] (.node 1101726236672 [14,15] .empty .empty) .empty) (.node 1101793329153 [14,15] (.node 1101793329152 [25] .empty .empty) .empty))) (.node 1101860438016 [25] (.node 1101793337346 [37] (.node 1101793337345 [14,15] (.node 1101793337344 [25] .empty .empty) .empty) (.node 1101793345538 [26] (.node 1101793345536 [14,15] .empty .empty) .empty)) (.node 1101860446208 [25] (.node 1101860438018 [14,15] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446210 [54] (.node 1101860446209 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk2 : LaneHints := .node 1101659127808 [25] residueSplitUniformBenchRoot21R083P14HintChunk0 residueSplitUniformBenchRoot21R083P14HintChunk1
private def residueSplitUniformBenchRoot21R083P14HintChunk3 : LaneHints := (.node 2201103638532 [13] (.node 2201036546052 [9] (.node 2201036521476 [9] (.node 1101860454402 [14,15] (.node 1101860454401 [26] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546049 [10] (.node 2201036521479 [38,33] .empty .empty) .empty)) (.node 2201036570628 [3] (.node 2201036570625 [10] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201103638529 [16] (.node 2201036570631 [13] .empty .empty) .empty))) (.node 2201103687684 [16] (.node 2201103663108 [13] (.node 2201103663105 [39,35,40] (.node 2201103638535 [27] .empty .empty) .empty) (.node 2201103687681 [27] (.node 2201103663111 [16] .empty .empty) .empty)) (.node 2201170755589 [3] (.node 2201170755586 [33] (.node 2201103687687 [39,40] .empty .empty) .empty) (.node 2201170780162 [34,60] (.node 2201170755592 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk4 : LaneHints := (.node 2201237897223 [10] (.node 2201237848071 [3] (.node 2201170804744 [9] (.node 2201170804738 [3] (.node 2201170780168 [3] .empty .empty) (.node 2201170804741 [10] .empty .empty)) (.node 2201237848068 [55,33] (.node 2201237848065 [9] .empty .empty) .empty)) (.node 2201237872647 [10] (.node 2201237872644 [35,42] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897217 [9] .empty .empty) .empty))) (.node 2201304997895 [13] (.node 2201304973319 [13] (.node 2201304973316 [41] (.node 2201304973313 [16] .empty .empty) .empty) (.node 2201304997892 [16] (.node 2201304997889 [27] .empty .empty) .empty)) (.node 2201305022471 [16] (.node 2201305022468 [27] (.node 2201305022465 [35] .empty .empty) .empty) (.node 2201372073989 [9] (.node 2201372073986 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk5 : LaneHints := .node 2201170780165 [10] residueSplitUniformBenchRoot21R083P14HintChunk3 residueSplitUniformBenchRoot21R083P14HintChunk4
private def residueSplitUniformBenchRoot21R083P14HintChunk6 : LaneHints := .node 1101860454400 [25] residueSplitUniformBenchRoot21R083P14HintChunk2 residueSplitUniformBenchRoot21R083P14HintChunk5
private def residueSplitUniformBenchRoot21R083P14HintChunk7 : LaneHints := (.node 2201439223809 [38,42] (.node 2201439174657 [13] (.node 2201372123138 [3] (.node 2201372098565 [3] (.node 2201372098562 [10] .empty .empty) (.node 2201372098568 [61,62] .empty .empty)) (.node 2201372123144 [33] (.node 2201372123141 [9] .empty .empty) .empty)) (.node 2201439199233 [3] (.node 2201439174663 [9] (.node 2201439174660 [3] .empty .empty) .empty) (.node 2201439199239 [9] (.node 2201439199236 [10] .empty .empty) .empty))) (.node 2201506316289 [16] (.node 2201506291713 [13] (.node 2201439223815 [3] (.node 2201439223812 [10] .empty .empty) .empty) (.node 2201506291719 [34,41] (.node 2201506291716 [16] .empty .empty) .empty)) (.node 2201506340865 [13] (.node 2201506316295 [27] (.node 2201506316292 [34] .empty .empty) .empty) (.node 2201506340871 [16] (.node 2201506340868 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk8 : LaneHints := (.node 2201640525828 [3] (.node 2201573457925 [3] (.node 2201573433349 [13] (.node 2201573408776 [3] (.node 2201573408773 [13] .empty .empty) (.node 2201573433346 [3] .empty .empty)) (.node 2201573457922 [9] (.node 2201573433352 [10] .empty .empty) .empty)) (.node 2201640501252 [9] (.node 2201640501249 [3] (.node 2201573457928 [10] .empty .empty) .empty) (.node 2201640525825 [10] (.node 2201640501255 [38,33] .empty .empty) .empty))) (.node 2201707626500 [16] (.node 2201640550404 [9] (.node 2201640550401 [10] (.node 2201640525831 [13] .empty .empty) .empty) (.node 2201707626497 [27] (.node 2201640550407 [3] .empty .empty) .empty)) (.node 2201707651076 [13] (.node 2201707651073 [39,35,40] (.node 2201707626503 [39,40] .empty .empty) .empty) (.node 2201707675649 [16] (.node 2201707651079 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk9 : LaneHints := .node 2201573408770 [9] residueSplitUniformBenchRoot21R083P14HintChunk7 residueSplitUniformBenchRoot21R083P14HintChunk8
private def residueSplitUniformBenchRoot21R083P14HintChunk10 : LaneHints := (.node 2201841827847 [3] (.node 2201774751752 [3] (.node 2201774727176 [9] (.node 2201774727170 [3] (.node 2201707675655 [27] .empty .empty) (.node 2201774727173 [10] .empty .empty)) (.node 2201774751749 [10] (.node 2201774751746 [34,60] .empty .empty) .empty)) (.node 2201774776328 [9] (.node 2201774776325 [3] (.node 2201774776322 [33] .empty .empty) .empty) (.node 2201841827844 [55,33] (.node 2201841827841 [9] .empty .empty) .empty))) (.node 2201841876999 [10] (.node 2201841852423 [10] (.node 2201841852420 [3] (.node 2201841852417 [9] .empty .empty) .empty) (.node 2201841876996 [35,42] (.node 2201841876993 [3] .empty .empty) .empty)) (.node 2201908944903 [16] (.node 2201908944900 [27] (.node 2201908944897 [35] .empty .empty) .empty) (.node 2201908969476 [16] (.node 2201908969473 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk11 : LaneHints := (.node 2202043154433 [13] (.node 2201976086530 [10] (.node 2201976061954 [3] (.node 2201908994052 [41] (.node 2201908994049 [16] .empty .empty) (.node 2201908994055 [13] .empty .empty)) (.node 2201976061960 [33] (.node 2201976061957 [9] .empty .empty) .empty)) (.node 2201976111106 [10] (.node 2201976086536 [61,62] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976111112 [3] (.node 2201976111109 [9] .empty .empty) .empty))) (.node 2202043203585 [3] (.node 2202043179009 [38,42] (.node 2202043154439 [9] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [10] .empty .empty) .empty)) (.node 2202110279681 [13] (.node 2202043203591 [9] (.node 2202043203588 [10] .empty .empty) .empty) (.node 2202110279687 [16] (.node 2202110279684 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk12 : LaneHints := .node 2201908969479 [13] residueSplitUniformBenchRoot21R083P14HintChunk10 residueSplitUniformBenchRoot21R083P14HintChunk11
private def residueSplitUniformBenchRoot21R083P14HintChunk13 : LaneHints := .node 2201707675652 [13] residueSplitUniformBenchRoot21R083P14HintChunk9 residueSplitUniformBenchRoot21R083P14HintChunk12
private def residueSplitUniformBenchRoot21R083P14HintChunk14 : LaneHints := .node 2201372073992 [3] residueSplitUniformBenchRoot21R083P14HintChunk6 residueSplitUniformBenchRoot21R083P14HintChunk13
private def residueSplitUniformBenchRoot21R083P14HintChunk15 : LaneHints := (.node 2202177429509 [13] (.node 2202177380357 [3] (.node 2202110328836 [16] (.node 2202110304263 [27] (.node 2202110304260 [34] .empty .empty) (.node 2202110328833 [13] .empty .empty)) (.node 2202177380354 [9] (.node 2202110328839 [34,41] .empty .empty) .empty)) (.node 2202177404933 [13] (.node 2202177404930 [3] (.node 2202177380360 [10] .empty .empty) .empty) (.node 2202177429506 [9] (.node 2202177404936 [10] .empty .empty) .empty))) (.node 3300615389200 [4] (.node 3300615315472 [4] (.node 3300615315463 [6] (.node 2202177429512 [3] .empty .empty) .empty) (.node 3300615389191 [6] (.node 3300615315481 [7] .empty .empty) .empty)) (.node 3300615462928 [4] (.node 3300615462919 [6] (.node 3300615389209 [7] .empty .empty) .empty) (.node 3300816601092 [30] (.node 3300615462937 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk16 : LaneHints := (.node 3300816748566 [23] (.node 3300816674838 [23] (.node 3300816650259 [7] (.node 3300816650241 [6] (.node 3300816601110 [23] .empty .empty) (.node 3300816650250 [19] .empty .empty)) (.node 3300816674829 [5] (.node 3300816674820 [30] .empty .empty) .empty)) (.node 3300816723987 [7] (.node 3300816723978 [19] (.node 3300816723969 [6] .empty .empty) .empty) (.node 3300816748557 [5] (.node 3300816748548 [30] .empty .empty) .empty))) (.node 3301017919513 [4] (.node 3300816797715 [7] (.node 3300816797706 [19] (.node 3300816797697 [6] .empty .empty) .empty) (.node 3301017919504 [28] (.node 3301017919495 [32] .empty .empty) .empty)) (.node 3301017944086 [23] (.node 3301017944077 [6] (.node 3301017944068 [5] .empty .empty) .empty) (.node 3301017993232 [28] (.node 3301017993223 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk17 : LaneHints := .node 3300816601101 [5] residueSplitUniformBenchRoot21R083P14HintChunk15 residueSplitUniformBenchRoot21R083P14HintChunk16
private def residueSplitUniformBenchRoot21R083P14HintChunk18 : LaneHints := (.node 3301219328016 [4] (.node 3301018091533 [6] (.node 3301018066960 [28] (.node 3301018017805 [6] (.node 3301018017796 [5] .empty .empty) (.node 3301018017814 [23] .empty .empty)) (.node 3301018091524 [5] (.node 3301018066969 [4] .empty .empty) .empty)) (.node 3301219254288 [4] (.node 3301219254279 [7] (.node 3301018091542 [23] .empty .empty) .empty) (.node 3301219328007 [7] (.node 3301219254297 [32] .empty .empty) .empty))) (.node 3301420572691 [43] (.node 3301219401753 [31] (.node 3301219401744 [4] (.node 3301219401735 [7] .empty .empty) .empty) (.node 3301420572682 [19] (.node 3301420572673 [7] .empty .empty) .empty)) (.node 3301420621846 [8] (.node 3301420621837 [5] (.node 3301420621828 [30] .empty .empty) .empty) (.node 3301420646410 [19] (.node 3301420646401 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk19 : LaneHints := (.node 3301621956615 [8] (.node 3301420769284 [30] (.node 3301420720129 [7] (.node 3301420695565 [5] (.node 3301420695556 [30] .empty .empty) (.node 3301420695574 [8] .empty .empty)) (.node 3301420720147 [43] (.node 3301420720138 [19] .empty .empty) .empty)) (.node 3301621932036 [5] (.node 3301420769302 [8] (.node 3301420769293 [5] .empty .empty) .empty) (.node 3301621932054 [6] (.node 3301621932045 [7] .empty .empty) .empty))) (.node 3301622030343 [8] (.node 3301622005764 [5] (.node 3301621956633 [4] (.node 3301621956624 [28] .empty .empty) .empty) (.node 3301622005782 [6] (.node 3301622005773 [7] .empty .empty) .empty)) (.node 3301622079492 [5] (.node 3301622030361 [4] (.node 3301622030352 [28] .empty .empty) .empty) (.node 3301622079510 [6] (.node 3301622079501 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk20 : LaneHints := .node 3301420646419 [31] residueSplitUniformBenchRoot21R083P14HintChunk18 residueSplitUniformBenchRoot21R083P14HintChunk19
private def residueSplitUniformBenchRoot21R083P14HintChunk21 : LaneHints := .node 3301017993241 [4] residueSplitUniformBenchRoot21R083P14HintChunk17 residueSplitUniformBenchRoot21R083P14HintChunk20
private def residueSplitUniformBenchRoot21R083P14HintChunk22 : LaneHints := (.node 3302024560653 [5] (.node 3301823348752 [4] (.node 3301823275024 [4] (.node 3301622104089 [4] (.node 3301622104080 [28] .empty .empty) (.node 3301823275015 [32] .empty .empty)) (.node 3301823348743 [31] (.node 3301823275033 [6] .empty .empty) .empty)) (.node 3301823422480 [4] (.node 3301823422471 [63] (.node 3301823348761 [6] .empty .empty) .empty) (.node 3302024560644 [8] (.node 3301823422489 [6] .empty .empty) .empty))) (.node 3302024634381 [5] (.node 3302024609802 [19] (.node 3302024609793 [31] (.node 3302024560662 [23] .empty .empty) .empty) (.node 3302024634372 [8] (.node 3302024609811 [6] .empty .empty) .empty)) (.node 3302024683530 [19] (.node 3302024683521 [45] (.node 3302024634390 [23] .empty .empty) .empty) (.node 3302024708100 [8] (.node 3302024683539 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk23 : LaneHints := (.node 3302225977348 [5] (.node 3302225903620 [5] (.node 3302024757267 [6] (.node 3302024757249 [45] (.node 3302024708118 [23] .empty .empty) (.node 3302024757258 [19] .empty .empty)) (.node 3302225879065 [4] (.node 3302225879056 [8] .empty .empty) .empty)) (.node 3302225952775 [32] (.node 3302225903638 [7] (.node 3302225903629 [32,36] .empty .empty) .empty) (.node 3302225952793 [4] (.node 3302225952784 [8] .empty .empty) .empty))) (.node 3302226051076 [5] (.node 3302226026503 [31] (.node 3302225977366 [7] (.node 3302225977357 [36] .empty .empty) .empty) (.node 3302226026521 [4] (.node 3302226026512 [8] .empty .empty) .empty)) (.node 3302427213831 [6] (.node 3302226051094 [7] (.node 3302226051085 [36] .empty .empty) .empty) (.node 3302427213849 [7] (.node 3302427213840 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk24 : LaneHints := .node 3302024708109 [5] residueSplitUniformBenchRoot21R083P14HintChunk22 residueSplitUniformBenchRoot21R083P14HintChunk23
private def residueSplitUniformBenchRoot21R083P14HintChunk25 : LaneHints := (.node 3302628605962 [19] (.node 3302628532234 [19] (.node 3302427361296 [4] (.node 3302427287577 [7] (.node 3302427287568 [4] .empty .empty) (.node 3302427361287 [6] .empty .empty)) (.node 3302628532225 [6] (.node 3302427361305 [7] .empty .empty) .empty)) (.node 3302628581389 [5] (.node 3302628581380 [30] (.node 3302628532243 [7] .empty .empty) .empty) (.node 3302628605953 [6] (.node 3302628581398 [23] .empty .empty) .empty))) (.node 3302628679690 [19] (.node 3302628655117 [5] (.node 3302628655108 [30] (.node 3302628605971 [7] .empty .empty) .empty) (.node 3302628679681 [6] (.node 3302628655126 [23] .empty .empty) .empty)) (.node 3302628728845 [5] (.node 3302628728836 [30] (.node 3302628679699 [7] .empty .empty) .empty) (.node 3302829891588 [5] (.node 3302628728854 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk26 : LaneHints := (.node 3302830063623 [32] (.node 3302829989895 [31] (.node 3302829965316 [5] (.node 3302829916176 [28] (.node 3302829891606 [23] .empty .empty) (.node 3302829916185 [4] .empty .empty)) (.node 3302829965334 [23] (.node 3302829965325 [6] .empty .empty) .empty)) (.node 3302830039044 [5] (.node 3302829989913 [4] (.node 3302829989904 [28] .empty .empty) .empty) (.node 3302830039062 [23] (.node 3302830039053 [6] .empty .empty) .empty))) (.node 3303031308295 [7] (.node 3303031234567 [7] (.node 3302830063641 [4] (.node 3302830063632 [28] .empty .empty) .empty) (.node 3303031234585 [31] (.node 3303031234576 [4] .empty .empty) .empty)) (.node 3303031382032 [4] (.node 3303031382023 [7] (.node 3303031308304 [4] .empty .empty) .empty) (.node 3303232520196 [30] (.node 3303031382041 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk27 : LaneHints := .node 3302829891597 [6] residueSplitUniformBenchRoot21R083P14HintChunk25 residueSplitUniformBenchRoot21R083P14HintChunk26
private def residueSplitUniformBenchRoot21R083P14HintChunk28 : LaneHints := .node 3302427287559 [6] residueSplitUniformBenchRoot21R083P14HintChunk24 residueSplitUniformBenchRoot21R083P14HintChunk27
private def residueSplitUniformBenchRoot21R083P14HintChunk29 : LaneHints := .node 3301622104071 [8] residueSplitUniformBenchRoot21R083P14HintChunk21 residueSplitUniformBenchRoot21R083P14HintChunk28
private def residueSplitUniformBenchRoot21R083P14HintChunk30 : LaneHints := .node 2202110304257 [16] residueSplitUniformBenchRoot21R083P14HintChunk14 residueSplitUniformBenchRoot21R083P14HintChunk29
private def residueSplitUniformBenchRoot21R083P14HintChunk31 : LaneHints := (.node 3303232667670 [8] (.node 3303232593942 [8] (.node 3303232569363 [43] (.node 3303232569345 [7] (.node 3303232520214 [8] .empty .empty) (.node 3303232569354 [19] .empty .empty)) (.node 3303232593933 [5] (.node 3303232593924 [30] .empty .empty) .empty)) (.node 3303232643091 [31] (.node 3303232643082 [19] (.node 3303232643073 [7] .empty .empty) .empty) (.node 3303232667661 [5] (.node 3303232667652 [30] .empty .empty) .empty))) (.node 3303433838617 [4] (.node 3303232716819 [43] (.node 3303232716810 [19] (.node 3303232716801 [7] .empty .empty) .empty) (.node 3303433838608 [28] (.node 3303433838599 [8] .empty .empty) .empty)) (.node 3303433863190 [6] (.node 3303433863181 [7] (.node 3303433863172 [5] .empty .empty) .empty) (.node 3303433912336 [28] (.node 3303433912327 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk32 : LaneHints := (.node 3303635247111 [31] (.node 3303434010628 [5] (.node 3303433986055 [8] (.node 3303433936909 [7] (.node 3303433936900 [5] .empty .empty) (.node 3303433936918 [6] .empty .empty)) (.node 3303433986073 [4] (.node 3303433986064 [28] .empty .empty) .empty)) (.node 3303635173383 [63] (.node 3303434010646 [6] (.node 3303434010637 [7] .empty .empty) .empty) (.node 3303635173401 [6] (.node 3303635173392 [4] .empty .empty) .empty))) (.node 3303836491777 [45] (.node 3303635320839 [32] (.node 3303635247129 [6] (.node 3303635247120 [4] .empty .empty) .empty) (.node 3303635320857 [6] (.node 3303635320848 [4] .empty .empty) .empty)) (.node 3303836540932 [8] (.node 3303836491795 [6] (.node 3303836491786 [19] .empty .empty) .empty) (.node 3303836540950 [23] (.node 3303836540941 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk33 : LaneHints := .node 3303433912345 [4] residueSplitUniformBenchRoot21R083P14HintChunk31 residueSplitUniformBenchRoot21R083P14HintChunk32
private def residueSplitUniformBenchRoot21R083P14HintChunk34 : LaneHints := (.node 3304037851149 [36] (.node 3303836639242 [19] (.node 3303836614669 [5] (.node 3303836565523 [6] (.node 3303836565514 [19] .empty .empty) (.node 3303836614660 [8] .empty .empty)) (.node 3303836639233 [31] (.node 3303836614678 [23] .empty .empty) .empty)) (.node 3303836688397 [5] (.node 3303836688388 [8] (.node 3303836639251 [6] .empty .empty) .empty) (.node 3304037851140 [5] (.node 3303836688406 [23] .empty .empty) .empty))) (.node 3304037924877 [36] (.node 3304037875728 [8] (.node 3304037875719 [31] (.node 3304037851158 [7] .empty .empty) .empty) (.node 3304037924868 [5] (.node 3304037875737 [4] .empty .empty) .empty)) (.node 3304037949456 [8] (.node 3304037949447 [32] (.node 3304037924886 [7] .empty .empty) .empty) (.node 3304037998596 [5] (.node 3304037949465 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk35 : LaneHints := (.node 4400730955801 [22] (.node 4400529915911 [11,12] (.node 4400529694727 [11,12] (.node 3304038023184 [8] (.node 3304037998614 [7] .empty .empty) (.node 3304038023193 [4] .empty .empty)) (.node 4400529694781 [21] (.node 4400529694754 [20] .empty .empty) .empty)) (.node 4400530137095 [11,12] (.node 4400529915965 [21] (.node 4400529915938 [20] .empty .empty) .empty) (.node 4400530137149 [21] (.node 4400530137122 [20] .empty .empty) .empty))) (.node 4400731398169 [22] (.node 4400731176985 [22] (.node 4400730955855 [24] (.node 4400730955828 [11] .empty .empty) .empty) (.node 4400731177039 [44] (.node 4400731177012 [11] .empty .empty) .empty)) (.node 4401737506823 [29] (.node 4400731398223 [24] (.node 4400731398196 [11] .empty .empty) .empty) (.node 4401737506877 [17] (.node 4401737506850 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk36 : LaneHints := .node 3304037998605 [32,36] residueSplitUniformBenchRoot21R083P14HintChunk34 residueSplitUniformBenchRoot21R083P14HintChunk35
private def residueSplitUniformBenchRoot21R083P14HintChunk37 : LaneHints := .node 3303836565505 [45] residueSplitUniformBenchRoot21R083P14HintChunk33 residueSplitUniformBenchRoot21R083P14HintChunk36
private def residueSplitUniformBenchRoot21R083P14HintChunk38 : LaneHints := (.node 4402341986338 [24] (.node 4402341543970 [24] (.node 4401737949218 [18] (.node 4401737728061 [17] (.node 4401737728034 [18] .empty .empty) (.node 4401737949191 [29] .empty .empty)) (.node 4402341543943 [21] (.node 4401737949245 [17] .empty .empty) .empty)) (.node 4402341765154 [24] (.node 4402341765127 [21] (.node 4402341543997 [20] .empty .empty) .empty) (.node 4402341986311 [21] (.node 4402341765181 [20] .empty .empty) .empty))) (.node 4402543157300 [22] (.node 4402542936116 [22] (.node 4402542936089 [12] (.node 4402341986365 [20] .empty .empty) .empty) (.node 4402543157273 [12] (.node 4402542936143 [24] .empty .empty) .empty)) (.node 4402543378484 [22] (.node 4402543378457 [12] (.node 4402543157327 [24] .empty .empty) .empty) (.node 4403549650951 [17] (.node 4402543378511 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk39 : LaneHints := (.node 4404154015778 [21] (.node 4403550093373 [18] (.node 4403549872189 [18] (.node 4403549872135 [17] (.node 4403549651005 [18] .empty .empty) (.node 4403549872162 [11,12] .empty .empty)) (.node 4403550093346 [11,12] (.node 4403550093319 [17] .empty .empty) .empty)) (.node 4404153794567 [20] (.node 4404153573410 [21] (.node 4404153573383 [20] .empty .empty) .empty) (.node 4404154015751 [20] (.node 4404153794594 [21] .empty .empty) .empty))) (.node 4404355055668 [11] (.node 4404354834484 [11] (.node 4404354834457 [12] (.node 4404154015805 [64] .empty .empty) .empty) (.node 4404355055641 [12] (.node 4404354834511 [22] .empty .empty) .empty)) (.node 4404355276852 [11] (.node 4404355276825 [12] (.node 4404355055695 [22] .empty .empty) .empty) (.node 4405361385479 [18] (.node 4404355276879 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk40 : LaneHints := .node 4403549650978 [11,12] residueSplitUniformBenchRoot21R083P14HintChunk38 residueSplitUniformBenchRoot21R083P14HintChunk39
private def residueSplitUniformBenchRoot21R083P14HintChunk41 : LaneHints := (.node 4405965643837 [21] (.node 4405361827901 [29] (.node 4405361606717 [29] (.node 4405361606663 [18] (.node 4405361385533 [29] .empty .empty) (.node 4405361606690 [17] .empty .empty)) (.node 4405361827874 [17] (.node 4405361827847 [18] .empty .empty) .empty)) (.node 4405965422653 [21] (.node 4405965422626 [20] (.node 4405965422599 [11,12] .empty .empty) .empty) (.node 4405965643810 [20] (.node 4405965643783 [11,12] .empty .empty) .empty))) (.node 4406166814799 [24] (.node 4405965865021 [21] (.node 4405965864994 [20] (.node 4405965864967 [11,12] .empty .empty) .empty) (.node 4406166814772 [11] (.node 4406166814745 [22] .empty .empty) .empty)) (.node 4406167035983 [44] (.node 4406167035956 [11] (.node 4406167035929 [22] .empty .empty) .empty) (.node 4406167257140 [11] (.node 4406167257113 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk42 : LaneHints := (.node 4407777673223 [21] (.node 4407173971975 [29] (.node 4407173750791 [29] (.node 4407173529634 [18] (.node 4407173529607 [29] .empty .empty) (.node 4407173529661 [17] .empty .empty)) (.node 4407173750845 [17] (.node 4407173750818 [18] .empty .empty) .empty)) (.node 4407777452039 [21] (.node 4407173972029 [17] (.node 4407173972002 [18] .empty .empty) .empty) (.node 4407777452093 [20] (.node 4407777452066 [24] .empty .empty) .empty))) (.node 4407978713113 [12] (.node 4407777894407 [21] (.node 4407777673277 [20] (.node 4407777673250 [24] .empty .empty) .empty) (.node 4407777894461 [20] (.node 4407777894434 [24] .empty .empty) .empty)) (.node 4407978934297 [12] (.node 4407978713167 [44] (.node 4407978713140 [22] .empty .empty) .empty) (.node 4407978934351 [24] (.node 4407978934324 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk43 : LaneHints := .node 4406167257167 [24] residueSplitUniformBenchRoot21R083P14HintChunk41 residueSplitUniformBenchRoot21R083P14HintChunk42
private def residueSplitUniformBenchRoot21R083P14HintChunk44 : LaneHints := .node 4405361385506 [17] residueSplitUniformBenchRoot21R083P14HintChunk40 residueSplitUniformBenchRoot21R083P14HintChunk43
private def residueSplitUniformBenchRoot21R083P14HintChunk45 : LaneHints := .node 4401737728007 [29] residueSplitUniformBenchRoot21R083P14HintChunk37 residueSplitUniformBenchRoot21R083P14HintChunk44
private def residueSplitUniformBenchRoot21R083P14HintChunk46 : LaneHints := (.node 4409589301282 [21] (.node 4408985485346 [11,12] (.node 4408985264162 [11,12] (.node 4407979155535 [24] (.node 4407979155508 [22] .empty .empty) (.node 4408985264135 [17] .empty .empty)) (.node 4408985485319 [17] (.node 4408985264189 [18] .empty .empty) .empty)) (.node 4408985706530 [11,12] (.node 4408985706503 [17] (.node 4408985485373 [18] .empty .empty) .empty) (.node 4409589301255 [20] (.node 4408985706557 [18] .empty .empty) .empty))) (.node 4409790693401 [12] (.node 4409589522466 [21] (.node 4409589522439 [20] (.node 4409589301309 [64] .empty .empty) .empty) (.node 4409589743650 [21] (.node 4409589743623 [20] .empty .empty) .empty)) (.node 4409790914585 [12] (.node 4409790693455 [22] (.node 4409790693428 [11] .empty .empty) .empty) (.node 4409790914639 [22] (.node 4409790914612 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk47 : LaneHints := (.node 5503665201294 [0] (.node 4410797629474 [17] (.node 4410797408290 [17] (.node 4409791135823 [22] (.node 4409791135796 [11] .empty .empty) (.node 4410797408263 [18] .empty .empty)) (.node 4410797629447 [18] (.node 4410797408317 [29] .empty .empty) .empty)) (.node 4410797850658 [17] (.node 4410797850631 [18] (.node 4410797629501 [29] .empty .empty) .empty) (.node 5503665201213 [2] (.node 4410797850685 [29] .empty .empty) .empty))) (.node 5503665643662 [2] (.node 5503665422478 [1] (.node 5503665422397 [0] (.node 5503665201375 [1] .empty .empty) .empty) (.node 5503665643581 [1] (.node 5503665422559 [2] .empty .empty) .empty)) (.node 5503665864846 [0] (.node 5503665864765 [2] (.node 5503665643743 [0] .empty .empty) .empty) (.node 5503666085949 [0] (.node 5503665864927 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk48 : LaneHints := .node 4409791135769 [12] residueSplitUniformBenchRoot21R083P14HintChunk46 residueSplitUniformBenchRoot21R083P14HintChunk47
private def residueSplitUniformBenchRoot21R083P14HintChunk49 : LaneHints := (.node 5503666970847 [0] (.node 5503666528479 [1] (.node 5503666307295 [0] (.node 5503666307133 [1] (.node 5503666086111 [2] .empty .empty) (.node 5503666307214 [2] .empty .empty)) (.node 5503666528398 [0] (.node 5503666528317 [2] .empty .empty) .empty)) (.node 5503666749663 [2] (.node 5503666749582 [1] (.node 5503666749501 [0] .empty .empty) .empty) (.node 5503666970766 [2] (.node 5503666970685 [1] .empty .empty) .empty))) (.node 5509101150431 [1] (.node 5509100929247 [2] (.node 5509100929166 [1] (.node 5509100929085 [0] .empty .empty) .empty) (.node 5509101150350 [0] (.node 5509101150269 [2] .empty .empty) .empty)) (.node 5509101371615 [0] (.node 5509101371534 [2] (.node 5509101371453 [1] .empty .empty) .empty) (.node 5509101592718 [1] (.node 5509101592637 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk50 : LaneHints := (.node 5509102698557 [1] (.node 5509102256189 [0] (.node 5509102035005 [1] (.node 5509101813902 [0] (.node 5509101813821 [2] .empty .empty) (.node 5509101813983 [1] .empty .empty)) (.node 5509102035167 [0] (.node 5509102035086 [2] .empty .empty) .empty)) (.node 5509102477373 [2] (.node 5509102256351 [2] (.node 5509102256270 [1] .empty .empty) .empty) (.node 5509102477535 [1] (.node 5509102477454 [0] .empty .empty) .empty))) (.node 5514537058365 [1] (.node 5514536837181 [0] (.node 5509102698719 [0] (.node 5509102698638 [2] .empty .empty) .empty) (.node 5514536837343 [2] (.node 5514536837262 [1] .empty .empty) .empty)) (.node 5514537279549 [2] (.node 5514537058527 [0] (.node 5514537058446 [2] .empty .empty) .empty) (.node 5514537279711 [1] (.node 5514537279630 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk51 : LaneHints := .node 5509101592799 [2] residueSplitUniformBenchRoot21R083P14HintChunk49 residueSplitUniformBenchRoot21R083P14HintChunk50
private def residueSplitUniformBenchRoot21R083P14HintChunk52 : LaneHints := .node 5503666086030 [1] residueSplitUniformBenchRoot21R083P14HintChunk48 residueSplitUniformBenchRoot21R083P14HintChunk51
private def residueSplitUniformBenchRoot21R083P14HintChunk53 : LaneHints := (.node 5514538385550 [2] (.node 5514537943182 [0] (.node 5514537721998 [2] (.node 5514537500895 [2] (.node 5514537500814 [1] .empty .empty) (.node 5514537721917 [1] .empty .empty)) (.node 5514537943101 [2] (.node 5514537722079 [0] .empty .empty) .empty)) (.node 5514538164366 [1] (.node 5514538164285 [0] (.node 5514537943263 [1] .empty .empty) .empty) (.node 5514538385469 [1] (.node 5514538164447 [2] .empty .empty) .empty))) (.node 5519972565134 [2] (.node 5514538606734 [0] (.node 5514538606653 [2] (.node 5514538385631 [0] .empty .empty) .empty) (.node 5519972565053 [1] (.node 5514538606815 [1] .empty .empty) .empty)) (.node 5519972786318 [1] (.node 5519972786237 [0] (.node 5519972565215 [0] .empty .empty) .empty) (.node 5519973007421 [2] (.node 5519972786399 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk54 : LaneHints := (.node 5519973892319 [0] (.node 5519973449951 [2] (.node 5519973228767 [0] (.node 5519973228605 [1] (.node 5519973007583 [1] .empty .empty) (.node 5519973228686 [2] .empty .empty)) (.node 5519973449870 [1] (.node 5519973449789 [0] .empty .empty) .empty)) (.node 5519973671135 [1] (.node 5519973671054 [0] (.node 5519973670973 [2] .empty .empty) .empty) (.node 5519973892238 [2] (.node 5519973892157 [1] .empty .empty) .empty))) (.node 5519974334687 [1] (.node 5519974113503 [2] (.node 5519974113422 [1] (.node 5519974113341 [0] .empty .empty) .empty) (.node 5519974334606 [0] (.node 5519974334525 [2] .empty .empty) .empty)) (.node 5525408473311 [0] (.node 5525408473230 [2] (.node 5525408473149 [1] .empty .empty) .empty) (.node 5525408694414 [0] (.node 5525408694333 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk55 : LaneHints := .node 5519973007502 [0] residueSplitUniformBenchRoot21R083P14HintChunk53 residueSplitUniformBenchRoot21R083P14HintChunk54
private def residueSplitUniformBenchRoot21R083P14HintChunk56 : LaneHints := (.node 5525409800253 [1] (.node 5525409357885 [2] (.node 5525409136701 [1] (.node 5525408915598 [1] (.node 5525408915517 [0] .empty .empty) (.node 5525408915679 [2] .empty .empty)) (.node 5525409136863 [0] (.node 5525409136782 [2] .empty .empty) .empty)) (.node 5525409579069 [0] (.node 5525409358047 [1] (.node 5525409357966 [0] .empty .empty) .empty) (.node 5525409579231 [2] (.node 5525409579150 [1] .empty .empty) .empty))) (.node 5525410242621 [0] (.node 5525410021437 [2] (.node 5525409800415 [0] (.node 5525409800334 [2] .empty .empty) .empty) (.node 5525410021599 [1] (.node 5525410021518 [0] .empty .empty) .empty)) (.node 5530844201021 [2] (.node 5525410242783 [2] (.node 5525410242702 [1] .empty .empty) .empty) (.node 5530844201183 [1] (.node 5530844201102 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk57 : LaneHints := (.node 5530845306941 [0] (.node 5530844864573 [2] (.node 5530844643389 [0] (.node 5530844422367 [0] (.node 5530844422286 [2] .empty .empty) .empty) (.node 5530844643551 [2] (.node 5530844643470 [1] .empty .empty) .empty)) (.node 5530845085757 [1] (.node 5530844864735 [1] (.node 5530844864654 [0] .empty .empty) .empty) (.node 5530845085919 [0] (.node 5530845085838 [2] .empty .empty) .empty))) (.node 5530845749309 [1] (.node 5530845528125 [2] (.node 5530845307103 [2] (.node 5530845307022 [1] .empty .empty) .empty) (.node 5530845528287 [1] (.node 5530845528206 [0] .empty .empty) .empty)) (.node 5530845970493 [0] (.node 5530845749471 [0] (.node 5530845749390 [2] .empty .empty) .empty) (.node 5530845970655 [2] (.node 5530845970574 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P14HintChunk58 : LaneHints := .node 5530844422205 [1] residueSplitUniformBenchRoot21R083P14HintChunk56 residueSplitUniformBenchRoot21R083P14HintChunk57
private def residueSplitUniformBenchRoot21R083P14HintChunk59 : LaneHints := .node 5525408694495 [1] residueSplitUniformBenchRoot21R083P14HintChunk55 residueSplitUniformBenchRoot21R083P14HintChunk58
private def residueSplitUniformBenchRoot21R083P14HintChunk60 : LaneHints := .node 5514537500733 [0] residueSplitUniformBenchRoot21R083P14HintChunk52 residueSplitUniformBenchRoot21R083P14HintChunk59
private def residueSplitUniformBenchRoot21R083P14HintChunk61 : LaneHints := .node 4407979155481 [12] residueSplitUniformBenchRoot21R083P14HintChunk45 residueSplitUniformBenchRoot21R083P14HintChunk60
private def residueSplitUniformBenchRoot21R083P14HintChunk62 : LaneHints := .node 3303232520205 [5] residueSplitUniformBenchRoot21R083P14HintChunk30 residueSplitUniformBenchRoot21R083P14HintChunk61
def residueSplitUniformBenchRoot21R083P14Hints : LaneHints := residueSplitUniformBenchRoot21R083P14HintChunk62
theorem residueSplitUniformBenchRoot21R083P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P14Atoms residueSplitUniformBenchRoot21R083P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P14Atoms residueSplitUniformBenchRoot21R083P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R083P02Shot16,residueSplitUniformBenchRoot21R083P07Shot11,residueSplitUniformBenchRoot21R083P01Shot16,residueSplitUniformBenchRoot21R083P01Shot17,residueSplitUniformBenchRoot21R083P01Shot19,residueSplitUniformBenchRoot21R083P04Shot18,residueSplitUniformBenchRoot21R083P05Shot22,residueSplitUniformBenchRoot21R083P04Shot19,residueSplitUniformBenchRoot21R083P15Shot43,residueSplitUniformBenchRoot21R083P02Shot32,residueSplitUniformBenchRoot21R083P02Shot33,residueSplitUniformBenchRoot21R083P02Shot62,residueSplitUniformBenchRoot21R083P01Shot0,residueSplitUniformBenchRoot21R083P15Shot1,residueSplitUniformBenchRoot21R083P01Shot1,residueSplitUniformBenchRoot21R083P01Shot2,residueSplitUniformBenchRoot21R083P01Shot3,residueSplitUniformBenchRoot21R083P01Shot14,residueSplitUniformBenchRoot21R083P07Shot21,residueSplitUniformBenchRoot21R083P07Shot24,residueSplitUniformBenchRoot21R083P07Shot26,residueSplitUniformBenchRoot21R083P02Shot17,residueSplitUniformBenchRoot21R083P02Shot18,residueSplitUniformBenchRoot21R083P04Shot37,residueSplitUniformBenchRoot21R083P07Shot80,residueSplitUniformBenchRoot21R083P07Shot82,residueSplitUniformBenchRoot21R083P02Shot25,residueSplitUniformBenchRoot21R083P01Shot24,residueSplitUniformBenchRoot21R083P05Shot24,residueSplitUniformBenchRoot21R083P04Shot31,residueSplitUniformBenchRoot21R083P02Shot51,residueSplitUniformBenchRoot21R083P02Shot63,residueSplitUniformBenchRoot21R083P08Shot63,residueSplitUniformBenchRoot21R083P08Shot64,residueSplitUniformBenchRoot21R083P05Shot31,residueSplitUniformBenchRoot21R083P15Shot87,residueSplitUniformBenchRoot21R083P04Shot60,residueSplitUniformBenchRoot21R083P02Shot30,residueSplitUniformBenchRoot21R083P02Shot35,residueSplitUniformBenchRoot21R083P02Shot36,residueSplitUniformBenchRoot21R083P02Shot38,residueSplitUniformBenchRoot21R083P02Shot39,residueSplitUniformBenchRoot21R083P15Shot45,residueSplitUniformBenchRoot21R083P01Shot15,residueSplitUniformBenchRoot21R083P01Shot18,residueSplitUniformBenchRoot21R083P08Shot33,residueSplitUniformBenchRoot21R083P08Shot34,residueSplitUniformBenchRoot21R083P01Shot28,residueSplitUniformBenchRoot21R083P04Shot43,residueSplitUniformBenchRoot21R083P01Shot38,residueSplitUniformBenchRoot21R083P01Shot40,residueSplitUniformBenchRoot21R083P04Shot58,residueSplitUniformBenchRoot21R083P15Shot99,residueSplitUniformBenchRoot21R083P15Shot100,residueSplitUniformBenchRoot21R083P01Shot20,residueSplitUniformBenchRoot21R083P01Shot21,residueSplitUniformBenchRoot21R083P02Shot45,residueSplitUniformBenchRoot21R083P01Shot25,residueSplitUniformBenchRoot21R083P02Shot57,residueSplitUniformBenchRoot21R083P02Shot58,residueSplitUniformBenchRoot21R083P02Shot60,residueSplitUniformBenchRoot21R083P01Shot33,residueSplitUniformBenchRoot21R083P01Shot35,residueSplitUniformBenchRoot21R083P01Shot39,residueSplitUniformBenchRoot21R083P02Shot72,residueSplitUniformBenchRoot21R083P02Shot85,residueSplitUniformBenchRoot21R083P07Shot97,residueSplitUniformBenchRoot21R083P08Shot101,residueSplitUniformBenchRoot21R083P05Shot45,residueSplitUniformBenchRoot21R083P05Shot46,residueSplitUniformBenchRoot21R083P01Shot53,residueSplitUniformBenchRoot21R083P01Shot54,residueSplitUniformBenchRoot21R083P15Shot112,residueSplitUniformBenchRoot21R083P01Shot5,residueSplitUniformBenchRoot21R083P01Shot6,residueSplitUniformBenchRoot21R083P01Shot8,residueSplitUniformBenchRoot21R083P01Shot9,residueSplitUniformBenchRoot21R083P01Shot10,residueSplitUniformBenchRoot21R083P01Shot11,residueSplitUniformBenchRoot21R083P01Shot12,residueSplitUniformBenchRoot21R083P01Shot13,residueSplitUniformBenchRoot21R083P02Shot50,residueSplitUniformBenchRoot21R083P01Shot32,residueSplitUniformBenchRoot21R083P01Shot34,residueSplitUniformBenchRoot21R083P01Shot37,residueSplitUniformBenchRoot21R083P04Shot62,residueSplitUniformBenchRoot21R083P07Shot96,residueSplitUniformBenchRoot21R083P03Shot68,residueSplitUniformBenchRoot21R083P05Shot43,residueSplitUniformBenchRoot21R083P01Shot52,residueSplitUniformBenchRoot21R083P15Shot109]
def residueSplitUniformBenchRoot21R083P15Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(213),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(107),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(107),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,12297829382473034410⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(27),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R083P15Same : residueSplitUniformBenchRoot21R083P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R083P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R083P15HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524901888 [12,14,15] (.node 1101524893696 [12,14,15] (.node 2080374784 [73,74,75,76,77,78,79,80] (.node 2013265920 [73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [61,62] .empty .empty) .empty)) (.node 1101524910080 [43] (.node 1101524901890 [17] (.node 1101524901889 [61,62,89,70,71] .empty .empty) .empty) (.node 1101524910082 [12,14,15] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018944 [17] (.node 1101592010752 [12,14,15] (.node 1101592002562 [43] (.node 1101592002561 [12,14,15] .empty .empty) .empty) (.node 1101592010754 [17] (.node 1101592010753 [83,84] .empty .empty) .empty)) (.node 1101659111424 [44,58,59,70,71] (.node 1101592018946 [43] (.node 1101592018945 [12,14,15] .empty .empty) .empty) (.node 1101659111426 [12,14,15] (.node 1101659111425 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk1 : LaneHints := (.node 1101726236672 [12,14,15] (.node 1101726220288 [12,14,15] (.node 1101659127808 [17] (.node 1101659119618 [12,14,15] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [44] (.node 1101659127809 [12,14,15] .empty .empty) .empty)) (.node 1101726228480 [43] (.node 1101726220290 [17] (.node 1101726220289 [61,62] .empty .empty) .empty) (.node 1101726228482 [12,14,15] (.node 1101726228481 [17] .empty .empty) .empty))) (.node 1101793337344 [17] (.node 1101793329152 [17] (.node 1101726236674 [17] (.node 1101726236673 [61,62,89,70,71] .empty .empty) .empty) (.node 1101793329154 [43] (.node 1101793329153 [12,14,15] .empty .empty) .empty)) (.node 1101793345536 [12,14,15] (.node 1101793337346 [43] (.node 1101793337345 [12,14,15] .empty .empty) .empty) (.node 1101793345537 [83,84] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk2 : LaneHints := .node 1101659119616 [44,58,59] residueSplitUniformBenchRoot21R083P15HintChunk0 residueSplitUniformBenchRoot21R083P15HintChunk1
private def residueSplitUniformBenchRoot21R083P15HintChunk3 : LaneHints := (.node 2201036521479 [54,63,50] (.node 1101860446210 [44] (.node 1101860438018 [12,14,15] (.node 1101860438017 [17] (.node 1101860438016 [44,58,59,70,71] .empty .empty) .empty) (.node 1101860446209 [12,14,15] (.node 1101860446208 [17] .empty .empty) .empty)) (.node 1101860454402 [12,14,15] (.node 1101860454401 [17] (.node 1101860454400 [44,58,59] .empty .empty) .empty) (.node 2201036521476 [2] (.node 2201036521473 [3] .empty .empty) .empty))) (.node 2201036570631 [4] (.node 2201036546055 [67,68,69] (.node 2201036546052 [2] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036570628 [2] (.node 2201036570625 [3] .empty .empty) .empty)) (.node 2201103638535 [10,39,41,27] (.node 2201103638532 [4] (.node 2201103638529 [16] .empty .empty) .empty) (.node 2201103663108 [4] (.node 2201103663105 [9,38,40,57,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk4 : LaneHints := (.node 2201170771974 [4] (.node 2201170747398 [10] (.node 2201103687687 [9,38,40,57] (.node 2201103687684 [16] (.node 2201103687681 [10,39,41,27] .empty .empty) .empty) (.node 2201170747395 [4] (.node 2201170747392 [21,22] .empty .empty) .empty)) (.node 2201170755592 [2] (.node 2201170755589 [3] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170771971 [9] (.node 2201170771968 [21,22] .empty .empty) .empty))) (.node 2201170796550 [10] (.node 2201170780168 [2] (.node 2201170780165 [3] (.node 2201170780162 [81,47,48] .empty .empty) .empty) (.node 2201170796547 [9] (.node 2201170796544 [21,22] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [3] (.node 2201170804738 [10] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk5 : LaneHints := .node 2201103663111 [16] residueSplitUniformBenchRoot21R083P15HintChunk3 residueSplitUniformBenchRoot21R083P15HintChunk4
private def residueSplitUniformBenchRoot21R083P15HintChunk6 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot21R083P15HintChunk2 residueSplitUniformBenchRoot21R083P15HintChunk5
private def residueSplitUniformBenchRoot21R083P15HintChunk7 : LaneHints := (.node 2201304997892 [16] (.node 2201237897220 [4] (.node 2201237872644 [45,46] (.node 2201237872641 [2] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237872647 [3] .empty .empty) .empty)) (.node 2201304973316 [10,39,41] (.node 2201304973313 [16] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201304997889 [27] (.node 2201304973319 [4] .empty .empty) .empty))) (.node 2201372073989 [2] (.node 2201305022468 [27] (.node 2201305022465 [10,39,41,49] (.node 2201304997895 [4] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201305022471 [16] .empty .empty) .empty)) (.node 2201372082179 [4] (.node 2201372082176 [21,22] (.node 2201372073992 [45,46] .empty .empty) .empty) (.node 2201372098562 [3] (.node 2201372082182 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk8 : LaneHints := (.node 2201439174660 [3] (.node 2201372123141 [2] (.node 2201372106755 [56,47,48] (.node 2201372106752 [21,22] (.node 2201372098568 [9] .empty .empty) .empty) (.node 2201372123138 [3] (.node 2201372106758 [9] .empty .empty) .empty)) (.node 2201372131331 [47,48] (.node 2201372131328 [21,22] (.node 2201372123144 [10] .empty .empty) .empty) (.node 2201439174657 [4] (.node 2201372131334 [4] .empty .empty) .empty))) (.node 2201439223812 [3] (.node 2201439199236 [3] (.node 2201439199233 [55,82] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439223809 [54,45,46] (.node 2201439199239 [2] .empty .empty) .empty)) (.node 2201506291716 [16] (.node 2201506291713 [4] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201506291719 [67,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk9 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot21R083P15HintChunk7 residueSplitUniformBenchRoot21R083P15HintChunk8
private def residueSplitUniformBenchRoot21R083P15HintChunk10 : LaneHints := (.node 2201573425155 [4] (.node 2201573400579 [10] (.node 2201506340868 [9,38,40,27] (.node 2201506340865 [4] (.node 2201506316295 [9,38,40,27] .empty .empty) .empty) (.node 2201573400576 [21,22] (.node 2201506340871 [16] .empty .empty) .empty)) (.node 2201573408773 [4] (.node 2201573408770 [2] (.node 2201573400582 [56,60,50] .empty .empty) .empty) (.node 2201573425152 [21,22] (.node 2201573408776 [3] .empty .empty) .empty))) (.node 2201573449731 [10] (.node 2201573433349 [4] (.node 2201573433346 [2] (.node 2201573425158 [60,50] .empty .empty) .empty) (.node 2201573449728 [21,22] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201573457925 [4] (.node 2201573457922 [2] (.node 2201573449734 [4] .empty .empty) .empty) (.node 2201640501249 [3] (.node 2201573457928 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk11 : LaneHints := (.node 2201707651076 [4] (.node 2201640550404 [2] (.node 2201640525828 [2] (.node 2201640525825 [3] (.node 2201640501255 [54,63,50] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640525831 [4] .empty .empty) .empty)) (.node 2201707626500 [16] (.node 2201707626497 [10,39,41,27] (.node 2201640550407 [67,68,69] .empty .empty) .empty) (.node 2201707651073 [9,38,40,57,49] (.node 2201707626503 [9,38,40,57] .empty .empty) .empty))) (.node 2201774727173 [3] (.node 2201707675652 [4] (.node 2201707675649 [16] (.node 2201707651079 [16] .empty .empty) .empty) (.node 2201774727170 [10] (.node 2201707675655 [10,39,41,27] .empty .empty) .empty)) (.node 2201774735363 [9] (.node 2201774735360 [21,22] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735366 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk12 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot21R083P15HintChunk10 residueSplitUniformBenchRoot21R083P15HintChunk11
private def residueSplitUniformBenchRoot21R083P15HintChunk13 : LaneHints := .node 2201506316289 [16] residueSplitUniformBenchRoot21R083P15HintChunk9 residueSplitUniformBenchRoot21R083P15HintChunk12
private def residueSplitUniformBenchRoot21R083P15HintChunk14 : LaneHints := .node 2201237848068 [55,49,63] residueSplitUniformBenchRoot21R083P15HintChunk6 residueSplitUniformBenchRoot21R083P15HintChunk13
private def residueSplitUniformBenchRoot21R083P15HintChunk15 : LaneHints := (.node 2201841827841 [2] (.node 2201774776322 [9] (.node 2201774759936 [21,22] (.node 2201774751752 [2] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774759942 [4] (.node 2201774759939 [9] .empty .empty) .empty)) (.node 2201774784512 [21,22] (.node 2201774776328 [2] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201774784518 [10] (.node 2201774784515 [4] .empty .empty) .empty))) (.node 2201841876993 [2] (.node 2201841852417 [2] (.node 2201841827847 [3] (.node 2201841827844 [55,49,63] .empty .empty) .empty) (.node 2201841852423 [3] (.node 2201841852420 [4] .empty .empty) .empty)) (.node 2201908944897 [10,39,41,49] (.node 2201841876999 [3] (.node 2201841876996 [45,46] .empty .empty) .empty) (.node 2201908944903 [16] (.node 2201908944900 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk16 : LaneHints := (.node 2201976078336 [21,22] (.node 2201976053760 [21,22] (.node 2201908994049 [16] (.node 2201908969479 [4] (.node 2201908969476 [16] .empty .empty) .empty) (.node 2201908994055 [4] (.node 2201908994052 [10,39,41] .empty .empty) .empty)) (.node 2201976061954 [3] (.node 2201976053766 [4] (.node 2201976053763 [47,48] .empty .empty) .empty) (.node 2201976061960 [10] (.node 2201976061957 [2] .empty .empty) .empty))) (.node 2201976102912 [21,22] (.node 2201976086530 [3] (.node 2201976078342 [9] (.node 2201976078339 [56,47,48] .empty .empty) .empty) (.node 2201976086536 [9] (.node 2201976086533 [2] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976102918 [9] (.node 2201976102915 [4] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk17 : LaneHints := .node 2201908969473 [27] residueSplitUniformBenchRoot21R083P15HintChunk15 residueSplitUniformBenchRoot21R083P15HintChunk16
private def residueSplitUniformBenchRoot21R083P15HintChunk18 : LaneHints := (.node 2202110279687 [16] (.node 2202043179015 [2] (.node 2202043154439 [2] (.node 2202043154436 [3] (.node 2202043154433 [4] .empty .empty) .empty) (.node 2202043179012 [3] (.node 2202043179009 [54,45,46] .empty .empty) .empty)) (.node 2202043203591 [2] (.node 2202043203588 [3] (.node 2202043203585 [55,82] .empty .empty) .empty) (.node 2202110279684 [9,38,40,27] (.node 2202110279681 [4] .empty .empty) .empty))) (.node 2202177380354 [2] (.node 2202110328833 [4] (.node 2202110304263 [9,38,40,27] (.node 2202110304257 [16] .empty .empty) .empty) (.node 2202110328839 [67,68,69] (.node 2202110328836 [16] .empty .empty) .empty)) (.node 2202177388544 [21,22] (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177388550 [4] (.node 2202177388547 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk19 : LaneHints := (.node 3300548173831 [26] (.node 2202177429506 [2] (.node 2202177413120 [21,22] (.node 2202177404936 [3] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177413126 [60,50] (.node 2202177413123 [4] .empty .empty) .empty)) (.node 2202177437696 [21,22] (.node 2202177429512 [3] (.node 2202177429509 [4] .empty .empty) .empty) (.node 2202177437702 [56,60,50] (.node 2202177437699 [10] .empty .empty) .empty))) (.node 3300548321287 [0] (.node 3300548247559 [26] (.node 3300548173849 [0] (.node 3300548173840 [65] .empty .empty) .empty) (.node 3300548247577 [37,30,11] (.node 3300548247568 [0] .empty .empty) .empty)) (.node 3300615315463 [5] (.node 3300548321305 [30,11] (.node 3300548321296 [37,65] .empty .empty) .empty) (.node 3300615315472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk20 : LaneHints := .node 2202177404930 [2] residueSplitUniformBenchRoot21R083P15HintChunk18 residueSplitUniformBenchRoot21R083P15HintChunk19
private def residueSplitUniformBenchRoot21R083P15HintChunk21 : LaneHints := .node 2201976111112 [45,46] residueSplitUniformBenchRoot21R083P15HintChunk17 residueSplitUniformBenchRoot21R083P15HintChunk20
private def residueSplitUniformBenchRoot21R083P15HintChunk22 : LaneHints := (.node 3300816674838 [23] (.node 3300615462937 [6] (.node 3300615389209 [6] (.node 3300615389200 [1] (.node 3300615389191 [5] .empty .empty) .empty) (.node 3300615462928 [1] (.node 3300615462919 [5] .empty .empty) .empty)) (.node 3300816601110 [23] (.node 3300816601101 [0] (.node 3300816601092 [25] .empty .empty) .empty) (.node 3300816674829 [0] (.node 3300816674820 [25] .empty .empty) .empty))) (.node 3301017919513 [1] (.node 3300816748566 [23] (.node 3300816748557 [0] (.node 3300816748548 [24] .empty .empty) .empty) (.node 3301017919504 [11] (.node 3301017919495 [33] .empty .empty) .empty)) (.node 3301017944086 [23] (.node 3301017944077 [5] (.node 3301017944068 [6] .empty .empty) .empty) (.node 3301017993232 [11] (.node 3301017993223 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk23 : LaneHints := (.node 3301152178201 [26] (.node 3301018066969 [1] (.node 3301018017814 [23] (.node 3301018017805 [5] (.node 3301018017796 [6] .empty .empty) .empty) (.node 3301018066960 [11] (.node 3301018066951 [33] .empty .empty) .empty)) (.node 3301018091542 [23] (.node 3301018091533 [5] (.node 3301018091524 [6] .empty .empty) .empty) (.node 3301152178192 [0] (.node 3301152178183 [87,90,72] .empty .empty) .empty))) (.node 3301152325657 [26] (.node 3301152251929 [0] (.node 3301152251920 [30,64] (.node 3301152251911 [42,72] .empty .empty) .empty) (.node 3301152325648 [42,30] (.node 3301152325639 [0] .empty .empty) .empty)) (.node 3301219254297 [24] (.node 3301219254288 [1] (.node 3301219254279 [6] .empty .empty) .empty) (.node 3301219328007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk24 : LaneHints := .node 3301017993241 [1] residueSplitUniformBenchRoot21R083P15HintChunk22 residueSplitUniformBenchRoot21R083P15HintChunk23
private def residueSplitUniformBenchRoot21R083P15HintChunk25 : LaneHints := (.node 3301621932036 [24,88] (.node 3301420695556 [25] (.node 3301219401753 [36] (.node 3301219401744 [1] (.node 3301219401735 [6] .empty .empty) .empty) (.node 3301420621846 [0] (.node 3301420621828 [25] .empty .empty) .empty)) (.node 3301420769284 [24] (.node 3301420695574 [0] (.node 3301420695565 [24] .empty .empty) .empty) (.node 3301420769302 [0] (.node 3301420769293 [36] .empty .empty) .empty))) (.node 3301622005773 [6] (.node 3301621956615 [0] (.node 3301621932054 [5] (.node 3301621932045 [6] .empty .empty) .empty) (.node 3301621956633 [1] (.node 3301621956624 [11] .empty .empty) .empty)) (.node 3301622030352 [11] (.node 3301622030343 [0] (.node 3301622005782 [5] .empty .empty) .empty) (.node 3301622030361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk26 : LaneHints := (.node 3301756280839 [30,64] (.node 3301756133383 [37,42,30] (.node 3301622104071 [0] (.node 3301622079510 [5] (.node 3301622079501 [6] .empty .empty) .empty) (.node 3301622104089 [1] (.node 3301622104080 [11] .empty .empty) .empty)) (.node 3301756207111 [0] (.node 3301756133401 [11] (.node 3301756133392 [0] .empty .empty) .empty) (.node 3301756207129 [37,42,11] (.node 3301756207120 [26] .empty .empty) .empty))) (.node 3301823348743 [36] (.node 3301823275015 [24] (.node 3301756280857 [0] (.node 3301756280848 [26] .empty .empty) .empty) (.node 3301823275033 [5] (.node 3301823275024 [1] .empty .empty) .empty)) (.node 3301823422471 [85] (.node 3301823348761 [5] (.node 3301823348752 [1] .empty .empty) .empty) (.node 3301823422480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk27 : LaneHints := .node 3301622079492 [36] residueSplitUniformBenchRoot21R083P15HintChunk25 residueSplitUniformBenchRoot21R083P15HintChunk26
private def residueSplitUniformBenchRoot21R083P15HintChunk28 : LaneHints := .node 3301219328016 [1] residueSplitUniformBenchRoot21R083P15HintChunk24 residueSplitUniformBenchRoot21R083P15HintChunk27
private def residueSplitUniformBenchRoot21R083P15HintChunk29 : LaneHints := .node 3300615315481 [6] residueSplitUniformBenchRoot21R083P15HintChunk21 residueSplitUniformBenchRoot21R083P15HintChunk28
private def residueSplitUniformBenchRoot21R083P15HintChunk30 : LaneHints := .node 2201774751746 [81,47,48] residueSplitUniformBenchRoot21R083P15HintChunk14 residueSplitUniformBenchRoot21R083P15HintChunk29
private def residueSplitUniformBenchRoot21R083P15HintChunk31 : LaneHints := (.node 3302225903620 [5] (.node 3302024708100 [0] (.node 3302024634372 [0] (.node 3302024560662 [23] (.node 3302024560644 [0] .empty .empty) .empty) (.node 3302024634390 [23] (.node 3302024634381 [36] .empty .empty) .empty)) (.node 3302225879047 [33] (.node 3302024708118 [23] (.node 3302024708109 [24] .empty .empty) .empty) (.node 3302225879065 [1] (.node 3302225879056 [0] .empty .empty) .empty))) (.node 3302225977348 [5] (.node 3302225952775 [33] (.node 3302225903638 [6] (.node 3302225903629 [24,25] .empty .empty) .empty) (.node 3302225952793 [1] (.node 3302225952784 [0] .empty .empty) .empty)) (.node 3302226026503 [33] (.node 3302225977366 [6] (.node 3302225977357 [25] .empty .empty) .empty) (.node 3302226026521 [1] (.node 3302226026512 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk32 : LaneHints := (.node 3302427213831 [5] (.node 3302360211463 [26] (.node 3302360137735 [0] (.node 3302226051094 [6] (.node 3302226051085 [25] .empty .empty) .empty) (.node 3302360137753 [30,11] (.node 3302360137744 [37,65] .empty .empty) .empty)) (.node 3302360285191 [26] (.node 3302360211481 [37,30,11] (.node 3302360211472 [0] .empty .empty) .empty) (.node 3302360285209 [0] (.node 3302360285200 [65] .empty .empty) .empty))) (.node 3302427361287 [5] (.node 3302427287559 [5] (.node 3302427213849 [6] (.node 3302427213840 [1] .empty .empty) .empty) (.node 3302427287577 [6] (.node 3302427287568 [1] .empty .empty) .empty)) (.node 3302628581380 [24] (.node 3302427361305 [6] (.node 3302427361296 [1] .empty .empty) .empty) (.node 3302628581389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk33 : LaneHints := .node 3302226051076 [5] residueSplitUniformBenchRoot21R083P15HintChunk31 residueSplitUniformBenchRoot21R083P15HintChunk32
private def residueSplitUniformBenchRoot21R083P15HintChunk34 : LaneHints := (.node 3302829916185 [1] (.node 3302628728854 [23] (.node 3302628655126 [23] (.node 3302628655117 [0] (.node 3302628655108 [25] .empty .empty) .empty) (.node 3302628728845 [0] (.node 3302628728836 [25] .empty .empty) .empty)) (.node 3302829891606 [23] (.node 3302829891597 [5] (.node 3302829891588 [6] .empty .empty) .empty) (.node 3302829916176 [11] (.node 3302829916167 [33] .empty .empty) .empty))) (.node 3302829989913 [1] (.node 3302829965334 [23] (.node 3302829965325 [5] (.node 3302829965316 [6] .empty .empty) .empty) (.node 3302829989904 [11] (.node 3302829989895 [33] .empty .empty) .empty)) (.node 3302830039062 [23] (.node 3302830039053 [5] (.node 3302830039044 [6] .empty .empty) .empty) (.node 3302830063632 [11] (.node 3302830063623 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk35 : LaneHints := (.node 3303031234585 [36] (.node 3302964166681 [0] (.node 3302964092953 [26] (.node 3302964092944 [42,30] (.node 3302964092935 [0] .empty .empty) .empty) (.node 3302964166672 [30,64] (.node 3302964166663 [42,72] .empty .empty) .empty)) (.node 3302964240409 [26] (.node 3302964240400 [0] (.node 3302964240391 [87,90,72] .empty .empty) .empty) (.node 3303031234576 [1] (.node 3303031234567 [6] .empty .empty) .empty))) (.node 3303232520196 [24] (.node 3303031382023 [6] (.node 3303031308304 [1] (.node 3303031308295 [6] .empty .empty) .empty) (.node 3303031382041 [24] (.node 3303031382032 [1] .empty .empty) .empty)) (.node 3303232593924 [25] (.node 3303232520214 [0] (.node 3303232520205 [36] .empty .empty) .empty) (.node 3303232593933 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk36 : LaneHints := .node 3302830063641 [1] residueSplitUniformBenchRoot21R083P15HintChunk34 residueSplitUniformBenchRoot21R083P15HintChunk35
private def residueSplitUniformBenchRoot21R083P15HintChunk37 : LaneHints := .node 3302628581398 [23] residueSplitUniformBenchRoot21R083P15HintChunk33 residueSplitUniformBenchRoot21R083P15HintChunk36
private def residueSplitUniformBenchRoot21R083P15HintChunk38 : LaneHints := (.node 3303433936909 [6] (.node 3303433863172 [36] (.node 3303433838599 [0] (.node 3303232667670 [0] (.node 3303232667652 [25] .empty .empty) .empty) (.node 3303433838617 [1] (.node 3303433838608 [11] .empty .empty) .empty)) (.node 3303433912327 [0] (.node 3303433863190 [5] (.node 3303433863181 [6] .empty .empty) .empty) (.node 3303433912345 [1] (.node 3303433912336 [11] .empty .empty) .empty))) (.node 3303434010637 [6] (.node 3303433986064 [11] (.node 3303433986055 [0] (.node 3303433936918 [5] .empty .empty) .empty) (.node 3303434010628 [24,88] (.node 3303433986073 [1] .empty .empty) .empty)) (.node 3303568097296 [26] (.node 3303568097287 [30,64] (.node 3303434010646 [5] .empty .empty) .empty) (.node 3303568171015 [0] (.node 3303568097305 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk39 : LaneHints := (.node 3303635320848 [1] (.node 3303635173392 [1] (.node 3303568244752 [0] (.node 3303568244743 [37,42,30] (.node 3303568171033 [37,42,11] .empty .empty) .empty) (.node 3303635173383 [85] (.node 3303568244761 [11] .empty .empty) .empty)) (.node 3303635247120 [1] (.node 3303635247111 [36] (.node 3303635173401 [5] .empty .empty) .empty) (.node 3303635320839 [24] (.node 3303635247129 [5] .empty .empty) .empty))) (.node 3303836614669 [36] (.node 3303836540941 [24] (.node 3303836540932 [0] (.node 3303635320857 [5] .empty .empty) .empty) (.node 3303836614660 [0] (.node 3303836540950 [23] .empty .empty) .empty)) (.node 3303836688406 [23] (.node 3303836688388 [0] (.node 3303836614678 [23] .empty .empty) .empty) (.node 3304037851140 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk40 : LaneHints := .node 3303568171024 [26] residueSplitUniformBenchRoot21R083P15HintChunk38 residueSplitUniformBenchRoot21R083P15HintChunk39
private def residueSplitUniformBenchRoot21R083P15HintChunk41 : LaneHints := (.node 3304037998605 [24,25] (.node 3304037924877 [25] (.node 3304037875728 [0] (.node 3304037875719 [33] (.node 3304037851158 [6] .empty .empty) .empty) (.node 3304037924868 [5] (.node 3304037875737 [1] .empty .empty) .empty)) (.node 3304037949456 [0] (.node 3304037949447 [33] (.node 3304037924886 [6] .empty .empty) .empty) (.node 3304037998596 [5] (.node 3304037949465 [1] .empty .empty) .empty))) (.node 4400730955828 [18] (.node 3304038023184 [0] (.node 3304038023175 [33] (.node 3304037998614 [6] .empty .empty) .empty) (.node 4400730955801 [7] (.node 3304038023193 [1] .empty .empty) .empty)) (.node 4400731177012 [18] (.node 4400731176985 [7] (.node 4400730955855 [51] .empty .empty) .empty) (.node 4400731177039 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk42 : LaneHints := (.node 4401133633540 [7] (.node 4400932470797 [8] (.node 4400932249613 [8] (.node 4400731398223 [51] (.node 4400731398196 [18] .empty .empty) .empty) (.node 4400932249667 [31] (.node 4400932249640 [52] .empty .empty) .empty)) (.node 4400932691981 [8] (.node 4400932470851 [31] (.node 4400932470824 [52] .empty .empty) .empty) (.node 4400932692035 [31] (.node 4400932692008 [52] .empty .empty) .empty))) (.node 4401134075908 [7] (.node 4401133854724 [7] (.node 4401133633594 [8,35] (.node 4401133633567 [32] .empty .empty) .empty) (.node 4401133854778 [8,35] (.node 4401133854751 [32] .empty .empty) .empty)) (.node 4401536188429 [20] (.node 4401134075962 [8,35] (.node 4401134075935 [32] .empty .empty) .empty) (.node 4401536188456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk43 : LaneHints := .node 4400731398169 [7] residueSplitUniformBenchRoot21R083P15HintChunk41 residueSplitUniformBenchRoot21R083P15HintChunk42
private def residueSplitUniformBenchRoot21R083P15HintChunk44 : LaneHints := .node 3304037851149 [25] residueSplitUniformBenchRoot21R083P15HintChunk40 residueSplitUniformBenchRoot21R083P15HintChunk43
private def residueSplitUniformBenchRoot21R083P15HintChunk45 : LaneHints := .node 3303232593942 [0] residueSplitUniformBenchRoot21R083P15HintChunk37 residueSplitUniformBenchRoot21R083P15HintChunk44
private def residueSplitUniformBenchRoot21R083P15HintChunk46 : LaneHints := (.node 4402543157327 [66] (.node 4401536630851 [19] (.node 4401536409667 [19] (.node 4401536409640 [13] (.node 4401536409613 [20] .empty .empty) .empty) (.node 4401536630824 [13] (.node 4401536630797 [20] .empty .empty) .empty)) (.node 4402542936143 [66] (.node 4402542936116 [18] (.node 4402542936089 [29] .empty .empty) .empty) (.node 4402543157300 [18] (.node 4402543157273 [29] .empty .empty) .empty))) (.node 4402744295491 [34] (.node 4402543378511 [86] (.node 4402543378484 [18] (.node 4402543378457 [29] .empty .empty) .empty) (.node 4402744295464 [53] (.node 4402744295437 [8] .empty .empty) .empty)) (.node 4402744516675 [34] (.node 4402744516648 [53] (.node 4402744516621 [8] .empty .empty) .empty) (.node 4402744737832 [53] (.node 4402744737805 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk47 : LaneHints := (.node 4403348316227 [13] (.node 4402945785914 [8,35] (.node 4402945564730 [8,35] (.node 4402945564703 [7] (.node 4402945564676 [28] .empty .empty) .empty) (.node 4402945785887 [7] (.node 4402945785860 [28] .empty .empty) .empty)) (.node 4402946007098 [8,35] (.node 4402946007071 [7] (.node 4402946007044 [28] .empty .empty) .empty) (.node 4403348316200 [20] (.node 4403348316173 [19] .empty .empty) .empty))) (.node 4403348758595 [13] (.node 4403348537411 [13] (.node 4403348537384 [20] (.node 4403348537357 [19] .empty .empty) .empty) (.node 4403348758568 [20] (.node 4403348758541 [19] .empty .empty) .empty)) (.node 4404354834511 [7] (.node 4404354834484 [18] (.node 4404354834457 [29] .empty .empty) .empty) (.node 4404355055641 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk48 : LaneHints := .node 4402744737859 [34] residueSplitUniformBenchRoot21R083P15HintChunk46 residueSplitUniformBenchRoot21R083P15HintChunk47
private def residueSplitUniformBenchRoot21R083P15HintChunk49 : LaneHints := (.node 4404556570664 [31] (.node 4404556128296 [31] (.node 4404355276852 [18] (.node 4404355276825 [29] (.node 4404355055695 [7] .empty .empty) .empty) (.node 4404556128269 [8] (.node 4404355276879 [7] .empty .empty) .empty)) (.node 4404556349480 [31] (.node 4404556349453 [8] (.node 4404556128323 [34] .empty .empty) .empty) (.node 4404556570637 [8] (.node 4404556349507 [34] .empty .empty) .empty))) (.node 4404757733407 [32] (.node 4404757512223 [32] (.node 4404757512196 [28] (.node 4404556570691 [34] .empty .empty) .empty) (.node 4404757733380 [28] (.node 4404757512250 [7] .empty .empty) .empty)) (.node 4404757954591 [32] (.node 4404757954564 [28] (.node 4404757733434 [7] .empty .empty) .empty) (.node 4405160067085 [13] (.node 4404757954618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk50 : LaneHints := (.node 4406167035956 [18] (.node 4405160509480 [19] (.node 4405160288296 [19] (.node 4405160288269 [13] (.node 4405160067139 [20] .empty .empty) .empty) (.node 4405160509453 [13] (.node 4405160288323 [20] .empty .empty) .empty)) (.node 4406166814772 [18] (.node 4406166814745 [7] (.node 4405160509507 [20] .empty .empty) .empty) (.node 4406167035929 [7] (.node 4406166814799 [51] .empty .empty) .empty))) (.node 4406368174120 [52] (.node 4406167257140 [18] (.node 4406167257113 [7] (.node 4406167035983 [51] .empty .empty) .empty) (.node 4406368174093 [8] (.node 4406167257167 [51] .empty .empty) .empty)) (.node 4406368395304 [52] (.node 4406368395277 [8] (.node 4406368174147 [31] .empty .empty) .empty) (.node 4406368395331 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk51 : LaneHints := .node 4405160067112 [19] residueSplitUniformBenchRoot21R083P15HintChunk49 residueSplitUniformBenchRoot21R083P15HintChunk50
private def residueSplitUniformBenchRoot21R083P15HintChunk52 : LaneHints := .node 4404355055668 [18] residueSplitUniformBenchRoot21R083P15HintChunk48 residueSplitUniformBenchRoot21R083P15HintChunk51
private def residueSplitUniformBenchRoot21R083P15HintChunk53 : LaneHints := (.node 4406972194829 [20] (.node 4406569664516 [7] (.node 4406569443332 [7] (.node 4406368616515 [31] (.node 4406368616488 [52] .empty .empty) .empty) (.node 4406569443386 [8,35] (.node 4406569443359 [32] .empty .empty) .empty)) (.node 4406569885700 [7] (.node 4406569664570 [8,35] (.node 4406569664543 [32] .empty .empty) .empty) (.node 4406569885754 [8,35] (.node 4406569885727 [32] .empty .empty) .empty))) (.node 4406972637197 [20] (.node 4406972416013 [20] (.node 4406972194883 [19] (.node 4406972194856 [13] .empty .empty) .empty) (.node 4406972416067 [19] (.node 4406972416040 [13] .empty .empty) .empty)) (.node 4407978713113 [29] (.node 4406972637251 [19] (.node 4406972637224 [13] .empty .empty) .empty) (.node 4407978713167 [86] (.node 4407978713140 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk54 : LaneHints := (.node 4408180449293 [8] (.node 4408180006925 [8] (.node 4407979155481 [29] (.node 4407978934351 [66] (.node 4407978934324 [18] .empty .empty) .empty) (.node 4407979155535 [66] (.node 4407979155508 [18] .empty .empty) .empty)) (.node 4408180228109 [8] (.node 4408180006979 [34] (.node 4408180006952 [53] .empty .empty) .empty) (.node 4408180228163 [34] (.node 4408180228136 [53] .empty .empty) .empty))) (.node 4408381612036 [28] (.node 4408381390852 [28] (.node 4408180449347 [34] (.node 4408180449320 [53] .empty .empty) .empty) (.node 4408381390906 [8,35] (.node 4408381390879 [7] .empty .empty) .empty)) (.node 4408381833220 [28] (.node 4408381612090 [8,35] (.node 4408381612063 [7] .empty .empty) .empty) (.node 4408381833247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk55 : LaneHints := .node 4407978934297 [29] residueSplitUniformBenchRoot21R083P15HintChunk53 residueSplitUniformBenchRoot21R083P15HintChunk54
private def residueSplitUniformBenchRoot21R083P15HintChunk56 : LaneHints := (.node 4409790693455 [7] (.node 4408784166979 [13] (.node 4408783945795 [13] (.node 4408783945768 [20] (.node 4408783945741 [19] .empty .empty) .empty) (.node 4408784166952 [20] (.node 4408784166925 [19] .empty .empty) .empty)) (.node 4408784388163 [13] (.node 4408784388136 [20] (.node 4408784388109 [19] .empty .empty) .empty) (.node 4409790693428 [18] (.node 4409790693401 [29] .empty .empty) .empty))) (.node 4409791135823 [7] (.node 4409790914639 [7] (.node 4409790914612 [18] (.node 4409790914585 [29] .empty .empty) .empty) (.node 4409791135796 [18] (.node 4409791135769 [29] .empty .empty) .empty)) (.node 4409992052803 [34] (.node 4409992052776 [31] (.node 4409992052749 [8] .empty .empty) .empty) (.node 4409992273933 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk57 : LaneHints := (.node 4410193764383 [32] (.node 4410193322015 [32] (.node 4409992495144 [31] (.node 4409992495117 [8] (.node 4409992273987 [34] .empty .empty) .empty) (.node 4410193321988 [28] (.node 4409992495171 [34] .empty .empty) .empty)) (.node 4410193543199 [32] (.node 4410193543172 [28] (.node 4410193322042 [7] .empty .empty) .empty) (.node 4410193764356 [28] (.node 4410193543226 [7] .empty .empty) .empty))) (.node 4410596294696 [19] (.node 4410596073512 [19] (.node 4410596073485 [13] (.node 4410193764410 [7] .empty .empty) .empty) (.node 4410596294669 [13] (.node 4410596073539 [20] .empty .empty) .empty)) (.node 4410596515880 [19] (.node 4410596515853 [13] (.node 4410596294723 [20] .empty .empty) .empty) (.node 4410596515907 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R083P15HintChunk58 : LaneHints := .node 4409992273960 [31] residueSplitUniformBenchRoot21R083P15HintChunk56 residueSplitUniformBenchRoot21R083P15HintChunk57
private def residueSplitUniformBenchRoot21R083P15HintChunk59 : LaneHints := .node 4408381833274 [8,35] residueSplitUniformBenchRoot21R083P15HintChunk55 residueSplitUniformBenchRoot21R083P15HintChunk58
private def residueSplitUniformBenchRoot21R083P15HintChunk60 : LaneHints := .node 4406368616461 [8] residueSplitUniformBenchRoot21R083P15HintChunk52 residueSplitUniformBenchRoot21R083P15HintChunk59
private def residueSplitUniformBenchRoot21R083P15HintChunk61 : LaneHints := .node 4401536188483 [19] residueSplitUniformBenchRoot21R083P15HintChunk45 residueSplitUniformBenchRoot21R083P15HintChunk60
private def residueSplitUniformBenchRoot21R083P15HintChunk62 : LaneHints := .node 3301823422489 [5] residueSplitUniformBenchRoot21R083P15HintChunk30 residueSplitUniformBenchRoot21R083P15HintChunk61
def residueSplitUniformBenchRoot21R083P15Hints : LaneHints := residueSplitUniformBenchRoot21R083P15HintChunk62
theorem residueSplitUniformBenchRoot21R083P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P15Atoms residueSplitUniformBenchRoot21R083P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R083P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R083P15Atoms residueSplitUniformBenchRoot21R083P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P01Boxes : List Rect := [⟨43008,43520,202752,203264⟩,⟨43520,44032,204288,204800⟩]
theorem residueSplitUniformBenchRoot21R083P01Packet : PacketClaim residueSplitUniformBenchRoot21R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P01Shots residueSplitUniformBenchRoot21R083P01Atoms residueSplitUniformBenchRoot21R083P01Same residueSplitUniformBenchRoot21R083P01Hints 2
    residueSplitUniformBenchRoot21R083P01Even residueSplitUniformBenchRoot21R083P01Odd residueSplitUniformBenchRoot21R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P02Boxes : List Rect := [⟨43520,44032,202752,203264⟩]
theorem residueSplitUniformBenchRoot21R083P02Packet : PacketClaim residueSplitUniformBenchRoot21R083P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P02Shots residueSplitUniformBenchRoot21R083P02Atoms residueSplitUniformBenchRoot21R083P02Same residueSplitUniformBenchRoot21R083P02Hints 4
    residueSplitUniformBenchRoot21R083P02Even residueSplitUniformBenchRoot21R083P02Odd residueSplitUniformBenchRoot21R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P03Boxes : List Rect := [⟨43520,44032,203264,203776⟩]
theorem residueSplitUniformBenchRoot21R083P03Packet : PacketClaim residueSplitUniformBenchRoot21R083P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P03Shots residueSplitUniformBenchRoot21R083P03Atoms residueSplitUniformBenchRoot21R083P03Same residueSplitUniformBenchRoot21R083P03Hints 3
    residueSplitUniformBenchRoot21R083P03Even residueSplitUniformBenchRoot21R083P03Odd residueSplitUniformBenchRoot21R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P04Boxes : List Rect := [⟨44032,44544,202752,203264⟩]
theorem residueSplitUniformBenchRoot21R083P04Packet : PacketClaim residueSplitUniformBenchRoot21R083P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P04Shots residueSplitUniformBenchRoot21R083P04Atoms residueSplitUniformBenchRoot21R083P04Same residueSplitUniformBenchRoot21R083P04Hints 4
    residueSplitUniformBenchRoot21R083P04Even residueSplitUniformBenchRoot21R083P04Odd residueSplitUniformBenchRoot21R083P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P05Boxes : List Rect := [⟨44544,45056,202752,203264⟩]
theorem residueSplitUniformBenchRoot21R083P05Packet : PacketClaim residueSplitUniformBenchRoot21R083P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P05Shots residueSplitUniformBenchRoot21R083P05Atoms residueSplitUniformBenchRoot21R083P05Same residueSplitUniformBenchRoot21R083P05Hints 4
    residueSplitUniformBenchRoot21R083P05Even residueSplitUniformBenchRoot21R083P05Odd residueSplitUniformBenchRoot21R083P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P06Boxes : List Rect := [⟨44032,44544,203264,203776⟩]
theorem residueSplitUniformBenchRoot21R083P06Packet : PacketClaim residueSplitUniformBenchRoot21R083P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P06Shots residueSplitUniformBenchRoot21R083P06Atoms residueSplitUniformBenchRoot21R083P06Same residueSplitUniformBenchRoot21R083P06Hints 4
    residueSplitUniformBenchRoot21R083P06Even residueSplitUniformBenchRoot21R083P06Odd residueSplitUniformBenchRoot21R083P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P07Boxes : List Rect := [⟨43008,43520,203264,203776⟩]
theorem residueSplitUniformBenchRoot21R083P07Packet : PacketClaim residueSplitUniformBenchRoot21R083P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P07Shots residueSplitUniformBenchRoot21R083P07Atoms residueSplitUniformBenchRoot21R083P07Same residueSplitUniformBenchRoot21R083P07Hints 5
    residueSplitUniformBenchRoot21R083P07Even residueSplitUniformBenchRoot21R083P07Odd residueSplitUniformBenchRoot21R083P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P08Boxes : List Rect := [⟨44544,45056,203264,203776⟩]
theorem residueSplitUniformBenchRoot21R083P08Packet : PacketClaim residueSplitUniformBenchRoot21R083P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P08Shots residueSplitUniformBenchRoot21R083P08Atoms residueSplitUniformBenchRoot21R083P08Same residueSplitUniformBenchRoot21R083P08Hints 4
    residueSplitUniformBenchRoot21R083P08Even residueSplitUniformBenchRoot21R083P08Odd residueSplitUniformBenchRoot21R083P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P09Boxes : List Rect := [⟨43520,44032,203776,204288⟩]
theorem residueSplitUniformBenchRoot21R083P09Packet : PacketClaim residueSplitUniformBenchRoot21R083P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P09Shots residueSplitUniformBenchRoot21R083P09Atoms residueSplitUniformBenchRoot21R083P09Same residueSplitUniformBenchRoot21R083P09Hints 3
    residueSplitUniformBenchRoot21R083P09Even residueSplitUniformBenchRoot21R083P09Odd residueSplitUniformBenchRoot21R083P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P10Boxes : List Rect := [⟨44032,44544,203776,204288⟩]
theorem residueSplitUniformBenchRoot21R083P10Packet : PacketClaim residueSplitUniformBenchRoot21R083P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P10Shots residueSplitUniformBenchRoot21R083P10Atoms residueSplitUniformBenchRoot21R083P10Same residueSplitUniformBenchRoot21R083P10Hints 2
    residueSplitUniformBenchRoot21R083P10Even residueSplitUniformBenchRoot21R083P10Odd residueSplitUniformBenchRoot21R083P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P11Boxes : List Rect := [⟨43008,43520,203776,204288⟩]
theorem residueSplitUniformBenchRoot21R083P11Packet : PacketClaim residueSplitUniformBenchRoot21R083P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P11Shots residueSplitUniformBenchRoot21R083P11Atoms residueSplitUniformBenchRoot21R083P11Same residueSplitUniformBenchRoot21R083P11Hints 5
    residueSplitUniformBenchRoot21R083P11Even residueSplitUniformBenchRoot21R083P11Odd residueSplitUniformBenchRoot21R083P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P12Boxes : List Rect := [⟨44032,44544,204288,204800⟩]
theorem residueSplitUniformBenchRoot21R083P12Packet : PacketClaim residueSplitUniformBenchRoot21R083P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P12Shots residueSplitUniformBenchRoot21R083P12Atoms residueSplitUniformBenchRoot21R083P12Same residueSplitUniformBenchRoot21R083P12Hints 2
    residueSplitUniformBenchRoot21R083P12Even residueSplitUniformBenchRoot21R083P12Odd residueSplitUniformBenchRoot21R083P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P13Boxes : List Rect := [⟨44544,45056,203776,204288⟩]
theorem residueSplitUniformBenchRoot21R083P13Packet : PacketClaim residueSplitUniformBenchRoot21R083P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P13Shots residueSplitUniformBenchRoot21R083P13Atoms residueSplitUniformBenchRoot21R083P13Same residueSplitUniformBenchRoot21R083P13Hints 4
    residueSplitUniformBenchRoot21R083P13Even residueSplitUniformBenchRoot21R083P13Odd residueSplitUniformBenchRoot21R083P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P14Boxes : List Rect := [⟨43008,43520,204288,204800⟩]
theorem residueSplitUniformBenchRoot21R083P14Packet : PacketClaim residueSplitUniformBenchRoot21R083P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P14Shots residueSplitUniformBenchRoot21R083P14Atoms residueSplitUniformBenchRoot21R083P14Same residueSplitUniformBenchRoot21R083P14Hints 5
    residueSplitUniformBenchRoot21R083P14Even residueSplitUniformBenchRoot21R083P14Odd residueSplitUniformBenchRoot21R083P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P14Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R083P15Boxes : List Rect := [⟨44544,45056,204288,204800⟩]
theorem residueSplitUniformBenchRoot21R083P15Packet : PacketClaim residueSplitUniformBenchRoot21R083P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R083P15Shots residueSplitUniformBenchRoot21R083P15Atoms residueSplitUniformBenchRoot21R083P15Same residueSplitUniformBenchRoot21R083P15Hints 4
    residueSplitUniformBenchRoot21R083P15Even residueSplitUniformBenchRoot21R083P15Odd residueSplitUniformBenchRoot21R083P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R083P15Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,43520,202752,203264⟩)
  | 1 => decide (r = ⟨43520,44032,204288,204800⟩)
  | 2 => decide (r = ⟨43520,44032,202752,203264⟩)
  | 3 => decide (r = ⟨43520,44032,203264,203776⟩)
  | 4 => decide (r = ⟨44032,44544,202752,203264⟩)
  | 5 => decide (r = ⟨44544,45056,202752,203264⟩)
  | 6 => decide (r = ⟨44032,44544,203264,203776⟩)
  | 7 => decide (r = ⟨43008,43520,203264,203776⟩)
  | 8 => decide (r = ⟨44544,45056,203264,203776⟩)
  | 9 => decide (r = ⟨43520,44032,203776,204288⟩)
  | 10 => decide (r = ⟨44032,44544,203776,204288⟩)
  | 11 => decide (r = ⟨43008,43520,203776,204288⟩)
  | 12 => decide (r = ⟨44032,44544,204288,204800⟩)
  | 13 => decide (r = ⟨44544,45056,203776,204288⟩)
  | 14 => decide (r = ⟨43008,43520,204288,204800⟩)
  | 15 => decide (r = ⟨44544,45056,204288,204800⟩)
  | _ => false
private theorem rootShard21R083leaf (p : Nat) (box : Rect) (h : rootShard21R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,43520,202752,203264⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P01Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,204288,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P01Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,202752,203264⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P02Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,203264,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,202752,203264⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,202752,203264⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,203264,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P06Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,203264,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P07Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,203264,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P08Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,203776,204288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P09Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,203776,204288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P10Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,203776,204288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P11Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,204288,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P12Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,203776,204288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P13Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,204288,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P14Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,204288,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R083restrict _ _ residueSplitUniformBenchRoot21R083P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R083tree : GridQuad := (.split (.split (.leaf 0) (.leaf 2) (.leaf 7) (.leaf 3)) (.split (.leaf 4) (.leaf 5) (.leaf 6) (.leaf 8)) (.split (.leaf 11) (.leaf 9) (.leaf 14) (.leaf 1)) (.split (.leaf 10) (.leaf 13) (.leaf 12) (.leaf 15)))
theorem rootShard21R083Sound (i j : Nat) (h : (gridSquare 43008 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R083leaf p box h) a b hin)
    rootShard21R083tree (by decide +kernel) h
#print axioms rootShard21R083Sound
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
def rootProdBlock185Boxes : List Rect := [⟨43008,43520,202752,203264⟩,⟨43520,44032,204288,204800⟩,⟨43520,44032,202752,203264⟩,⟨43520,44032,203264,203776⟩,⟨44032,44544,202752,203264⟩,⟨44544,45056,202752,203264⟩,⟨44032,44544,203264,203776⟩,⟨43008,43520,203264,203776⟩,⟨44544,45056,203264,203776⟩,⟨43520,44032,203776,204288⟩,⟨44032,44544,203776,204288⟩,⟨43008,43520,203776,204288⟩,⟨44032,44544,204288,204800⟩,⟨44544,45056,203776,204288⟩,⟨43008,43520,204288,204800⟩,⟨44544,45056,204288,204800⟩]
theorem rootProdBlock185Packet : PacketClaim rootProdBlock185Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock185Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R083P15Packet (by decide +kernel)
theorem rootProdBlock185Count : (coverageCells rootProdBlock185Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock185Boxes, rectApart]
#print axioms rootProdBlock185Packet
#print axioms rootProdBlock185Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock185Boxes = [⟨43008,43520,202752,203264⟩,⟨43520,44032,204288,204800⟩,⟨43520,44032,202752,203264⟩,⟨43520,44032,203264,203776⟩,⟨44032,44544,202752,203264⟩,⟨44544,45056,202752,203264⟩,⟨44032,44544,203264,203776⟩,⟨43008,43520,203264,203776⟩,⟨44544,45056,203264,203776⟩,⟨43520,44032,203776,204288⟩,⟨44032,44544,203776,204288⟩,⟨43008,43520,203776,204288⟩,⟨44032,44544,204288,204800⟩,⟨44544,45056,203776,204288⟩,⟨43008,43520,204288,204800⟩,⟨44544,45056,204288,204800⟩] := rfl
example : PacketClaim rootProdBlock185Boxes := rootProdBlock185Packet
example : (coverageCells rootProdBlock185Boxes).card = 4194304 := rootProdBlock185Count
end Tetrahedral.Stage3
