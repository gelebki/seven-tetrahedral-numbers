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
private theorem uniformPeriodProductionBinary22R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R088 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R088 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R088 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R088 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R088P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R088P01Shot23,residueSplitUniformBenchRoot22R088P01Shot16,residueSplitUniformBenchRoot22R088P01Shot0,residueSplitUniformBenchRoot22R088P01Shot1,residueSplitUniformBenchRoot22R088P01Shot3,residueSplitUniformBenchRoot22R088P01Shot4,residueSplitUniformBenchRoot22R088P01Shot5,residueSplitUniformBenchRoot22R088P01Shot24,residueSplitUniformBenchRoot22R088P01Shot33,residueSplitUniformBenchRoot22R088P01Shot44,residueSplitUniformBenchRoot22R088P01Shot2,residueSplitUniformBenchRoot22R088P01Shot8,residueSplitUniformBenchRoot22R088P01Shot15,residueSplitUniformBenchRoot22R088P01Shot48,residueSplitUniformBenchRoot22R088P01Shot27,residueSplitUniformBenchRoot22R088P01Shot28,residueSplitUniformBenchRoot22R088P01Shot29,residueSplitUniformBenchRoot22R088P01Shot40,residueSplitUniformBenchRoot22R088P01Shot42,residueSplitUniformBenchRoot22R088P01Shot18,residueSplitUniformBenchRoot22R088P01Shot19,residueSplitUniformBenchRoot22R088P01Shot25,residueSplitUniformBenchRoot22R088P01Shot37,residueSplitUniformBenchRoot22R088P01Shot17,residueSplitUniformBenchRoot22R088P01Shot21,residueSplitUniformBenchRoot22R088P01Shot38,residueSplitUniformBenchRoot22R088P01Shot41,residueSplitUniformBenchRoot22R088P01Shot45,residueSplitUniformBenchRoot22R088P01Shot6,residueSplitUniformBenchRoot22R088P01Shot7,residueSplitUniformBenchRoot22R088P01Shot9,residueSplitUniformBenchRoot22R088P01Shot10,residueSplitUniformBenchRoot22R088P01Shot11,residueSplitUniformBenchRoot22R088P01Shot12,residueSplitUniformBenchRoot22R088P01Shot13,residueSplitUniformBenchRoot22R088P01Shot14,residueSplitUniformBenchRoot22R088P01Shot20,residueSplitUniformBenchRoot22R088P01Shot22,residueSplitUniformBenchRoot22R088P01Shot26,residueSplitUniformBenchRoot22R088P01Shot30,residueSplitUniformBenchRoot22R088P01Shot31,residueSplitUniformBenchRoot22R088P01Shot32,residueSplitUniformBenchRoot22R088P01Shot34,residueSplitUniformBenchRoot22R088P01Shot36,residueSplitUniformBenchRoot22R088P01Shot46,residueSplitUniformBenchRoot22R088P01Shot47]
def residueSplitUniformBenchRoot22R088P01Atoms : List PlainAtom := [⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R088P01Same : residueSplitUniformBenchRoot22R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R088P01HintChunk0 : LaneHints := (.node 1101524910082 [3,10] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [28,29,30,31,32,33,34,35,39,40,41,43] (.node 2013265920 [28,29,30,31,32,33,34,35,39,40,41,43] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [24,27] .empty .empty) .empty)) (.node 1101524910080 [2,11] (.node 1101524901890 [12] (.node 1101524901889 [24,42,27] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002562 [23] (.node 1101592002561 [3,10] (.node 1101592002560 [2,11] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [3,10] (.node 1101592018944 [2,11] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk1 : LaneHints := (.node 1101726220289 [24,27] (.node 1101659119618 [3,10] (.node 1101659119616 [2,11] (.node 1101659111426 [3,10] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [36] (.node 1101659127809 [3,10] (.node 1101659127808 [2,11] .empty .empty) .empty) (.node 1101726220288 [2,3] .empty .empty))) (.node 1101726236672 [2,3] (.node 1101726228481 [12] (.node 1101726228480 [2,11] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [3,10] .empty .empty)) (.node 1101793329152 [2,11] (.node 1101726236674 [12] (.node 1101726236673 [24,42,27] .empty .empty) .empty) (.node 1101793329153 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk2 : LaneHints := .node 1101659111424 [2,11] residueSplitUniformBenchRoot22R088P01HintChunk0 residueSplitUniformBenchRoot22R088P01HintChunk1
private def residueSplitUniformBenchRoot22R088P01HintChunk3 : LaneHints := (.node 1101860446208 [2,11] (.node 1101793345537 [37] (.node 1101793337346 [23] (.node 1101793337345 [3,10] (.node 1101793337344 [2,11] .empty .empty) .empty) (.node 1101793345536 [2,3] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [2,11] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [3,10] .empty .empty))) (.node 1101860454402 [3,10] (.node 1101860454400 [2,11] (.node 1101860446210 [36] (.node 1101860446209 [3,10] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201103638535 [7] (.node 2201103638532 [21,22] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103663105 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk4 : LaneHints := (.node 2201170780168 [5] (.node 2201170755586 [25] (.node 2201103687684 [4] (.node 2201103687681 [7] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103687687 [21] .empty .empty)) (.node 2201170780162 [6] (.node 2201170755592 [6] (.node 2201170755589 [5] .empty .empty) .empty) (.node 2201170780165 [20] .empty .empty))) (.node 2201304973319 [7] (.node 2201170804744 [19] (.node 2201170804741 [6] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997895 [22] (.node 2201304997892 [4] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201305022465 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk5 : LaneHints := .node 2201103663108 [7] residueSplitUniformBenchRoot22R088P01HintChunk3 residueSplitUniformBenchRoot22R088P01HintChunk4
private def residueSplitUniformBenchRoot22R088P01HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot22R088P01HintChunk2 residueSplitUniformBenchRoot22R088P01HintChunk5
private def residueSplitUniformBenchRoot22R088P01HintChunk7 : LaneHints := (.node 2201506291713 [7] (.node 2201372098565 [5] (.node 2201372073989 [19] (.node 2201372073986 [6] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201372098562 [20] (.node 2201372073992 [5] .empty .empty) .empty)) (.node 2201372123141 [6] (.node 2201372123138 [5] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372123144 [25] .empty .empty))) (.node 2201506340865 [22] (.node 2201506316292 [26] (.node 2201506316289 [4] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty)) (.node 2201573408770 [6] (.node 2201506340871 [4] (.node 2201506340868 [7] .empty .empty) .empty) (.node 2201573408773 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk8 : LaneHints := (.node 2201707651073 [21,26] (.node 2201573457925 [5] (.node 2201573433352 [20] (.node 2201573433349 [6] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457922 [19] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [7] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201707626503 [21] .empty .empty))) (.node 2201707675655 [7] (.node 2201707675649 [4] (.node 2201707651079 [4] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707675652 [21,22] .empty .empty)) (.node 2201774727176 [19] (.node 2201774727173 [6] (.node 2201774727170 [5] .empty .empty) .empty) (.node 2201774751746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk9 : LaneHints := .node 2201573408776 [5] residueSplitUniformBenchRoot22R088P01HintChunk7 residueSplitUniformBenchRoot22R088P01HintChunk8
private def residueSplitUniformBenchRoot22R088P01HintChunk10 : LaneHints := (.node 2201908969479 [22] (.node 2201908944897 [45] (.node 2201774776325 [5] (.node 2201774776322 [25] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201908969473 [7] (.node 2201908944903 [4] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty))) (.node 2201976061960 [25] (.node 2201976061954 [5] (.node 2201908994055 [7] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201976061957 [6] .empty .empty)) (.node 2201976086536 [6] (.node 2201976086533 [5] (.node 2201976086530 [20] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk11 : LaneHints := (.node 2202177380354 [19] (.node 2202110304257 [4] (.node 2202110279684 [7] (.node 2202110279681 [22] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110328833 [7] (.node 2202110304263 [7] (.node 2202110304260 [26] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty))) (.node 2202177404936 [20] (.node 2202177404930 [5] (.node 2202177380360 [6] (.node 2202177380357 [5] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177429512 [5] (.node 2202177429509 [38] (.node 2202177429506 [6] .empty .empty) .empty) (.node 3300615315463 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk12 : LaneHints := .node 2201976111109 [19] residueSplitUniformBenchRoot22R088P01HintChunk10 residueSplitUniformBenchRoot22R088P01HintChunk11
private def residueSplitUniformBenchRoot22R088P01HintChunk13 : LaneHints := .node 2201774751749 [20] residueSplitUniformBenchRoot22R088P01HintChunk9 residueSplitUniformBenchRoot22R088P01HintChunk12
private def residueSplitUniformBenchRoot22R088P01HintChunk14 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot22R088P01HintChunk6 residueSplitUniformBenchRoot22R088P01HintChunk13
private def residueSplitUniformBenchRoot22R088P01HintChunk15 : LaneHints := (.node 3300816674820 [17] (.node 3300615462928 [8] (.node 3300615389200 [8] (.node 3300615389191 [0] (.node 3300615315481 [9] .empty .empty) .empty) (.node 3300615462919 [9] (.node 3300615389209 [13] .empty .empty) .empty)) (.node 3300816601101 [1] (.node 3300816601092 [0] (.node 3300615462937 [0] .empty .empty) .empty) (.node 3300816601110 [14] .empty .empty))) (.node 3300816748566 [0] (.node 3300816748548 [17] (.node 3300816674838 [14] (.node 3300816674829 [1] .empty .empty) .empty) (.node 3300816748557 [1] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919504 [8] (.node 3301017919495 [16] .empty .empty) .empty) (.node 3301017993223 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk16 : LaneHints := (.node 3301219328025 [0] (.node 3301219254279 [13] (.node 3301018066960 [8] (.node 3301018066951 [0] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018066969 [1] .empty .empty)) (.node 3301219328007 [9] (.node 3301219254297 [9] (.node 3301219254288 [0] .empty .empty) .empty) (.node 3301219328016 [8] .empty .empty))) (.node 3301420621837 [0] (.node 3301219401753 [13] (.node 3301219401744 [8] (.node 3301219401735 [0] .empty .empty) .empty) (.node 3301420621828 [17] .empty .empty)) (.node 3301420695565 [18] (.node 3301420695556 [0] (.node 3301420621846 [1] .empty .empty) .empty) (.node 3301420695574 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk17 : LaneHints := .node 3301017993232 [0] residueSplitUniformBenchRoot22R088P01HintChunk15 residueSplitUniformBenchRoot22R088P01HintChunk16
private def residueSplitUniformBenchRoot22R088P01HintChunk18 : LaneHints := (.node 3301622104080 [0] (.node 3301621956633 [0] (.node 3301621956615 [1] (.node 3301420769302 [1] (.node 3301420769293 [18] .empty .empty) .empty) (.node 3301621956624 [15] .empty .empty)) (.node 3301622030361 [16] (.node 3301622030352 [15] (.node 3301622030343 [1] .empty .empty) .empty) (.node 3301622104071 [1] .empty .empty))) (.node 3301823348743 [13] (.node 3301823275024 [8] (.node 3301823275015 [9] (.node 3301622104089 [16] .empty .empty) .empty) (.node 3301823275033 [0] .empty .empty)) (.node 3301823422471 [0] (.node 3301823348761 [9] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823422480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk19 : LaneHints := (.node 3302225879047 [0] (.node 3302024634381 [18] (.node 3302024560662 [14] (.node 3302024560653 [0] (.node 3302024560644 [1] .empty .empty) .empty) (.node 3302024634372 [1] .empty .empty)) (.node 3302024708109 [18] (.node 3302024708100 [1] (.node 3302024634390 [0] .empty .empty) .empty) (.node 3302024708118 [14] .empty .empty))) (.node 3302225952793 [0] (.node 3302225952775 [15] (.node 3302225879065 [44] (.node 3302225879056 [1] .empty .empty) .empty) (.node 3302225952784 [1] .empty .empty)) (.node 3302226026521 [9] (.node 3302226026512 [1] (.node 3302226026503 [15] .empty .empty) .empty) (.node 3302427213831 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk20 : LaneHints := .node 3301823422489 [13] residueSplitUniformBenchRoot22R088P01HintChunk18 residueSplitUniformBenchRoot22R088P01HintChunk19
private def residueSplitUniformBenchRoot22R088P01HintChunk21 : LaneHints := .node 3301420769284 [17] residueSplitUniformBenchRoot22R088P01HintChunk17 residueSplitUniformBenchRoot22R088P01HintChunk20
private def residueSplitUniformBenchRoot22R088P01HintChunk22 : LaneHints := (.node 3302628581398 [0] (.node 3302427361287 [13] (.node 3302427287568 [8] (.node 3302427287559 [0] (.node 3302427213849 [0] .empty .empty) .empty) (.node 3302427287577 [13] .empty .empty)) (.node 3302628581380 [17] (.node 3302427361305 [9] (.node 3302427361296 [0] .empty .empty) .empty) (.node 3302628581389 [1] .empty .empty))) (.node 3302628728845 [1] (.node 3302628655126 [14] (.node 3302628655117 [1] (.node 3302628655108 [17] .empty .empty) .empty) (.node 3302628728836 [0] .empty .empty)) (.node 3302829916176 [8] (.node 3302829916167 [0] (.node 3302628728854 [14] .empty .empty) .empty) (.node 3302829916185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk23 : LaneHints := (.node 3303031308304 [8] (.node 3302830063641 [1] (.node 3302830063623 [16] (.node 3302829989913 [1] (.node 3302829989904 [0] .empty .empty) .empty) (.node 3302830063632 [8] .empty .empty)) (.node 3303031234585 [13] (.node 3303031234576 [8] (.node 3303031234567 [0] .empty .empty) .empty) (.node 3303031308295 [9] .empty .empty))) (.node 3303232520196 [17] (.node 3303031382032 [0] (.node 3303031382023 [13] (.node 3303031308313 [0] .empty .empty) .empty) (.node 3303031382041 [9] .empty .empty)) (.node 3303232593924 [0] (.node 3303232520214 [1] (.node 3303232520205 [18] .empty .empty) .empty) (.node 3303232593933 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk24 : LaneHints := .node 3302829989895 [16] residueSplitUniformBenchRoot22R088P01HintChunk22 residueSplitUniformBenchRoot22R088P01HintChunk23
private def residueSplitUniformBenchRoot22R088P01HintChunk25 : LaneHints := (.node 3303433986055 [1] (.node 3303433838608 [0] (.node 3303232667670 [1] (.node 3303232667661 [0] (.node 3303232667652 [17] .empty .empty) .empty) (.node 3303433838599 [1] .empty .empty)) (.node 3303433912336 [15] (.node 3303433912327 [1] (.node 3303433838617 [16] .empty .empty) .empty) (.node 3303433912345 [16] .empty .empty))) (.node 3303635173401 [13] (.node 3303635173383 [0] (.node 3303433986073 [0] (.node 3303433986064 [15] .empty .empty) .empty) (.node 3303635173392 [8] .empty .empty)) (.node 3303635247129 [9] (.node 3303635247120 [0] (.node 3303635247111 [13] .empty .empty) .empty) (.node 3303635320839 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk26 : LaneHints := (.node 3303836688406 [14] (.node 3303836614660 [1] (.node 3303836540941 [18] (.node 3303836540932 [1] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3303836540950 [14] .empty .empty)) (.node 3303836688388 [1] (.node 3303836614678 [0] (.node 3303836614669 [18] .empty .empty) .empty) (.node 3303836688397 [0] .empty .empty))) (.node 3304037949456 [1] (.node 3304037875737 [9] (.node 3304037875728 [1] (.node 3304037875719 [15] .empty .empty) .empty) (.node 3304037949447 [15] .empty .empty)) (.node 3304038023184 [1] (.node 3304038023175 [0] (.node 3304037949465 [0] .empty .empty) .empty) (.node 3304038023193 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P01HintChunk27 : LaneHints := .node 3303635320848 [8] residueSplitUniformBenchRoot22R088P01HintChunk25 residueSplitUniformBenchRoot22R088P01HintChunk26
private def residueSplitUniformBenchRoot22R088P01HintChunk28 : LaneHints := .node 3303232593942 [1] residueSplitUniformBenchRoot22R088P01HintChunk24 residueSplitUniformBenchRoot22R088P01HintChunk27
private def residueSplitUniformBenchRoot22R088P01HintChunk29 : LaneHints := .node 3302427213840 [8] residueSplitUniformBenchRoot22R088P01HintChunk21 residueSplitUniformBenchRoot22R088P01HintChunk28
private def residueSplitUniformBenchRoot22R088P01HintChunk30 : LaneHints := .node 3300615315472 [0] residueSplitUniformBenchRoot22R088P01HintChunk14 residueSplitUniformBenchRoot22R088P01HintChunk29
def residueSplitUniformBenchRoot22R088P01Hints : LaneHints := residueSplitUniformBenchRoot22R088P01HintChunk30
theorem residueSplitUniformBenchRoot22R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P01Atoms residueSplitUniformBenchRoot22R088P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P01Atoms residueSplitUniformBenchRoot22R088P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R088P01Shot0,residueSplitUniformBenchRoot22R088P01Shot1,residueSplitUniformBenchRoot22R088P01Shot3,residueSplitUniformBenchRoot22R088P01Shot4,residueSplitUniformBenchRoot22R088P01Shot5,residueSplitUniformBenchRoot22R088P02Shot16,residueSplitUniformBenchRoot22R088P02Shot17,residueSplitUniformBenchRoot22R088P01Shot24,residueSplitUniformBenchRoot22R088P02Shot27,residueSplitUniformBenchRoot22R088P01Shot27,residueSplitUniformBenchRoot22R088P01Shot33,residueSplitUniformBenchRoot22R088P01Shot40,residueSplitUniformBenchRoot22R088P02Shot42,residueSplitUniformBenchRoot22R088P01Shot42,residueSplitUniformBenchRoot22R088P01Shot2,residueSplitUniformBenchRoot22R088P01Shot8,residueSplitUniformBenchRoot22R088P01Shot15,residueSplitUniformBenchRoot22R088P01Shot44,residueSplitUniformBenchRoot22R088P01Shot48,residueSplitUniformBenchRoot22R088P02Shot18,residueSplitUniformBenchRoot22R088P02Shot19,residueSplitUniformBenchRoot22R088P01Shot18,residueSplitUniformBenchRoot22R088P01Shot19,residueSplitUniformBenchRoot22R088P02Shot28,residueSplitUniformBenchRoot22R088P01Shot25,residueSplitUniformBenchRoot22R088P02Shot43,residueSplitUniformBenchRoot22R088P01Shot41,residueSplitUniformBenchRoot22R088P02Shot47,residueSplitUniformBenchRoot22R088P02Shot48,residueSplitUniformBenchRoot22R088P01Shot17,residueSplitUniformBenchRoot22R088P01Shot21,residueSplitUniformBenchRoot22R088P01Shot38,residueSplitUniformBenchRoot22R088P01Shot45,residueSplitUniformBenchRoot22R088P02Shot54,residueSplitUniformBenchRoot22R088P02Shot55,residueSplitUniformBenchRoot22R088P01Shot6,residueSplitUniformBenchRoot22R088P01Shot7,residueSplitUniformBenchRoot22R088P01Shot9,residueSplitUniformBenchRoot22R088P01Shot10,residueSplitUniformBenchRoot22R088P01Shot11,residueSplitUniformBenchRoot22R088P01Shot12,residueSplitUniformBenchRoot22R088P01Shot13,residueSplitUniformBenchRoot22R088P01Shot14,residueSplitUniformBenchRoot22R088P01Shot20,residueSplitUniformBenchRoot22R088P01Shot22,residueSplitUniformBenchRoot22R088P01Shot26,residueSplitUniformBenchRoot22R088P01Shot30,residueSplitUniformBenchRoot22R088P01Shot31,residueSplitUniformBenchRoot22R088P01Shot32,residueSplitUniformBenchRoot22R088P01Shot34,residueSplitUniformBenchRoot22R088P01Shot36,residueSplitUniformBenchRoot22R088P01Shot47,residueSplitUniformBenchRoot22R088P02Shot52,residueSplitUniformBenchRoot22R088P02Shot56,residueSplitUniformBenchRoot22R088P02Shot57]
def residueSplitUniformBenchRoot22R088P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R088P02Same : residueSplitUniformBenchRoot22R088P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R088P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R088P02HintChunk0 : LaneHints := (.node 1101592002560 [0,15] (.node 1101524901888 [0,1] (.node 1101524893696 [0,1] (.node 2080374784 [35,36,37,38,39,40,41,42,46,47,48,50] (.node 2013265920 [35,36,37,38,39,40,41,42,46,47,48,50] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [30,32] .empty .empty) .empty)) (.node 1101524910080 [0,15] (.node 1101524901890 [16] (.node 1101524901889 [30,49,32] .empty .empty) .empty) (.node 1101524910082 [1,14] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018944 [0,15] (.node 1101592010752 [0,1] (.node 1101592002562 [29] (.node 1101592002561 [1,14] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [44] .empty .empty) .empty)) (.node 1101659111424 [0,15] (.node 1101592018946 [29] (.node 1101592018945 [1,14] .empty .empty) .empty) (.node 1101659111426 [1,14] (.node 1101659111425 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk1 : LaneHints := (.node 1101726236672 [0,1] (.node 1101726220288 [0,1] (.node 1101659127808 [0,15] (.node 1101659119618 [1,14] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [43] (.node 1101659127809 [1,14] .empty .empty) .empty)) (.node 1101726228480 [0,15] (.node 1101726220290 [16] (.node 1101726220289 [30,32] .empty .empty) .empty) (.node 1101726228482 [1,14] (.node 1101726228481 [16] .empty .empty) .empty))) (.node 1101793337344 [0,15] (.node 1101793329152 [0,15] (.node 1101726236674 [16] (.node 1101726236673 [30,49,32] .empty .empty) .empty) (.node 1101793329154 [29] (.node 1101793329153 [1,14] .empty .empty) .empty)) (.node 1101793345536 [0,1] (.node 1101793337346 [29] (.node 1101793337345 [1,14] .empty .empty) .empty) (.node 1101793345537 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk2 : LaneHints := .node 1101659119616 [0,15] residueSplitUniformBenchRoot22R088P02HintChunk0 residueSplitUniformBenchRoot22R088P02HintChunk1
private def residueSplitUniformBenchRoot22R088P02HintChunk3 : LaneHints := (.node 2201103638535 [7] (.node 1101860446210 [43] (.node 1101860438018 [1,14] (.node 1101860438017 [16] (.node 1101860438016 [0,15] .empty .empty) .empty) (.node 1101860446209 [1,14] (.node 1101860446208 [0,15] .empty .empty) .empty)) (.node 1101860454402 [1,14] (.node 1101860454401 [16] (.node 1101860454400 [0,15] .empty .empty) .empty) (.node 2201103638532 [24,25] (.node 2201103638529 [2] .empty .empty) .empty))) (.node 2201103687687 [24] (.node 2201103663111 [2] (.node 2201103663108 [7] (.node 2201103663105 [24,26] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [7] .empty .empty) .empty)) (.node 2201170755592 [4] (.node 2201170755589 [3] (.node 2201170755586 [31] .empty .empty) .empty) (.node 2201170780165 [22] (.node 2201170780162 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk4 : LaneHints := (.node 2201372073986 [4] (.node 2201304997889 [7] (.node 2201170804744 [21] (.node 2201170804741 [4] (.node 2201170804738 [3] .empty .empty) .empty) (.node 2201304973319 [7] (.node 2201304973313 [2] .empty .empty) .empty)) (.node 2201305022465 [25] (.node 2201304997895 [26] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [7] .empty .empty) .empty))) (.node 2201372123138 [3] (.node 2201372098562 [22] (.node 2201372073992 [3] (.node 2201372073989 [21] .empty .empty) .empty) (.node 2201372098568 [4] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201506291713 [7] (.node 2201372123144 [31] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk5 : LaneHints := .node 2201170780168 [3] residueSplitUniformBenchRoot22R088P02HintChunk3 residueSplitUniformBenchRoot22R088P02HintChunk4
private def residueSplitUniformBenchRoot22R088P02HintChunk6 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot22R088P02HintChunk2 residueSplitUniformBenchRoot22R088P02HintChunk5
private def residueSplitUniformBenchRoot22R088P02HintChunk7 : LaneHints := (.node 2201573433352 [22] (.node 2201506340871 [2] (.node 2201506316295 [7] (.node 2201506316292 [26] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506340868 [7] (.node 2201506340865 [51] .empty .empty) .empty)) (.node 2201573408776 [3] (.node 2201573408773 [45] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573433349 [4] (.node 2201573433346 [3] .empty .empty) .empty))) (.node 2201707626503 [24] (.node 2201573457928 [4] (.node 2201573457925 [3] (.node 2201573457922 [21] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [7] .empty .empty) .empty)) (.node 2201707651079 [2] (.node 2201707651076 [7] (.node 2201707651073 [24,26] .empty .empty) .empty) (.node 2201707675652 [24,25] (.node 2201707675649 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk8 : LaneHints := (.node 2201908944903 [2] (.node 2201774751752 [3] (.node 2201774727176 [21] (.node 2201774727173 [4] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774751749 [22] (.node 2201774751746 [4] .empty .empty) .empty)) (.node 2201774776328 [4] (.node 2201774776325 [3] (.node 2201774776322 [31] .empty .empty) .empty) (.node 2201908944900 [7] (.node 2201908944897 [25] .empty .empty) .empty))) (.node 2201976061954 [3] (.node 2201908969479 [26] (.node 2201908969476 [2] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908994055 [7] (.node 2201908994049 [2] .empty .empty) .empty)) (.node 2201976086530 [22] (.node 2201976061960 [31] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976086533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk9 : LaneHints := .node 2201707675655 [7] residueSplitUniformBenchRoot22R088P02HintChunk7 residueSplitUniformBenchRoot22R088P02HintChunk8
private def residueSplitUniformBenchRoot22R088P02HintChunk10 : LaneHints := (.node 2202110328839 [25] (.node 2202110279687 [2] (.node 2201976111112 [3] (.node 2201976111109 [21] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202110279684 [7] (.node 2202110279681 [51] .empty .empty) .empty)) (.node 2202110304263 [7] (.node 2202110304260 [26] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110328836 [2] (.node 2202110328833 [7] .empty .empty) .empty))) (.node 2202177404936 [22] (.node 2202177380360 [4] (.node 2202177380357 [3] (.node 2202177380354 [21] .empty .empty) .empty) (.node 2202177404933 [4] (.node 2202177404930 [3] .empty .empty) .empty)) (.node 2202177429512 [3] (.node 2202177429509 [45] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300615315472 [10] (.node 3300615315463 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk11 : LaneHints := (.node 3300816674838 [9] (.node 3300615462937 [33] (.node 3300615389209 [18] (.node 3300615389200 [10] (.node 3300615389191 [33] .empty .empty) .empty) (.node 3300615462928 [10] (.node 3300615462919 [17] .empty .empty) .empty)) (.node 3300816601110 [9] (.node 3300816601101 [13] (.node 3300816601092 [11] .empty .empty) .empty) (.node 3300816674829 [13] (.node 3300816674820 [11] .empty .empty) .empty))) (.node 3301219254297 [17] (.node 3300816748566 [9] (.node 3300816748557 [13] (.node 3300816748548 [11] .empty .empty) .empty) (.node 3301219254288 [10] (.node 3301219254279 [18] .empty .empty) .empty)) (.node 3301219401744 [10] (.node 3301219328016 [10] (.node 3301219328007 [17] .empty .empty) .empty) (.node 3301219401753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk12 : LaneHints := .node 3300615315481 [17] residueSplitUniformBenchRoot22R088P02HintChunk10 residueSplitUniformBenchRoot22R088P02HintChunk11
private def residueSplitUniformBenchRoot22R088P02HintChunk13 : LaneHints := .node 2201976086536 [4] residueSplitUniformBenchRoot22R088P02HintChunk9 residueSplitUniformBenchRoot22R088P02HintChunk12
private def residueSplitUniformBenchRoot22R088P02HintChunk14 : LaneHints := .node 2201506291719 [25] residueSplitUniformBenchRoot22R088P02HintChunk6 residueSplitUniformBenchRoot22R088P02HintChunk13
private def residueSplitUniformBenchRoot22R088P02HintChunk15 : LaneHints := (.node 3301823348743 [18] (.node 3301420769284 [11] (.node 3301420695556 [11] (.node 3301420621846 [9] (.node 3301420621837 [13] .empty .empty) .empty) (.node 3301420695574 [9] (.node 3301420695565 [13] .empty .empty) .empty)) (.node 3301823275015 [17] (.node 3301420769302 [9] (.node 3301420769293 [13] .empty .empty) .empty) (.node 3301823275033 [34] (.node 3301823275024 [10] .empty .empty) .empty))) (.node 3302024560644 [11] (.node 3301823422471 [34] (.node 3301823348761 [17] (.node 3301823348752 [10] .empty .empty) .empty) (.node 3301823422489 [18] (.node 3301823422480 [10] .empty .empty) .empty)) (.node 3302024634372 [11] (.node 3302024560662 [9] (.node 3302024560653 [13] .empty .empty) .empty) (.node 3302024634390 [9] (.node 3302024634381 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk16 : LaneHints := (.node 3302628581380 [11] (.node 3302427287559 [33] (.node 3302427213831 [17] (.node 3302024708118 [9] (.node 3302024708109 [13] .empty .empty) .empty) (.node 3302427213849 [33] (.node 3302427213840 [10] .empty .empty) .empty)) (.node 3302427361287 [18] (.node 3302427287577 [18] (.node 3302427287568 [10] .empty .empty) .empty) (.node 3302427361305 [17] (.node 3302427361296 [10] .empty .empty) .empty))) (.node 3302628728836 [11] (.node 3302628655108 [11] (.node 3302628581398 [9] (.node 3302628581389 [13] .empty .empty) .empty) (.node 3302628655126 [9] (.node 3302628655117 [13] .empty .empty) .empty)) (.node 3303031234576 [10] (.node 3302628728854 [9] (.node 3302628728845 [13] .empty .empty) .empty) (.node 3303031234585 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk17 : LaneHints := .node 3302024708100 [11] residueSplitUniformBenchRoot22R088P02HintChunk15 residueSplitUniformBenchRoot22R088P02HintChunk16
private def residueSplitUniformBenchRoot22R088P02HintChunk18 : LaneHints := (.node 3303232667661 [13] (.node 3303232520205 [13] (.node 3303031382032 [10] (.node 3303031382023 [18] (.node 3303031308304 [10] .empty .empty) .empty) (.node 3303232520196 [11] (.node 3303031382041 [17] .empty .empty) .empty)) (.node 3303232593933 [13] (.node 3303232593924 [11] (.node 3303232520214 [9] .empty .empty) .empty) (.node 3303232667652 [11] (.node 3303232593942 [9] .empty .empty) .empty))) (.node 3303635247120 [10] (.node 3303635173392 [10] (.node 3303635173383 [34] (.node 3303232667670 [9] .empty .empty) .empty) (.node 3303635247111 [18] (.node 3303635173401 [18] .empty .empty) .empty)) (.node 3303635320848 [10] (.node 3303635320839 [17] (.node 3303635247129 [17] .empty .empty) .empty) (.node 3303836540932 [11] (.node 3303635320857 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk19 : LaneHints := (.node 4400731029538 [27] (.node 3303836688397 [13] (.node 3303836614669 [13] (.node 3303836614660 [11] (.node 3303836540950 [9] .empty .empty) .empty) (.node 3303836688388 [11] (.node 3303836614678 [9] .empty .empty) .empty)) (.node 4400730955828 [6] (.node 4400730955801 [5] (.node 3303836688406 [9] .empty .empty) .empty) (.node 4400731029511 [12] (.node 4400730955855 [19] .empty .empty) .empty))) (.node 4400731250722 [27] (.node 4400731177012 [6] (.node 4400731176985 [5] (.node 4400731029565 [8] .empty .empty) .empty) (.node 4400731250695 [12] (.node 4400731177039 [19] .empty .empty) .empty)) (.node 4400731398196 [6] (.node 4400731398169 [5] (.node 4400731250749 [8] .empty .empty) .empty) (.node 4400731398223 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk20 : LaneHints := .node 3303836540941 [13] residueSplitUniformBenchRoot22R088P02HintChunk18 residueSplitUniformBenchRoot22R088P02HintChunk19
private def residueSplitUniformBenchRoot22R088P02HintChunk21 : LaneHints := .node 3303031308295 [17] residueSplitUniformBenchRoot22R088P02HintChunk17 residueSplitUniformBenchRoot22R088P02HintChunk20
private def residueSplitUniformBenchRoot22R088P02HintChunk22 : LaneHints := (.node 4402543157273 [23] (.node 4402542936089 [23] (.node 4402542862343 [12] (.node 4400731471933 [8] (.node 4400731471906 [27] .empty .empty) .empty) (.node 4402542862397 [8] (.node 4402542862370 [54] .empty .empty) .empty)) (.node 4402543083527 [12] (.node 4402542936143 [6] (.node 4402542936116 [5] .empty .empty) .empty) (.node 4402543083581 [8] (.node 4402543083554 [53] .empty .empty) .empty))) (.node 4402543378457 [23] (.node 4402543304711 [12] (.node 4402543157327 [6] (.node 4402543157300 [5] .empty .empty) .empty) (.node 4402543304765 [8] (.node 4402543304738 [52] .empty .empty) .empty)) (.node 4404354834457 [6] (.node 4402543378511 [6] (.node 4402543378484 [5] .empty .empty) .empty) (.node 4404354834511 [5] (.node 4404354834484 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk23 : LaneHints := (.node 4404355350535 [12] (.node 4404355129351 [12] (.node 4404355055641 [6] (.node 4404354908221 [8] (.node 4404354908194 [28] .empty .empty) .empty) (.node 4404355055695 [5] (.node 4404355055668 [20] .empty .empty) .empty)) (.node 4404355276825 [6] (.node 4404355129405 [8] (.node 4404355129378 [28] .empty .empty) .empty) (.node 4404355276879 [5] (.node 4404355276852 [20] .empty .empty) .empty))) (.node 4406166814745 [5] (.node 4406166740999 [12] (.node 4404355350589 [8] (.node 4404355350562 [28] .empty .empty) .empty) (.node 4406166741053 [8] (.node 4406166741026 [27] .empty .empty) .empty)) (.node 4406166962183 [12] (.node 4406166814799 [19] (.node 4406166814772 [6] .empty .empty) .empty) (.node 4406166962210 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk24 : LaneHints := .node 4404354908167 [12] residueSplitUniformBenchRoot22R088P02HintChunk22 residueSplitUniformBenchRoot22R088P02HintChunk23
private def residueSplitUniformBenchRoot22R088P02HintChunk25 : LaneHints := (.node 4407978713167 [6] (.node 4406167183421 [8] (.node 4406167035983 [19] (.node 4406167035956 [6] (.node 4406167035929 [5] .empty .empty) .empty) (.node 4406167183394 [27] (.node 4406167183367 [12] .empty .empty) .empty)) (.node 4406167257167 [19] (.node 4406167257140 [6] (.node 4406167257113 [5] .empty .empty) .empty) (.node 4407978713140 [5] (.node 4407978713113 [23] .empty .empty) .empty))) (.node 4407978934351 [6] (.node 4407978786877 [8] (.node 4407978786850 [52] (.node 4407978786823 [12] .empty .empty) .empty) (.node 4407978934324 [5] (.node 4407978934297 [23] .empty .empty) .empty)) (.node 4407979008061 [8] (.node 4407979008034 [53] (.node 4407979008007 [12] .empty .empty) .empty) (.node 4407979155481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk26 : LaneHints := (.node 4409790840866 [28] (.node 4409790619682 [28] (.node 4407979229218 [54] (.node 4407979229191 [12] (.node 4407979155535 [6] .empty .empty) .empty) (.node 4409790619655 [12] (.node 4407979229245 [8] .empty .empty) .empty)) (.node 4409790693428 [20] (.node 4409790693401 [6] (.node 4409790619709 [8] .empty .empty) .empty) (.node 4409790840839 [12] (.node 4409790693455 [5] .empty .empty) .empty))) (.node 4409791062050 [28] (.node 4409790914612 [20] (.node 4409790914585 [6] (.node 4409790840893 [8] .empty .empty) .empty) (.node 4409791062023 [12] (.node 4409790914639 [5] .empty .empty) .empty)) (.node 4409791135796 [20] (.node 4409791135769 [6] (.node 4409791062077 [8] .empty .empty) .empty) (.node 4409791135823 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P02HintChunk27 : LaneHints := .node 4407979155508 [5] residueSplitUniformBenchRoot22R088P02HintChunk25 residueSplitUniformBenchRoot22R088P02HintChunk26
private def residueSplitUniformBenchRoot22R088P02HintChunk28 : LaneHints := .node 4406166962237 [8] residueSplitUniformBenchRoot22R088P02HintChunk24 residueSplitUniformBenchRoot22R088P02HintChunk27
private def residueSplitUniformBenchRoot22R088P02HintChunk29 : LaneHints := .node 4400731471879 [12] residueSplitUniformBenchRoot22R088P02HintChunk21 residueSplitUniformBenchRoot22R088P02HintChunk28
private def residueSplitUniformBenchRoot22R088P02HintChunk30 : LaneHints := .node 3301420621828 [11] residueSplitUniformBenchRoot22R088P02HintChunk14 residueSplitUniformBenchRoot22R088P02HintChunk29
def residueSplitUniformBenchRoot22R088P02Hints : LaneHints := residueSplitUniformBenchRoot22R088P02HintChunk30
theorem residueSplitUniformBenchRoot22R088P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P02Atoms residueSplitUniformBenchRoot22R088P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R088P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P02Atoms residueSplitUniformBenchRoot22R088P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R088P01Shot3,residueSplitUniformBenchRoot22R088P01Shot4,residueSplitUniformBenchRoot22R088P01Shot5,residueSplitUniformBenchRoot22R088P01Shot16,residueSplitUniformBenchRoot22R088P03Shot24,residueSplitUniformBenchRoot22R088P03Shot25,residueSplitUniformBenchRoot22R088P01Shot23,residueSplitUniformBenchRoot22R088P03Shot23,residueSplitUniformBenchRoot22R088P01Shot0,residueSplitUniformBenchRoot22R088P01Shot1,residueSplitUniformBenchRoot22R088P01Shot15,residueSplitUniformBenchRoot22R088P03Shot19,residueSplitUniformBenchRoot22R088P03Shot26,residueSplitUniformBenchRoot22R088P01Shot2,residueSplitUniformBenchRoot22R088P03Shot3,residueSplitUniformBenchRoot22R088P03Shot5,residueSplitUniformBenchRoot22R088P03Shot32,residueSplitUniformBenchRoot22R088P01Shot46,residueSplitUniformBenchRoot22R088P03Shot29,residueSplitUniformBenchRoot22R088P01Shot44,residueSplitUniformBenchRoot22R088P03Shot34,residueSplitUniformBenchRoot22R088P01Shot24,residueSplitUniformBenchRoot22R088P01Shot27,residueSplitUniformBenchRoot22R088P01Shot28,residueSplitUniformBenchRoot22R088P01Shot29,residueSplitUniformBenchRoot22R088P03Shot46,residueSplitUniformBenchRoot22R088P01Shot33,residueSplitUniformBenchRoot22R088P03Shot48,residueSplitUniformBenchRoot22R088P03Shot55,residueSplitUniformBenchRoot22R088P01Shot42,residueSplitUniformBenchRoot22R088P01Shot48,residueSplitUniformBenchRoot22R088P01Shot17,residueSplitUniformBenchRoot22R088P01Shot18,residueSplitUniformBenchRoot22R088P01Shot19,residueSplitUniformBenchRoot22R088P03Shot30,residueSplitUniformBenchRoot22R088P03Shot31,residueSplitUniformBenchRoot22R088P03Shot45,residueSplitUniformBenchRoot22R088P03Shot53,residueSplitUniformBenchRoot22R088P03Shot73,residueSplitUniformBenchRoot22R088P01Shot21,residueSplitUniformBenchRoot22R088P03Shot36,residueSplitUniformBenchRoot22R088P03Shot40,residueSplitUniformBenchRoot22R088P03Shot41,residueSplitUniformBenchRoot22R088P01Shot38,residueSplitUniformBenchRoot22R088P01Shot45,residueSplitUniformBenchRoot22R088P01Shot6,residueSplitUniformBenchRoot22R088P01Shot7,residueSplitUniformBenchRoot22R088P01Shot9,residueSplitUniformBenchRoot22R088P01Shot10,residueSplitUniformBenchRoot22R088P01Shot11,residueSplitUniformBenchRoot22R088P01Shot12,residueSplitUniformBenchRoot22R088P01Shot13,residueSplitUniformBenchRoot22R088P01Shot14,residueSplitUniformBenchRoot22R088P01Shot20,residueSplitUniformBenchRoot22R088P01Shot22,residueSplitUniformBenchRoot22R088P01Shot25,residueSplitUniformBenchRoot22R088P01Shot34,residueSplitUniformBenchRoot22R088P01Shot41,residueSplitUniformBenchRoot22R088P03Shot59,residueSplitUniformBenchRoot22R088P03Shot64,residueSplitUniformBenchRoot22R088P03Shot65,residueSplitUniformBenchRoot22R088P03Shot68,residueSplitUniformBenchRoot22R088P03Shot70,residueSplitUniformBenchRoot22R088P03Shot71]
def residueSplitUniformBenchRoot22R088P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot22R088P03Same : residueSplitUniformBenchRoot22R088P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R088P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R088P03HintChunk0 : LaneHints := (.node 1101524910080 [8,31] (.node 1101524893698 [10] (.node 1101524893696 [8,9] (.node 2080374784 [45,46,47,48,49,50,51,52] (.node 2013265920 [45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [39,44] .empty .empty)) (.node 1101524901889 [39,56,44] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [9,13,14] (.node 1101524910082 [9,13,14] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [8,10] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [31] .empty .empty) (.node 1101592010753 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk1 : LaneHints := (.node 1101659119618 [9,13,14] (.node 1101659111425 [10] (.node 1101592018946 [31] (.node 1101592018945 [9,13,14] (.node 1101592018944 [8,10] .empty .empty) .empty) (.node 1101659111424 [8,41,42] .empty .empty)) (.node 1101659119616 [8,41,42] (.node 1101659111426 [9,13,14] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [8,9] (.node 1101659127809 [9,13,14] (.node 1101659127808 [8,10] .empty .empty) (.node 1101659127810 [53] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [39,44] .empty .empty) (.node 1101726228480 [8,31] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot22R088P03HintChunk0 residueSplitUniformBenchRoot22R088P03HintChunk1
private def residueSplitUniformBenchRoot22R088P03HintChunk3 : LaneHints := (.node 1101793337345 [9,13,14] (.node 1101793329152 [8,10] (.node 1101726236673 [39,56,44] (.node 1101726236672 [8,9] (.node 1101726228482 [9,13,14] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [9,13,14] .empty .empty) (.node 1101793337344 [8,10] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [8,9] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [54] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [8,41,42] .empty .empty) (.node 1101860438018 [9,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk4 : LaneHints := (.node 2201103663105 [15] (.node 1101860454402 [9,13,14] (.node 1101860454400 [8,41,42] (.node 1101860446210 [53] (.node 1101860446209 [9,13,14] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [21] .empty .empty))) (.node 2201103687684 [0] (.node 2201103663111 [0] (.node 2201103663108 [7] .empty .empty) (.node 2201103687681 [15] .empty .empty)) (.node 2201170739200 [0] (.node 2201103687687 [55] .empty .empty) (.node 2201170739203 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk5 : LaneHints := .node 1101860446208 [8,10] residueSplitUniformBenchRoot22R088P03HintChunk3 residueSplitUniformBenchRoot22R088P03HintChunk4
private def residueSplitUniformBenchRoot22R088P03HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot22R088P03HintChunk2 residueSplitUniformBenchRoot22R088P03HintChunk5
private def residueSplitUniformBenchRoot22R088P03HintChunk7 : LaneHints := (.node 2201170763782 [0] (.node 2201170755589 [1] (.node 2201170747398 [1] (.node 2201170747395 [11] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170755586 [43,37] .empty .empty)) (.node 2201170763776 [11] (.node 2201170755592 [2] .empty .empty) (.node 2201170763779 [7] .empty .empty))) (.node 2201170780162 [2] (.node 2201170771971 [11] (.node 2201170771968 [2] .empty .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [33] .empty .empty) (.node 2201170788352 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk8 : LaneHints := (.node 2201304973319 [7] (.node 2201170804738 [1] (.node 2201170796547 [11] (.node 2201170796544 [2] (.node 2201170788358 [18] .empty .empty) .empty) (.node 2201170796550 [1] .empty .empty)) (.node 2201170804744 [32] (.node 2201170804741 [2] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201305022465 [15] (.node 2201304997892 [0] (.node 2201304997889 [15] .empty .empty) (.node 2201304997895 [7] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [21] .empty .empty) (.node 2201372065792 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk9 : LaneHints := .node 2201170788355 [0] residueSplitUniformBenchRoot22R088P03HintChunk7 residueSplitUniformBenchRoot22R088P03HintChunk8
private def residueSplitUniformBenchRoot22R088P03HintChunk10 : LaneHints := (.node 2201372090371 [7] (.node 2201372082176 [27] (.node 2201372073989 [32] (.node 2201372073986 [2] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [2] (.node 2201372082179 [1] .empty .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [33] (.node 2201372090374 [58] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372106755 [1] (.node 2201372106752 [7] .empty .empty) (.node 2201372106758 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk11 : LaneHints := (.node 2201372131334 [2] (.node 2201372123141 [2] (.node 2201372114950 [7] (.node 2201372114947 [0] .empty .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201372131328 [40,27] (.node 2201372123144 [43,37] .empty .empty) (.node 2201372131331 [1] .empty .empty))) (.node 2201506316289 [0] (.node 2201506291716 [0] (.node 2201506291713 [15] .empty .empty) (.node 2201506291719 [63] .empty .empty)) (.node 2201506316295 [21] (.node 2201506316292 [57] .empty .empty) (.node 2201506340865 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk12 : LaneHints := .node 2201372114944 [11] residueSplitUniformBenchRoot22R088P03HintChunk10 residueSplitUniformBenchRoot22R088P03HintChunk11
private def residueSplitUniformBenchRoot22R088P03HintChunk13 : LaneHints := .node 2201372065795 [36,27] residueSplitUniformBenchRoot22R088P03HintChunk9 residueSplitUniformBenchRoot22R088P03HintChunk12
private def residueSplitUniformBenchRoot22R088P03HintChunk14 : LaneHints := .node 2201170739206 [7] residueSplitUniformBenchRoot22R088P03HintChunk6 residueSplitUniformBenchRoot22R088P03HintChunk13
private def residueSplitUniformBenchRoot22R088P03HintChunk15 : LaneHints := (.node 2201573408773 [7] (.node 2201573400576 [1] (.node 2201573392387 [0] (.node 2201573392384 [11] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573392390 [18] .empty .empty)) (.node 2201573400582 [40,36,37] (.node 2201573400579 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty))) (.node 2201573416966 [27] (.node 2201573416960 [0] (.node 2201573408776 [1] .empty .empty) (.node 2201573416963 [18] .empty .empty)) (.node 2201573425155 [2] (.node 2201573425152 [1] .empty .empty) (.node 2201573425158 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk16 : LaneHints := (.node 2201573457922 [32] (.node 2201573441542 [0] (.node 2201573441536 [11] (.node 2201573433352 [33] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441539 [36,59] .empty .empty)) (.node 2201573449731 [2] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [7] .empty .empty))) (.node 2201707626500 [0] (.node 2201573457928 [2] (.node 2201573457925 [1] .empty .empty) (.node 2201707626497 [15] .empty .empty)) (.node 2201707651073 [15] (.node 2201707626503 [55] .empty .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk17 : LaneHints := .node 2201573433346 [1] residueSplitUniformBenchRoot22R088P03HintChunk15 residueSplitUniformBenchRoot22R088P03HintChunk16
private def residueSplitUniformBenchRoot22R088P03HintChunk18 : LaneHints := (.node 2201774727176 [32] (.node 2201774718979 [18] (.node 2201707675655 [21] (.node 2201707675652 [7] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718982 [7] .empty .empty) (.node 2201774727173 [2] .empty .empty))) (.node 2201774743552 [11] (.node 2201774735363 [11] (.node 2201774735360 [2] .empty .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774743558 [18] (.node 2201774743555 [0] .empty .empty) (.node 2201774751746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk19 : LaneHints := (.node 2201774776325 [1] (.node 2201774768128 [11] (.node 2201774759939 [11] (.node 2201774759936 [2] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774759942 [1] .empty .empty)) (.node 2201774768134 [0] (.node 2201774768131 [7] .empty .empty) (.node 2201774776322 [43,37] .empty .empty))) (.node 2201774784518 [1] (.node 2201774784512 [2] (.node 2201774776328 [2] .empty .empty) (.node 2201774784515 [11] .empty .empty)) (.node 2201908944900 [21] (.node 2201908944897 [15] .empty .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk20 : LaneHints := .node 2201774751749 [33] residueSplitUniformBenchRoot22R088P03HintChunk18 residueSplitUniformBenchRoot22R088P03HintChunk19
private def residueSplitUniformBenchRoot22R088P03HintChunk21 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot22R088P03HintChunk17 residueSplitUniformBenchRoot22R088P03HintChunk20
private def residueSplitUniformBenchRoot22R088P03HintChunk22 : LaneHints := (.node 2201976053763 [1] (.node 2201976045568 [11] (.node 2201908994049 [0] (.node 2201908969479 [7] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [36,27] .empty .empty) (.node 2201976053760 [40,27] .empty .empty))) (.node 2201976061960 [43,37] (.node 2201976061954 [1] (.node 2201976053766 [2] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [11] .empty .empty) (.node 2201976070150 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk23 : LaneHints := (.node 2201976102912 [27] (.node 2201976086536 [2] (.node 2201976086530 [33] (.node 2201976078342 [2] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094723 [7] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [58] .empty .empty))) (.node 2201976111109 [32] (.node 2201976102918 [2] (.node 2201976102915 [1] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202110279681 [15] (.node 2201976111112 [1] .empty .empty) (.node 2202110279684 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk24 : LaneHints := .node 2201976078336 [7] residueSplitUniformBenchRoot22R088P03HintChunk22 residueSplitUniformBenchRoot22R088P03HintChunk23
private def residueSplitUniformBenchRoot22R088P03HintChunk25 : LaneHints := (.node 2202177372166 [18] (.node 2202110328836 [0] (.node 2202110304263 [21] (.node 2202110304260 [57] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110328833 [15] .empty .empty)) (.node 2202177372160 [11] (.node 2202110328839 [63] .empty .empty) (.node 2202177372163 [0] .empty .empty))) (.node 2202177388544 [1] (.node 2202177380357 [1] (.node 2202177380354 [32] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388550 [7] (.node 2202177388547 [2] .empty .empty) (.node 2202177396736 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk26 : LaneHints := (.node 2202177421312 [0] (.node 2202177404936 [33] (.node 2202177404930 [1] (.node 2202177396742 [0] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [1] .empty .empty) (.node 2202177413126 [18] .empty .empty))) (.node 2202177429509 [7] (.node 2202177421318 [27] (.node 2202177421315 [18] .empty .empty) (.node 2202177429506 [2] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [1] .empty .empty) (.node 2202177437699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk27 : LaneHints := .node 2202177396739 [36,59] residueSplitUniformBenchRoot22R088P03HintChunk25 residueSplitUniformBenchRoot22R088P03HintChunk26
private def residueSplitUniformBenchRoot22R088P03HintChunk28 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot22R088P03HintChunk24 residueSplitUniformBenchRoot22R088P03HintChunk27
private def residueSplitUniformBenchRoot22R088P03HintChunk29 : LaneHints := .node 2201908969473 [15] residueSplitUniformBenchRoot22R088P03HintChunk21 residueSplitUniformBenchRoot22R088P03HintChunk28
private def residueSplitUniformBenchRoot22R088P03HintChunk30 : LaneHints := .node 2201506340868 [21] residueSplitUniformBenchRoot22R088P03HintChunk14 residueSplitUniformBenchRoot22R088P03HintChunk29
private def residueSplitUniformBenchRoot22R088P03HintChunk31 : LaneHints := (.node 3300615462937 [5] (.node 3300615389200 [26] (.node 3300615315481 [5] (.node 3300615315472 [6] (.node 3300615315463 [4] .empty .empty) .empty) (.node 3300615389191 [4] .empty .empty)) (.node 3300615462919 [4] (.node 3300615389209 [5] .empty .empty) (.node 3300615462928 [26] .empty .empty))) (.node 3300816674820 [17] (.node 3300816601101 [3] (.node 3300816601092 [6] .empty .empty) (.node 3300816601110 [22] .empty .empty)) (.node 3300816674838 [22] (.node 3300816674829 [3] .empty .empty) (.node 3300816748548 [19,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk32 : LaneHints := (.node 3300883865615 [4] (.node 3300883791878 [4] (.node 3300883718159 [5] (.node 3300883718150 [34] (.node 3300816748566 [6] .empty .empty) .empty) (.node 3300883718168 [4] .empty .empty)) (.node 3300883791896 [5] (.node 3300883791887 [34] .empty .empty) (.node 3300883865606 [5] .empty .empty))) (.node 3301017919513 [3] (.node 3301017919495 [24] (.node 3300883865624 [34] .empty .empty) (.node 3301017919504 [26] .empty .empty)) (.node 3301017993232 [6] (.node 3301017993223 [24] .empty .empty) (.node 3301017993241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk33 : LaneHints := .node 3300816748557 [3] residueSplitUniformBenchRoot22R088P03HintChunk31 residueSplitUniformBenchRoot22R088P03HintChunk32
private def residueSplitUniformBenchRoot22R088P03HintChunk34 : LaneHints := (.node 3301219401735 [5] (.node 3301219254297 [19,38] (.node 3301219254279 [5] (.node 3301018066969 [3] (.node 3301018066960 [26] .empty .empty) .empty) (.node 3301219254288 [4] .empty .empty)) (.node 3301219328016 [4] (.node 3301219328007 [5] .empty .empty) (.node 3301219328025 [6] .empty .empty))) (.node 3301420621837 [6] (.node 3301219401753 [30] (.node 3301219401744 [4] .empty .empty) (.node 3301420621828 [30] .empty .empty)) (.node 3301420695556 [6] (.node 3301420621846 [3] .empty .empty) (.node 3301420695565 [29,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk35 : LaneHints := (.node 3301487796248 [35] (.node 3301487722511 [5] (.node 3301420769302 [3] (.node 3301420769293 [29,17] (.node 3301420769284 [19,38] .empty .empty) .empty) (.node 3301487722502 [35] .empty .empty)) (.node 3301487796230 [5] (.node 3301487722520 [4] .empty .empty) (.node 3301487796239 [4] .empty .empty))) (.node 3301621956615 [3] (.node 3301487869967 [35] (.node 3301487869958 [4] .empty .empty) (.node 3301487869976 [5] .empty .empty)) (.node 3301621956633 [6] (.node 3301621956624 [23] .empty .empty) (.node 3301622030343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk36 : LaneHints := .node 3301420695574 [3] residueSplitUniformBenchRoot22R088P03HintChunk34 residueSplitUniformBenchRoot22R088P03HintChunk35
private def residueSplitUniformBenchRoot22R088P03HintChunk37 : LaneHints := .node 3301018066951 [6] residueSplitUniformBenchRoot22R088P03HintChunk33 residueSplitUniformBenchRoot22R088P03HintChunk36
private def residueSplitUniformBenchRoot22R088P03HintChunk38 : LaneHints := (.node 3301823348752 [5] (.node 3301823275015 [19,38] (.node 3301622104080 [6] (.node 3301622104071 [3] (.node 3301622030361 [24] .empty .empty) .empty) (.node 3301622104089 [24] .empty .empty)) (.node 3301823275033 [4] (.node 3301823275024 [5] .empty .empty) (.node 3301823348743 [30] .empty .empty))) (.node 3301823422489 [4] (.node 3301823422471 [6] (.node 3301823348761 [4] .empty .empty) (.node 3301823422480 [5] .empty .empty)) (.node 3302024560653 [6] (.node 3302024560644 [3] .empty .empty) (.node 3302024560662 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk39 : LaneHints := (.node 3302091751439 [5] (.node 3302024708118 [22] (.node 3302024708100 [3] (.node 3302024634390 [6] (.node 3302024634381 [29,30] .empty .empty) .empty) (.node 3302024708109 [29,60] .empty .empty)) (.node 3302091677711 [4] (.node 3302091677702 [5] .empty .empty) (.node 3302091751430 [61] .empty .empty))) (.node 3302091825176 [5] (.node 3302091825158 [4] (.node 3302091751448 [4] .empty .empty) (.node 3302091825167 [62] .empty .empty)) (.node 3302225879056 [3] (.node 3302225879047 [6] .empty .empty) (.node 3302225879065 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk40 : LaneHints := .node 3302024634372 [3] residueSplitUniformBenchRoot22R088P03HintChunk38 residueSplitUniformBenchRoot22R088P03HintChunk39
private def residueSplitUniformBenchRoot22R088P03HintChunk41 : LaneHints := (.node 3302427287559 [4] (.node 3302226026521 [19,17] (.node 3302226026503 [23] (.node 3302225952793 [6] (.node 3302225952784 [3] .empty .empty) .empty) (.node 3302226026512 [3] .empty .empty)) (.node 3302427213840 [26] (.node 3302427213831 [4] .empty .empty) (.node 3302427213849 [5] .empty .empty))) (.node 3302427361296 [6] (.node 3302427287577 [5] (.node 3302427287568 [26] .empty .empty) (.node 3302427361287 [4] .empty .empty)) (.node 3302628581380 [19,17] (.node 3302427361305 [5] .empty .empty) (.node 3302628581389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk42 : LaneHints := (.node 3302695682063 [4] (.node 3302628728836 [6] (.node 3302628655117 [3] (.node 3302628655108 [17] .empty .empty) (.node 3302628655126 [22] .empty .empty)) (.node 3302628728854 [22] (.node 3302628728845 [3] .empty .empty) (.node 3302695682054 [5] .empty .empty))) (.node 3302695755800 [5] (.node 3302695755782 [4] (.node 3302695682072 [34] .empty .empty) (.node 3302695755791 [34] .empty .empty)) (.node 3302695829519 [5] (.node 3302695829510 [34] .empty .empty) (.node 3302695829528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk43 : LaneHints := .node 3302628581398 [6] residueSplitUniformBenchRoot22R088P03HintChunk41 residueSplitUniformBenchRoot22R088P03HintChunk42
private def residueSplitUniformBenchRoot22R088P03HintChunk44 : LaneHints := .node 3302225952775 [23] residueSplitUniformBenchRoot22R088P03HintChunk40 residueSplitUniformBenchRoot22R088P03HintChunk43
private def residueSplitUniformBenchRoot22R088P03HintChunk45 : LaneHints := .node 3301622030352 [23] residueSplitUniformBenchRoot22R088P03HintChunk37 residueSplitUniformBenchRoot22R088P03HintChunk44
private def residueSplitUniformBenchRoot22R088P03HintChunk46 : LaneHints := (.node 3303031234567 [5] (.node 3302829989913 [3] (.node 3302829989895 [24] (.node 3302829916185 [3] (.node 3302829916176 [26] .empty .empty) .empty) (.node 3302829989904 [6] .empty .empty)) (.node 3302830063632 [26] (.node 3302830063623 [24] .empty .empty) (.node 3302830063641 [3] .empty .empty))) (.node 3303031308304 [4] (.node 3303031234585 [30] (.node 3303031234576 [4] .empty .empty) (.node 3303031308295 [5] .empty .empty)) (.node 3303031382023 [5] (.node 3303031308313 [6] .empty .empty) (.node 3303031382032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk47 : LaneHints := (.node 3303232667670 [3] (.node 3303232593933 [29,17] (.node 3303232520214 [3] (.node 3303232520205 [29,17] (.node 3303232520196 [19,38] .empty .empty) .empty) (.node 3303232593924 [6] .empty .empty)) (.node 3303232667652 [30] (.node 3303232593942 [3] .empty .empty) (.node 3303232667661 [6] .empty .empty))) (.node 3303299710982 [5] (.node 3303299637263 [35] (.node 3303299637254 [4] .empty .empty) (.node 3303299637272 [5] .empty .empty)) (.node 3303299711000 [35] (.node 3303299710991 [4] .empty .empty) (.node 3303299784710 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk48 : LaneHints := .node 3303031382041 [19,38] residueSplitUniformBenchRoot22R088P03HintChunk46 residueSplitUniformBenchRoot22R088P03HintChunk47
private def residueSplitUniformBenchRoot22R088P03HintChunk49 : LaneHints := (.node 3303433986064 [23] (.node 3303433912327 [3] (.node 3303433838608 [6] (.node 3303433838599 [3] (.node 3303299784728 [4] .empty .empty) .empty) (.node 3303433838617 [24] .empty .empty)) (.node 3303433912345 [24] (.node 3303433912336 [23] .empty .empty) (.node 3303433986055 [3] .empty .empty))) (.node 3303635173401 [4] (.node 3303635173383 [6] (.node 3303433986073 [6] .empty .empty) (.node 3303635173392 [5] .empty .empty)) (.node 3303635247120 [5] (.node 3303635247111 [30] .empty .empty) (.node 3303635247129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk50 : LaneHints := (.node 3303836614678 [6] (.node 3303836540941 [29,60] (.node 3303635320857 [4] (.node 3303635320848 [5] .empty .empty) (.node 3303836540932 [3] .empty .empty)) (.node 3303836614660 [3] (.node 3303836540950 [22] .empty .empty) (.node 3303836614669 [29,30] .empty .empty))) (.node 3303903641606 [4] (.node 3303836688397 [6] (.node 3303836688388 [3] .empty .empty) (.node 3303836688406 [22] .empty .empty)) (.node 3303903641624 [5] (.node 3303903641615 [62] .empty .empty) (.node 3303903715334 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk51 : LaneHints := .node 3303635320839 [19,38] residueSplitUniformBenchRoot22R088P03HintChunk49 residueSplitUniformBenchRoot22R088P03HintChunk50
private def residueSplitUniformBenchRoot22R088P03HintChunk52 : LaneHints := .node 3303299784719 [5] residueSplitUniformBenchRoot22R088P03HintChunk48 residueSplitUniformBenchRoot22R088P03HintChunk51
private def residueSplitUniformBenchRoot22R088P03HintChunk53 : LaneHints := (.node 3304037949465 [6] (.node 3304037875728 [3] (.node 3303903789071 [4] (.node 3303903789062 [5] (.node 3303903715352 [4] .empty .empty) .empty) (.node 3304037875719 [23] .empty .empty)) (.node 3304037949447 [23] (.node 3304037875737 [19,17] .empty .empty) (.node 3304037949456 [3] .empty .empty))) (.node 4401603305496 [12] (.node 3304038023184 [3] (.node 3304038023175 [6] .empty .empty) (.node 3304038023193 [17] .empty .empty)) (.node 4401603305550 [25] (.node 4401603305523 [20] .empty .empty) (.node 4401603526680 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk54 : LaneHints := (.node 4403415638067 [20] (.node 4403415416856 [12] (.node 4401603747891 [20] (.node 4401603747864 [28] (.node 4401603526734 [25] .empty .empty) .empty) (.node 4401603747918 [12] .empty .empty)) (.node 4403415416910 [25] (.node 4403415416883 [16] .empty .empty) (.node 4403415638040 [16] .empty .empty))) (.node 4403415859278 [16] (.node 4403415859224 [28] (.node 4403415638094 [12] .empty .empty) (.node 4403415859251 [12] .empty .empty)) (.node 4405227184179 [16] (.node 4405227184152 [28] .empty .empty) (.node 4405227184206 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk55 : LaneHints := .node 4401603526707 [12] residueSplitUniformBenchRoot22R088P03HintChunk53 residueSplitUniformBenchRoot22R088P03HintChunk54
private def residueSplitUniformBenchRoot22R088P03HintChunk56 : LaneHints := (.node 4407039516696 [28] (.node 4405227626574 [25] (.node 4405227626520 [16] (.node 4405227405390 [16] (.node 4405227405363 [20] .empty .empty) .empty) (.node 4405227626547 [12] .empty .empty)) (.node 4407039295539 [20] (.node 4407039295512 [28] .empty .empty) (.node 4407039295566 [12] .empty .empty))) (.node 4407039737907 [20] (.node 4407039516750 [25] (.node 4407039516723 [12] .empty .empty) (.node 4407039737880 [12] .empty .empty)) (.node 4408851062808 [28] (.node 4407039737934 [25] .empty .empty) (.node 4408851062835 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk57 : LaneHints := (.node 4410663174195 [12] (.node 4408851505176 [12] (.node 4408851284019 [20] (.node 4408851283992 [16] .empty .empty) (.node 4408851284046 [12] .empty .empty)) (.node 4408851505230 [25] (.node 4408851505203 [16] .empty .empty) (.node 4410663174168 [16] .empty .empty))) (.node 4410663395406 [16] (.node 4410663395352 [12] (.node 4410663174222 [25] .empty .empty) (.node 4410663395379 [20] .empty .empty)) (.node 4410663616563 [16] (.node 4410663616536 [28] .empty .empty) (.node 4410663616590 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P03HintChunk58 : LaneHints := .node 4408851062862 [16] residueSplitUniformBenchRoot22R088P03HintChunk56 residueSplitUniformBenchRoot22R088P03HintChunk57
private def residueSplitUniformBenchRoot22R088P03HintChunk59 : LaneHints := .node 4405227405336 [12] residueSplitUniformBenchRoot22R088P03HintChunk55 residueSplitUniformBenchRoot22R088P03HintChunk58
private def residueSplitUniformBenchRoot22R088P03HintChunk60 : LaneHints := .node 3303903715343 [5] residueSplitUniformBenchRoot22R088P03HintChunk52 residueSplitUniformBenchRoot22R088P03HintChunk59
private def residueSplitUniformBenchRoot22R088P03HintChunk61 : LaneHints := .node 3302829916167 [6] residueSplitUniformBenchRoot22R088P03HintChunk45 residueSplitUniformBenchRoot22R088P03HintChunk60
private def residueSplitUniformBenchRoot22R088P03HintChunk62 : LaneHints := .node 2202177437702 [40,36,37] residueSplitUniformBenchRoot22R088P03HintChunk30 residueSplitUniformBenchRoot22R088P03HintChunk61
def residueSplitUniformBenchRoot22R088P03Hints : LaneHints := residueSplitUniformBenchRoot22R088P03HintChunk62
theorem residueSplitUniformBenchRoot22R088P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P03Atoms residueSplitUniformBenchRoot22R088P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R088P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P03Atoms residueSplitUniformBenchRoot22R088P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R088P01Shot3,residueSplitUniformBenchRoot22R088P01Shot4,residueSplitUniformBenchRoot22R088P01Shot5,residueSplitUniformBenchRoot22R088P03Shot23,residueSplitUniformBenchRoot22R088P01Shot0,residueSplitUniformBenchRoot22R088P01Shot1,residueSplitUniformBenchRoot22R088P01Shot15,residueSplitUniformBenchRoot22R088P01Shot16,residueSplitUniformBenchRoot22R088P03Shot19,residueSplitUniformBenchRoot22R088P03Shot24,residueSplitUniformBenchRoot22R088P03Shot25,residueSplitUniformBenchRoot22R088P01Shot23,residueSplitUniformBenchRoot22R088P01Shot2,residueSplitUniformBenchRoot22R088P03Shot3,residueSplitUniformBenchRoot22R088P01Shot24,residueSplitUniformBenchRoot22R088P03Shot29,residueSplitUniformBenchRoot22R088P01Shot27,residueSplitUniformBenchRoot22R088P01Shot42,residueSplitUniformBenchRoot22R088P01Shot44,residueSplitUniformBenchRoot22R088P01Shot46,residueSplitUniformBenchRoot22R088P01Shot48,residueSplitUniformBenchRoot22R088P01Shot17,residueSplitUniformBenchRoot22R088P01Shot18,residueSplitUniformBenchRoot22R088P01Shot19,residueSplitUniformBenchRoot22R088P03Shot45,residueSplitUniformBenchRoot22R088P03Shot48,residueSplitUniformBenchRoot22R088P04Shot51,residueSplitUniformBenchRoot22R088P03Shot73,residueSplitUniformBenchRoot22R088P01Shot21,residueSplitUniformBenchRoot22R088P03Shot36,residueSplitUniformBenchRoot22R088P01Shot25,residueSplitUniformBenchRoot22R088P03Shot40,residueSplitUniformBenchRoot22R088P03Shot41,residueSplitUniformBenchRoot22R088P01Shot33,residueSplitUniformBenchRoot22R088P01Shot38,residueSplitUniformBenchRoot22R088P02Shot43,residueSplitUniformBenchRoot22R088P01Shot41,residueSplitUniformBenchRoot22R088P01Shot45,residueSplitUniformBenchRoot22R088P01Shot6,residueSplitUniformBenchRoot22R088P01Shot7,residueSplitUniformBenchRoot22R088P01Shot9,residueSplitUniformBenchRoot22R088P01Shot10,residueSplitUniformBenchRoot22R088P01Shot11,residueSplitUniformBenchRoot22R088P01Shot12,residueSplitUniformBenchRoot22R088P01Shot13,residueSplitUniformBenchRoot22R088P01Shot14,residueSplitUniformBenchRoot22R088P01Shot20,residueSplitUniformBenchRoot22R088P01Shot22,residueSplitUniformBenchRoot22R088P01Shot34,residueSplitUniformBenchRoot22R088P03Shot59,residueSplitUniformBenchRoot22R088P03Shot65]
def residueSplitUniformBenchRoot22R088P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R088P04Same : residueSplitUniformBenchRoot22R088P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R088P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R088P04HintChunk0 : LaneHints := (.node 1101592002560 [4,6] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [28,37] .empty .empty) .empty)) (.node 1101524910080 [4,21] (.node 1101524901890 [6] (.node 1101524901889 [28,48,37] .empty .empty) .empty) (.node 1101524910082 [5,12,13] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [4,6] (.node 1101592010752 [4,5] (.node 1101592002562 [21] (.node 1101592002561 [5,12,13] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [47] .empty .empty) .empty)) (.node 1101659111424 [4,31,32,26] (.node 1101592018946 [21] (.node 1101592018945 [5,12,13] .empty .empty) .empty) (.node 1101659111426 [5,12,13] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk1 : LaneHints := (.node 1101726236672 [4,5] (.node 1101726220288 [4,5] (.node 1101659127808 [4,6] (.node 1101659119618 [5,12,13] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [46,26] (.node 1101659127809 [5,12,13] .empty .empty) .empty)) (.node 1101726228480 [4,21] (.node 1101726220290 [6] (.node 1101726220289 [28,37] .empty .empty) .empty) (.node 1101726228482 [5,12,13] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [4,6] (.node 1101793329152 [4,6] (.node 1101726236674 [6] (.node 1101726236673 [28,48,37] .empty .empty) .empty) (.node 1101793329154 [21] (.node 1101793329153 [5,12,13] .empty .empty) .empty)) (.node 1101793345536 [4,5] (.node 1101793337346 [21] (.node 1101793337345 [5,12,13] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk2 : LaneHints := .node 1101659119616 [4,31,32,26] residueSplitUniformBenchRoot22R088P04HintChunk0 residueSplitUniformBenchRoot22R088P04HintChunk1
private def residueSplitUniformBenchRoot22R088P04HintChunk3 : LaneHints := (.node 2201103663105 [30,36] (.node 1101860454400 [4,31,32,26] (.node 1101860446208 [4,6] (.node 1101860438018 [5,12,13] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [46,26] (.node 1101860446209 [5,12,13] .empty .empty) .empty)) (.node 2201103638529 [0] (.node 1101860454402 [5,12,13] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103638535 [14] (.node 2201103638532 [3] .empty .empty) .empty))) (.node 2201170739200 [0] (.node 2201103687681 [14] (.node 2201103663111 [0] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103687687 [30] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170747392 [2] (.node 2201170739206 [3] (.node 2201170739203 [15] .empty .empty) .empty) (.node 2201170747398 [1] (.node 2201170747395 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk4 : LaneHints := (.node 2201170788352 [8] (.node 2201170771968 [2] (.node 2201170763776 [8] (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763782 [0] (.node 2201170763779 [3] .empty .empty) .empty)) (.node 2201170780162 [2] (.node 2201170771974 [1] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [23] .empty .empty) .empty))) (.node 2201170804738 [1] (.node 2201170796544 [2] (.node 2201170788358 [15] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796550 [1] (.node 2201170796547 [8] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201170804744 [22] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk5 : LaneHints := .node 2201170755586 [34] residueSplitUniformBenchRoot22R088P04HintChunk3 residueSplitUniformBenchRoot22R088P04HintChunk4
private def residueSplitUniformBenchRoot22R088P04HintChunk6 : LaneHints := .node 1101860438016 [4,31,32,26] residueSplitUniformBenchRoot22R088P04HintChunk2 residueSplitUniformBenchRoot22R088P04HintChunk5
private def residueSplitUniformBenchRoot22R088P04HintChunk7 : LaneHints := (.node 2201372082176 [25] (.node 2201372065792 [8] (.node 2201305022465 [35] (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [14] .empty .empty) .empty)) (.node 2201372073986 [2] (.node 2201372065798 [0] (.node 2201372065795 [24] .empty .empty) .empty) (.node 2201372073992 [1] (.node 2201372073989 [22] .empty .empty) .empty))) (.node 2201372098562 [23] (.node 2201372090368 [0] (.node 2201372082182 [2] (.node 2201372082179 [1] .empty .empty) .empty) (.node 2201372090374 [49] (.node 2201372090371 [3] .empty .empty) .empty)) (.node 2201372106752 [3] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372106758 [2] (.node 2201372106755 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk8 : LaneHints := (.node 2201506316289 [0] (.node 2201372131328 [29,25] (.node 2201372123138 [1] (.node 2201372114950 [3] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123144 [34] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201506291713 [3] (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201506291719 [35] (.node 2201506291716 [0] .empty .empty) .empty))) (.node 2201573392384 [8] (.node 2201506340865 [3] (.node 2201506316295 [14] (.node 2201506316292 [36] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [14] .empty .empty) .empty)) (.node 2201573400576 [1] (.node 2201573392390 [15] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573400582 [29,24] (.node 2201573400579 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk9 : LaneHints := .node 2201372114944 [8] residueSplitUniformBenchRoot22R088P04HintChunk7 residueSplitUniformBenchRoot22R088P04HintChunk8
private def residueSplitUniformBenchRoot22R088P04HintChunk10 : LaneHints := (.node 2201573441536 [8] (.node 2201573425152 [1] (.node 2201573416960 [0] (.node 2201573408776 [1] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416966 [25] (.node 2201573416963 [15] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573425158 [15] (.node 2201573425155 [2] .empty .empty) .empty) (.node 2201573433352 [23] (.node 2201573433349 [2] .empty .empty) .empty))) (.node 2201573457922 [22] (.node 2201573449728 [1] (.node 2201573441542 [0] (.node 2201573441539 [24] .empty .empty) .empty) (.node 2201573449734 [3] (.node 2201573449731 [2] .empty .empty) .empty)) (.node 2201707626497 [14] (.node 2201573457928 [2] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201707626503 [30] (.node 2201707626500 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk11 : LaneHints := (.node 2201774735360 [2] (.node 2201774718976 [0] (.node 2201707675649 [0] (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707675655 [14] (.node 2201707675652 [3] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774718982 [3] (.node 2201774718979 [15] .empty .empty) .empty) (.node 2201774727176 [22] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201774751746 [2] (.node 2201774743552 [8] (.node 2201774735366 [1] (.node 2201774735363 [8] .empty .empty) .empty) (.node 2201774743558 [15] (.node 2201774743555 [0] .empty .empty) .empty)) (.node 2201774759936 [2] (.node 2201774751752 [1] (.node 2201774751749 [23] .empty .empty) .empty) (.node 2201774759939 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk12 : LaneHints := .node 2201707651073 [30,36] residueSplitUniformBenchRoot22R088P04HintChunk10 residueSplitUniformBenchRoot22R088P04HintChunk11
private def residueSplitUniformBenchRoot22R088P04HintChunk13 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot22R088P04HintChunk9 residueSplitUniformBenchRoot22R088P04HintChunk12
private def residueSplitUniformBenchRoot22R088P04HintChunk14 : LaneHints := .node 2201304997889 [14] residueSplitUniformBenchRoot22R088P04HintChunk6 residueSplitUniformBenchRoot22R088P04HintChunk13
private def residueSplitUniformBenchRoot22R088P04HintChunk15 : LaneHints := (.node 2201908944903 [0] (.node 2201774776328 [2] (.node 2201774768134 [0] (.node 2201774768131 [3] (.node 2201774768128 [8] .empty .empty) .empty) (.node 2201774776325 [1] (.node 2201774776322 [34] .empty .empty) .empty)) (.node 2201774784518 [1] (.node 2201774784515 [8] (.node 2201774784512 [2] .empty .empty) .empty) (.node 2201908944900 [14] (.node 2201908944897 [35] .empty .empty) .empty))) (.node 2201976045568 [8] (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [14] .empty .empty) .empty) (.node 2201908994055 [3] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201976053760 [29,25] (.node 2201976045574 [0] (.node 2201976045571 [24] .empty .empty) .empty) (.node 2201976053766 [2] (.node 2201976053763 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk16 : LaneHints := (.node 2201976094720 [0] (.node 2201976078336 [3] (.node 2201976070144 [8] (.node 2201976061960 [34] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070150 [3] (.node 2201976070147 [0] .empty .empty) .empty)) (.node 2201976086530 [23] (.node 2201976078342 [2] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086536 [2] (.node 2201976086533 [1] .empty .empty) .empty))) (.node 2201976111106 [2] (.node 2201976102912 [25] (.node 2201976094726 [49] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976102918 [2] (.node 2201976102915 [1] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2201976111112 [1] (.node 2201976111109 [22] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk17 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot22R088P04HintChunk15 residueSplitUniformBenchRoot22R088P04HintChunk16
private def residueSplitUniformBenchRoot22R088P04HintChunk18 : LaneHints := (.node 2202177388544 [1] (.node 2202177372160 [8] (.node 2202110328833 [3] (.node 2202110304263 [14] (.node 2202110304260 [36] .empty .empty) .empty) (.node 2202110328839 [35] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177380354 [22] (.node 2202177372166 [15] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380360 [2] (.node 2202177380357 [1] .empty .empty) .empty))) (.node 2202177404930 [1] (.node 2202177396736 [8] (.node 2202177388550 [3] (.node 2202177388547 [2] .empty .empty) .empty) (.node 2202177396742 [0] (.node 2202177396739 [24] .empty .empty) .empty)) (.node 2202177413120 [1] (.node 2202177404936 [23] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413126 [15] (.node 2202177413123 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk19 : LaneHints := (.node 3300615389191 [9] (.node 2202177437696 [1] (.node 2202177429506 [2] (.node 2202177421318 [25] (.node 2202177421315 [15] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [3] .empty .empty) .empty)) (.node 3300615315463 [9] (.node 2202177437702 [29,24] (.node 2202177437699 [2] .empty .empty) .empty) (.node 3300615315481 [10] (.node 3300615315472 [11] .empty .empty) .empty))) (.node 3300816601092 [11] (.node 3300615462919 [9] (.node 3300615389209 [10] (.node 3300615389200 [33] .empty .empty) .empty) (.node 3300615462937 [10] (.node 3300615462928 [33] .empty .empty) .empty)) (.node 3300816674820 [19] (.node 3300816601110 [16] (.node 3300816601101 [7] .empty .empty) .empty) (.node 3300816674829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk20 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot22R088P04HintChunk18 residueSplitUniformBenchRoot22R088P04HintChunk19
private def residueSplitUniformBenchRoot22R088P04HintChunk21 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot22R088P04HintChunk17 residueSplitUniformBenchRoot22R088P04HintChunk20
private def residueSplitUniformBenchRoot22R088P04HintChunk22 : LaneHints := (.node 3301219401753 [20] (.node 3301219254297 [18,27] (.node 3300816748566 [11] (.node 3300816748557 [7] (.node 3300816748548 [18,19] .empty .empty) .empty) (.node 3301219254288 [9] (.node 3301219254279 [10] .empty .empty) .empty)) (.node 3301219328025 [11] (.node 3301219328016 [9] (.node 3301219328007 [10] .empty .empty) .empty) (.node 3301219401744 [9] (.node 3301219401735 [10] .empty .empty) .empty))) (.node 3301420695574 [7] (.node 3301420621846 [7] (.node 3301420621837 [11] (.node 3301420621828 [20] .empty .empty) .empty) (.node 3301420695565 [17,19] (.node 3301420695556 [11] .empty .empty) .empty)) (.node 3301420769302 [7] (.node 3301420769293 [17,19] (.node 3301420769284 [18,27] .empty .empty) .empty) (.node 3301823275024 [10] (.node 3301823275015 [18,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk23 : LaneHints := (.node 3302024634390 [11] (.node 3301823422489 [9] (.node 3301823348761 [9] (.node 3301823348752 [10] (.node 3301823348743 [20] .empty .empty) .empty) (.node 3301823422480 [10] (.node 3301823422471 [11] .empty .empty) .empty)) (.node 3302024560662 [16] (.node 3302024560653 [11] (.node 3302024560644 [7] .empty .empty) .empty) (.node 3302024634381 [17,20] (.node 3302024634372 [7] .empty .empty) .empty))) (.node 3302427213849 [10] (.node 3302024708118 [16] (.node 3302024708109 [17,50] (.node 3302024708100 [7] .empty .empty) .empty) (.node 3302427213840 [33] (.node 3302427213831 [9] .empty .empty) .empty)) (.node 3302427287577 [10] (.node 3302427287568 [33] (.node 3302427287559 [9] .empty .empty) .empty) (.node 3302427361287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk24 : LaneHints := .node 3301823275033 [9] residueSplitUniformBenchRoot22R088P04HintChunk22 residueSplitUniformBenchRoot22R088P04HintChunk23
private def residueSplitUniformBenchRoot22R088P04HintChunk25 : LaneHints := (.node 3303031234576 [9] (.node 3302628655117 [7] (.node 3302628581389 [7] (.node 3302628581380 [18,19] (.node 3302427361305 [10] .empty .empty) .empty) (.node 3302628655108 [19] (.node 3302628581398 [11] .empty .empty) .empty)) (.node 3302628728845 [7] (.node 3302628728836 [11] (.node 3302628655126 [16] .empty .empty) .empty) (.node 3303031234567 [10] (.node 3302628728854 [16] .empty .empty) .empty))) (.node 3303031382032 [9] (.node 3303031308304 [9] (.node 3303031308295 [10] (.node 3303031234585 [20] .empty .empty) .empty) (.node 3303031382023 [10] (.node 3303031308313 [11] .empty .empty) .empty)) (.node 3303232520205 [17,19] (.node 3303232520196 [18,27] (.node 3303031382041 [18,27] .empty .empty) .empty) (.node 3303232593924 [11] (.node 3303232520214 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk26 : LaneHints := (.node 3303635320848 [10] (.node 3303635173392 [10] (.node 3303232667661 [11] (.node 3303232667652 [20] (.node 3303232593942 [7] .empty .empty) .empty) (.node 3303635173383 [11] (.node 3303232667670 [7] .empty .empty) .empty)) (.node 3303635247120 [10] (.node 3303635247111 [20] (.node 3303635173401 [9] .empty .empty) .empty) (.node 3303635320839 [18,27] (.node 3303635247129 [9] .empty .empty) .empty))) (.node 3303836614669 [17,20] (.node 3303836540941 [17,50] (.node 3303836540932 [7] (.node 3303635320857 [9] .empty .empty) .empty) (.node 3303836614660 [7] (.node 3303836540950 [16] .empty .empty) .empty)) (.node 3303836688397 [11] (.node 3303836688388 [7] (.node 3303836614678 [11] .empty .empty) .empty) (.node 3303836688406 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R088P04HintChunk27 : LaneHints := .node 3303232593933 [17,19] residueSplitUniformBenchRoot22R088P04HintChunk25 residueSplitUniformBenchRoot22R088P04HintChunk26
private def residueSplitUniformBenchRoot22R088P04HintChunk28 : LaneHints := .node 3302427361296 [11] residueSplitUniformBenchRoot22R088P04HintChunk24 residueSplitUniformBenchRoot22R088P04HintChunk27
private def residueSplitUniformBenchRoot22R088P04HintChunk29 : LaneHints := .node 3300816674838 [16] residueSplitUniformBenchRoot22R088P04HintChunk21 residueSplitUniformBenchRoot22R088P04HintChunk28
private def residueSplitUniformBenchRoot22R088P04HintChunk30 : LaneHints := .node 2201774759942 [1] residueSplitUniformBenchRoot22R088P04HintChunk14 residueSplitUniformBenchRoot22R088P04HintChunk29
def residueSplitUniformBenchRoot22R088P04Hints : LaneHints := residueSplitUniformBenchRoot22R088P04HintChunk30
theorem residueSplitUniformBenchRoot22R088P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P04Atoms residueSplitUniformBenchRoot22R088P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R088P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R088P04Atoms residueSplitUniformBenchRoot22R088P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P01Boxes : List Rect := [⟨45056,46080,212992,214016⟩]
theorem residueSplitUniformBenchRoot22R088P01Packet : PacketClaim residueSplitUniformBenchRoot22R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R088P01Shots residueSplitUniformBenchRoot22R088P01Atoms residueSplitUniformBenchRoot22R088P01Same residueSplitUniformBenchRoot22R088P01Hints 3
    residueSplitUniformBenchRoot22R088P01Even residueSplitUniformBenchRoot22R088P01Odd residueSplitUniformBenchRoot22R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R088P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P02Boxes : List Rect := [⟨45056,46080,214016,215040⟩]
theorem residueSplitUniformBenchRoot22R088P02Packet : PacketClaim residueSplitUniformBenchRoot22R088P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R088P02Shots residueSplitUniformBenchRoot22R088P02Atoms residueSplitUniformBenchRoot22R088P02Same residueSplitUniformBenchRoot22R088P02Hints 4
    residueSplitUniformBenchRoot22R088P02Even residueSplitUniformBenchRoot22R088P02Odd residueSplitUniformBenchRoot22R088P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R088P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P03Boxes : List Rect := [⟨46080,47104,212992,214016⟩]
theorem residueSplitUniformBenchRoot22R088P03Packet : PacketClaim residueSplitUniformBenchRoot22R088P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R088P03Shots residueSplitUniformBenchRoot22R088P03Atoms residueSplitUniformBenchRoot22R088P03Same residueSplitUniformBenchRoot22R088P03Hints 4
    residueSplitUniformBenchRoot22R088P03Even residueSplitUniformBenchRoot22R088P03Odd residueSplitUniformBenchRoot22R088P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R088P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R088P04Boxes : List Rect := [⟨46080,47104,214016,215040⟩]
theorem residueSplitUniformBenchRoot22R088P04Packet : PacketClaim residueSplitUniformBenchRoot22R088P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R088P04Shots residueSplitUniformBenchRoot22R088P04Atoms residueSplitUniformBenchRoot22R088P04Same residueSplitUniformBenchRoot22R088P04Hints 3
    residueSplitUniformBenchRoot22R088P04Even residueSplitUniformBenchRoot22R088P04Odd residueSplitUniformBenchRoot22R088P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R088P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,212992,214016⟩)
  | 1 => decide (r = ⟨45056,46080,214016,215040⟩)
  | 2 => decide (r = ⟨46080,47104,212992,214016⟩)
  | 3 => decide (r = ⟨46080,47104,214016,215040⟩)
  | _ => false
private theorem rootShard22R088leaf (p : Nat) (box : Rect) (h : rootShard22R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R088restrict _ _ residueSplitUniformBenchRoot22R088P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R088restrict _ _ residueSplitUniformBenchRoot22R088P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R088restrict _ _ residueSplitUniformBenchRoot22R088P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R088restrict _ _ residueSplitUniformBenchRoot22R088P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R088tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R088Sound (i j : Nat) (h : (gridSquare 45056 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R088leaf p box h) a b hin)
    rootShard22R088tree (by decide +kernel) h
#print axioms rootShard22R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary11R088 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R088 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(304)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R088 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R088P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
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
def residueSplitUniformBenchRoot11R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R088P01Shot0,residueSplitUniformBenchRoot11R088P01Shot12,residueSplitUniformBenchRoot11R088P01Shot13,residueSplitUniformBenchRoot11R088P01Shot14,residueSplitUniformBenchRoot11R088P01Shot15,residueSplitUniformBenchRoot11R088P01Shot4,residueSplitUniformBenchRoot11R088P01Shot16,residueSplitUniformBenchRoot11R088P01Shot20,residueSplitUniformBenchRoot11R088P01Shot23,residueSplitUniformBenchRoot11R088P01Shot24,residueSplitUniformBenchRoot11R088P01Shot17,residueSplitUniformBenchRoot11R088P01Shot21,residueSplitUniformBenchRoot11R088P01Shot18,residueSplitUniformBenchRoot11R088P01Shot19,residueSplitUniformBenchRoot11R088P01Shot22,residueSplitUniformBenchRoot11R088P01Shot26,residueSplitUniformBenchRoot11R088P01Shot1,residueSplitUniformBenchRoot11R088P01Shot2,residueSplitUniformBenchRoot11R088P01Shot3,residueSplitUniformBenchRoot11R088P01Shot5,residueSplitUniformBenchRoot11R088P01Shot6,residueSplitUniformBenchRoot11R088P01Shot7,residueSplitUniformBenchRoot11R088P01Shot8,residueSplitUniformBenchRoot11R088P01Shot9,residueSplitUniformBenchRoot11R088P01Shot10,residueSplitUniformBenchRoot11R088P01Shot11,residueSplitUniformBenchRoot11R088P01Shot27,residueSplitUniformBenchRoot11R088P01Shot28,residueSplitUniformBenchRoot11R088P01Shot29,residueSplitUniformBenchRoot11R088P01Shot30,residueSplitUniformBenchRoot11R088P01Shot31,residueSplitUniformBenchRoot11R088P01Shot32,residueSplitUniformBenchRoot11R088P01Shot33,residueSplitUniformBenchRoot11R088P01Shot35]
def residueSplitUniformBenchRoot11R088P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩]
theorem residueSplitUniformBenchRoot11R088P01Same : residueSplitUniformBenchRoot11R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R088P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [0,6] (.node 1101524893696 [0,6] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,28,29] .empty .empty) .empty) (.node 1101524893698 [5,11] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [5,15] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [5,15] .empty .empty))) (.node 1101592010753 [10,14] (.node 1101592002562 [6] (.node 1101592002561 [10,14] (.node 1101592002560 [0,1] .empty .empty) .empty) (.node 1101592010752 [0,11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [0,1] (.node 1101592010754 [5,1] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk1 : LaneHints := (.node 1101726220289 [1] (.node 1101659119618 [1] (.node 1101659119616 [0,10] (.node 1101659111426 [1] (.node 1101659111425 [5,6] .empty .empty) .empty) (.node 1101659119617 [5,6] .empty .empty)) (.node 1101659127810 [10,14] (.node 1101659127809 [1] (.node 1101659127808 [0,32,33] .empty .empty) .empty) (.node 1101726220288 [0,6] .empty .empty))) (.node 1101726236672 [0,6] (.node 1101726228481 [5,15] (.node 1101726228480 [0,1] (.node 1101726220290 [5,11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [0,1] (.node 1101726236674 [5,15] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk2 : LaneHints := .node 1101659111424 [0,30,31] residueSplitUniformBenchRoot11R088P01HintChunk0 residueSplitUniformBenchRoot11R088P01HintChunk1
private def residueSplitUniformBenchRoot11R088P01HintChunk3 : LaneHints := (.node 1101860446209 [1] (.node 1101793345538 [5,1] (.node 1101793337346 [6] (.node 1101793337345 [11] (.node 1101793337344 [0,1] .empty .empty) .empty) (.node 1101793345537 [10,14] (.node 1101793345536 [0,11] .empty .empty) .empty)) (.node 1101860438018 [1] (.node 1101860438017 [5,6] (.node 1101860438016 [0,30,31] .empty .empty) .empty) (.node 1101860446208 [0,32,33] .empty .empty))) (.node 2201170755584 [3] (.node 1101860454401 [5,6] (.node 1101860454400 [0,10] (.node 1101860446210 [10,14] .empty .empty) .empty) (.node 1101860454402 [1] .empty .empty)) (.node 2201170780160 [3] (.node 2201170755590 [13] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170780163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk4 : LaneHints := (.node 2201372123136 [2] (.node 2201372073987 [27] (.node 2201170804742 [12] (.node 2201170804739 [2] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372098563 [13] (.node 2201372098560 [2] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty))) (.node 2201573433344 [12] (.node 2201573408771 [3] (.node 2201372123142 [3] (.node 2201372123139 [12] .empty .empty) .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573457920 [13] (.node 2201573433350 [2] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573457923 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk5 : LaneHints := .node 2201170780166 [26] residueSplitUniformBenchRoot11R088P01HintChunk3 residueSplitUniformBenchRoot11R088P01HintChunk4
private def residueSplitUniformBenchRoot11R088P01HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot11R088P01HintChunk2 residueSplitUniformBenchRoot11R088P01HintChunk5
private def residueSplitUniformBenchRoot11R088P01HintChunk7 : LaneHints := (.node 2201976061955 [12] (.node 2201774751750 [26] (.node 2201774727174 [12] (.node 2201774727171 [2] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774751747 [2] (.node 2201774751744 [3] .empty .empty) .empty)) (.node 2201774776326 [13] (.node 2201774776323 [2] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976111104 [2] (.node 2201976086531 [13] (.node 2201976086528 [2] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2202177380352 [13] (.node 2201976111110 [3] (.node 2201976111107 [27] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk8 : LaneHints := (.node 3301085110281 [8] (.node 2202177429510 [2] (.node 2202177404934 [2] (.node 2202177404931 [3] (.node 2202177404928 [12] .empty .empty) .empty) (.node 2202177429507 [3] .empty .empty)) (.node 3301085036562 [7] (.node 3301085036553 [9] (.node 3301085036544 [4] .empty .empty) .empty) (.node 3301085110272 [4] .empty .empty))) (.node 3301689057280 [8] (.node 3301085184009 [7] (.node 3301085184000 [4] (.node 3301085110290 [9] .empty .empty) .empty) (.node 3301085184018 [8] .empty .empty)) (.node 3301689131008 [9] (.node 3301689057298 [4] (.node 3301689057289 [9] .empty .empty) .empty) (.node 3301689131017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk9 : LaneHints := .node 2202177380358 [2] residueSplitUniformBenchRoot11R088P01HintChunk7 residueSplitUniformBenchRoot11R088P01HintChunk8
private def residueSplitUniformBenchRoot11R088P01HintChunk10 : LaneHints := (.node 3302293143552 [7] (.node 3302292996105 [4] (.node 3301689204754 [4] (.node 3301689204745 [8] (.node 3301689204736 [7] .empty .empty) .empty) (.node 3302292996096 [9] .empty .empty)) (.node 3302293069833 [4] (.node 3302293069824 [8] (.node 3302292996114 [8] .empty .empty) .empty) (.node 3302293069842 [7] .empty .empty))) (.node 3302897016850 [8] (.node 3302897016832 [4] (.node 3302293143570 [9] (.node 3302293143561 [4] .empty .empty) .empty) (.node 3302897016841 [7] .empty .empty)) (.node 3302897090578 [9] (.node 3302897090569 [8] (.node 3302897090560 [4] .empty .empty) .empty) (.node 3302897164288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk11 : LaneHints := (.node 3303501103122 [4] (.node 3303501029376 [9] (.node 3303500955657 [8] (.node 3303500955648 [7] (.node 3302897164306 [7] .empty .empty) .empty) (.node 3303500955666 [4] .empty .empty)) (.node 3303501103104 [8] (.node 3303501029394 [4] (.node 3303501029385 [7] .empty .empty) .empty) (.node 3303501103113 [9] .empty .empty))) (.node 3304105050121 [4] (.node 3304104976402 [9] (.node 3304104976393 [4] (.node 3304104976384 [7] .empty .empty) .empty) (.node 3304105050112 [8] .empty .empty)) (.node 3304105123849 [4] (.node 3304105123840 [9] (.node 3304105050130 [7] .empty .empty) .empty) (.node 3304105123858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R088P01HintChunk12 : LaneHints := .node 3302897164297 [9] residueSplitUniformBenchRoot11R088P01HintChunk10 residueSplitUniformBenchRoot11R088P01HintChunk11
private def residueSplitUniformBenchRoot11R088P01HintChunk13 : LaneHints := .node 3301689131026 [4] residueSplitUniformBenchRoot11R088P01HintChunk9 residueSplitUniformBenchRoot11R088P01HintChunk12
private def residueSplitUniformBenchRoot11R088P01HintChunk14 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot11R088P01HintChunk6 residueSplitUniformBenchRoot11R088P01HintChunk13
def residueSplitUniformBenchRoot11R088P01Hints : LaneHints := residueSplitUniformBenchRoot11R088P01HintChunk14
theorem residueSplitUniformBenchRoot11R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P01Atoms residueSplitUniformBenchRoot11R088P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P01Atoms residueSplitUniformBenchRoot11R088P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R088P01Shot0,residueSplitUniformBenchRoot11R088P01Shot12,residueSplitUniformBenchRoot11R088P01Shot4,residueSplitUniformBenchRoot11R088P01Shot16,residueSplitUniformBenchRoot11R088P01Shot17,residueSplitUniformBenchRoot11R088P01Shot21,residueSplitUniformBenchRoot11R088P01Shot22,residueSplitUniformBenchRoot11R088P02Shot15,residueSplitUniformBenchRoot11R088P01Shot1,residueSplitUniformBenchRoot11R088P01Shot2,residueSplitUniformBenchRoot11R088P01Shot3,residueSplitUniformBenchRoot11R088P01Shot5,residueSplitUniformBenchRoot11R088P01Shot6,residueSplitUniformBenchRoot11R088P01Shot7,residueSplitUniformBenchRoot11R088P01Shot8,residueSplitUniformBenchRoot11R088P01Shot9,residueSplitUniformBenchRoot11R088P01Shot26]
def residueSplitUniformBenchRoot11R088P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot11R088P02Same : residueSplitUniformBenchRoot11R088P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R088P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R088P02HintChunk0 : LaneHints := (.node 1101524901890 [2,16] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2,7] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P02HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5] (.node 1101592010754 [2,1] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,7] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2,3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P02HintChunk2 : LaneHints := .node 1101592010752 [0,5] residueSplitUniformBenchRoot11R088P02HintChunk0 residueSplitUniformBenchRoot11R088P02HintChunk1
private def residueSplitUniformBenchRoot11R088P02HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2,7] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [2,16] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,1] (.node 1101793345536 [0,5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,6] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,7] .empty .empty) .empty)) (.node 1101860454400 [0,4] (.node 1101860446209 [1] (.node 1101860446208 [0,7] .empty .empty) (.node 1101860446210 [4,6] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P02HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot11R088P02HintChunk3 residueSplitUniformBenchRoot11R088P02HintChunk4
private def residueSplitUniformBenchRoot11R088P02HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot11R088P02HintChunk2 residueSplitUniformBenchRoot11R088P02HintChunk5
def residueSplitUniformBenchRoot11R088P02Hints : LaneHints := residueSplitUniformBenchRoot11R088P02HintChunk6
theorem residueSplitUniformBenchRoot11R088P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P02Atoms residueSplitUniformBenchRoot11R088P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R088P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P02Atoms residueSplitUniformBenchRoot11R088P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R088P03Shot37,residueSplitUniformBenchRoot11R088P03Shot4,residueSplitUniformBenchRoot11R088P03Shot5,residueSplitUniformBenchRoot11R088P03Shot71,residueSplitUniformBenchRoot11R088P03Shot3,residueSplitUniformBenchRoot11R088P03Shot38,residueSplitUniformBenchRoot11R088P03Shot39,residueSplitUniformBenchRoot11R088P03Shot9,residueSplitUniformBenchRoot11R088P01Shot13,residueSplitUniformBenchRoot11R088P01Shot14,residueSplitUniformBenchRoot11R088P03Shot57,residueSplitUniformBenchRoot11R088P03Shot59,residueSplitUniformBenchRoot11R088P03Shot88,residueSplitUniformBenchRoot11R088P03Shot44,residueSplitUniformBenchRoot11R088P03Shot63,residueSplitUniformBenchRoot11R088P01Shot0,residueSplitUniformBenchRoot11R088P03Shot1,residueSplitUniformBenchRoot11R088P03Shot2,residueSplitUniformBenchRoot11R088P01Shot12,residueSplitUniformBenchRoot11R088P01Shot15,residueSplitUniformBenchRoot11R088P03Shot28,residueSplitUniformBenchRoot11R088P01Shot27,residueSplitUniformBenchRoot11R088P03Shot49,residueSplitUniformBenchRoot11R088P03Shot35,residueSplitUniformBenchRoot11R088P03Shot36,residueSplitUniformBenchRoot11R088P03Shot61,residueSplitUniformBenchRoot11R088P03Shot56,residueSplitUniformBenchRoot11R088P03Shot69,residueSplitUniformBenchRoot11R088P03Shot7,residueSplitUniformBenchRoot11R088P01Shot4,residueSplitUniformBenchRoot11R088P01Shot16,residueSplitUniformBenchRoot11R088P03Shot26,residueSplitUniformBenchRoot11R088P03Shot27,residueSplitUniformBenchRoot11R088P01Shot20,residueSplitUniformBenchRoot11R088P03Shot65,residueSplitUniformBenchRoot11R088P03Shot73,residueSplitUniformBenchRoot11R088P03Shot75,residueSplitUniformBenchRoot11R088P03Shot84,residueSplitUniformBenchRoot11R088P03Shot90,residueSplitUniformBenchRoot11R088P03Shot91,residueSplitUniformBenchRoot11R088P03Shot92,residueSplitUniformBenchRoot11R088P03Shot74,residueSplitUniformBenchRoot11R088P03Shot76,residueSplitUniformBenchRoot11R088P03Shot89,residueSplitUniformBenchRoot11R088P03Shot6,residueSplitUniformBenchRoot11R088P03Shot25,residueSplitUniformBenchRoot11R088P01Shot17,residueSplitUniformBenchRoot11R088P03Shot34,residueSplitUniformBenchRoot11R088P03Shot43,residueSplitUniformBenchRoot11R088P03Shot47,residueSplitUniformBenchRoot11R088P03Shot72,residueSplitUniformBenchRoot11R088P03Shot87,residueSplitUniformBenchRoot11R088P03Shot97,residueSplitUniformBenchRoot11R088P03Shot104,residueSplitUniformBenchRoot11R088P03Shot105,residueSplitUniformBenchRoot11R088P01Shot18,residueSplitUniformBenchRoot11R088P01Shot19,residueSplitUniformBenchRoot11R088P03Shot45,residueSplitUniformBenchRoot11R088P01Shot28,residueSplitUniformBenchRoot11R088P03Shot107,residueSplitUniformBenchRoot11R088P03Shot110,residueSplitUniformBenchRoot11R088P03Shot33,residueSplitUniformBenchRoot11R088P01Shot26,residueSplitUniformBenchRoot11R088P03Shot41,residueSplitUniformBenchRoot11R088P03Shot48,residueSplitUniformBenchRoot11R088P03Shot53,residueSplitUniformBenchRoot11R088P03Shot55,residueSplitUniformBenchRoot11R088P03Shot66,residueSplitUniformBenchRoot11R088P03Shot67,residueSplitUniformBenchRoot11R088P03Shot70,residueSplitUniformBenchRoot11R088P03Shot86,residueSplitUniformBenchRoot11R088P03Shot95,residueSplitUniformBenchRoot11R088P03Shot99,residueSplitUniformBenchRoot11R088P03Shot100,residueSplitUniformBenchRoot11R088P03Shot101,residueSplitUniformBenchRoot11R088P03Shot109,residueSplitUniformBenchRoot11R088P01Shot1,residueSplitUniformBenchRoot11R088P01Shot2,residueSplitUniformBenchRoot11R088P01Shot3,residueSplitUniformBenchRoot11R088P01Shot5,residueSplitUniformBenchRoot11R088P01Shot6,residueSplitUniformBenchRoot11R088P01Shot7,residueSplitUniformBenchRoot11R088P01Shot8,residueSplitUniformBenchRoot11R088P01Shot9,residueSplitUniformBenchRoot11R088P01Shot10,residueSplitUniformBenchRoot11R088P01Shot11,residueSplitUniformBenchRoot11R088P03Shot50,residueSplitUniformBenchRoot11R088P01Shot29,residueSplitUniformBenchRoot11R088P03Shot52,residueSplitUniformBenchRoot11R088P01Shot30,residueSplitUniformBenchRoot11R088P01Shot31,residueSplitUniformBenchRoot11R088P03Shot60,residueSplitUniformBenchRoot11R088P01Shot32,residueSplitUniformBenchRoot11R088P03Shot64,residueSplitUniformBenchRoot11R088P03Shot77,residueSplitUniformBenchRoot11R088P01Shot33,residueSplitUniformBenchRoot11R088P03Shot79,residueSplitUniformBenchRoot11R088P03Shot80,residueSplitUniformBenchRoot11R088P01Shot35,residueSplitUniformBenchRoot11R088P03Shot82,residueSplitUniformBenchRoot11R088P03Shot94,residueSplitUniformBenchRoot11R088P03Shot103,residueSplitUniformBenchRoot11R088P03Shot106,residueSplitUniformBenchRoot11R088P03Shot111]
def residueSplitUniformBenchRoot11R088P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-41),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(305),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(304),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(94),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,1,64,3,(-13),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(25),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot11R088P03Same : residueSplitUniformBenchRoot11R088P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R088P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R088P03HintChunk0 : LaneHints := (.node 1101524901890 [29,62] (.node 1101524893697 [18] (.node 2080374784 [76,77,78,79,80,81,82,83,84,85,87,89] (.node 2013265920 [76,77,78,79,80,81,82,83,84,85,87,89] .empty .empty) (.node 1101524893696 [15,30] .empty .empty)) (.node 1101524901888 [15,30] (.node 1101524893698 [29,63] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [15,18] (.node 1101524910081 [29,62] (.node 1101524910080 [15,18] .empty .empty) (.node 1101524910082 [61,63] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002561 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk1 : LaneHints := (.node 1101659111425 [29,30] (.node 1101592018945 [99] (.node 1101592010754 [29,18] (.node 1101592010753 [46,91,93] .empty .empty) (.node 1101592018944 [15,18] .empty .empty)) (.node 1101659111424 [15,90,92] (.node 1101592018946 [30] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119616 [15,46] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [29,30] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [15,95,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk2 : LaneHints := .node 1101592010752 [15,94,97] residueSplitUniformBenchRoot11R088P03HintChunk0 residueSplitUniformBenchRoot11R088P03HintChunk1
private def residueSplitUniformBenchRoot11R088P03HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228480 [15,18] (.node 1101726220289 [18] (.node 1101726220288 [15,30] .empty .empty) (.node 1101726220290 [29,63] .empty .empty)) (.node 1101726228482 [61,63] (.node 1101726228481 [29,62] .empty .empty) (.node 1101726236672 [15,30] .empty .empty))) (.node 1101793329154 [30] (.node 1101793329152 [15,18] (.node 1101726236674 [29,62] .empty .empty) (.node 1101793329153 [46] .empty .empty)) (.node 1101793337345 [99] (.node 1101793337344 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk4 : LaneHints := (.node 1101860446208 [15,95,98] (.node 1101860438016 [15,90,92] (.node 1101793345537 [46,91,93] (.node 1101793345536 [15,94,97] .empty .empty) (.node 1101793345538 [29,18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [29,30] .empty .empty) .empty)) (.node 1101860454401 [29,30] (.node 1101860446210 [46,61] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [15,46] .empty .empty)) (.node 2201103630337 [42] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk5 : LaneHints := .node 1101793337346 [30] residueSplitUniformBenchRoot11R088P03HintChunk3 residueSplitUniformBenchRoot11R088P03HintChunk4
private def residueSplitUniformBenchRoot11R088P03HintChunk6 : LaneHints := .node 1101659127810 [46,61] residueSplitUniformBenchRoot11R088P03HintChunk2 residueSplitUniformBenchRoot11R088P03HintChunk5
private def residueSplitUniformBenchRoot11R088P03HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201103638531 [31] (.node 2201103638528 [2] (.node 2201103630343 [24] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103638534 [64] (.node 2201103638532 [8] .empty .empty) (.node 2201103638535 [58] .empty .empty))) (.node 2201103654916 [1] (.node 2201103646727 [23,21] (.node 2201103646724 [2] .empty .empty) (.node 2201103654913 [24] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk8 : LaneHints := (.node 2201103671303 [24,21] (.node 2201103663111 [72] (.node 2201103663108 [8] (.node 2201103663107 [31] .empty .empty) (.node 2201103663110 [21] .empty .empty)) (.node 2201103671300 [44,23,88,69] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [65,66,96] .empty .empty)) (.node 2201103687683 [31] (.node 2201103687681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk9 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot11R088P03HintChunk7 residueSplitUniformBenchRoot11R088P03HintChunk8
private def residueSplitUniformBenchRoot11R088P03HintChunk10 : LaneHints := (.node 2201170755587 [8] (.node 2201103695876 [44,24,49] (.node 2201103687687 [57,60] (.node 2201103687686 [64] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170755584 [9] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201170780166 [21] (.node 2201170780160 [9] (.node 2201170755590 [56] .empty .empty) (.node 2201170780163 [8] .empty .empty)) (.node 2201170804739 [8] (.node 2201170804736 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk11 : LaneHints := (.node 2201304973312 [31] (.node 2201304965121 [1] (.node 2201304956932 [1] (.node 2201304956929 [42,60] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965127 [21,49] (.node 2201304965124 [24,42,70] .empty .empty) .empty)) (.node 2201304973318 [32] (.node 2201304973315 [2] (.node 2201304973313 [1] .empty .empty) (.node 2201304973316 [57,72] .empty .empty)) (.node 2201304981505 [23] (.node 2201304973319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk12 : LaneHints := .node 2201170804742 [55] residueSplitUniformBenchRoot11R088P03HintChunk10 residueSplitUniformBenchRoot11R088P03HintChunk11
private def residueSplitUniformBenchRoot11R088P03HintChunk13 : LaneHints := .node 2201103687684 [8] residueSplitUniformBenchRoot11R088P03HintChunk9 residueSplitUniformBenchRoot11R088P03HintChunk12
private def residueSplitUniformBenchRoot11R088P03HintChunk14 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot11R088P03HintChunk6 residueSplitUniformBenchRoot11R088P03HintChunk13
private def residueSplitUniformBenchRoot11R088P03HintChunk15 : LaneHints := (.node 2201304997892 [42,60] (.node 2201304989703 [24,21] (.node 2201304989697 [1] (.node 2201304981511 [69] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997889 [1] (.node 2201304997888 [31] .empty .empty) (.node 2201304997891 [2] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [9] (.node 2201304997894 [32] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk16 : LaneHints := (.node 2201305022471 [9] (.node 2201305022467 [2] (.node 2201305022464 [31] (.node 2201305014279 [2] .empty .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201305022470 [32] (.node 2201305022468 [58] .empty .empty) .empty)) (.node 2201372098560 [8] (.node 2201372073987 [58] (.node 2201372073984 [8] .empty .empty) (.node 2201372073990 [9] .empty .empty)) (.node 2201372098566 [9] (.node 2201372098563 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk17 : LaneHints := .node 2201305014276 [49] residueSplitUniformBenchRoot11R088P03HintChunk15 residueSplitUniformBenchRoot11R088P03HintChunk16
private def residueSplitUniformBenchRoot11R088P03HintChunk18 : LaneHints := (.node 2201506291713 [1] (.node 2201506283524 [1] (.node 2201372123142 [9] (.node 2201372123139 [55] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291712 [21] (.node 2201506283527 [24] .empty .empty) .empty)) (.node 2201506291719 [8] (.node 2201506291716 [9] (.node 2201506291715 [32] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299908 [86,65,66,42] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk19 : LaneHints := (.node 2201506316294 [2] (.node 2201506316289 [1] (.node 2201506308100 [1] (.node 2201506308097 [24] .empty .empty) (.node 2201506308103 [23] .empty .empty)) (.node 2201506316292 [9] (.node 2201506316291 [32] .empty .empty) .empty)) (.node 2201506324487 [2] (.node 2201506324481 [1] (.node 2201506316295 [8] .empty .empty) (.node 2201506324484 [23,49] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk20 : LaneHints := .node 2201506299911 [44,23,21] residueSplitUniformBenchRoot11R088P03HintChunk18 residueSplitUniformBenchRoot11R088P03HintChunk19
private def residueSplitUniformBenchRoot11R088P03HintChunk21 : LaneHints := .node 2201372123136 [8] residueSplitUniformBenchRoot11R088P03HintChunk17 residueSplitUniformBenchRoot11R088P03HintChunk20
private def residueSplitUniformBenchRoot11R088P03HintChunk22 : LaneHints := (.node 2201506349060 [2] (.node 2201506340868 [9] (.node 2201506340865 [1] (.node 2201506340864 [70] .empty .empty) (.node 2201506340867 [32] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340870 [2] .empty .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201573408774 [8] (.node 2201573408768 [57] (.node 2201506349063 [44,21] .empty .empty) (.node 2201573408771 [9] .empty .empty)) (.node 2201573433347 [9] (.node 2201573433344 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk23 : LaneHints := (.node 2201707618305 [1] (.node 2201707610113 [42] (.node 2201573457923 [9] (.node 2201573457920 [56] .empty .empty) (.node 2201573457926 [8] .empty .empty)) (.node 2201707610119 [24] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626497 [1] (.node 2201707618311 [2] (.node 2201707618308 [44,24,49] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626499 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk24 : LaneHints := .node 2201573433350 [8] residueSplitUniformBenchRoot11R088P03HintChunk22 residueSplitUniformBenchRoot11R088P03HintChunk23
private def residueSplitUniformBenchRoot11R088P03HintChunk25 : LaneHints := (.node 2201707642887 [24,21] (.node 2201707634695 [65,66,96] (.node 2201707634689 [2] (.node 2201707626503 [57,60] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [44,23,88,69] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651076 [8] (.node 2201707651073 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [31] .empty .empty)) (.node 2201707651079 [72] (.node 2201707651078 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk26 : LaneHints := (.node 2201707675649 [1] (.node 2201707667460 [2] (.node 2201707659271 [2] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [23,21] .empty .empty) .empty)) (.node 2201707675655 [58] (.node 2201707675652 [8] (.node 2201707675651 [31] .empty .empty) (.node 2201707675654 [64] .empty .empty)) (.node 2201774727171 [8] (.node 2201774727168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk27 : LaneHints := .node 2201707659265 [24] residueSplitUniformBenchRoot11R088P03HintChunk25 residueSplitUniformBenchRoot11R088P03HintChunk26
private def residueSplitUniformBenchRoot11R088P03HintChunk28 : LaneHints := .node 2201707626502 [64] residueSplitUniformBenchRoot11R088P03HintChunk24 residueSplitUniformBenchRoot11R088P03HintChunk27
private def residueSplitUniformBenchRoot11R088P03HintChunk29 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot11R088P03HintChunk21 residueSplitUniformBenchRoot11R088P03HintChunk28
private def residueSplitUniformBenchRoot11R088P03HintChunk30 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot11R088P03HintChunk14 residueSplitUniformBenchRoot11R088P03HintChunk29
private def residueSplitUniformBenchRoot11R088P03HintChunk31 : LaneHints := (.node 2201908936708 [1] (.node 2201774776320 [9] (.node 2201774751747 [8] (.node 2201774751744 [9] .empty .empty) (.node 2201774751750 [21] .empty .empty)) (.node 2201774776326 [56] (.node 2201774776323 [8] .empty .empty) (.node 2201908936705 [42,60] .empty .empty))) (.node 2201908944899 [2] (.node 2201908944896 [31] (.node 2201908936711 [2] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908944902 [32] (.node 2201908944900 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk32 : LaneHints := (.node 2201908969472 [31] (.node 2201908961281 [2] (.node 2201908953092 [49] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [23] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908969478 [32] (.node 2201908969475 [2] (.node 2201908969473 [1] .empty .empty) (.node 2201908969476 [42,60] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk33 : LaneHints := .node 2201908944903 [9] residueSplitUniformBenchRoot11R088P03HintChunk31 residueSplitUniformBenchRoot11R088P03HintChunk32
private def residueSplitUniformBenchRoot11R088P03HintChunk34 : LaneHints := (.node 2201908994051 [2] (.node 2201908985863 [69] (.node 2201908985857 [23] (.node 2201908977671 [24,21] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994049 [1] (.node 2201908994048 [31] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994054 [32] (.node 2201908994052 [57,72] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201909002247 [21,49] (.node 2201909002244 [24,42,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk35 : LaneHints := (.node 2201976111107 [58] (.node 2201976086531 [56] (.node 2201976061958 [9] (.node 2201976061955 [55] .empty .empty) (.node 2201976086528 [8] .empty .empty)) (.node 2201976111104 [8] (.node 2201976086534 [9] .empty .empty) .empty)) (.node 2202110263303 [24] (.node 2202110263297 [2] (.node 2201976111110 [9] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk36 : LaneHints := .node 2201976061952 [8] residueSplitUniformBenchRoot11R088P03HintChunk34 residueSplitUniformBenchRoot11R088P03HintChunk35
private def residueSplitUniformBenchRoot11R088P03HintChunk37 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot11R088P03HintChunk33 residueSplitUniformBenchRoot11R088P03HintChunk36
private def residueSplitUniformBenchRoot11R088P03HintChunk38 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [9] (.node 2202110279681 [1] (.node 2202110279680 [70] .empty .empty) (.node 2202110279683 [32] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279686 [2] .empty .empty) (.node 2202110287873 [23] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296065 [1] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [23,49] .empty .empty)) (.node 2202110304259 [32] (.node 2202110304257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk39 : LaneHints := (.node 2202110320644 [86,65,66,42] (.node 2202110312452 [1] (.node 2202110304263 [8] (.node 2202110304262 [2] .empty .empty) (.node 2202110312449 [24] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [23] .empty .empty) .empty)) (.node 2202110328835 [32] (.node 2202110328832 [21] (.node 2202110320647 [44,23,21] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328836 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk40 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot11R088P03HintChunk38 residueSplitUniformBenchRoot11R088P03HintChunk39
private def residueSplitUniformBenchRoot11R088P03HintChunk41 : LaneHints := (.node 2202177429504 [57] (.node 2202177404928 [55] (.node 2202177380355 [9] (.node 2202177380352 [56] .empty .empty) (.node 2202177380358 [8] .empty .empty)) (.node 2202177404934 [8] (.node 2202177404931 [9] .empty .empty) .empty)) (.node 3300615258122 [37,51] (.node 2202177429510 [8] (.node 2202177429507 [9] .empty .empty) (.node 3300615258113 [4,34,3] .empty .empty)) (.node 3300615307271 [7] (.node 3300615258131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk42 : LaneHints := (.node 3300615381017 [4,38] (.node 3300615331859 [37,51] (.node 3300615331841 [0] (.node 3300615307289 [0] .empty .empty) (.node 3300615331850 [4,3] .empty .empty)) (.node 3300615381008 [41] (.node 3300615380999 [7] .empty .empty) .empty)) (.node 3300615454727 [4,7] (.node 3300615405578 [0] (.node 3300615405569 [14,34,37] .empty .empty) (.node 3300615405587 [4,3] .empty .empty)) (.node 3300615454745 [41] (.node 3300615454736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk43 : LaneHints := .node 3300615307280 [4] residueSplitUniformBenchRoot11R088P03HintChunk41 residueSplitUniformBenchRoot11R088P03HintChunk42
private def residueSplitUniformBenchRoot11R088P03HintChunk44 : LaneHints := .node 2202110328839 [8] residueSplitUniformBenchRoot11R088P03HintChunk40 residueSplitUniformBenchRoot11R088P03HintChunk43
private def residueSplitUniformBenchRoot11R088P03HintChunk45 : LaneHints := .node 2202110271495 [44,21] residueSplitUniformBenchRoot11R088P03HintChunk37 residueSplitUniformBenchRoot11R088P03HintChunk44
private def residueSplitUniformBenchRoot11R088P03HintChunk46 : LaneHints := (.node 3301017976857 [0] (.node 3301017944073 [36] (.node 3301017927702 [7] (.node 3301017927693 [54] .empty .empty) (.node 3301017944064 [20] .empty .empty)) (.node 3301017976839 [50] (.node 3301017944082 [26] .empty .empty) (.node 3301017976848 [14,38] .empty .empty))) (.node 3301018017792 [20] (.node 3301018001421 [0,3] (.node 3301018001412 [16] .empty .empty) (.node 3301018001430 [7] .empty .empty)) (.node 3301018017810 [26] (.node 3301018017801 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk47 : LaneHints := (.node 3301018091538 [26] (.node 3301018075158 [7] (.node 3301018075140 [16] (.node 3301018050576 [0] .empty .empty) (.node 3301018075149 [54] .empty .empty)) (.node 3301018091529 [36] (.node 3301018091520 [20] .empty .empty) .empty)) (.node 3301085036553 [48] (.node 3301018124304 [14,38] (.node 3301018124295 [0] .empty .empty) (.node 3301085036544 [19] .empty .empty)) (.node 3301085110272 [19] (.node 3301085036562 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk48 : LaneHints := .node 3301018050567 [50] residueSplitUniformBenchRoot11R088P03HintChunk46 residueSplitUniformBenchRoot11R088P03HintChunk47
private def residueSplitUniformBenchRoot11R088P03HintChunk49 : LaneHints := (.node 3301219237907 [4,0] (.node 3301085184018 [71] (.node 3301085184000 [19] (.node 3301085110290 [48] .empty .empty) (.node 3301085184009 [33] .empty .empty)) (.node 3301219237898 [3] (.node 3301219237889 [14,34,59] .empty .empty) .empty)) (.node 3301219311617 [14,34,3] (.node 3301219262480 [0] (.node 3301219262471 [7] .empty .empty) (.node 3301219262489 [4,3] .empty .empty)) (.node 3301219311635 [59] (.node 3301219311626 [4,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk50 : LaneHints := (.node 3301219409936 [54] (.node 3301219385354 [59] (.node 3301219336217 [38] (.node 3301219336208 [4,3] .empty .empty) (.node 3301219385345 [4,0] .empty .empty)) (.node 3301219409927 [4,7] (.node 3301219385363 [3] .empty .empty) .empty)) (.node 3301621899289 [50] (.node 3301621899271 [0] (.node 3301219409945 [0] .empty .empty) (.node 3301621899280 [14,3] .empty .empty)) (.node 3301621932041 [36] (.node 3301621932032 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk51 : LaneHints := .node 3301219336199 [7] residueSplitUniformBenchRoot11R088P03HintChunk49 residueSplitUniformBenchRoot11R088P03HintChunk50
private def residueSplitUniformBenchRoot11R088P03HintChunk52 : LaneHints := .node 3301085110281 [27] residueSplitUniformBenchRoot11R088P03HintChunk48 residueSplitUniformBenchRoot11R088P03HintChunk51
private def residueSplitUniformBenchRoot11R088P03HintChunk53 : LaneHints := (.node 3301622005769 [36] (.node 3301621972999 [75] (.node 3301621948429 [3] (.node 3301621948420 [0,13] .empty .empty) (.node 3301621948438 [16] .empty .empty)) (.node 3301621973017 [3] (.node 3301621973008 [0] .empty .empty) (.node 3301622005760 [27] .empty .empty))) (.node 3301622022166 [16] (.node 3301622022148 [13,54] (.node 3301622005778 [20] .empty .empty) (.node 3301622022157 [0,53] .empty .empty)) (.node 3301622046736 [14,38] (.node 3301622046727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk54 : LaneHints := (.node 3301689057280 [48] (.node 3301622095876 [13,3] (.node 3301622079497 [36] (.node 3301622079488 [27] .empty .empty) (.node 3301622079506 [20] .empty .empty)) (.node 3301622095894 [16] (.node 3301622095885 [53] .empty .empty) .empty)) (.node 3301689131017 [33] (.node 3301689057298 [19] (.node 3301689057289 [13] .empty .empty) (.node 3301689131008 [13] .empty .empty)) (.node 3301689204736 [33] (.node 3301689131026 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk55 : LaneHints := .node 3301622046745 [0] residueSplitUniformBenchRoot11R088P03HintChunk53 residueSplitUniformBenchRoot11R088P03HintChunk54
private def residueSplitUniformBenchRoot11R088P03HintChunk56 : LaneHints := (.node 3301823266841 [4,0] (.node 3301823217683 [0] (.node 3301823217665 [14,34,37] (.node 3301689204754 [19] .empty .empty) (.node 3301823217674 [4,41] .empty .empty)) (.node 3301823266832 [3] (.node 3301823266823 [7] .empty .empty) .empty)) (.node 3301823340551 [4,7] (.node 3301823291402 [37,51] (.node 3301823291393 [0] .empty .empty) (.node 3301823291411 [4,41] .empty .empty)) (.node 3301823340569 [3] (.node 3301823340560 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk57 : LaneHints := (.node 3302225887245 [16] (.node 3301823414288 [4,0] (.node 3301823365139 [37,51] (.node 3301823365130 [0] .empty .empty) (.node 3301823414279 [7] .empty .empty)) (.node 3302225887236 [13,53] (.node 3301823414297 [38] .empty .empty) .empty)) (.node 3302225903634 [26] (.node 3302225903616 [27] (.node 3302225887254 [7] .empty .empty) (.node 3302225903625 [20] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [14,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk58 : LaneHints := .node 3301823365121 [4,34,41] residueSplitUniformBenchRoot11R088P03HintChunk56 residueSplitUniformBenchRoot11R088P03HintChunk57
private def residueSplitUniformBenchRoot11R088P03HintChunk59 : LaneHints := .node 3301689204745 [48] residueSplitUniformBenchRoot11R088P03HintChunk55 residueSplitUniformBenchRoot11R088P03HintChunk58
private def residueSplitUniformBenchRoot11R088P03HintChunk60 : LaneHints := .node 3301621932050 [20] residueSplitUniformBenchRoot11R088P03HintChunk52 residueSplitUniformBenchRoot11R088P03HintChunk59
private def residueSplitUniformBenchRoot11R088P03HintChunk61 : LaneHints := .node 3301017927684 [16] residueSplitUniformBenchRoot11R088P03HintChunk45 residueSplitUniformBenchRoot11R088P03HintChunk60
private def residueSplitUniformBenchRoot11R088P03HintChunk62 : LaneHints := .node 2201774727174 [55] residueSplitUniformBenchRoot11R088P03HintChunk30 residueSplitUniformBenchRoot11R088P03HintChunk61
private def residueSplitUniformBenchRoot11R088P03HintChunk63 : LaneHints := (.node 3302226010137 [75] (.node 3302225977353 [20] (.node 3302225960982 [7] (.node 3302225960973 [16] .empty .empty) (.node 3302225977344 [27] .empty .empty)) (.node 3302226010119 [3] (.node 3302225977362 [26] .empty .empty) (.node 3302226010128 [0] .empty .empty))) (.node 3302226051072 [27] (.node 3302226034701 [16] (.node 3302226034692 [0,13] .empty .empty) (.node 3302226034710 [7] .empty .empty)) (.node 3302226051090 [26] (.node 3302226051081 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk64 : LaneHints := (.node 3302293069833 [19] (.node 3302292996105 [19] (.node 3302226083865 [3] (.node 3302226083856 [14,50] .empty .empty) (.node 3302292996096 [26] .empty .empty)) (.node 3302293069824 [13] (.node 3302292996114 [13] .empty .empty) .empty)) (.node 3302293143570 [71] (.node 3302293143552 [33] (.node 3302293069842 [33] .empty .empty) (.node 3302293143561 [19] .empty .empty)) (.node 3302427197450 [37,51] (.node 3302427197441 [4,34,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk65 : LaneHints := .node 3302226083847 [0] residueSplitUniformBenchRoot11R088P03HintChunk63 residueSplitUniformBenchRoot11R088P03HintChunk64
private def residueSplitUniformBenchRoot11R088P03HintChunk66 : LaneHints := (.node 3302427295751 [7] (.node 3302427271169 [14,34,37] (.node 3302427222032 [0] (.node 3302427222023 [4,7] .empty .empty) (.node 3302427222041 [41] .empty .empty)) (.node 3302427271187 [4,3] (.node 3302427271178 [0] .empty .empty) .empty)) (.node 3302427344906 [4,3] (.node 3302427295769 [4,38] (.node 3302427295760 [41] .empty .empty) (.node 3302427344897 [0] .empty .empty)) (.node 3302427369479 [7] (.node 3302427344915 [37,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk67 : LaneHints := (.node 3302829907972 [16] (.node 3302829891584 [20] (.node 3302829858823 [0] (.node 3302427369497 [0] .empty .empty) (.node 3302829858832 [14,38] .empty .empty)) (.node 3302829891602 [26] (.node 3302829891593 [36] .empty .empty) .empty)) (.node 3302829932560 [0] (.node 3302829907990 [7] (.node 3302829907981 [54] .empty .empty) (.node 3302829932551 [50] .empty .empty)) (.node 3302829965321 [36] (.node 3302829965312 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk68 : LaneHints := .node 3302427369488 [4] residueSplitUniformBenchRoot11R088P03HintChunk66 residueSplitUniformBenchRoot11R088P03HintChunk67
private def residueSplitUniformBenchRoot11R088P03HintChunk69 : LaneHints := .node 3302427197459 [0] residueSplitUniformBenchRoot11R088P03HintChunk65 residueSplitUniformBenchRoot11R088P03HintChunk68
private def residueSplitUniformBenchRoot11R088P03HintChunk70 : LaneHints := (.node 3302830039049 [36] (.node 3302830006279 [50] (.node 3302829981709 [0,3] (.node 3302829981700 [16] .empty .empty) (.node 3302829981718 [7] .empty .empty)) (.node 3302830006297 [0] (.node 3302830006288 [14,38] .empty .empty) (.node 3302830039040 [20] .empty .empty))) (.node 3302830055446 [7] (.node 3302830055428 [16] (.node 3302830039058 [26] .empty .empty) (.node 3302830055437 [54] .empty .empty)) (.node 3302897016841 [33] (.node 3302897016832 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk71 : LaneHints := (.node 3303031177217 [14,34,59] (.node 3302897164288 [19] (.node 3302897090569 [27] (.node 3302897090560 [19] .empty .empty) (.node 3302897090578 [48] .empty .empty)) (.node 3302897164306 [33] (.node 3302897164297 [48] .empty .empty) .empty)) (.node 3303031226384 [54] (.node 3303031177235 [4,0] (.node 3303031177226 [3] .empty .empty) (.node 3303031226375 [4,7] .empty .empty)) (.node 3303031250945 [4,0] (.node 3303031226393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk72 : LaneHints := .node 3302897016850 [71] residueSplitUniformBenchRoot11R088P03HintChunk70 residueSplitUniformBenchRoot11R088P03HintChunk71
private def residueSplitUniformBenchRoot11R088P03HintChunk73 : LaneHints := (.node 3303031324691 [59] (.node 3303031300121 [38] (.node 3303031300103 [7] (.node 3303031250963 [3] .empty .empty) (.node 3303031300112 [4,3] .empty .empty)) (.node 3303031324682 [4,0] (.node 3303031324673 [14,34,3] .empty .empty) .empty)) (.node 3303433846788 [13,3] (.node 3303031373840 [0] (.node 3303031373831 [7] .empty .empty) (.node 3303031373849 [4,3] .empty .empty)) (.node 3303433846806 [16] (.node 3303433846797 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk74 : LaneHints := (.node 3303433920525 [0,53] (.node 3303433895952 [14,38] (.node 3303433863186 [20] (.node 3303433863177 [36] .empty .empty) (.node 3303433895943 [3] .empty .empty)) (.node 3303433920516 [13,54] (.node 3303433895961 [0] .empty .empty) .empty)) (.node 3303433936914 [20] (.node 3303433936896 [27] (.node 3303433920534 [16] .empty .empty) (.node 3303433936905 [36] .empty .empty)) (.node 3303433969680 [0] (.node 3303433969671 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk75 : LaneHints := .node 3303433863168 [27] residueSplitUniformBenchRoot11R088P03HintChunk73 residueSplitUniformBenchRoot11R088P03HintChunk74
private def residueSplitUniformBenchRoot11R088P03HintChunk76 : LaneHints := .node 3303031250954 [59] residueSplitUniformBenchRoot11R088P03HintChunk72 residueSplitUniformBenchRoot11R088P03HintChunk75
private def residueSplitUniformBenchRoot11R088P03HintChunk77 : LaneHints := .node 3302829965330 [26] residueSplitUniformBenchRoot11R088P03HintChunk69 residueSplitUniformBenchRoot11R088P03HintChunk76
private def residueSplitUniformBenchRoot11R088P03HintChunk78 : LaneHints := (.node 3303434043408 [14,3] (.node 3303434010624 [27] (.node 3303433994253 [3] (.node 3303433994244 [0,13] .empty .empty) (.node 3303433994262 [16] .empty .empty)) (.node 3303434010642 [20] (.node 3303434010633 [36] .empty .empty) (.node 3303434043399 [0] .empty .empty))) (.node 3303500955666 [19] (.node 3303500955648 [33] (.node 3303434043417 [50] .empty .empty) (.node 3303500955657 [48] .empty .empty)) (.node 3303501029385 [33] (.node 3303501029376 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk79 : LaneHints := (.node 3303635181575 [7] (.node 3303635156993 [14,34,37] (.node 3303501103113 [13] (.node 3303501103104 [48] .empty .empty) (.node 3303501103122 [19] .empty .empty)) (.node 3303635157011 [0] (.node 3303635157002 [4,41] .empty .empty) .empty)) (.node 3303635230730 [0] (.node 3303635181593 [38] (.node 3303635181584 [4,0] .empty .empty) (.node 3303635230721 [4,34,41] .empty .empty)) (.node 3303635255303 [4,7] (.node 3303635230739 [37,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk80 : LaneHints := .node 3303501029394 [19] residueSplitUniformBenchRoot11R088P03HintChunk78 residueSplitUniformBenchRoot11R088P03HintChunk79
private def residueSplitUniformBenchRoot11R088P03HintChunk81 : LaneHints := (.node 3303635329049 [4,0] (.node 3303635304467 [4,41] (.node 3303635304449 [0] (.node 3303635255321 [3] .empty .empty) (.node 3303635304458 [37,51] .empty .empty)) (.node 3303635329040 [3] (.node 3303635329031 [7] .empty .empty) .empty)) (.node 3304037851136 [27] (.node 3304037818384 [14,50] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [3] .empty .empty)) (.node 3304037851154 [26] (.node 3304037851145 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk82 : LaneHints := (.node 3304037924873 [20] (.node 3304037892112 [0] (.node 3304037867542 [7] (.node 3304037867533 [16] .empty .empty) (.node 3304037892103 [3] .empty .empty)) (.node 3304037924864 [27] (.node 3304037892121 [75] .empty .empty) .empty)) (.node 3304037941270 [7] (.node 3304037941252 [13,3] (.node 3304037924882 [26] .empty .empty) (.node 3304037941261 [16] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [14,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk83 : LaneHints := .node 3304037867524 [0,13] residueSplitUniformBenchRoot11R088P03HintChunk81 residueSplitUniformBenchRoot11R088P03HintChunk82
private def residueSplitUniformBenchRoot11R088P03HintChunk84 : LaneHints := .node 3303635255312 [53] residueSplitUniformBenchRoot11R088P03HintChunk80 residueSplitUniformBenchRoot11R088P03HintChunk83
private def residueSplitUniformBenchRoot11R088P03HintChunk85 : LaneHints := (.node 3304104976402 [71] (.node 3304038014989 [16] (.node 3304037998610 [26] (.node 3304037998601 [20] .empty .empty) (.node 3304038014980 [13,53] .empty .empty)) (.node 3304104976384 [33] (.node 3304038014998 [7] .empty .empty) (.node 3304104976393 [19] .empty .empty))) (.node 3304105123840 [26] (.node 3304105050121 [19] (.node 3304105050112 [13] .empty .empty) (.node 3304105050130 [33] .empty .empty)) (.node 3304105123858 [13] (.node 3304105123849 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk86 : LaneHints := (.node 4400127377451 [40] (.node 4400127156267 [73] (.node 4400126935110 [35] (.node 4400126935083 [22] .empty .empty) (.node 4400127156240 [40] .empty .empty)) (.node 4400127377424 [22] (.node 4400127156294 [22] .empty .empty) .empty)) (.node 4400529678415 [5] (.node 4400529678361 [6] (.node 4400127377478 [35] .empty .empty) (.node 4400529678388 [39] .empty .empty)) (.node 4400529752116 [10] (.node 4400529752089 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk87 : LaneHints := .node 4400126935056 [102] residueSplitUniformBenchRoot11R088P03HintChunk85 residueSplitUniformBenchRoot11R088P03HintChunk86
private def residueSplitUniformBenchRoot11R088P03HintChunk88 : LaneHints := (.node 4400530120729 [5] (.node 4400529973273 [11] (.node 4400529899572 [5] (.node 4400529899545 [25,12] .empty .empty) (.node 4400529899599 [6] .empty .empty)) (.node 4400529973327 [25,43] (.node 4400529973300 [10] .empty .empty) .empty)) (.node 4400530194484 [10] (.node 4400530120783 [10] (.node 4400530120756 [6] .empty .empty) (.node 4400530194457 [11] .empty .empty)) (.node 4401737564167 [5] (.node 4400530194511 [25,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk89 : LaneHints := (.node 4401738006589 [6] (.node 4401737785405 [5] (.node 4401737785351 [6] (.node 4401737564221 [12,103] .empty .empty) (.node 4401737785378 [11] .empty .empty)) (.node 4401738006562 [5] (.node 4401738006535 [52] .empty .empty) .empty)) (.node 4401939218448 [22] (.node 4401938997291 [22] (.node 4401938997264 [73] .empty .empty) (.node 4401938997318 [35] .empty .empty)) (.node 4401939218502 [35] (.node 4401939218475 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk90 : LaneHints := .node 4401737564194 [6] residueSplitUniformBenchRoot11R088P03HintChunk88 residueSplitUniformBenchRoot11R088P03HintChunk89
private def residueSplitUniformBenchRoot11R088P03HintChunk91 : LaneHints := .node 4400529752143 [25,52] residueSplitUniformBenchRoot11R088P03HintChunk87 residueSplitUniformBenchRoot11R088P03HintChunk90
private def residueSplitUniformBenchRoot11R088P03HintChunk92 : LaneHints := .node 3304037998592 [27] residueSplitUniformBenchRoot11R088P03HintChunk84 residueSplitUniformBenchRoot11R088P03HintChunk91
private def residueSplitUniformBenchRoot11R088P03HintChunk93 : LaneHints := .node 3303433969689 [3] residueSplitUniformBenchRoot11R088P03HintChunk77 residueSplitUniformBenchRoot11R088P03HintChunk92
private def residueSplitUniformBenchRoot11R088P03HintChunk94 : LaneHints := (.node 4402341560399 [10] (.node 4402341486644 [10] (.node 4401939439686 [22] (.node 4401939439659 [101] .empty .empty) (.node 4402341486617 [12,39] .empty .empty)) (.node 4402341560345 [5] (.node 4402341486671 [11] .empty .empty) (.node 4402341560372 [6] .empty .empty))) (.node 4402341781529 [25,100] (.node 4402341707828 [10] (.node 4402341707801 [12,43] .empty .empty) (.node 4402341707855 [11] .empty .empty)) (.node 4402341781583 [6] (.node 4402341781556 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk95 : LaneHints := (.node 4403549593634 [5] (.node 4402342002740 [11] (.node 4402341929039 [11] (.node 4402341929012 [10] .empty .empty) (.node 4402342002713 [6] .empty .empty)) (.node 4403549593607 [11] (.node 4402342002767 [5] .empty .empty) .empty)) (.node 4403549814845 [5] (.node 4403549814791 [6] (.node 4403549593661 [6] .empty .empty) (.node 4403549814818 [12,43] .empty .empty)) (.node 4403550036002 [6] (.node 4403550035975 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk96 : LaneHints := .node 4402341928985 [12,39] residueSplitUniformBenchRoot11R088P03HintChunk94 residueSplitUniformBenchRoot11R088P03HintChunk95
private def residueSplitUniformBenchRoot11R088P03HintChunk97 : LaneHints := (.node 4403751256080 [40] (.node 4403751034896 [74] (.node 4403750813739 [40] (.node 4403750813712 [22] .empty .empty) (.node 4403750813766 [35] .empty .empty)) (.node 4403751034950 [35] (.node 4403751034923 [22] .empty .empty) .empty)) (.node 4404153557044 [12,39] (.node 4403751256134 [22] (.node 4403751256107 [74] .empty .empty) (.node 4404153557017 [6] .empty .empty)) (.node 4404153630745 [39] (.node 4404153557071 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk98 : LaneHints := (.node 4404153851983 [25,12] (.node 4404153778255 [6] (.node 4404153778201 [11] (.node 4404153630799 [25,12] .empty .empty) (.node 4404153778228 [5] .empty .empty)) (.node 4404153851956 [10] (.node 4404153851929 [39] .empty .empty) .empty)) (.node 4404154073113 [43] (.node 4404153999412 [6] (.node 4404153999385 [5] .empty .empty) (.node 4404153999439 [10] .empty .empty)) (.node 4404154073167 [25,12] (.node 4404154073140 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk99 : LaneHints := .node 4404153630772 [10] residueSplitUniformBenchRoot11R088P03HintChunk97 residueSplitUniformBenchRoot11R088P03HintChunk98
private def residueSplitUniformBenchRoot11R088P03HintChunk100 : LaneHints := .node 4403550036029 [43] residueSplitUniformBenchRoot11R088P03HintChunk96 residueSplitUniformBenchRoot11R088P03HintChunk99
private def residueSplitUniformBenchRoot11R088P03HintChunk101 : LaneHints := (.node 4405361885245 [6] (.node 4405361664034 [52] (.node 4405361442877 [11] (.node 4405361442850 [6] .empty .empty) (.node 4405361664007 [6] .empty .empty)) (.node 4405361885191 [12] (.node 4405361664061 [5] .empty .empty) (.node 4405361885218 [5] .empty .empty))) (.node 4405563097104 [40] (.node 4405562875947 [40] (.node 4405562875920 [22] .empty .empty) (.node 4405562875974 [35] .empty .empty)) (.node 4405563097158 [22] (.node 4405563097131 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk102 : LaneHints := (.node 4405965439028 [6] (.node 4405965365300 [10] (.node 4405563318342 [35] (.node 4405563318315 [22] .empty .empty) (.node 4405965365273 [11] .empty .empty)) (.node 4405965439001 [5] (.node 4405965365327 [25,52] .empty .empty) .empty)) (.node 4405965586511 [25,43] (.node 4405965586457 [11] (.node 4405965439055 [10] .empty .empty) (.node 4405965586484 [10] .empty .empty)) (.node 4405965660212 [5] (.node 4405965660185 [25,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk103 : LaneHints := .node 4405563318288 [102] residueSplitUniformBenchRoot11R088P03HintChunk101 residueSplitUniformBenchRoot11R088P03HintChunk102
private def residueSplitUniformBenchRoot11R088P03HintChunk104 : LaneHints := (.node 4407173472263 [52] (.node 4405965881369 [6] (.node 4405965807668 [10] (.node 4405965807641 [11] .empty .empty) (.node 4405965807695 [25,52] .empty .empty)) (.node 4405965881423 [5] (.node 4405965881396 [39] .empty .empty) .empty)) (.node 4407173693474 [11] (.node 4407173472317 [6] (.node 4407173472290 [5] .empty .empty) (.node 4407173693447 [6] .empty .empty)) (.node 4407173914631 [5] (.node 4407173693501 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk105 : LaneHints := (.node 4407374913606 [35] (.node 4407374692422 [22] (.node 4407374692368 [40] (.node 4407173914685 [12,103] .empty .empty) (.node 4407374692395 [101] .empty .empty)) (.node 4407374913579 [40] (.node 4407374913552 [22] .empty .empty) .empty)) (.node 4407777435673 [6] (.node 4407375134763 [22] (.node 4407375134736 [73] .empty .empty) (.node 4407375134790 [35] .empty .empty)) (.node 4407777435727 [5] (.node 4407777435700 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk106 : LaneHints := .node 4407173914658 [6] residueSplitUniformBenchRoot11R088P03HintChunk104 residueSplitUniformBenchRoot11R088P03HintChunk105
private def residueSplitUniformBenchRoot11R088P03HintChunk107 : LaneHints := .node 4405965660239 [6] residueSplitUniformBenchRoot11R088P03HintChunk103 residueSplitUniformBenchRoot11R088P03HintChunk106
private def residueSplitUniformBenchRoot11R088P03HintChunk108 : LaneHints := .node 4405361442823 [5] residueSplitUniformBenchRoot11R088P03HintChunk100 residueSplitUniformBenchRoot11R088P03HintChunk107
private def residueSplitUniformBenchRoot11R088P03HintChunk109 : LaneHints := (.node 4407777730639 [11] (.node 4407777656884 [5] (.node 4407777509455 [11] (.node 4407777509428 [10] .empty .empty) (.node 4407777656857 [25,100] .empty .empty)) (.node 4407777730585 [12,43] (.node 4407777656911 [6] .empty .empty) (.node 4407777730612 [10] .empty .empty))) (.node 4407777951769 [12,39] (.node 4407777878068 [6] (.node 4407777878041 [5] .empty .empty) (.node 4407777878095 [10] .empty .empty)) (.node 4407777951823 [11] (.node 4407777951796 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk110 : LaneHints := (.node 4408985763874 [5] (.node 4408985542690 [12,43] (.node 4408985321533 [43] (.node 4408985321506 [6] .empty .empty) (.node 4408985542663 [6] .empty .empty)) (.node 4408985763847 [11] (.node 4408985542717 [5] .empty .empty) .empty)) (.node 4409186754630 [22] (.node 4409186754576 [40] (.node 4408985763901 [6] .empty .empty) (.node 4409186754603 [74] .empty .empty)) (.node 4409186975787 [22] (.node 4409186975760 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk111 : LaneHints := .node 4408985321479 [5] residueSplitUniformBenchRoot11R088P03HintChunk109 residueSplitUniformBenchRoot11R088P03HintChunk110
private def residueSplitUniformBenchRoot11R088P03HintChunk112 : LaneHints := (.node 4409589317657 [5] (.node 4409589243929 [43] (.node 4409187196971 [40] (.node 4409187196944 [22] .empty .empty) (.node 4409187196998 [35] .empty .empty)) (.node 4409589243983 [25,12] (.node 4409589243956 [10] .empty .empty) .empty)) (.node 4409589465140 [10] (.node 4409589317711 [10] (.node 4409589317684 [6] .empty .empty) (.node 4409589465113 [39] .empty .empty)) (.node 4409589538841 [11] (.node 4409589465167 [25,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk113 : LaneHints := (.node 4409589760079 [5] (.node 4409589686351 [25,12] (.node 4409589686297 [39] (.node 4409589538895 [6] .empty .empty) (.node 4409589686324 [10] .empty .empty)) (.node 4409589760052 [12,39] (.node 4409589760025 [6] .empty .empty) .empty)) (.node 4410797572103 [6] (.node 4410797350946 [5] (.node 4410797350919 [12] .empty .empty) (.node 4410797350973 [6] .empty .empty)) (.node 4410797572157 [5] (.node 4410797572130 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk114 : LaneHints := .node 4409589538868 [5] residueSplitUniformBenchRoot11R088P03HintChunk112 residueSplitUniformBenchRoot11R088P03HintChunk113
private def residueSplitUniformBenchRoot11R088P03HintChunk115 : LaneHints := .node 4409186975814 [35] residueSplitUniformBenchRoot11R088P03HintChunk111 residueSplitUniformBenchRoot11R088P03HintChunk114
private def residueSplitUniformBenchRoot11R088P03HintChunk116 : LaneHints := (.node 5504874176681 [47] (.node 5504873513048 [28] (.node 4410797793341 [11] (.node 4410797793314 [6] .empty .empty) (.node 5504873512967 [17] .empty .empty)) (.node 5504874176519 [17] (.node 5504873513129 [45] .empty .empty) (.node 5504874176600 [28] .empty .empty))) (.node 5510308978695 [67] (.node 5504874840152 [28] (.node 5504874840071 [17] .empty .empty) (.node 5504874840233 [68] .empty .empty)) (.node 5510308978857 [17] (.node 5510308978776 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk117 : LaneHints := (.node 5515745149016 [17] (.node 5510310305880 [28] (.node 5510309642409 [17] (.node 5510309642328 [28] .empty .empty) (.node 5510310305799 [45] .empty .empty)) (.node 5515745148935 [68] (.node 5510310305961 [17] .empty .empty) .empty)) (.node 5515745812649 [67] (.node 5515745812487 [45] (.node 5515745149097 [47] .empty .empty) (.node 5515745812568 [17] .empty .empty)) (.node 5515746476120 [17] (.node 5515746476039 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk118 : LaneHints := .node 5510309642247 [47] residueSplitUniformBenchRoot11R088P03HintChunk116 residueSplitUniformBenchRoot11R088P03HintChunk117
private def residueSplitUniformBenchRoot11R088P03HintChunk119 : LaneHints := (.node 5521181941767 [17] (.node 5521181278215 [17] (.node 5521180614744 [28] (.node 5521180614663 [17] .empty .empty) (.node 5521180614825 [68] .empty .empty)) (.node 5521181278377 [47] (.node 5521181278296 [28] .empty .empty) .empty)) (.node 5526616784984 [28] (.node 5521181941929 [45] (.node 5521181941848 [28] .empty .empty) (.node 5526616784903 [45] .empty .empty)) (.node 5526617448455 [47] (.node 5526616785065 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk120 : LaneHints := (.node 5532052250793 [45] (.node 5526618112169 [17] (.node 5526618112007 [67] (.node 5526617448617 [17] .empty .empty) (.node 5526618112088 [28] .empty .empty)) (.node 5532052250712 [17] (.node 5532052250631 [47] .empty .empty) .empty)) (.node 5532053577735 [68] (.node 5532052914264 [17] (.node 5532052914183 [45] .empty .empty) (.node 5532052914345 [67] .empty .empty)) (.node 5532053577897 [47] (.node 5532053577816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P03HintChunk121 : LaneHints := .node 5526617448536 [28] residueSplitUniformBenchRoot11R088P03HintChunk119 residueSplitUniformBenchRoot11R088P03HintChunk120
private def residueSplitUniformBenchRoot11R088P03HintChunk122 : LaneHints := .node 5515746476201 [45] residueSplitUniformBenchRoot11R088P03HintChunk118 residueSplitUniformBenchRoot11R088P03HintChunk121
private def residueSplitUniformBenchRoot11R088P03HintChunk123 : LaneHints := .node 4410797793287 [5] residueSplitUniformBenchRoot11R088P03HintChunk115 residueSplitUniformBenchRoot11R088P03HintChunk122
private def residueSplitUniformBenchRoot11R088P03HintChunk124 : LaneHints := .node 4407777509401 [12,39] residueSplitUniformBenchRoot11R088P03HintChunk108 residueSplitUniformBenchRoot11R088P03HintChunk123
private def residueSplitUniformBenchRoot11R088P03HintChunk125 : LaneHints := .node 4401939439632 [40] residueSplitUniformBenchRoot11R088P03HintChunk93 residueSplitUniformBenchRoot11R088P03HintChunk124
private def residueSplitUniformBenchRoot11R088P03HintChunk126 : LaneHints := .node 3302225960964 [13,3] residueSplitUniformBenchRoot11R088P03HintChunk62 residueSplitUniformBenchRoot11R088P03HintChunk125
def residueSplitUniformBenchRoot11R088P03Hints : LaneHints := residueSplitUniformBenchRoot11R088P03HintChunk126
theorem residueSplitUniformBenchRoot11R088P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P03Atoms residueSplitUniformBenchRoot11R088P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R088P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P03Atoms residueSplitUniformBenchRoot11R088P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R088P01Shot0,residueSplitUniformBenchRoot11R088P01Shot12,residueSplitUniformBenchRoot11R088P01Shot4,residueSplitUniformBenchRoot11R088P01Shot16,residueSplitUniformBenchRoot11R088P01Shot17,residueSplitUniformBenchRoot11R088P01Shot21,residueSplitUniformBenchRoot11R088P01Shot22,residueSplitUniformBenchRoot11R088P02Shot15,residueSplitUniformBenchRoot11R088P01Shot1,residueSplitUniformBenchRoot11R088P01Shot2,residueSplitUniformBenchRoot11R088P01Shot3,residueSplitUniformBenchRoot11R088P01Shot5,residueSplitUniformBenchRoot11R088P01Shot6,residueSplitUniformBenchRoot11R088P01Shot7,residueSplitUniformBenchRoot11R088P01Shot8,residueSplitUniformBenchRoot11R088P01Shot9,residueSplitUniformBenchRoot11R088P01Shot10,residueSplitUniformBenchRoot11R088P01Shot11,residueSplitUniformBenchRoot11R088P01Shot26,residueSplitUniformBenchRoot11R088P01Shot29,residueSplitUniformBenchRoot11R088P01Shot30]
def residueSplitUniformBenchRoot11R088P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩]
theorem residueSplitUniformBenchRoot11R088P04Same : residueSplitUniformBenchRoot11R088P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R088P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R088P04HintChunk0 : LaneHints := (.node 1101524901890 [2,18] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,19,20] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,19,20] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2,7] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P04HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5] (.node 1101592010754 [2,1] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,7] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2,3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P04HintChunk2 : LaneHints := .node 1101592010752 [0,5] residueSplitUniformBenchRoot11R088P04HintChunk0 residueSplitUniformBenchRoot11R088P04HintChunk1
private def residueSplitUniformBenchRoot11R088P04HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2,7] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [2,18] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,1] (.node 1101793345536 [0,5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,6] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,7] .empty .empty) .empty)) (.node 1101860454400 [0,4] (.node 1101860446209 [1] (.node 1101860446208 [0,7] .empty .empty) (.node 1101860446210 [4,6] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R088P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot11R088P04HintChunk3 residueSplitUniformBenchRoot11R088P04HintChunk4
private def residueSplitUniformBenchRoot11R088P04HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot11R088P04HintChunk2 residueSplitUniformBenchRoot11R088P04HintChunk5
def residueSplitUniformBenchRoot11R088P04Hints : LaneHints := residueSplitUniformBenchRoot11R088P04HintChunk6
theorem residueSplitUniformBenchRoot11R088P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P04Atoms residueSplitUniformBenchRoot11R088P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R088P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R088P04Atoms residueSplitUniformBenchRoot11R088P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P01Boxes : List Rect := [⟨22528,23552,212992,214016⟩]
theorem residueSplitUniformBenchRoot11R088P01Packet : PacketClaim residueSplitUniformBenchRoot11R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R088P01Shots residueSplitUniformBenchRoot11R088P01Atoms residueSplitUniformBenchRoot11R088P01Same residueSplitUniformBenchRoot11R088P01Hints 3
    residueSplitUniformBenchRoot11R088P01Even residueSplitUniformBenchRoot11R088P01Odd residueSplitUniformBenchRoot11R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R088P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P02Boxes : List Rect := [⟨22528,23552,214016,215040⟩]
theorem residueSplitUniformBenchRoot11R088P02Packet : PacketClaim residueSplitUniformBenchRoot11R088P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R088P02Shots residueSplitUniformBenchRoot11R088P02Atoms residueSplitUniformBenchRoot11R088P02Same residueSplitUniformBenchRoot11R088P02Hints 1
    residueSplitUniformBenchRoot11R088P02Even residueSplitUniformBenchRoot11R088P02Odd residueSplitUniformBenchRoot11R088P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R088P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P03Boxes : List Rect := [⟨23552,24576,212992,214016⟩]
theorem residueSplitUniformBenchRoot11R088P03Packet : PacketClaim residueSplitUniformBenchRoot11R088P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R088P03Shots residueSplitUniformBenchRoot11R088P03Atoms residueSplitUniformBenchRoot11R088P03Same residueSplitUniformBenchRoot11R088P03Hints 5
    residueSplitUniformBenchRoot11R088P03Even residueSplitUniformBenchRoot11R088P03Odd residueSplitUniformBenchRoot11R088P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R088P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R088P04Boxes : List Rect := [⟨23552,24576,214016,215040⟩]
theorem residueSplitUniformBenchRoot11R088P04Packet : PacketClaim residueSplitUniformBenchRoot11R088P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R088P04Shots residueSplitUniformBenchRoot11R088P04Atoms residueSplitUniformBenchRoot11R088P04Same residueSplitUniformBenchRoot11R088P04Hints 1
    residueSplitUniformBenchRoot11R088P04Even residueSplitUniformBenchRoot11R088P04Odd residueSplitUniformBenchRoot11R088P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R088P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,212992,214016⟩)
  | 1 => decide (r = ⟨22528,23552,214016,215040⟩)
  | 2 => decide (r = ⟨23552,24576,212992,214016⟩)
  | 3 => decide (r = ⟨23552,24576,214016,215040⟩)
  | _ => false
private theorem rootShard11R088leaf (p : Nat) (box : Rect) (h : rootShard11R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R088restrict _ _ residueSplitUniformBenchRoot11R088P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R088restrict _ _ residueSplitUniformBenchRoot11R088P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R088restrict _ _ residueSplitUniformBenchRoot11R088P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R088restrict _ _ residueSplitUniformBenchRoot11R088P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R088tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R088Sound (i j : Nat) (h : (gridSquare 22528 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R088leaf p box h) a b hin)
    rootShard11R088tree (by decide +kernel) h
#print axioms rootShard11R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R088 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary01R088 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary01R088 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(385)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary01R088 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary01R088 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R088P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R088P01Shot21,residueSplitUniformBenchRoot01R088P01Shot34,residueSplitUniformBenchRoot01R088P01Shot18,residueSplitUniformBenchRoot01R088P01Shot19,residueSplitUniformBenchRoot01R088P01Shot28,residueSplitUniformBenchRoot01R088P01Shot29,residueSplitUniformBenchRoot01R088P01Shot3,residueSplitUniformBenchRoot01R088P01Shot6,residueSplitUniformBenchRoot01R088P01Shot16,residueSplitUniformBenchRoot01R088P01Shot17,residueSplitUniformBenchRoot01R088P01Shot37,residueSplitUniformBenchRoot01R088P01Shot42,residueSplitUniformBenchRoot01R088P01Shot45,residueSplitUniformBenchRoot01R088P01Shot64,residueSplitUniformBenchRoot01R088P01Shot15,residueSplitUniformBenchRoot01R088P01Shot33,residueSplitUniformBenchRoot01R088P01Shot80,residueSplitUniformBenchRoot01R088P01Shot35,residueSplitUniformBenchRoot01R088P01Shot36,residueSplitUniformBenchRoot01R088P01Shot26,residueSplitUniformBenchRoot01R088P01Shot40,residueSplitUniformBenchRoot01R088P01Shot41,residueSplitUniformBenchRoot01R088P01Shot89,residueSplitUniformBenchRoot01R088P01Shot48,residueSplitUniformBenchRoot01R088P01Shot0,residueSplitUniformBenchRoot01R088P01Shot2,residueSplitUniformBenchRoot01R088P01Shot13,residueSplitUniformBenchRoot01R088P01Shot14,residueSplitUniformBenchRoot01R088P01Shot20,residueSplitUniformBenchRoot01R088P01Shot50,residueSplitUniformBenchRoot01R088P01Shot52,residueSplitUniformBenchRoot01R088P01Shot53,residueSplitUniformBenchRoot01R088P01Shot1,residueSplitUniformBenchRoot01R088P01Shot22,residueSplitUniformBenchRoot01R088P01Shot23,residueSplitUniformBenchRoot01R088P01Shot24,residueSplitUniformBenchRoot01R088P01Shot31,residueSplitUniformBenchRoot01R088P01Shot32,residueSplitUniformBenchRoot01R088P01Shot38,residueSplitUniformBenchRoot01R088P01Shot39,residueSplitUniformBenchRoot01R088P01Shot47,residueSplitUniformBenchRoot01R088P01Shot25,residueSplitUniformBenchRoot01R088P01Shot30,residueSplitUniformBenchRoot01R088P01Shot57,residueSplitUniformBenchRoot01R088P01Shot59,residueSplitUniformBenchRoot01R088P01Shot65,residueSplitUniformBenchRoot01R088P01Shot51,residueSplitUniformBenchRoot01R088P01Shot54,residueSplitUniformBenchRoot01R088P01Shot55,residueSplitUniformBenchRoot01R088P01Shot58,residueSplitUniformBenchRoot01R088P01Shot66,residueSplitUniformBenchRoot01R088P01Shot87,residueSplitUniformBenchRoot01R088P01Shot94,residueSplitUniformBenchRoot01R088P01Shot27,residueSplitUniformBenchRoot01R088P01Shot67,residueSplitUniformBenchRoot01R088P01Shot72,residueSplitUniformBenchRoot01R088P01Shot73,residueSplitUniformBenchRoot01R088P01Shot74,residueSplitUniformBenchRoot01R088P01Shot75,residueSplitUniformBenchRoot01R088P01Shot76,residueSplitUniformBenchRoot01R088P01Shot77,residueSplitUniformBenchRoot01R088P01Shot78,residueSplitUniformBenchRoot01R088P01Shot79,residueSplitUniformBenchRoot01R088P01Shot85,residueSplitUniformBenchRoot01R088P01Shot4,residueSplitUniformBenchRoot01R088P01Shot5,residueSplitUniformBenchRoot01R088P01Shot7,residueSplitUniformBenchRoot01R088P01Shot8,residueSplitUniformBenchRoot01R088P01Shot9,residueSplitUniformBenchRoot01R088P01Shot10,residueSplitUniformBenchRoot01R088P01Shot11,residueSplitUniformBenchRoot01R088P01Shot12,residueSplitUniformBenchRoot01R088P01Shot49,residueSplitUniformBenchRoot01R088P01Shot62,residueSplitUniformBenchRoot01R088P01Shot81,residueSplitUniformBenchRoot01R088P01Shot82,residueSplitUniformBenchRoot01R088P01Shot84,residueSplitUniformBenchRoot01R088P01Shot95]
def residueSplitUniformBenchRoot01R088P01Atoms : List PlainAtom := [⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(142),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),55385,65,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(39),55385,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(107),47321,65,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(1),181243,97,27,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(87),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(107),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(385),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot01R088P01Same : residueSplitUniformBenchRoot01R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R088P01HintChunk0 : LaneHints := (.node 1101524910080 [24,28] (.node 1101524893698 [36] (.node 1101524893696 [24,28] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [32,41] .empty .empty)) (.node 1101524901889 [32,35] (.node 1101524901888 [24,28] .empty .empty) (.node 1101524901890 [36] .empty .empty))) (.node 1101592002561 [35] (.node 1101524910082 [36] (.node 1101524910081 [41,77] .empty .empty) (.node 1101592002560 [24,36] .empty .empty)) (.node 1101592010752 [24,36] (.node 1101592002562 [32,28] .empty .empty) (.node 1101592010753 [32,35] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk1 : LaneHints := (.node 1101659119618 [53,55,57,58] (.node 1101659111425 [28] (.node 1101592018946 [32,28] (.node 1101592018945 [53] (.node 1101592018944 [24,36] .empty .empty) .empty) (.node 1101659111424 [24,41] .empty .empty)) (.node 1101659119616 [24,35] (.node 1101659111426 [35,55,57,58] .empty .empty) (.node 1101659119617 [28] .empty .empty))) (.node 1101726220288 [24,28] (.node 1101659127809 [28] (.node 1101659127808 [24,41] .empty .empty) (.node 1101659127810 [32,35] .empty .empty)) (.node 1101726220290 [36] (.node 1101726220289 [32,41] .empty .empty) (.node 1101726228480 [24,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk2 : LaneHints := .node 1101592010754 [28] residueSplitUniformBenchRoot01R088P01HintChunk0 residueSplitUniformBenchRoot01R088P01HintChunk1
private def residueSplitUniformBenchRoot01R088P01HintChunk3 : LaneHints := (.node 1101793337345 [53] (.node 1101793329152 [24,36] (.node 1101726236673 [32,35] (.node 1101726236672 [24,28] (.node 1101726228482 [36] .empty .empty) .empty) (.node 1101726236674 [36] .empty .empty)) (.node 1101793329154 [32,28] (.node 1101793329153 [35] .empty .empty) (.node 1101793337344 [24,36] .empty .empty))) (.node 1101793345538 [28] (.node 1101793345536 [24,36] (.node 1101793337346 [32,28] .empty .empty) (.node 1101793345537 [32,35] .empty .empty)) (.node 1101860438017 [28] (.node 1101860438016 [24,41] .empty .empty) (.node 1101860438018 [35,55,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk4 : LaneHints := (.node 2201036537863 [62] (.node 1101860454401 [28] (.node 1101860446210 [32,35] (.node 1101860446209 [28] .empty .empty) (.node 1101860454400 [24,35] .empty .empty)) (.node 2201036537857 [34] (.node 1101860454402 [53,55,57,58] .empty .empty) (.node 2201036537860 [6] .empty .empty))) (.node 2201036587009 [6] (.node 2201036562436 [33] (.node 2201036562433 [34] .empty .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036587015 [19] (.node 2201036587012 [33] .empty .empty) (.node 2201103630337 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk5 : LaneHints := .node 1101860446208 [24,41] residueSplitUniformBenchRoot01R088P01HintChunk3 residueSplitUniformBenchRoot01R088P01HintChunk4
private def residueSplitUniformBenchRoot01R088P01HintChunk6 : LaneHints := .node 1101726228481 [41,77] residueSplitUniformBenchRoot01R088P01HintChunk2 residueSplitUniformBenchRoot01R088P01HintChunk5
private def residueSplitUniformBenchRoot01R088P01HintChunk7 : LaneHints := (.node 2201103679489 [27] (.node 2201103654916 [26] (.node 2201103646724 [47,49] (.node 2201103646721 [19] (.node 2201103630343 [73] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103671297 [19] (.node 2201103654919 [27] .empty .empty) (.node 2201103671303 [6] .empty .empty))) (.node 2201103695876 [37] (.node 2201103679495 [26] (.node 2201103679492 [54] .empty .empty) (.node 2201103695873 [19] .empty .empty)) (.node 2201237856257 [33] (.node 2201103695879 [6] .empty .empty) (.node 2201237856260 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk8 : LaneHints := (.node 2201304956935 [26] (.node 2201237905412 [72] (.node 2201237880839 [34] (.node 2201237880836 [6] (.node 2201237880833 [33] .empty .empty) .empty) (.node 2201237905409 [6] .empty .empty)) (.node 2201304956929 [27] (.node 2201237905415 [34] .empty .empty) (.node 2201304956932 [46] .empty .empty))) (.node 2201304981505 [46] (.node 2201304965124 [6] (.node 2201304965121 [47,49] .empty .empty) (.node 2201304965127 [19] .empty .empty)) (.node 2201304981511 [27] (.node 2201304981508 [26] .empty .empty) (.node 2201304989697 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk9 : LaneHints := .node 2201237856263 [6] residueSplitUniformBenchRoot01R088P01HintChunk7 residueSplitUniformBenchRoot01R088P01HintChunk8
private def residueSplitUniformBenchRoot01R088P01HintChunk10 : LaneHints := (.node 2201439191044 [34] (.node 2201305014273 [54] (.node 2201305006084 [27] (.node 2201305006081 [26] (.node 2201304989703 [19] .empty .empty) .empty) (.node 2201305006087 [46] .empty .empty)) (.node 2201305014279 [19] (.node 2201305014276 [6] .empty .empty) (.node 2201439191041 [62] .empty .empty))) (.node 2201439215623 [33] (.node 2201439215617 [6] (.node 2201439191047 [6] .empty .empty) (.node 2201439215620 [34] .empty .empty)) (.node 2201439240196 [6] (.node 2201439240193 [19] .empty .empty) (.node 2201439240199 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk11 : LaneHints := (.node 2201506308103 [26] (.node 2201506299908 [19] (.node 2201506283527 [27] (.node 2201506283524 [26] .empty .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308097 [27] (.node 2201506299911 [37] .empty .empty) (.node 2201506308100 [37] .empty .empty))) (.node 2201506332673 [26] (.node 2201506324484 [19] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [47,49] .empty .empty)) (.node 2201506332679 [37] (.node 2201506332676 [27] .empty .empty) (.node 2201506349057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk12 : LaneHints := .node 2201506283521 [37] residueSplitUniformBenchRoot01R088P01HintChunk10 residueSplitUniformBenchRoot01R088P01HintChunk11
private def residueSplitUniformBenchRoot01R088P01HintChunk13 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot01R088P01HintChunk9 residueSplitUniformBenchRoot01R088P01HintChunk12
private def residueSplitUniformBenchRoot01R088P01HintChunk14 : LaneHints := .node 2201103630340 [27] residueSplitUniformBenchRoot01R088P01HintChunk6 residueSplitUniformBenchRoot01R088P01HintChunk13
private def residueSplitUniformBenchRoot01R088P01HintChunk15 : LaneHints := (.node 2201640558599 [62] (.node 2201640534020 [33] (.node 2201640509447 [19] (.node 2201640509444 [33] (.node 2201640509441 [6] .empty .empty) .empty) (.node 2201640534017 [34] .empty .empty)) (.node 2201640558593 [34] (.node 2201640534023 [6] .empty .empty) (.node 2201640558596 [6] .empty .empty))) (.node 2201707618305 [19] (.node 2201707610116 [27] (.node 2201707610113 [26] .empty .empty) (.node 2201707610119 [73] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [37] .empty .empty) (.node 2201707634689 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk16 : LaneHints := (.node 2201841844225 [6] (.node 2201707659271 [27] (.node 2201707642887 [6] (.node 2201707642881 [19] (.node 2201707634695 [26] .empty .empty) .empty) (.node 2201707659268 [26] .empty .empty)) (.node 2201707667460 [47,49] (.node 2201707667457 [19] .empty .empty) (.node 2201707667463 [6] .empty .empty))) (.node 2201841868804 [6] (.node 2201841844231 [34] (.node 2201841844228 [72] .empty .empty) (.node 2201841868801 [33] .empty .empty)) (.node 2201841893377 [33] (.node 2201841868807 [34] .empty .empty) (.node 2201841893380 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk17 : LaneHints := .node 2201707634692 [54] residueSplitUniformBenchRoot01R088P01HintChunk15 residueSplitUniformBenchRoot01R088P01HintChunk16
private def residueSplitUniformBenchRoot01R088P01HintChunk18 : LaneHints := (.node 2201908961287 [46] (.node 2201908953092 [6] (.node 2201908936711 [26] (.node 2201908936708 [46] (.node 2201908936705 [27] .empty .empty) .empty) (.node 2201908953089 [54] .empty .empty)) (.node 2201908961281 [26] (.node 2201908953095 [19] .empty .empty) (.node 2201908961284 [27] .empty .empty))) (.node 2201908985857 [46] (.node 2201908977668 [6] (.node 2201908977665 [37] .empty .empty) (.node 2201908977671 [19] .empty .empty)) (.node 2201908985863 [27] (.node 2201908985860 [26] .empty .empty) (.node 2201909002241 [47,49] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk19 : LaneHints := (.node 2202043211777 [62] (.node 2202043162631 [33] (.node 2202043162625 [19] (.node 2201909002247 [19] .empty .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043187204 [34] (.node 2202043187201 [6] .empty .empty) (.node 2202043187207 [33] .empty .empty))) (.node 2202110263300 [26] (.node 2202043211783 [6] (.node 2202043211780 [34] .empty .empty) (.node 2202110263297 [37] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [27] .empty .empty) (.node 2202110271492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk20 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot01R088P01HintChunk18 residueSplitUniformBenchRoot01R088P01HintChunk19
private def residueSplitUniformBenchRoot01R088P01HintChunk21 : LaneHints := .node 2201841893383 [6] residueSplitUniformBenchRoot01R088P01HintChunk17 residueSplitUniformBenchRoot01R088P01HintChunk20
private def residueSplitUniformBenchRoot01R088P01HintChunk22 : LaneHints := (.node 2202110320641 [6] (.node 2202110296071 [47,49] (.node 2202110296065 [6] (.node 2202110287879 [37] (.node 2202110287876 [27] .empty .empty) .empty) (.node 2202110296068 [19] .empty .empty)) (.node 2202110312452 [37] (.node 2202110312449 [27] .empty .empty) (.node 2202110312455 [26] .empty .empty))) (.node 3300615282698 [45] (.node 2202110320647 [37] (.node 2202110320644 [19] .empty .empty) (.node 3300615282689 [7] .empty .empty)) (.node 3300615299076 [4] (.node 3300615282707 [14] .empty .empty) (.node 3300615299085 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk23 : LaneHints := (.node 3300615372813 [20] (.node 3300615356417 [7] (.node 3300615307277 [40] (.node 3300615307268 [30] .empty .empty) (.node 3300615307286 [14] .empty .empty)) (.node 3300615356435 [45] (.node 3300615356426 [29] .empty .empty) (.node 3300615372804 [4] .empty .empty))) (.node 3300615381014 [31] (.node 3300615380996 [14] (.node 3300615372822 [25,38,39] .empty .empty) (.node 3300615381005 [40] .empty .empty)) (.node 3300615430154 [14] (.node 3300615430145 [7] .empty .empty) (.node 3300615430163 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk24 : LaneHints := .node 3300615299094 [25,38,39] residueSplitUniformBenchRoot01R088P01HintChunk22 residueSplitUniformBenchRoot01R088P01HintChunk23
private def residueSplitUniformBenchRoot01R088P01HintChunk25 : LaneHints := (.node 3300816715795 [15] (.node 3300615454742 [31] (.node 3300615454724 [30] (.node 3300615446550 [25,38,39] (.node 3300615446541 [20] .empty .empty) .empty) (.node 3300615454733 [14] .empty .empty)) (.node 3300816642067 [15] (.node 3300816642058 [4] .empty .empty) (.node 3300816715786 [4] .empty .empty))) (.node 3301017976848 [7] (.node 3300816789523 [15] (.node 3300816789514 [4] .empty .empty) (.node 3301017976839 [20] .empty .empty)) (.node 3301018050567 [20] (.node 3301017976857 [4] .empty .empty) (.node 3301018050576 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk26 : LaneHints := (.node 3301219270669 [48] (.node 3301219262468 [14] (.node 3301018124304 [7] (.node 3301018124295 [20] .empty .empty) (.node 3301018124313 [4] .empty .empty)) (.node 3301219262486 [29] (.node 3301219262477 [40] .empty .empty) (.node 3301219270660 [20] .empty .empty))) (.node 3301219336196 [30] (.node 3301219287041 [7] (.node 3301219270678 [25,4] .empty .empty) (.node 3301219287059 [45] .empty .empty)) (.node 3301219336214 [14] (.node 3301219336205 [40] .empty .empty) (.node 3301219344388 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk27 : LaneHints := .node 3301018050585 [4] residueSplitUniformBenchRoot01R088P01HintChunk25 residueSplitUniformBenchRoot01R088P01HintChunk26
private def residueSplitUniformBenchRoot01R088P01HintChunk28 : LaneHints := .node 3300615446532 [4] residueSplitUniformBenchRoot01R088P01HintChunk24 residueSplitUniformBenchRoot01R088P01HintChunk27
private def residueSplitUniformBenchRoot01R088P01HintChunk29 : LaneHints := .node 2202110287873 [26] residueSplitUniformBenchRoot01R088P01HintChunk21 residueSplitUniformBenchRoot01R088P01HintChunk28
private def residueSplitUniformBenchRoot01R088P01HintChunk30 : LaneHints := .node 2201506349060 [19] residueSplitUniformBenchRoot01R088P01HintChunk14 residueSplitUniformBenchRoot01R088P01HintChunk29
private def residueSplitUniformBenchRoot01R088P01HintChunk31 : LaneHints := (.node 3301219418125 [48,60] (.node 3301219409924 [29] (.node 3301219360778 [45] (.node 3301219360769 [7] (.node 3301219344406 [25,4] .empty .empty) .empty) (.node 3301219360787 [14] .empty .empty)) (.node 3301219409942 [31] (.node 3301219409933 [14] .empty .empty) (.node 3301219418116 [20] .empty .empty))) (.node 3301420580865 [4] (.node 3301219434497 [7] (.node 3301219418134 [25,4] .empty .empty) (.node 3301219434506 [14] .empty .empty)) (.node 3301420580883 [30] (.node 3301420580874 [15] .empty .empty) (.node 3301420654593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk32 : LaneHints := (.node 3301621973008 [7] (.node 3301621899271 [15] (.node 3301420728330 [15] (.node 3301420728321 [4] (.node 3301420654611 [30] .empty .empty) .empty) (.node 3301420728339 [30] .empty .empty)) (.node 3301621899289 [20] (.node 3301621899280 [7] .empty .empty) (.node 3301621972999 [15] .empty .empty))) (.node 3301622046745 [20] (.node 3301622046727 [15] (.node 3301621973017 [20] .empty .empty) (.node 3301622046736 [7] .empty .empty)) (.node 3301823242250 [52] (.node 3301823242241 [7] .empty .empty) (.node 3301823242259 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk33 : LaneHints := .node 3301420654602 [15] residueSplitUniformBenchRoot01R088P01HintChunk31 residueSplitUniformBenchRoot01R088P01HintChunk32
private def residueSplitUniformBenchRoot01R088P01HintChunk34 : LaneHints := (.node 3301823332365 [4] (.node 3301823315969 [7] (.node 3301823266829 [40] (.node 3301823266820 [14] (.node 3301823258646 [25,38,39] .empty .empty) .empty) (.node 3301823266838 [31] .empty .empty)) (.node 3301823315987 [52] (.node 3301823315978 [14] .empty .empty) (.node 3301823332356 [60] .empty .empty))) (.node 3301823340566 [29] (.node 3301823340548 [30] (.node 3301823332374 [25,38,39] .empty .empty) (.node 3301823340557 [14] .empty .empty)) (.node 3301823389706 [29] (.node 3301823389697 [7] .empty .empty) (.node 3301823389715 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk35 : LaneHints := (.node 3302024601619 [4] (.node 3301823414285 [40] (.node 3301823406102 [25,38,39] (.node 3301823406093 [4] .empty .empty) (.node 3301823414276 [29] .empty .empty)) (.node 3302024601601 [15] (.node 3301823414294 [14] .empty .empty) (.node 3302024601610 [31] .empty .empty))) (.node 3302024749057 [15] (.node 3302024675338 [31] (.node 3302024675329 [15] .empty .empty) (.node 3302024675347 [4] .empty .empty)) (.node 3302024749075 [4] (.node 3302024749066 [31] .empty .empty) (.node 3302225936391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk36 : LaneHints := .node 3301823406084 [59,52] residueSplitUniformBenchRoot01R088P01HintChunk34 residueSplitUniformBenchRoot01R088P01HintChunk35
private def residueSplitUniformBenchRoot01R088P01HintChunk37 : LaneHints := .node 3301823258637 [4] residueSplitUniformBenchRoot01R088P01HintChunk33 residueSplitUniformBenchRoot01R088P01HintChunk36
private def residueSplitUniformBenchRoot01R088P01HintChunk38 : LaneHints := (.node 3302427222029 [14] (.node 3302226083847 [4] (.node 3302226010128 [7] (.node 3302226010119 [4] (.node 3302225936409 [15] .empty .empty) .empty) (.node 3302226010137 [15] .empty .empty)) (.node 3302226083865 [15] (.node 3302226083856 [7] .empty .empty) (.node 3302427222020 [30] .empty .empty))) (.node 3302427230230 [25,38,39] (.node 3302427230212 [4] (.node 3302427222038 [31] .empty .empty) (.node 3302427230221 [20] .empty .empty)) (.node 3302427246602 [14] (.node 3302427246593 [7] .empty .empty) (.node 3302427246611 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk39 : LaneHints := (.node 3302427320339 [45] (.node 3302427303949 [20] (.node 3302427295766 [31] (.node 3302427295757 [40] .empty .empty) (.node 3302427303940 [4] .empty .empty)) (.node 3302427320321 [7] (.node 3302427303958 [25,38,39] .empty .empty) (.node 3302427320330 [29] .empty .empty))) (.node 3302427377668 [4] (.node 3302427369485 [40] (.node 3302427369476 [30] .empty .empty) (.node 3302427369494 [14] .empty .empty)) (.node 3302427377686 [25,38,39] (.node 3302427377677 [20] .empty .empty) (.node 3302427394049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk40 : LaneHints := .node 3302427295748 [14] residueSplitUniformBenchRoot01R088P01HintChunk38 residueSplitUniformBenchRoot01R088P01HintChunk39
private def residueSplitUniformBenchRoot01R088P01HintChunk41 : LaneHints := (.node 3302829858832 [7] (.node 3302628614163 [15] (.node 3302628540435 [15] (.node 3302628540426 [4] (.node 3302427394067 [14] .empty .empty) .empty) (.node 3302628614154 [4] .empty .empty)) (.node 3302628687891 [15] (.node 3302628687882 [4] .empty .empty) (.node 3302829858823 [20] .empty .empty))) (.node 3302829932569 [4] (.node 3302829932551 [20] (.node 3302829858841 [4] .empty .empty) (.node 3302829932560 [7] .empty .empty)) (.node 3302830006288 [7] (.node 3302830006279 [20] .empty .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk42 : LaneHints := (.node 3303031275521 [7] (.node 3303031218198 [25,4] (.node 3303031218180 [20] (.node 3303031201802 [14] .empty .empty) (.node 3303031218189 [48,60] .empty .empty)) (.node 3303031226381 [14] (.node 3303031226372 [29] .empty .empty) (.node 3303031226390 [31] .empty .empty))) (.node 3303031291917 [48,59] (.node 3303031275539 [14] (.node 3303031275530 [45] .empty .empty) (.node 3303031291908 [20] .empty .empty)) (.node 3303031300100 [30] (.node 3303031291926 [25,4] .empty .empty) (.node 3303031300109 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk43 : LaneHints := .node 3303031201793 [7] residueSplitUniformBenchRoot01R088P01HintChunk41 residueSplitUniformBenchRoot01R088P01HintChunk42
private def residueSplitUniformBenchRoot01R088P01HintChunk44 : LaneHints := .node 3302427394058 [45] residueSplitUniformBenchRoot01R088P01HintChunk40 residueSplitUniformBenchRoot01R088P01HintChunk43
private def residueSplitUniformBenchRoot01R088P01HintChunk45 : LaneHints := .node 3302225936400 [7] residueSplitUniformBenchRoot01R088P01HintChunk37 residueSplitUniformBenchRoot01R088P01HintChunk44
private def residueSplitUniformBenchRoot01R088P01HintChunk46 : LaneHints := (.node 3303232561153 [4] (.node 3303031365654 [25,4] (.node 3303031365636 [20] (.node 3303031349267 [45] (.node 3303031349249 [7] .empty .empty) .empty) (.node 3303031365645 [48] .empty .empty)) (.node 3303031373837 [40] (.node 3303031373828 [14] .empty .empty) (.node 3303031373846 [29] .empty .empty))) (.node 3303232634890 [15] (.node 3303232561171 [30] (.node 3303232561162 [15] .empty .empty) (.node 3303232634881 [4] .empty .empty)) (.node 3303232708609 [4] (.node 3303232634899 [30] .empty .empty) (.node 3303232708618 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk47 : LaneHints := (.node 3303434043417 [20] (.node 3303433969680 [7] (.node 3303433895961 [20] (.node 3303433895952 [7] (.node 3303433895943 [15] .empty .empty) .empty) (.node 3303433969671 [15] .empty .empty)) (.node 3303434043399 [15] (.node 3303433969689 [20] .empty .empty) (.node 3303434043408 [7] .empty .empty))) (.node 3303635189764 [59,52] (.node 3303635181581 [40] (.node 3303635181572 [29] .empty .empty) (.node 3303635181590 [14] .empty .empty)) (.node 3303635189782 [25,38,39] (.node 3303635189773 [4] .empty .empty) (.node 3303635206145 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk48 : LaneHints := .node 3303232708627 [30] residueSplitUniformBenchRoot01R088P01HintChunk46 residueSplitUniformBenchRoot01R088P01HintChunk47
private def residueSplitUniformBenchRoot01R088P01HintChunk49 : LaneHints := (.node 3303635279882 [14] (.node 3303635263492 [60] (.node 3303635255309 [14] (.node 3303635255300 [30] (.node 3303635206163 [14] .empty .empty) .empty) (.node 3303635255318 [29] .empty .empty)) (.node 3303635263510 [25,38,39] (.node 3303635263501 [4] .empty .empty) (.node 3303635279873 [7] .empty .empty))) (.node 3303635329046 [31] (.node 3303635329028 [14] (.node 3303635279891 [52] .empty .empty) (.node 3303635329037 [40] .empty .empty)) (.node 3303635337238 [25,38,39] (.node 3303635337229 [4] .empty .empty) (.node 3303635353601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk50 : LaneHints := (.node 3303836647425 [15] (.node 3303836499987 [4] (.node 3303836499969 [15] (.node 3303635353619 [29] .empty .empty) (.node 3303836499978 [31] .empty .empty)) (.node 3303836573706 [31] (.node 3303836573697 [15] .empty .empty) (.node 3303836573715 [4] .empty .empty))) (.node 3304037818384 [7] (.node 3303836647443 [4] (.node 3303836647434 [31] .empty .empty) (.node 3304037818375 [4] .empty .empty)) (.node 3304037892103 [4] (.node 3304037818393 [15] .empty .empty) (.node 3304037892112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk51 : LaneHints := .node 3303635353610 [52] residueSplitUniformBenchRoot01R088P01HintChunk49 residueSplitUniformBenchRoot01R088P01HintChunk50
private def residueSplitUniformBenchRoot01R088P01HintChunk52 : LaneHints := .node 3303635206154 [29] residueSplitUniformBenchRoot01R088P01HintChunk48 residueSplitUniformBenchRoot01R088P01HintChunk51
private def residueSplitUniformBenchRoot01R088P01HintChunk53 : LaneHints := (.node 4400328343607 [0] (.node 4400328269852 [10] (.node 3304037965849 [15] (.node 3304037965840 [7] (.node 3304037965831 [4] .empty .empty) .empty) (.node 4400328269825 [11,12] .empty .empty)) (.node 4400328343553 [16] (.node 4400328269879 [16] .empty .empty) (.node 4400328343580 [11,12] .empty .empty))) (.node 4400328491009 [11,12] (.node 4400328417308 [16] (.node 4400328417281 [5] .empty .empty) (.node 4400328417335 [18] .empty .empty)) (.node 4400328491063 [23] (.node 4400328491036 [10] .empty .empty) (.node 4400328564737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk54 : LaneHints := (.node 4400328785921 [16] (.node 4400328638519 [11,12] (.node 4400328638465 [18] (.node 4400328564791 [10] .empty .empty) (.node 4400328638492 [5] .empty .empty)) (.node 4400328712220 [10] (.node 4400328712193 [11,12] .empty .empty) (.node 4400328712247 [16] .empty .empty))) (.node 4400328859676 [18] (.node 4400328785975 [10] (.node 4400328785948 [0] .empty .empty) (.node 4400328859649 [10] .empty .empty)) (.node 4400730898445 [0] (.node 4400328859703 [5] .empty .empty) (.node 4400730898472 [61] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk55 : LaneHints := .node 4400328564764 [11,12] residueSplitUniformBenchRoot01R088P01HintChunk53 residueSplitUniformBenchRoot01R088P01HintChunk54
private def residueSplitUniformBenchRoot01R088P01HintChunk56 : LaneHints := (.node 4400731119683 [1] (.node 4400731062318 [42] (.node 4400730914880 [9] (.node 4400730914853 [3] (.node 4400730914826 [8] .empty .empty) .empty) (.node 4400731062291 [2] .empty .empty)) (.node 4400731119629 [13] (.node 4400731062345 [3] .empty .empty) (.node 4400731119656 [0] .empty .empty))) (.node 4400731283475 [21,23] (.node 4400731136037 [2] (.node 4400731136010 [8] .empty .empty) (.node 4400731136064 [9] .empty .empty)) (.node 4400731283529 [2] (.node 4400731283502 [3] .empty .empty) (.node 4400731340813 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk57 : LaneHints := (.node 4401334870026 [8] (.node 4400731357248 [9] (.node 4400731357194 [8] (.node 4400731340867 [0] .empty .empty) (.node 4400731357221 [21,23] .empty .empty)) (.node 4400731504686 [2] (.node 4400731504659 [3] .empty .empty) (.node 4400731504713 [21,23] .empty .empty))) (.node 4401334886431 [18] (.node 4401334870080 [9] (.node 4401334870053 [0] .empty .empty) (.node 4401334886404 [44,13] .empty .empty)) (.node 4401334943763 [0] (.node 4401334886458 [5] .empty .empty) (.node 4401334943790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk58 : LaneHints := .node 4400731340840 [22] residueSplitUniformBenchRoot01R088P01HintChunk56 residueSplitUniformBenchRoot01R088P01HintChunk57
private def residueSplitUniformBenchRoot01R088P01HintChunk59 : LaneHints := .node 4400730898499 [1] residueSplitUniformBenchRoot01R088P01HintChunk55 residueSplitUniformBenchRoot01R088P01HintChunk58
private def residueSplitUniformBenchRoot01R088P01HintChunk60 : LaneHints := .node 3304037892121 [15] residueSplitUniformBenchRoot01R088P01HintChunk52 residueSplitUniformBenchRoot01R088P01HintChunk59
private def residueSplitUniformBenchRoot01R088P01HintChunk61 : LaneHints := .node 3303031300118 [14] residueSplitUniformBenchRoot01R088P01HintChunk45 residueSplitUniformBenchRoot01R088P01HintChunk60
private def residueSplitUniformBenchRoot01R088P01HintChunk62 : LaneHints := .node 3301219344397 [48,59] residueSplitUniformBenchRoot01R088P01HintChunk30 residueSplitUniformBenchRoot01R088P01HintChunk61
private def residueSplitUniformBenchRoot01R088P01HintChunk63 : LaneHints := (.node 4401335091264 [9] (.node 4401335033887 [23] (.node 4401334960186 [1] (.node 4401334960159 [17] (.node 4401334960132 [0] .empty .empty) .empty) (.node 4401335033860 [17] .empty .empty)) (.node 4401335091210 [8] (.node 4401335033914 [1] .empty .empty) (.node 4401335091237 [2] .empty .empty))) (.node 4401335164947 [2] (.node 4401335107615 [5] (.node 4401335107588 [18] .empty .empty) (.node 4401335107642 [1] .empty .empty)) (.node 4401335165001 [3] (.node 4401335164974 [0] .empty .empty) (.node 4401335181316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk64 : LaneHints := (.node 4401335328799 [44,56,51] (.node 4401335312394 [8] (.node 4401335255071 [22] (.node 4401335255044 [17] (.node 4401335181370 [0] .empty .empty) .empty) (.node 4401335255098 [1] .empty .empty)) (.node 4401335312448 [9] (.node 4401335312421 [3] .empty .empty) (.node 4401335328772 [5] .empty .empty))) (.node 4401335386185 [0] (.node 4401335386131 [3] (.node 4401335328826 [1] .empty .empty) (.node 4401335386158 [2] .empty .empty)) (.node 4401335402527 [0] (.node 4401335402500 [43,13] .empty .empty) (.node 4401335402554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk65 : LaneHints := .node 4401335181343 [17] residueSplitUniformBenchRoot01R088P01HintChunk63 residueSplitUniformBenchRoot01R088P01HintChunk64
private def residueSplitUniformBenchRoot01R088P01HintChunk66 : LaneHints := (.node 4402140315649 [11,12] (.node 4402140168247 [18] (.node 4402140168193 [5] (.node 4401335476282 [1] (.node 4401335476255 [22] .empty .empty) .empty) (.node 4402140168220 [16] .empty .empty)) (.node 4402140241948 [11,12] (.node 4402140241921 [16] .empty .empty) (.node 4402140241975 [0] .empty .empty))) (.node 4402140389404 [18] (.node 4402140315703 [16] (.node 4402140315676 [10] .empty .empty) (.node 4402140389377 [10] .empty .empty)) (.node 4402140463105 [16] (.node 4402140389431 [5] .empty .empty) (.node 4402140463132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk67 : LaneHints := (.node 4402140684316 [11,12] (.node 4402140610561 [18] (.node 4402140536860 [10] (.node 4402140536833 [11,12] .empty .empty) (.node 4402140536887 [16] .empty .empty)) (.node 4402140610615 [11,12] (.node 4402140610588 [5] .empty .empty) (.node 4402140684289 [0] .empty .empty))) (.node 4402140758071 [23] (.node 4402140758017 [11,12] (.node 4402140684343 [10] .empty .empty) (.node 4402140758044 [10] .empty .empty)) (.node 4402542829614 [5] (.node 4402542829587 [2] .empty .empty) (.node 4402542829641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk68 : LaneHints := .node 4402140463159 [10] residueSplitUniformBenchRoot01R088P01HintChunk66 residueSplitUniformBenchRoot01R088P01HintChunk67
private def residueSplitUniformBenchRoot01R088P01HintChunk69 : LaneHints := .node 4401335476228 [17] residueSplitUniformBenchRoot01R088P01HintChunk65 residueSplitUniformBenchRoot01R088P01HintChunk68
private def residueSplitUniformBenchRoot01R088P01HintChunk70 : LaneHints := (.node 4402543198218 [8] (.node 4402542993475 [13] (.node 4402542993421 [0] (.node 4402542977088 [9] (.node 4402542977061 [3] .empty .empty) .empty) (.node 4402542993448 [1] .empty .empty)) (.node 4402543050798 [2] (.node 4402543050771 [3] .empty .empty) (.node 4402543050825 [5] .empty .empty))) (.node 4402543214632 [1] (.node 4402543198272 [9] (.node 4402543198245 [5] .empty .empty) (.node 4402543214605 [22] .empty .empty)) (.node 4402543271955 [5] (.node 4402543214659 [0] .empty .empty) (.node 4402543271982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk71 : LaneHints := (.node 4403146817567 [1] (.node 4402543435789 [22] (.node 4402543419429 [2] (.node 4402543419402 [8] .empty .empty) (.node 4402543419456 [9] .empty .empty)) (.node 4402543435843 [13] (.node 4402543435816 [0] .empty .empty) (.node 4403146817540 [17] .empty .empty))) (.node 4403146891322 [0] (.node 4403146891268 [22] (.node 4403146817594 [13] .empty .empty) (.node 4403146891295 [1] .empty .empty)) (.node 4403146907694 [42] (.node 4403146907667 [2] .empty .empty) (.node 4403146907721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk72 : LaneHints := .node 4402543272009 [2] residueSplitUniformBenchRoot01R088P01HintChunk70 residueSplitUniformBenchRoot01R088P01HintChunk71
private def residueSplitUniformBenchRoot01R088P01HintChunk73 : LaneHints := (.node 4403147112452 [0] (.node 4403146981440 [9] (.node 4403146981386 [8] (.node 4403146965050 [17] (.node 4403146965023 [5] .empty .empty) .empty) (.node 4403146981413 [2] .empty .empty)) (.node 4403147038751 [1] (.node 4403147038724 [17] .empty .empty) (.node 4403147038778 [13] .empty .empty))) (.node 4403147128878 [3] (.node 4403147112506 [43,13] (.node 4403147112479 [1] .empty .empty) (.node 4403147128851 [21,51] .empty .empty)) (.node 4403147186180 [44,56,74] (.node 4403147128905 [2] .empty .empty) (.node 4403147186207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk74 : LaneHints := (.node 4403147333663 [0] (.node 4403147259908 [17] (.node 4403147202597 [21,63] (.node 4403147202570 [8] .empty .empty) (.node 4403147202624 [9] .empty .empty)) (.node 4403147259962 [23] (.node 4403147259935 [1] .empty .empty) (.node 4403147333636 [43,22] .empty .empty))) (.node 4403147350089 [21,50] (.node 4403147350035 [3] (.node 4403147333690 [13] .empty .empty) (.node 4403147350062 [2] .empty .empty)) (.node 4403147407391 [1] (.node 4403147407364 [5] .empty .empty) (.node 4403147407418 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk75 : LaneHints := .node 4403147186234 [5] residueSplitUniformBenchRoot01R088P01HintChunk73 residueSplitUniformBenchRoot01R088P01HintChunk74
private def residueSplitUniformBenchRoot01R088P01HintChunk76 : LaneHints := .node 4403146964996 [18] residueSplitUniformBenchRoot01R088P01HintChunk72 residueSplitUniformBenchRoot01R088P01HintChunk75
private def residueSplitUniformBenchRoot01R088P01HintChunk77 : LaneHints := .node 4402542977034 [8] residueSplitUniformBenchRoot01R088P01HintChunk69 residueSplitUniformBenchRoot01R088P01HintChunk76
private def residueSplitUniformBenchRoot01R088P01HintChunk78 : LaneHints := (.node 4403952295937 [10] (.node 4403952148535 [16] (.node 4403952148481 [11,12] (.node 4403147423808 [9] (.node 4403147423781 [3] .empty .empty) .empty) (.node 4403952148508 [10] .empty .empty)) (.node 4403952222236 [0] (.node 4403952222209 [16] .empty .empty) (.node 4403952222263 [10] .empty .empty))) (.node 4403952369692 [10] (.node 4403952295991 [5] (.node 4403952295964 [18] .empty .empty) (.node 4403952369665 [11,12] .empty .empty)) (.node 4403952443393 [16] (.node 4403952369719 [16] .empty .empty) (.node 4403952443420 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk79 : LaneHints := (.node 4403952664631 [10] (.node 4403952590876 [10] (.node 4403952517175 [18] (.node 4403952517148 [16] (.node 4403952517121 [5] .empty .empty) .empty) (.node 4403952590849 [11,12] .empty .empty)) (.node 4403952664577 [0] (.node 4403952590903 [23] .empty .empty) (.node 4403952664604 [11,12] .empty .empty))) (.node 4404354777101 [1] (.node 4403952738332 [5] (.node 4403952738305 [18] .empty .empty) (.node 4403952738359 [11,12] .empty .empty)) (.node 4404354777155 [0] (.node 4404354777128 [13] .empty .empty) (.node 4404354793482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk80 : LaneHints := .node 4403952443447 [0] residueSplitUniformBenchRoot01R088P01HintChunk78 residueSplitUniformBenchRoot01R088P01HintChunk79
private def residueSplitUniformBenchRoot01R088P01HintChunk81 : LaneHints := (.node 4404355014693 [3] (.node 4404354998285 [0] (.node 4404354940974 [2] (.node 4404354940947 [3] (.node 4404354793536 [9] .empty .empty) .empty) (.node 4404354941001 [21,50] .empty .empty)) (.node 4404354998339 [61] (.node 4404354998312 [13] .empty .empty) (.node 4404355014666 [8] .empty .empty))) (.node 4404355162185 [3] (.node 4404355162131 [2] (.node 4404355014720 [9] .empty .empty) (.node 4404355162158 [42] .empty .empty)) (.node 4404355219496 [0] (.node 4404355219469 [1] .empty .empty) (.node 4404355219523 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk82 : LaneHints := (.node 4404958748736 [9] (.node 4404355383342 [3] (.node 4404355235904 [9] (.node 4404355235877 [2] .empty .empty) (.node 4404355383315 [21,63] .empty .empty)) (.node 4404958748682 [8] (.node 4404355383369 [2] .empty .empty) (.node 4404958748709 [2] .empty .empty))) (.node 4404958822419 [2] (.node 4404958765087 [5] (.node 4404958765060 [1] .empty .empty) (.node 4404958765114 [17] .empty .empty)) (.node 4404958822473 [3] (.node 4404958822446 [42] .empty .empty) (.node 4404958838788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk83 : LaneHints := .node 4404355235850 [8] residueSplitUniformBenchRoot01R088P01HintChunk81 residueSplitUniformBenchRoot01R088P01HintChunk82
private def residueSplitUniformBenchRoot01R088P01HintChunk84 : LaneHints := .node 4404354793509 [21,75] residueSplitUniformBenchRoot01R088P01HintChunk80 residueSplitUniformBenchRoot01R088P01HintChunk83
private def residueSplitUniformBenchRoot01R088P01HintChunk85 : LaneHints := (.node 4404958986271 [44,13] (.node 4404958969866 [8] (.node 4404958912543 [13] (.node 4404958912516 [1] (.node 4404958838842 [0] .empty .empty) .empty) (.node 4404958912570 [22] .empty .empty)) (.node 4404958969920 [9] (.node 4404958969893 [3] .empty .empty) (.node 4404958986244 [5] .empty .empty))) (.node 4404959043657 [21,50] (.node 4404959043603 [3] (.node 4404958986298 [17] .empty .empty) (.node 4404959043630 [2] .empty .empty)) (.node 4404959059999 [0] (.node 4404959059972 [1] .empty .empty) (.node 4404959060026 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk86 : LaneHints := (.node 4404959207482 [5] (.node 4404959191077 [21,76] (.node 4404959133754 [23] (.node 4404959133727 [13] .empty .empty) (.node 4404959191050 [8] .empty .empty)) (.node 4404959207428 [1] (.node 4404959191104 [9] .empty .empty) (.node 4404959207455 [18] .empty .empty))) (.node 4404959281156 [0] (.node 4404959264814 [3] (.node 4404959264787 [21,51] .empty .empty) (.node 4404959264841 [2] .empty .empty)) (.node 4404959281210 [43,22] (.node 4404959281183 [17] .empty .empty) (.node 4404959354884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk87 : LaneHints := .node 4404959133700 [1] residueSplitUniformBenchRoot01R088P01HintChunk85 residueSplitUniformBenchRoot01R088P01HintChunk86
private def residueSplitUniformBenchRoot01R088P01HintChunk88 : LaneHints := (.node 4405764194332 [10] (.node 4405764120577 [16] (.node 4405764046876 [18] (.node 4405764046849 [10] (.node 4404959354938 [22] .empty .empty) .empty) (.node 4405764046903 [5] .empty .empty)) (.node 4405764120631 [10] (.node 4405764120604 [0] .empty .empty) (.node 4405764194305 [11,12] .empty .empty))) (.node 4405764268087 [11,12] (.node 4405764268033 [18] (.node 4405764194359 [16] .empty .empty) (.node 4405764268060 [5] .empty .empty)) (.node 4405764341788 [11,12] (.node 4405764341761 [0] .empty .empty) (.node 4405764341815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk89 : LaneHints := (.node 4405764562999 [0] (.node 4405764489244 [16] (.node 4405764415543 [23] (.node 4405764415516 [10] .empty .empty) (.node 4405764489217 [5] .empty .empty)) (.node 4405764562945 [16] (.node 4405764489271 [18] .empty .empty) (.node 4405764562972 [11,12] .empty .empty))) (.node 4406166708243 [3] (.node 4405764636700 [10] (.node 4405764636673 [11,12] .empty .empty) (.node 4405764636727 [16] .empty .empty)) (.node 4406166708297 [21,23] (.node 4406166708270 [2] .empty .empty) (.node 4406166855690 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk90 : LaneHints := .node 4405764415489 [11,12] residueSplitUniformBenchRoot01R088P01HintChunk88 residueSplitUniformBenchRoot01R088P01HintChunk89
private def residueSplitUniformBenchRoot01R088P01HintChunk91 : LaneHints := .node 4404959354911 [23] residueSplitUniformBenchRoot01R088P01HintChunk87 residueSplitUniformBenchRoot01R088P01HintChunk90
private def residueSplitUniformBenchRoot01R088P01HintChunk92 : LaneHints := .node 4404958838815 [17] residueSplitUniformBenchRoot01R088P01HintChunk84 residueSplitUniformBenchRoot01R088P01HintChunk91
private def residueSplitUniformBenchRoot01R088P01HintChunk93 : LaneHints := .node 4403147423754 [8] residueSplitUniformBenchRoot01R088P01HintChunk77 residueSplitUniformBenchRoot01R088P01HintChunk92
private def residueSplitUniformBenchRoot01R088P01HintChunk94 : LaneHints := (.node 4406167076901 [2] (.node 4406166929427 [21,23] (.node 4406166872104 [22] (.node 4406166872077 [13] (.node 4406166855744 [9] .empty .empty) .empty) (.node 4406166872131 [0] .empty .empty)) (.node 4406166929481 [2] (.node 4406166929454 [3] .empty .empty) (.node 4406167076874 [8] .empty .empty))) (.node 4406167093315 [1] (.node 4406167093261 [13] (.node 4406167076928 [9] .empty .empty) (.node 4406167093288 [0] .empty .empty)) (.node 4406167150638 [42] (.node 4406167150611 [2] .empty .empty) (.node 4406167150665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk95 : LaneHints := (.node 4406770769924 [43,13] (.node 4406167314499 [1] (.node 4406167314445 [0] (.node 4406167298112 [9] (.node 4406167298085 [3] .empty .empty) .empty) (.node 4406167314472 [61] .empty .empty)) (.node 4406770696223 [22] (.node 4406770696196 [17] .empty .empty) (.node 4406770696250 [1] .empty .empty))) (.node 4406770786350 [2] (.node 4406770769978 [1] (.node 4406770769951 [0] .empty .empty) (.node 4406770786323 [3] .empty .empty)) (.node 4406770843652 [5] (.node 4406770786377 [0] .empty .empty) (.node 4406770843679 [44,56,51] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk96 : LaneHints := .node 4406167298058 [8] residueSplitUniformBenchRoot01R088P01HintChunk94 residueSplitUniformBenchRoot01R088P01HintChunk95
private def residueSplitUniformBenchRoot01R088P01HintChunk97 : LaneHints := (.node 4406770991162 [0] (.node 4406770917407 [22] (.node 4406770860096 [9] (.node 4406770860069 [3] (.node 4406770860042 [8] .empty .empty) .empty) (.node 4406770917380 [17] .empty .empty)) (.node 4406770991108 [13] (.node 4406770917434 [1] .empty .empty) (.node 4406770991135 [17] .empty .empty))) (.node 4406771064836 [18] (.node 4406771007534 [0] (.node 4406771007507 [2] .empty .empty) (.node 4406771007561 [3] .empty .empty)) (.node 4406771064890 [1] (.node 4406771064863 [5] .empty .empty) (.node 4406771081226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk98 : LaneHints := (.node 4406771228691 [0] (.node 4406771138618 [1] (.node 4406771138564 [17] (.node 4406771081280 [9] .empty .empty) (.node 4406771138591 [23] .empty .empty)) (.node 4406771212319 [17] (.node 4406771212292 [0] .empty .empty) (.node 4406771212346 [1] .empty .empty))) (.node 4406771286047 [18] (.node 4406771228745 [2] (.node 4406771228718 [3] .empty .empty) (.node 4406771286020 [44,13] .empty .empty)) (.node 4406771302410 [8] (.node 4406771286074 [5] .empty .empty) (.node 4406771302437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk99 : LaneHints := .node 4406771081253 [2] residueSplitUniformBenchRoot01R088P01HintChunk97 residueSplitUniformBenchRoot01R088P01HintChunk98
private def residueSplitUniformBenchRoot01R088P01HintChunk100 : LaneHints := .node 4406770843706 [1] residueSplitUniformBenchRoot01R088P01HintChunk96 residueSplitUniformBenchRoot01R088P01HintChunk99
private def residueSplitUniformBenchRoot01R088P01HintChunk101 : LaneHints := (.node 4407576174647 [11,12] (.node 4407576100892 [11,12] (.node 4407576027191 [23] (.node 4407576027164 [10] (.node 4407576027137 [11,12] .empty .empty) .empty) (.node 4407576100865 [0] .empty .empty)) (.node 4407576174593 [18] (.node 4407576100919 [10] .empty .empty) (.node 4407576174620 [5] .empty .empty))) (.node 4407576322049 [16] (.node 4407576248348 [10] (.node 4407576248321 [11,12] .empty .empty) (.node 4407576248375 [16] .empty .empty)) (.node 4407576322103 [10] (.node 4407576322076 [0] .empty .empty) (.node 4407576395777 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk102 : LaneHints := (.node 4407576616961 [5] (.node 4407576469559 [16] (.node 4407576469505 [11,12] (.node 4407576395831 [5] .empty .empty) (.node 4407576469532 [10] .empty .empty)) (.node 4407576543260 [11,12] (.node 4407576543233 [16] .empty .empty) (.node 4407576543287 [0] .empty .empty))) (.node 4407978655784 [0] (.node 4407576617015 [18] (.node 4407576616988 [16] .empty .empty) (.node 4407978655757 [22] .empty .empty)) (.node 4407978672138 [8] (.node 4407978655811 [13] .empty .empty) (.node 4407978672165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk103 : LaneHints := .node 4407576395804 [18] residueSplitUniformBenchRoot01R088P01HintChunk101 residueSplitUniformBenchRoot01R088P01HintChunk102
private def residueSplitUniformBenchRoot01R088P01HintChunk104 : LaneHints := (.node 4407978893376 [9] (.node 4407978876968 [1] (.node 4407978819657 [2] (.node 4407978819630 [3] (.node 4407978819603 [5] .empty .empty) .empty) (.node 4407978876941 [22] .empty .empty)) (.node 4407978893322 [8] (.node 4407978876995 [0] .empty .empty) (.node 4407978893349 [5] .empty .empty))) (.node 4407979098125 [0] (.node 4407979040814 [2] (.node 4407979040787 [3] .empty .empty) (.node 4407979040841 [5] .empty .empty)) (.node 4407979098179 [13] (.node 4407979098152 [1] .empty .empty) (.node 4407979114506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk105 : LaneHints := (.node 4408582643716 [5] (.node 4407979262025 [3] (.node 4407979261971 [2] (.node 4407979114560 [9] .empty .empty) (.node 4407979261998 [5] .empty .empty)) (.node 4408582627365 [3] (.node 4408582627338 [8] .empty .empty) (.node 4408582627392 [9] .empty .empty))) (.node 4408582701102 [2] (.node 4408582643770 [17] (.node 4408582643743 [1] .empty .empty) (.node 4408582701075 [3] .empty .empty)) (.node 4408582717444 [43,22] (.node 4408582701129 [21,50] .empty .empty) (.node 4408582717471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk106 : LaneHints := .node 4407979114533 [3] residueSplitUniformBenchRoot01R088P01HintChunk104 residueSplitUniformBenchRoot01R088P01HintChunk105
private def residueSplitUniformBenchRoot01R088P01HintChunk107 : LaneHints := .node 4407978672192 [9] residueSplitUniformBenchRoot01R088P01HintChunk103 residueSplitUniformBenchRoot01R088P01HintChunk106
private def residueSplitUniformBenchRoot01R088P01HintChunk108 : LaneHints := .node 4406771302464 [9] residueSplitUniformBenchRoot01R088P01HintChunk100 residueSplitUniformBenchRoot01R088P01HintChunk107
private def residueSplitUniformBenchRoot01R088P01HintChunk109 : LaneHints := (.node 4408582864954 [5] (.node 4408582848549 [21,63] (.node 4408582791226 [23] (.node 4408582791199 [1] (.node 4408582791172 [17] .empty .empty) .empty) (.node 4408582848522 [8] .empty .empty)) (.node 4408582864900 [44,56,74] (.node 4408582848576 [9] .empty .empty) (.node 4408582864927 [1] .empty .empty))) (.node 4408582938628 [0] (.node 4408582922286 [3] (.node 4408582922259 [21,51] .empty .empty) (.node 4408582922313 [2] .empty .empty)) (.node 4408582938682 [43,13] (.node 4408582938655 [1] .empty .empty) (.node 4408583012356 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk110 : LaneHints := (.node 4408583143470 [42] (.node 4408583086084 [18] (.node 4408583069733 [2] (.node 4408583069706 [8] (.node 4408583012410 [13] .empty .empty) .empty) (.node 4408583069760 [9] .empty .empty)) (.node 4408583086138 [17] (.node 4408583086111 [5] .empty .empty) (.node 4408583143443 [2] .empty .empty))) (.node 4408583159866 [0] (.node 4408583159812 [22] (.node 4408583143497 [3] .empty .empty) (.node 4408583159839 [1] .empty .empty)) (.node 4408583233567 [1] (.node 4408583233540 [17] .empty .empty) (.node 4408583233594 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk111 : LaneHints := .node 4408583012383 [1] residueSplitUniformBenchRoot01R088P01HintChunk109 residueSplitUniformBenchRoot01R088P01HintChunk110
private def residueSplitUniformBenchRoot01R088P01HintChunk112 : LaneHints := (.node 4409388146689 [5] (.node 4409387999287 [10] (.node 4409387999233 [0] (.node 4409387925559 [11,12] (.node 4409387925532 [5] .empty .empty) .empty) (.node 4409387999260 [11,12] .empty .empty)) (.node 4409388072988 [10] (.node 4409388072961 [11,12] .empty .empty) (.node 4409388073015 [23] .empty .empty))) (.node 4409388220444 [11,12] (.node 4409388146743 [18] (.node 4409388146716 [16] .empty .empty) (.node 4409388220417 [16] .empty .empty)) (.node 4409388294145 [11,12] (.node 4409388220471 [0] .empty .empty) (.node 4409388294172 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk113 : LaneHints := (.node 4409388515356 [10] (.node 4409388441601 [16] (.node 4409388367900 [18] (.node 4409388367873 [10] .empty .empty) (.node 4409388367927 [5] .empty .empty)) (.node 4409388441655 [10] (.node 4409388441628 [0] .empty .empty) (.node 4409388515329 [11,12] .empty .empty))) (.node 4409790586953 [2] (.node 4409790586899 [21,63] (.node 4409388515383 [16] .empty .empty) (.node 4409790586926 [3] .empty .empty)) (.node 4409790734373 [2] (.node 4409790734346 [8] .empty .empty) (.node 4409790734400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk114 : LaneHints := .node 4409388294199 [16] residueSplitUniformBenchRoot01R088P01HintChunk112 residueSplitUniformBenchRoot01R088P01HintChunk113
private def residueSplitUniformBenchRoot01R088P01HintChunk115 : LaneHints := .node 4409387925505 [18] residueSplitUniformBenchRoot01R088P01HintChunk111 residueSplitUniformBenchRoot01R088P01HintChunk114
private def residueSplitUniformBenchRoot01R088P01HintChunk116 : LaneHints := (.node 4409790971917 [0] (.node 4409790808137 [3] (.node 4409790808083 [2] (.node 4409790750787 [22] (.node 4409790750760 [0] .empty .empty) .empty) (.node 4409790808110 [42] .empty .empty)) (.node 4409790955557 [3] (.node 4409790955530 [8] .empty .empty) (.node 4409790955584 [9] .empty .empty))) (.node 4409791029294 [2] (.node 4409790971971 [61] (.node 4409790971944 [13] .empty .empty) (.node 4409791029267 [3] .empty .empty)) (.node 4409791176714 [8] (.node 4409791029321 [21,50] .empty .empty) (.node 4409791176741 [21,75] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk117 : LaneHints := (.node 4410394648607 [17] (.node 4410394574852 [1] (.node 4409791193128 [13] (.node 4409791193101 [1] .empty .empty) (.node 4409791193155 [0] .empty .empty)) (.node 4410394574906 [22] (.node 4410394574879 [23] .empty .empty) (.node 4410394648580 [0] .empty .empty))) (.node 4410394665033 [2] (.node 4410394664979 [21,51] (.node 4410394648634 [43,22] .empty .empty) (.node 4410394665006 [3] .empty .empty)) (.node 4410394722335 [18] (.node 4410394722308 [1] .empty .empty) (.node 4410394722362 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk118 : LaneHints := .node 4409791176768 [9] residueSplitUniformBenchRoot01R088P01HintChunk116 residueSplitUniformBenchRoot01R088P01HintChunk117
private def residueSplitUniformBenchRoot01R088P01HintChunk119 : LaneHints := (.node 4410394886163 [3] (.node 4410394796090 [23] (.node 4410394796036 [1] (.node 4410394738752 [9] (.node 4410394738725 [21,76] .empty .empty) .empty) (.node 4410394796063 [13] .empty .empty)) (.node 4410394869791 [0] (.node 4410394869764 [1] .empty .empty) (.node 4410394869818 [22] .empty .empty))) (.node 4410394943519 [44,13] (.node 4410394886217 [21,50] (.node 4410394886190 [2] .empty .empty) (.node 4410394943492 [5] .empty .empty)) (.node 4410394959882 [8] (.node 4410394943546 [17] .empty .empty) (.node 4410394959909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk120 : LaneHints := (.node 4410395107374 [42] (.node 4410395090948 [1] (.node 4410395017247 [13] (.node 4410395017220 [1] .empty .empty) (.node 4410395017274 [22] .empty .empty)) (.node 4410395091002 [0] (.node 4410395090975 [17] .empty .empty) (.node 4410395107347 [2] .empty .empty))) (.node 4410395164730 [17] (.node 4410395164676 [1] (.node 4410395107401 [3] .empty .empty) (.node 4410395164703 [5] .empty .empty)) (.node 4410395181093 [2] (.node 4410395181066 [8] .empty .empty) (.node 4410395181120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R088P01HintChunk121 : LaneHints := .node 4410394959936 [9] residueSplitUniformBenchRoot01R088P01HintChunk119 residueSplitUniformBenchRoot01R088P01HintChunk120
private def residueSplitUniformBenchRoot01R088P01HintChunk122 : LaneHints := .node 4410394738698 [8] residueSplitUniformBenchRoot01R088P01HintChunk118 residueSplitUniformBenchRoot01R088P01HintChunk121
private def residueSplitUniformBenchRoot01R088P01HintChunk123 : LaneHints := .node 4409790750733 [1] residueSplitUniformBenchRoot01R088P01HintChunk115 residueSplitUniformBenchRoot01R088P01HintChunk122
private def residueSplitUniformBenchRoot01R088P01HintChunk124 : LaneHints := .node 4408582717498 [13] residueSplitUniformBenchRoot01R088P01HintChunk108 residueSplitUniformBenchRoot01R088P01HintChunk123
private def residueSplitUniformBenchRoot01R088P01HintChunk125 : LaneHints := .node 4406166855717 [21,23] residueSplitUniformBenchRoot01R088P01HintChunk93 residueSplitUniformBenchRoot01R088P01HintChunk124
private def residueSplitUniformBenchRoot01R088P01HintChunk126 : LaneHints := .node 4401334943817 [2] residueSplitUniformBenchRoot01R088P01HintChunk62 residueSplitUniformBenchRoot01R088P01HintChunk125
def residueSplitUniformBenchRoot01R088P01Hints : LaneHints := residueSplitUniformBenchRoot01R088P01HintChunk126
theorem residueSplitUniformBenchRoot01R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R088P01Atoms residueSplitUniformBenchRoot01R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R088P01Atoms residueSplitUniformBenchRoot01R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R088P01Boxes : List Rect := [⟨2048,4096,212992,215040⟩]
theorem residueSplitUniformBenchRoot01R088P01Packet : PacketClaim residueSplitUniformBenchRoot01R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R088P01Shots residueSplitUniformBenchRoot01R088P01Atoms residueSplitUniformBenchRoot01R088P01Same residueSplitUniformBenchRoot01R088P01Hints 4
    residueSplitUniformBenchRoot01R088P01Even residueSplitUniformBenchRoot01R088P01Odd residueSplitUniformBenchRoot01R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,212992,215040⟩)
  | _ => false
private theorem rootShard01R088leaf (p : Nat) (box : Rect) (h : rootShard01R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R088restrict _ _ residueSplitUniformBenchRoot01R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R088tree : GridQuad := (.leaf 0)
theorem rootShard01R088Sound (i j : Nat) (h : (gridSquare 2048 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R088leaf p box h) a b hin)
    rootShard01R088tree (by decide +kernel) h
#print axioms rootShard01R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R088 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary02R088 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary02R088 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R088P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R088P01Shot2,residueSplitUniformBenchRoot02R088P01Shot5,residueSplitUniformBenchRoot02R088P01Shot1,residueSplitUniformBenchRoot02R088P01Shot6,residueSplitUniformBenchRoot02R088P01Shot18,residueSplitUniformBenchRoot02R088P01Shot37,residueSplitUniformBenchRoot02R088P01Shot16,residueSplitUniformBenchRoot02R088P01Shot17,residueSplitUniformBenchRoot02R088P01Shot24,residueSplitUniformBenchRoot02R088P01Shot41,residueSplitUniformBenchRoot02R088P01Shot8,residueSplitUniformBenchRoot02R088P01Shot21,residueSplitUniformBenchRoot02R088P01Shot47,residueSplitUniformBenchRoot02R088P01Shot22,residueSplitUniformBenchRoot02R088P01Shot33,residueSplitUniformBenchRoot02R088P01Shot46,residueSplitUniformBenchRoot02R088P01Shot31,residueSplitUniformBenchRoot02R088P01Shot42,residueSplitUniformBenchRoot02R088P01Shot48,residueSplitUniformBenchRoot02R088P01Shot0,residueSplitUniformBenchRoot02R088P01Shot4,residueSplitUniformBenchRoot02R088P01Shot25,residueSplitUniformBenchRoot02R088P01Shot26,residueSplitUniformBenchRoot02R088P01Shot39,residueSplitUniformBenchRoot02R088P01Shot19,residueSplitUniformBenchRoot02R088P01Shot20,residueSplitUniformBenchRoot02R088P01Shot27,residueSplitUniformBenchRoot02R088P01Shot3,residueSplitUniformBenchRoot02R088P01Shot28,residueSplitUniformBenchRoot02R088P01Shot30,residueSplitUniformBenchRoot02R088P01Shot38,residueSplitUniformBenchRoot02R088P01Shot40,residueSplitUniformBenchRoot02R088P01Shot57,residueSplitUniformBenchRoot02R088P01Shot62,residueSplitUniformBenchRoot02R088P01Shot68,residueSplitUniformBenchRoot02R088P01Shot72,residueSplitUniformBenchRoot02R088P01Shot77,residueSplitUniformBenchRoot02R088P01Shot54,residueSplitUniformBenchRoot02R088P01Shot23,residueSplitUniformBenchRoot02R088P01Shot29,residueSplitUniformBenchRoot02R088P01Shot32,residueSplitUniformBenchRoot02R088P01Shot56,residueSplitUniformBenchRoot02R088P01Shot66,residueSplitUniformBenchRoot02R088P01Shot69,residueSplitUniformBenchRoot02R088P01Shot74,residueSplitUniformBenchRoot02R088P01Shot80,residueSplitUniformBenchRoot02R088P01Shot88,residueSplitUniformBenchRoot02R088P01Shot89,residueSplitUniformBenchRoot02R088P01Shot96,residueSplitUniformBenchRoot02R088P01Shot100,residueSplitUniformBenchRoot02R088P01Shot44,residueSplitUniformBenchRoot02R088P01Shot67,residueSplitUniformBenchRoot02R088P01Shot70,residueSplitUniformBenchRoot02R088P01Shot75,residueSplitUniformBenchRoot02R088P01Shot84,residueSplitUniformBenchRoot02R088P01Shot95,residueSplitUniformBenchRoot02R088P01Shot103,residueSplitUniformBenchRoot02R088P01Shot34,residueSplitUniformBenchRoot02R088P01Shot35,residueSplitUniformBenchRoot02R088P01Shot36,residueSplitUniformBenchRoot02R088P01Shot50,residueSplitUniformBenchRoot02R088P01Shot52,residueSplitUniformBenchRoot02R088P01Shot53,residueSplitUniformBenchRoot02R088P01Shot61,residueSplitUniformBenchRoot02R088P01Shot71,residueSplitUniformBenchRoot02R088P01Shot73,residueSplitUniformBenchRoot02R088P01Shot82,residueSplitUniformBenchRoot02R088P01Shot86,residueSplitUniformBenchRoot02R088P01Shot90,residueSplitUniformBenchRoot02R088P01Shot91,residueSplitUniformBenchRoot02R088P01Shot93,residueSplitUniformBenchRoot02R088P01Shot94,residueSplitUniformBenchRoot02R088P01Shot102,residueSplitUniformBenchRoot02R088P01Shot110,residueSplitUniformBenchRoot02R088P01Shot7,residueSplitUniformBenchRoot02R088P01Shot9,residueSplitUniformBenchRoot02R088P01Shot10,residueSplitUniformBenchRoot02R088P01Shot11,residueSplitUniformBenchRoot02R088P01Shot12,residueSplitUniformBenchRoot02R088P01Shot13,residueSplitUniformBenchRoot02R088P01Shot14,residueSplitUniformBenchRoot02R088P01Shot15,residueSplitUniformBenchRoot02R088P01Shot45,residueSplitUniformBenchRoot02R088P01Shot49,residueSplitUniformBenchRoot02R088P01Shot58,residueSplitUniformBenchRoot02R088P01Shot60,residueSplitUniformBenchRoot02R088P01Shot64,residueSplitUniformBenchRoot02R088P01Shot81,residueSplitUniformBenchRoot02R088P01Shot85,residueSplitUniformBenchRoot02R088P01Shot106,residueSplitUniformBenchRoot02R088P01Shot108]
def residueSplitUniformBenchRoot02R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(142),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(45),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),181243,97,27,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(102),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),399925,145,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot02R088P01Same : residueSplitUniformBenchRoot02R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R088P01HintChunk0 : LaneHints := (.node 1101592002560 [19,71] (.node 1101524901888 [19,21] (.node 1101524893696 [19,21] (.node 2080374784 [74,75,76,77,78,79,80,81,84,85,86] (.node 2013265920 [74,75,76,77,78,79,80,81,84,85,86] .empty .empty) .empty) (.node 1101524893697 [27,40] .empty .empty)) (.node 1101524910080 [19,21] (.node 1101524901889 [27,28] .empty .empty) (.node 1101524910081 [40,90] .empty .empty))) (.node 1101592010753 [27,28] (.node 1101592002562 [27,21] (.node 1101592002561 [28] .empty .empty) (.node 1101592010752 [19] .empty .empty)) (.node 1101592018944 [19,83,71] (.node 1101592010754 [21] .empty .empty) (.node 1101592018945 [57] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk1 : LaneHints := (.node 1101659127810 [27,28] (.node 1101659119617 [21] (.node 1101659111426 [28,70] (.node 1101659111425 [21] (.node 1101659111424 [19,40] .empty .empty) .empty) (.node 1101659119616 [19,28] .empty .empty)) (.node 1101659127808 [19,40] (.node 1101659119618 [57,70] .empty .empty) (.node 1101659127809 [21] .empty .empty))) (.node 1101726228481 [40,90] (.node 1101726220289 [27,40] (.node 1101726220288 [19,21] .empty .empty) (.node 1101726228480 [19,21] .empty .empty)) (.node 1101726236673 [27,28] (.node 1101726236672 [19,21] .empty .empty) (.node 1101793329152 [19,71] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk2 : LaneHints := .node 1101592018946 [27,21] residueSplitUniformBenchRoot02R088P01HintChunk0 residueSplitUniformBenchRoot02R088P01HintChunk1
private def residueSplitUniformBenchRoot02R088P01HintChunk3 : LaneHints := (.node 1101860438017 [21] (.node 1101793345536 [19] (.node 1101793337345 [57] (.node 1101793337344 [19,83,71] (.node 1101793329154 [27,21] .empty .empty) .empty) (.node 1101793337346 [27,21] .empty .empty)) (.node 1101793345538 [21] (.node 1101793345537 [27,28] .empty .empty) (.node 1101860438016 [19,40] .empty .empty))) (.node 1101860446210 [27,28] (.node 1101860446208 [19,40] (.node 1101860438018 [28,70] .empty .empty) (.node 1101860446209 [21] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [19,28] .empty .empty) (.node 1101860454402 [57,70] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk4 : LaneHints := (.node 2201036546053 [7] (.node 2201036529672 [0] (.node 2201036521480 [7] (.node 2201036521477 [6] .empty .empty) (.node 2201036529666 [25,39] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537858 [7] .empty .empty) (.node 2201036546050 [6] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [68,89] .empty .empty)) (.node 2201036562437 [7] (.node 2201036562434 [6] .empty .empty) (.node 2201036562440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot02R088P01HintChunk3 residueSplitUniformBenchRoot02R088P01HintChunk4
private def residueSplitUniformBenchRoot02R088P01HintChunk6 : LaneHints := .node 1101793329153 [28] residueSplitUniformBenchRoot02R088P01HintChunk2 residueSplitUniformBenchRoot02R088P01HintChunk5
private def residueSplitUniformBenchRoot02R088P01HintChunk7 : LaneHints := (.node 2201103630336 [26] (.node 2201036578824 [3] (.node 2201036578818 [25,39] (.node 2201036570632 [6] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587013 [6] (.node 2201036587010 [25,63,52] .empty .empty) (.node 2201036587016 [1] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630339 [3] (.node 2201103630337 [6] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630343 [53] .empty .empty) (.node 2201103638531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk8 : LaneHints := (.node 2201103654915 [22] (.node 2201103646726 [29] (.node 2201103646723 [0] (.node 2201103646721 [14] (.node 2201103646720 [26] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) (.node 2201103654913 [66] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654918 [3] (.node 2201103654916 [6] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663107 [13] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk9 : LaneHints := .node 2201103638534 [58] residueSplitUniformBenchRoot02R088P01HintChunk7 residueSplitUniformBenchRoot02R088P01HintChunk8
private def residueSplitUniformBenchRoot02R088P01HintChunk10 : LaneHints := (.node 2201103679495 [6] (.node 2201103679489 [1] (.node 2201103671303 [3] (.node 2201103671302 [29] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103679492 [88] (.node 2201103679491 [0] .empty .empty) (.node 2201103679494 [13] .empty .empty))) (.node 2201103695872 [26] (.node 2201103687683 [13] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695873 [14] .empty .empty) (.node 2201103695876 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk11 : LaneHints := (.node 2201237864450 [25,29] (.node 2201237848072 [24] (.node 2201237848066 [6] (.node 2201103695879 [1] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856261 [7] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [24,63,67] .empty .empty))) (.node 2201237872645 [6] (.node 2201237864456 [0] (.node 2201237864453 [3] .empty .empty) (.node 2201237872642 [25,59] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk12 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot02R088P01HintChunk10 residueSplitUniformBenchRoot02R088P01HintChunk11
private def residueSplitUniformBenchRoot02R088P01HintChunk13 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot02R088P01HintChunk9 residueSplitUniformBenchRoot02R088P01HintChunk12
private def residueSplitUniformBenchRoot02R088P01HintChunk14 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot02R088P01HintChunk6 residueSplitUniformBenchRoot02R088P01HintChunk13
private def residueSplitUniformBenchRoot02R088P01HintChunk15 : LaneHints := (.node 2201237905416 [7] (.node 2201237897221 [52,64] (.node 2201237889032 [24,14] (.node 2201237889029 [0] (.node 2201237889026 [25,29] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905410 [1] (.node 2201237897224 [6] .empty .empty) (.node 2201237905413 [6] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913605 [3] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [24,14] .empty .empty)) (.node 2201304956931 [14] (.node 2201304956929 [7] .empty .empty) (.node 2201304956932 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk16 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [3] (.node 2201304965121 [1] (.node 2201304965120 [0] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965123 [13] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965126 [26] .empty .empty) (.node 2201304973312 [22] .empty .empty))) (.node 2201304981507 [82] (.node 2201304981504 [22] (.node 2201304973318 [26] .empty .empty) (.node 2201304981505 [51] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304981511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk17 : LaneHints := .node 2201304956934 [13] residueSplitUniformBenchRoot02R088P01HintChunk15 residueSplitUniformBenchRoot02R088P01HintChunk16
private def residueSplitUniformBenchRoot02R088P01HintChunk18 : LaneHints := (.node 2201305006080 [22] (.node 2201304989703 [14] (.node 2201304989700 [1] (.node 2201304989699 [0] (.node 2201304989697 [50] .empty .empty) .empty) (.node 2201304989702 [26] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [22] .empty .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305006086 [13] (.node 2201305006083 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006084 [7] .empty .empty)) (.node 2201305014272 [22] (.node 2201305006087 [51] .empty .empty) (.node 2201305014273 [66] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk19 : LaneHints := (.node 2201439174661 [59,64] (.node 2201305022464 [3] (.node 2201305014278 [0] (.node 2201305014276 [3] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [26] (.node 2201305022467 [1] .empty .empty) (.node 2201439174658 [7] .empty .empty))) (.node 2201439182856 [24,39] (.node 2201439182850 [3] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [6] .empty .empty) (.node 2201439191048 [24,67] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk20 : LaneHints := .node 2201305014275 [13] residueSplitUniformBenchRoot02R088P01HintChunk18 residueSplitUniformBenchRoot02R088P01HintChunk19
private def residueSplitUniformBenchRoot02R088P01HintChunk21 : LaneHints := .node 2201304989696 [22] residueSplitUniformBenchRoot02R088P01HintChunk17 residueSplitUniformBenchRoot02R088P01HintChunk20
private def residueSplitUniformBenchRoot02R088P01HintChunk22 : LaneHints := (.node 2201439223810 [0] (.node 2201439207432 [0] (.node 2201439207426 [3] (.node 2201439199240 [7] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [29,14] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215618 [25,52] .empty .empty) (.node 2201439215624 [7] .empty .empty))) (.node 2201439232005 [29,14] (.node 2201439223816 [24,68] (.node 2201439223813 [7] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [7] (.node 2201439232008 [24,39] .empty .empty) (.node 2201439240197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk23 : LaneHints := (.node 2201506291715 [13] (.node 2201506283524 [6] (.node 2201506283521 [1] (.node 2201506283520 [14] .empty .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283526 [3] .empty .empty) (.node 2201506291712 [58] .empty .empty))) (.node 2201506299907 [13] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506299910 [22] (.node 2201506299908 [14] .empty .empty) (.node 2201506299911 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk24 : LaneHints := .node 2201439240200 [6] residueSplitUniformBenchRoot02R088P01HintChunk22 residueSplitUniformBenchRoot02R088P01HintChunk23
private def residueSplitUniformBenchRoot02R088P01HintChunk25 : LaneHints := (.node 2201506324480 [72] (.node 2201506308103 [6] (.node 2201506308100 [1] (.node 2201506308099 [26] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [14] .empty .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506324486 [0] (.node 2201506324483 [13] (.node 2201506324481 [3] .empty .empty) (.node 2201506324484 [14] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [1] .empty .empty) (.node 2201506332673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk26 : LaneHints := (.node 2201506349057 [3] (.node 2201506340864 [3] (.node 2201506332678 [13] (.node 2201506332676 [7] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [13] .empty .empty) (.node 2201506349056 [72] .empty .empty))) (.node 2201640501250 [0] (.node 2201506349060 [1] (.node 2201506349059 [0] .empty .empty) (.node 2201506349062 [22] .empty .empty)) (.node 2201640501256 [7] (.node 2201640501253 [6] .empty .empty) (.node 2201640509442 [25,63,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk27 : LaneHints := .node 2201506332675 [3] residueSplitUniformBenchRoot02R088P01HintChunk25 residueSplitUniformBenchRoot02R088P01HintChunk26
private def residueSplitUniformBenchRoot02R088P01HintChunk28 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot02R088P01HintChunk24 residueSplitUniformBenchRoot02R088P01HintChunk27
private def residueSplitUniformBenchRoot02R088P01HintChunk29 : LaneHints := .node 2201439199234 [25,53] residueSplitUniformBenchRoot02R088P01HintChunk21 residueSplitUniformBenchRoot02R088P01HintChunk28
private def residueSplitUniformBenchRoot02R088P01HintChunk30 : LaneHints := .node 2201237880840 [6] residueSplitUniformBenchRoot02R088P01HintChunk14 residueSplitUniformBenchRoot02R088P01HintChunk29
private def residueSplitUniformBenchRoot02R088P01HintChunk31 : LaneHints := (.node 2201640534021 [7] (.node 2201640525826 [7] (.node 2201640517637 [0] (.node 2201640517634 [25,39] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [6] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [0] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [68,89] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk32 : LaneHints := (.node 2201707610119 [53] (.node 2201707610113 [6] (.node 2201640566792 [0] (.node 2201640566786 [25,39] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610112 [26] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610115 [3] .empty .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707618308 [50] (.node 2201707618305 [14] (.node 2201707618304 [26] .empty .empty) (.node 2201707618307 [13] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618310 [0] .empty .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk33 : LaneHints := .node 2201640558594 [7] residueSplitUniformBenchRoot02R088P01HintChunk31 residueSplitUniformBenchRoot02R088P01HintChunk32
private def residueSplitUniformBenchRoot02R088P01HintChunk34 : LaneHints := (.node 2201707642881 [1] (.node 2201707634692 [88] (.node 2201707634689 [1] (.node 2201707634688 [3] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707634695 [6] (.node 2201707634694 [13] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642886 [29] (.node 2201707642883 [13] .empty .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707651078 [14] (.node 2201707651075 [13] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk35 : LaneHints := (.node 2201707667460 [1] (.node 2201707659271 [1] (.node 2201707659268 [6] (.node 2201707659267 [22] .empty .empty) (.node 2201707659270 [3] .empty .empty)) (.node 2201707667457 [14] (.node 2201707667456 [26] .empty .empty) (.node 2201707667459 [0] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667462 [29] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201841827842 [6] (.node 2201707675654 [58] .empty .empty) (.node 2201841827845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk36 : LaneHints := .node 2201707659265 [66] residueSplitUniformBenchRoot02R088P01HintChunk34 residueSplitUniformBenchRoot02R088P01HintChunk35
private def residueSplitUniformBenchRoot02R088P01HintChunk37 : LaneHints := .node 2201707626499 [13] residueSplitUniformBenchRoot02R088P01HintChunk33 residueSplitUniformBenchRoot02R088P01HintChunk36
private def residueSplitUniformBenchRoot02R088P01HintChunk38 : LaneHints := (.node 2201841852424 [6] (.node 2201841844229 [6] (.node 2201841836040 [24,14] (.node 2201841836037 [3] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [7] .empty .empty) (.node 2201841852421 [52,64] .empty .empty))) (.node 2201841868802 [1] (.node 2201841860613 [0] (.node 2201841860610 [25,29] .empty .empty) (.node 2201841860616 [24,14] .empty .empty)) (.node 2201841868808 [6] (.node 2201841868805 [53] .empty .empty) (.node 2201841876994 [25,59] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk39 : LaneHints := (.node 2201908936704 [0] (.node 2201841885192 [0] (.node 2201841885186 [25,29] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893381 [7] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [24,63,67] .empty .empty))) (.node 2201908936710 [13] (.node 2201908936707 [14] (.node 2201908936705 [7] .empty .empty) (.node 2201908936708 [51] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk40 : LaneHints := .node 2201841876997 [6] residueSplitUniformBenchRoot02R088P01HintChunk38 residueSplitUniformBenchRoot02R088P01HintChunk39
private def residueSplitUniformBenchRoot02R088P01HintChunk41 : LaneHints := (.node 2201908961283 [0] (.node 2201908953094 [0] (.node 2201908953091 [13] (.node 2201908953089 [66] (.node 2201908953088 [22] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [22] (.node 2201908953095 [1] .empty .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969472 [22] (.node 2201908961286 [13] (.node 2201908961284 [7] .empty .empty) (.node 2201908961287 [51] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969475 [1] .empty .empty) (.node 2201908977664 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk42 : LaneHints := (.node 2201908985860 [1] (.node 2201908977671 [14] (.node 2201908977668 [1] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [26] .empty .empty)) (.node 2201908985857 [51] (.node 2201908985856 [22] .empty .empty) (.node 2201908985859 [82] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985863 [7] (.node 2201908985862 [0] .empty .empty) (.node 2201908994048 [22] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [26] .empty .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk43 : LaneHints := .node 2201908977665 [50] residueSplitUniformBenchRoot02R088P01HintChunk41 residueSplitUniformBenchRoot02R088P01HintChunk42
private def residueSplitUniformBenchRoot02R088P01HintChunk44 : LaneHints := .node 2201908944902 [26] residueSplitUniformBenchRoot02R088P01HintChunk40 residueSplitUniformBenchRoot02R088P01HintChunk43
private def residueSplitUniformBenchRoot02R088P01HintChunk45 : LaneHints := .node 2201841827848 [24] residueSplitUniformBenchRoot02R088P01HintChunk37 residueSplitUniformBenchRoot02R088P01HintChunk44
private def residueSplitUniformBenchRoot02R088P01HintChunk46 : LaneHints := (.node 2202043162632 [6] (.node 2202043154437 [59,64] (.node 2201909002247 [14] (.node 2201909002246 [26] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162626 [7] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [29,14] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [24,39] .empty .empty)) (.node 2202043179016 [24,68] (.node 2202043179013 [7] .empty .empty) (.node 2202043187202 [25,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk47 : LaneHints := (.node 2202043211781 [1] (.node 2202043203586 [25,53] (.node 2202043195397 [29,14] (.node 2202043195394 [3] (.node 2202043187208 [7] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [7] (.node 2202043203589 [0] .empty .empty) (.node 2202043211778 [6] .empty .empty))) (.node 2202043219976 [24,39] (.node 2202043219970 [3] (.node 2202043211784 [24,67] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263297 [1] (.node 2202110263296 [14] .empty .empty) (.node 2202110263299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk48 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot02R088P01HintChunk46 residueSplitUniformBenchRoot02R088P01HintChunk47
private def residueSplitUniformBenchRoot02R088P01HintChunk49 : LaneHints := (.node 2202110279683 [13] (.node 2202110271491 [0] (.node 2202110271488 [72] (.node 2202110263303 [7] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110271494 [22] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110287875 [3] (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110287878 [13] (.node 2202110287876 [7] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk50 : LaneHints := (.node 2202110304262 [1] (.node 2202110296070 [0] (.node 2202110296067 [13] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304256 [14] (.node 2202110296071 [1] .empty .empty) (.node 2202110304259 [3] .empty .empty))) (.node 2202110312452 [1] (.node 2202110312449 [7] (.node 2202110312448 [3] .empty .empty) (.node 2202110312451 [26] .empty .empty)) (.node 2202110312455 [6] (.node 2202110312454 [0] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk51 : LaneHints := .node 2202110296064 [72] residueSplitUniformBenchRoot02R088P01HintChunk49 residueSplitUniformBenchRoot02R088P01HintChunk50
private def residueSplitUniformBenchRoot02R088P01HintChunk52 : LaneHints := .node 2202110263300 [6] residueSplitUniformBenchRoot02R088P01HintChunk48 residueSplitUniformBenchRoot02R088P01HintChunk51
private def residueSplitUniformBenchRoot02R088P01HintChunk53 : LaneHints := (.node 3300548157454 [2] (.node 2202110328832 [58] (.node 2202110320646 [22] (.node 2202110320644 [14] (.node 2202110320643 [13] .empty .empty) .empty) (.node 2202110320647 [50] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [13] .empty .empty) (.node 3300548157445 [15] .empty .empty))) (.node 3300548165655 [11,37] (.node 3300548165637 [15] (.node 3300548157463 [11,5] .empty .empty) (.node 3300548165646 [2] .empty .empty)) (.node 3300548182030 [5] (.node 3300548182021 [2] .empty .empty) (.node 3300548182039 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk54 : LaneHints := (.node 3300548255767 [16] (.node 3300548239374 [2] (.node 3300548231191 [11,5] (.node 3300548231182 [2] .empty .empty) (.node 3300548239365 [15] .empty .empty)) (.node 3300548255749 [2] (.node 3300548239383 [4] .empty .empty) (.node 3300548255758 [5] .empty .empty))) (.node 3300548313093 [4] (.node 3300548304910 [2] (.node 3300548304901 [15] .empty .empty) (.node 3300548304919 [11,5] .empty .empty)) (.node 3300548313111 [11,60] (.node 3300548313102 [2] .empty .empty) (.node 3300548329477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk55 : LaneHints := .node 3300548231173 [15] residueSplitUniformBenchRoot02R088P01HintChunk53 residueSplitUniformBenchRoot02R088P01HintChunk54
private def residueSplitUniformBenchRoot02R088P01HintChunk56 : LaneHints := (.node 3300615446541 [43] (.node 3300615372804 [5] (.node 3300615299085 [43] (.node 3300615299076 [5] (.node 3300548329495 [16] .empty .empty) .empty) (.node 3300615299094 [20] .empty .empty)) (.node 3300615372822 [20] (.node 3300615372813 [10] .empty .empty) (.node 3300615446532 [10] .empty .empty))) (.node 3300749475866 [34] (.node 3300749475848 [45,47] (.node 3300615446550 [20] .empty .empty) (.node 3300749475857 [4] .empty .empty)) (.node 3300749549585 [45,46] (.node 3300749549576 [47,48] .empty .empty) (.node 3300749549594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk57 : LaneHints := (.node 3300950925338 [4] (.node 3300950851601 [62] (.node 3300749623322 [34] (.node 3300749623313 [46,49] .empty .empty) (.node 3300950851592 [4] .empty .empty)) (.node 3300950925320 [30] (.node 3300950851610 [31] .empty .empty) (.node 3300950925329 [62] .empty .empty))) (.node 3301017976839 [10] (.node 3300950999057 [4] (.node 3300950999048 [30] .empty .empty) (.node 3300950999066 [31] .empty .empty)) (.node 3301017976857 [5] (.node 3301017976848 [44] .empty .empty) (.node 3301018050567 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk58 : LaneHints := .node 3300749623304 [4] residueSplitUniformBenchRoot02R088P01HintChunk56 residueSplitUniformBenchRoot02R088P01HintChunk57
private def residueSplitUniformBenchRoot02R088P01HintChunk59 : LaneHints := .node 3300548329486 [5] residueSplitUniformBenchRoot02R088P01HintChunk55 residueSplitUniformBenchRoot02R088P01HintChunk58
private def residueSplitUniformBenchRoot02R088P01HintChunk60 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot02R088P01HintChunk52 residueSplitUniformBenchRoot02R088P01HintChunk59
private def residueSplitUniformBenchRoot02R088P01HintChunk61 : LaneHints := .node 2201909002243 [13] residueSplitUniformBenchRoot02R088P01HintChunk45 residueSplitUniformBenchRoot02R088P01HintChunk60
private def residueSplitUniformBenchRoot02R088P01HintChunk62 : LaneHints := .node 2201640509445 [6] residueSplitUniformBenchRoot02R088P01HintChunk30 residueSplitUniformBenchRoot02R088P01HintChunk61
private def residueSplitUniformBenchRoot02R088P01HintChunk63 : LaneHints := (.node 3301152186382 [2] (.node 3301152169989 [2] (.node 3301018124304 [10] (.node 3301018124295 [41] (.node 3301018050585 [10] .empty .empty) .empty) (.node 3301018124313 [5] .empty .empty)) (.node 3301152170007 [15] (.node 3301152169998 [55] .empty .empty) (.node 3301152186373 [15] .empty .empty))) (.node 3301152194583 [11,16] (.node 3301152194565 [15] (.node 3301152186391 [4] .empty .empty) (.node 3301152194574 [2] .empty .empty)) (.node 3301152243726 [55] (.node 3301152243717 [2] .empty .empty) (.node 3301152243735 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk64 : LaneHints := (.node 3301152333829 [4] (.node 3301152268311 [11,16] (.node 3301152268293 [15] (.node 3301152260119 [11,38] (.node 3301152260110 [2] .empty .empty) .empty) (.node 3301152268302 [2] .empty .empty)) (.node 3301152317454 [55] (.node 3301152317445 [2] .empty .empty) (.node 3301152317463 [15] .empty .empty))) (.node 3301152342030 [2] (.node 3301152333847 [11,38] (.node 3301152333838 [2] .empty .empty) (.node 3301152342021 [15] .empty .empty)) (.node 3301219270660 [73] (.node 3301152342039 [11,16] .empty .empty) (.node 3301219270669 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk65 : LaneHints := .node 3301152260101 [15] residueSplitUniformBenchRoot02R088P01HintChunk63 residueSplitUniformBenchRoot02R088P01HintChunk64
private def residueSplitUniformBenchRoot02R088P01HintChunk66 : LaneHints := (.node 3301353529352 [33,48] (.node 3301219418134 [20] (.node 3301219418116 [10] (.node 3301219344406 [20] (.node 3301219344397 [43] .empty .empty) .empty) (.node 3301219418125 [43] .empty .empty)) (.node 3301353455633 [33,47] (.node 3301353455624 [4] .empty .empty) (.node 3301353455642 [34] .empty .empty))) (.node 3301353603089 [4] (.node 3301353529370 [4] (.node 3301353529361 [47,49] .empty .empty) (.node 3301353603080 [48] .empty .empty)) (.node 3301554806792 [4] (.node 3301353603098 [33,34] .empty .empty) (.node 3301554806801 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk67 : LaneHints := (.node 3301621899280 [5] (.node 3301554954248 [31] (.node 3301554880529 [4] (.node 3301554880520 [31] .empty .empty) (.node 3301554880538 [61] .empty .empty)) (.node 3301554954266 [4] (.node 3301554954257 [30] .empty .empty) (.node 3301621899271 [41] .empty .empty))) (.node 3301621973017 [44] (.node 3301621972999 [10] (.node 3301621899289 [10] .empty .empty) (.node 3301621973008 [5] .empty .empty)) (.node 3301622046736 [10] (.node 3301622046727 [41] .empty .empty) (.node 3301622046745 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk68 : LaneHints := .node 3301554806810 [61] residueSplitUniformBenchRoot02R088P01HintChunk66 residueSplitUniformBenchRoot02R088P01HintChunk67
private def residueSplitUniformBenchRoot02R088P01HintChunk69 : LaneHints := .node 3301219270678 [20] residueSplitUniformBenchRoot02R088P01HintChunk65 residueSplitUniformBenchRoot02R088P01HintChunk68
private def residueSplitUniformBenchRoot02R088P01HintChunk70 : LaneHints := (.node 3301756190725 [16,5] (.node 3301756125207 [4] (.node 3301756125189 [38] (.node 3301756117015 [11,37] (.node 3301756117006 [2] .empty .empty) .empty) (.node 3301756125198 [2] .empty .empty)) (.node 3301756141582 [16] (.node 3301756141573 [2] .empty .empty) (.node 3301756141591 [5] .empty .empty))) (.node 3301756198926 [2] (.node 3301756190743 [11,37] (.node 3301756190734 [2] .empty .empty) (.node 3301756198917 [4] .empty .empty)) (.node 3301756215301 [2] (.node 3301756198935 [11,60] .empty .empty) (.node 3301756215310 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk71 : LaneHints := (.node 3301756289038 [16] (.node 3301756272645 [38] (.node 3301756264462 [2] (.node 3301756264453 [16,5] .empty .empty) (.node 3301756264471 [11,37] .empty .empty)) (.node 3301756272663 [11,37] (.node 3301756272654 [2] .empty .empty) (.node 3301756289029 [2] .empty .empty))) (.node 3301823332356 [10] (.node 3301823258637 [10] (.node 3301756289047 [5] .empty .empty) (.node 3301823258646 [20] .empty .empty)) (.node 3301823332374 [20] (.node 3301823332365 [5] .empty .empty) (.node 3301823406084 [73] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk72 : LaneHints := .node 3301756215319 [5] residueSplitUniformBenchRoot02R088P01HintChunk70 residueSplitUniformBenchRoot02R088P01HintChunk71
private def residueSplitUniformBenchRoot02R088P01HintChunk73 : LaneHints := (.node 3301957582865 [4] (.node 3301957509128 [4] (.node 3301957435409 [33,49] (.node 3301957435400 [45,46] (.node 3301823406102 [20] .empty .empty) .empty) (.node 3301957435418 [4] .empty .empty)) (.node 3301957509146 [33,34] (.node 3301957509137 [45,49] .empty .empty) (.node 3301957582856 [33,46] .empty .empty))) (.node 3302158811162 [30] (.node 3302158811144 [87] (.node 3301957582874 [34] .empty .empty) (.node 3302158811153 [4] .empty .empty)) (.node 3302158884881 [31] (.node 3302158884872 [4] .empty .empty) (.node 3302158884890 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk74 : LaneHints := (.node 3302226010137 [69] (.node 3302225936400 [65] (.node 3302158958618 [4] (.node 3302158958609 [31] .empty .empty) (.node 3302225936391 [5] .empty .empty)) (.node 3302226010119 [5] (.node 3302225936409 [10] .empty .empty) (.node 3302226010128 [10] .empty .empty))) (.node 3302360129541 [2] (.node 3302226083856 [65] (.node 3302226083847 [10] .empty .empty) (.node 3302226083865 [69] .empty .empty)) (.node 3302360129559 [16] (.node 3302360129550 [5] .empty .empty) (.node 3302360145925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk75 : LaneHints := .node 3302158958600 [48] residueSplitUniformBenchRoot02R088P01HintChunk73 residueSplitUniformBenchRoot02R088P01HintChunk74
private def residueSplitUniformBenchRoot02R088P01HintChunk76 : LaneHints := .node 3301823406093 [5] residueSplitUniformBenchRoot02R088P01HintChunk72 residueSplitUniformBenchRoot02R088P01HintChunk75
private def residueSplitUniformBenchRoot02R088P01HintChunk77 : LaneHints := .node 3301756116997 [16,5] residueSplitUniformBenchRoot02R088P01HintChunk69 residueSplitUniformBenchRoot02R088P01HintChunk76
private def residueSplitUniformBenchRoot02R088P01HintChunk78 : LaneHints := (.node 3302360219662 [2] (.node 3302360203269 [2] (.node 3302360154126 [2] (.node 3302360154117 [15] (.node 3302360145943 [11,60] .empty .empty) .empty) (.node 3302360154135 [11,5] .empty .empty)) (.node 3302360203287 [16] (.node 3302360203278 [5] .empty .empty) (.node 3302360219653 [15] .empty .empty))) (.node 3302360227863 [11,5] (.node 3302360227845 [15] (.node 3302360219671 [4] .empty .empty) (.node 3302360227854 [2] .empty .empty)) (.node 3302360277006 [5] (.node 3302360276997 [2] .empty .empty) (.node 3302360277015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk79 : LaneHints := (.node 3302427303940 [5] (.node 3302360301591 [11,5] (.node 3302360301573 [15] (.node 3302360293399 [11,37] (.node 3302360293390 [2] .empty .empty) .empty) (.node 3302360301582 [2] .empty .empty)) (.node 3302427230221 [43] (.node 3302427230212 [10] .empty .empty) (.node 3302427230230 [20] .empty .empty))) (.node 3302427377677 [43] (.node 3302427303958 [20] (.node 3302427303949 [10] .empty .empty) (.node 3302427377668 [5] .empty .empty)) (.node 3302561415176 [45,47] (.node 3302427377686 [20] .empty .empty) (.node 3302561415185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk80 : LaneHints := .node 3302360293381 [15] residueSplitUniformBenchRoot02R088P01HintChunk78 residueSplitUniformBenchRoot02R088P01HintChunk79
private def residueSplitUniformBenchRoot02R088P01HintChunk81 : LaneHints := (.node 3302762766362 [31] (.node 3302561562641 [45,46] (.node 3302561488922 [34] (.node 3302561488913 [46,49] (.node 3302561488904 [4] .empty .empty) .empty) (.node 3302561562632 [47,48] .empty .empty)) (.node 3302762766344 [30] (.node 3302561562650 [4] .empty .empty) (.node 3302762766353 [4] .empty .empty))) (.node 3302762913800 [4] (.node 3302762840081 [62] (.node 3302762840072 [30] .empty .empty) (.node 3302762840090 [4] .empty .empty)) (.node 3302762913818 [31] (.node 3302762913809 [62] .empty .empty) (.node 3302829858823 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk82 : LaneHints := (.node 3302964076549 [15] (.node 3302829932569 [10] (.node 3302829932551 [41] (.node 3302829858841 [5] .empty .empty) (.node 3302829932560 [44] .empty .empty)) (.node 3302830006288 [44] (.node 3302830006279 [10] .empty .empty) (.node 3302830006297 [5] .empty .empty))) (.node 3302964084750 [2] (.node 3302964076567 [11,16] (.node 3302964076558 [2] .empty .empty) (.node 3302964084741 [4] .empty .empty)) (.node 3302964101125 [2] (.node 3302964084759 [11,38] .empty .empty) (.node 3302964101134 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk83 : LaneHints := .node 3302829858832 [10] residueSplitUniformBenchRoot02R088P01HintChunk81 residueSplitUniformBenchRoot02R088P01HintChunk82
private def residueSplitUniformBenchRoot02R088P01HintChunk84 : LaneHints := .node 3302561415194 [34] residueSplitUniformBenchRoot02R088P01HintChunk80 residueSplitUniformBenchRoot02R088P01HintChunk83
private def residueSplitUniformBenchRoot02R088P01HintChunk85 : LaneHints := (.node 3302964174871 [15] (.node 3302964158478 [2] (.node 3302964150295 [11,16] (.node 3302964150286 [2] (.node 3302964150277 [15] .empty .empty) .empty) (.node 3302964158469 [15] .empty .empty)) (.node 3302964174853 [2] (.node 3302964158487 [11,38] .empty .empty) (.node 3302964174862 [55] .empty .empty))) (.node 3302964232197 [15] (.node 3302964224014 [2] (.node 3302964224005 [15] .empty .empty) (.node 3302964224023 [11,16] .empty .empty)) (.node 3302964232215 [4] (.node 3302964232206 [2] .empty .empty) (.node 3302964248581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk86 : LaneHints := (.node 3303031365645 [10] (.node 3303031218198 [20] (.node 3303031218180 [10] (.node 3302964248599 [15] .empty .empty) (.node 3303031218189 [43] .empty .empty)) (.node 3303031291926 [20] (.node 3303031291917 [43] .empty .empty) (.node 3303031365636 [73] .empty .empty))) (.node 3303165394970 [34] (.node 3303165394952 [4] (.node 3303031365654 [20] .empty .empty) (.node 3303165394961 [33,47] .empty .empty)) (.node 3303165468689 [4] (.node 3303165468680 [48] .empty .empty) (.node 3303165468698 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk87 : LaneHints := .node 3302964248590 [55] residueSplitUniformBenchRoot02R088P01HintChunk85 residueSplitUniformBenchRoot02R088P01HintChunk86
private def residueSplitUniformBenchRoot02R088P01HintChunk88 : LaneHints := (.node 3303366918152 [4] (.node 3303366770714 [4] (.node 3303366770696 [31] (.node 3303165542426 [4] (.node 3303165542417 [47,49] .empty .empty) .empty) (.node 3303366770705 [30] .empty .empty)) (.node 3303366844433 [4] (.node 3303366844424 [31] .empty .empty) (.node 3303366844442 [61] .empty .empty))) (.node 3303433895952 [10] (.node 3303366918170 [61] (.node 3303366918161 [30] .empty .empty) (.node 3303433895943 [41] .empty .empty)) (.node 3303433969671 [10] (.node 3303433895961 [44] .empty .empty) (.node 3303433969680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk89 : LaneHints := (.node 3303568105486 [2] (.node 3303568089093 [2] (.node 3303434043408 [5] (.node 3303434043399 [41] .empty .empty) (.node 3303434043417 [10] .empty .empty)) (.node 3303568089111 [5] (.node 3303568089102 [16] .empty .empty) (.node 3303568105477 [38] .empty .empty))) (.node 3303568113687 [11,37] (.node 3303568113669 [16,5] (.node 3303568105495 [11,37] .empty .empty) (.node 3303568113678 [2] .empty .empty)) (.node 3303568162830 [16] (.node 3303568162821 [2] .empty .empty) (.node 3303568162839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk90 : LaneHints := .node 3303433969689 [44] residueSplitUniformBenchRoot02R088P01HintChunk88 residueSplitUniformBenchRoot02R088P01HintChunk89
private def residueSplitUniformBenchRoot02R088P01HintChunk91 : LaneHints := .node 3303165542408 [33,48] residueSplitUniformBenchRoot02R088P01HintChunk87 residueSplitUniformBenchRoot02R088P01HintChunk90
private def residueSplitUniformBenchRoot02R088P01HintChunk92 : LaneHints := .node 3302964101143 [15] residueSplitUniformBenchRoot02R088P01HintChunk84 residueSplitUniformBenchRoot02R088P01HintChunk91
private def residueSplitUniformBenchRoot02R088P01HintChunk93 : LaneHints := .node 3302360145934 [2] residueSplitUniformBenchRoot02R088P01HintChunk77 residueSplitUniformBenchRoot02R088P01HintChunk92
private def residueSplitUniformBenchRoot02R088P01HintChunk94 : LaneHints := (.node 3303568252933 [38] (.node 3303568187415 [11,37] (.node 3303568187397 [16,5] (.node 3303568179223 [11,60] (.node 3303568179214 [2] .empty .empty) .empty) (.node 3303568187406 [2] .empty .empty)) (.node 3303568236558 [16] (.node 3303568236549 [2] .empty .empty) (.node 3303568236567 [5] .empty .empty))) (.node 3303568261134 [2] (.node 3303568252951 [4] (.node 3303568252942 [2] .empty .empty) (.node 3303568261125 [16,5] .empty .empty)) (.node 3303635189764 [73] (.node 3303568261143 [11,37] .empty .empty) (.node 3303635189773 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk95 : LaneHints := (.node 3303769448456 [33,46] (.node 3303635337238 [20] (.node 3303635263510 [20] (.node 3303635263501 [5] (.node 3303635263492 [10] .empty .empty) .empty) (.node 3303635337229 [10] .empty .empty)) (.node 3303769374737 [33,49] (.node 3303769374728 [45,46] .empty .empty) (.node 3303769374746 [4] .empty .empty))) (.node 3303769522193 [45,49] (.node 3303769448474 [34] (.node 3303769448465 [4] .empty .empty) (.node 3303769522184 [4] .empty .empty)) (.node 3303970725896 [48] (.node 3303769522202 [33,34] .empty .empty) (.node 3303970725905 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk96 : LaneHints := .node 3303635189782 [20] residueSplitUniformBenchRoot02R088P01HintChunk94 residueSplitUniformBenchRoot02R088P01HintChunk95
private def residueSplitUniformBenchRoot02R088P01HintChunk97 : LaneHints := (.node 3304037818393 [69] (.node 3303970873361 [4] (.node 3303970799642 [30] (.node 3303970799633 [31] (.node 3303970799624 [4] .empty .empty) .empty) (.node 3303970873352 [87] .empty .empty)) (.node 3304037818375 [10] (.node 3303970873370 [30] .empty .empty) (.node 3304037818384 [65] .empty .empty))) (.node 3304037965831 [5] (.node 3304037892112 [10] (.node 3304037892103 [5] .empty .empty) (.node 3304037892121 [69] .empty .empty)) (.node 3304037965849 [10] (.node 3304037965840 [65] .empty .empty) (.node 4400730898436 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk98 : LaneHints := (.node 4400731193348 [23] (.node 4400730972218 [9] (.node 4400730972164 [23] (.node 4400730898490 [35] .empty .empty) (.node 4400730972191 [8] .empty .empty)) (.node 4400731119647 [8] (.node 4400731119620 [9] .empty .empty) (.node 4400731119674 [17] .empty .empty))) (.node 4400731340831 [8] (.node 4400731193402 [9] (.node 4400731193375 [8] .empty .empty) (.node 4400731340804 [9] .empty .empty)) (.node 4400731414532 [23] (.node 4400731340858 [32] .empty .empty) (.node 4400731414559 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk99 : LaneHints := .node 4400730898463 [8] residueSplitUniformBenchRoot02R088P01HintChunk97 residueSplitUniformBenchRoot02R088P01HintChunk98
private def residueSplitUniformBenchRoot02R088P01HintChunk100 : LaneHints := .node 3303970725914 [4] residueSplitUniformBenchRoot02R088P01HintChunk96 residueSplitUniformBenchRoot02R088P01HintChunk99
private def residueSplitUniformBenchRoot02R088P01HintChunk101 : LaneHints := (.node 4401335107642 [12] (.node 4401335033887 [42] (.node 4401334886458 [17] (.node 4401334886431 [32] (.node 4401334886404 [35,36] .empty .empty) .empty) (.node 4401335033860 [18] .empty .empty)) (.node 4401335107588 [32] (.node 4401335033914 [12] .empty .empty) (.node 4401335107615 [17] .empty .empty))) (.node 4401335328772 [17] (.node 4401335255071 [56] (.node 4401335255044 [18] .empty .empty) (.node 4401335255098 [12] .empty .empty)) (.node 4401335328826 [12] (.node 4401335328799 [35,54] .empty .empty) (.node 4401335476228 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk102 : LaneHints := (.node 4402543140868 [8] (.node 4402542919738 [23] (.node 4402542919684 [8] (.node 4401335476282 [12] .empty .empty) (.node 4402542919711 [9] .empty .empty)) (.node 4402542993439 [17] (.node 4402542993412 [8] .empty .empty) (.node 4402542993466 [9] .empty .empty))) (.node 4402543214623 [35] (.node 4402543140922 [23] (.node 4402543140895 [9] .empty .empty) (.node 4402543214596 [8] .empty .empty)) (.node 4402543362052 [8] (.node 4402543214650 [9] .empty .empty) (.node 4402543362079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk103 : LaneHints := .node 4401335476255 [56] residueSplitUniformBenchRoot02R088P01HintChunk101 residueSplitUniformBenchRoot02R088P01HintChunk102
private def residueSplitUniformBenchRoot02R088P01HintChunk104 : LaneHints := (.node 4403146965050 [18] (.node 4403146817567 [12] (.node 4402543435834 [9] (.node 4402543435807 [32] (.node 4402543435780 [8] .empty .empty) .empty) (.node 4403146817540 [18] .empty .empty)) (.node 4403146964996 [32] (.node 4403146817594 [36] .empty .empty) (.node 4403146965023 [17] .empty .empty))) (.node 4403147186180 [35,56] (.node 4403147038751 [12] (.node 4403147038724 [18] .empty .empty) (.node 4403147038778 [36] .empty .empty)) (.node 4403147186234 [17] (.node 4403147186207 [12] .empty .empty) (.node 4403147259908 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk105 : LaneHints := (.node 4404354850820 [9] (.node 4403147407418 [18] (.node 4403147407364 [17] (.node 4403147259962 [42] .empty .empty) (.node 4403147407391 [12] .empty .empty)) (.node 4404354777119 [9] (.node 4404354777092 [17] .empty .empty) (.node 4404354777146 [8] .empty .empty))) (.node 4404354998303 [9] (.node 4404354850874 [8] (.node 4404354850847 [23] .empty .empty) (.node 4404354998276 [18] .empty .empty)) (.node 4404355072004 [9] (.node 4404354998330 [8] .empty .empty) (.node 4404355072031 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk106 : LaneHints := .node 4403147259935 [12] residueSplitUniformBenchRoot02R088P01HintChunk104 residueSplitUniformBenchRoot02R088P01HintChunk105
private def residueSplitUniformBenchRoot02R088P01HintChunk107 : LaneHints := .node 4402543362106 [23] residueSplitUniformBenchRoot02R088P01HintChunk103 residueSplitUniformBenchRoot02R088P01HintChunk106
private def residueSplitUniformBenchRoot02R088P01HintChunk108 : LaneHints := .node 4400731414586 [9] residueSplitUniformBenchRoot02R088P01HintChunk100 residueSplitUniformBenchRoot02R088P01HintChunk107
private def residueSplitUniformBenchRoot02R088P01HintChunk109 : LaneHints := (.node 4404958765114 [18] (.node 4404355293215 [23] (.node 4404355219514 [8] (.node 4404355219487 [9] (.node 4404355219460 [18] .empty .empty) .empty) (.node 4404355293188 [9] .empty .empty)) (.node 4404958765060 [12] (.node 4404355293242 [8] .empty .empty) (.node 4404958765087 [17] .empty .empty))) (.node 4404958986244 [17] (.node 4404958912543 [36] (.node 4404958912516 [12] .empty .empty) (.node 4404958912570 [54] .empty .empty)) (.node 4404958986298 [18] (.node 4404958986271 [35,36] .empty .empty) (.node 4404959133700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk110 : LaneHints := (.node 4406166798367 [8] (.node 4404959354884 [12] (.node 4404959207455 [32] (.node 4404959207428 [12] (.node 4404959133754 [42] .empty .empty) .empty) (.node 4404959207482 [17] .empty .empty)) (.node 4404959354938 [54] (.node 4404959354911 [42] .empty .empty) (.node 4406166798340 [23] .empty .empty))) (.node 4406166872122 [32] (.node 4406166872068 [9] (.node 4406166798394 [9] .empty .empty) (.node 4406166872095 [8] .empty .empty)) (.node 4406167019551 [8] (.node 4406167019524 [23] .empty .empty) (.node 4406167019578 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk111 : LaneHints := .node 4404959133727 [36] residueSplitUniformBenchRoot02R088P01HintChunk109 residueSplitUniformBenchRoot02R088P01HintChunk110
private def residueSplitUniformBenchRoot02R088P01HintChunk112 : LaneHints := (.node 4406770696196 [18] (.node 4406167240762 [9] (.node 4406167240708 [23] (.node 4406167093306 [17] (.node 4406167093279 [8] .empty .empty) .empty) (.node 4406167240735 [8] .empty .empty)) (.node 4406167314463 [8] (.node 4406167314436 [9] .empty .empty) (.node 4406167314490 [35] .empty .empty))) (.node 4406770843679 [35,54] (.node 4406770696250 [12] (.node 4406770696223 [56] .empty .empty) (.node 4406770843652 [17] .empty .empty)) (.node 4406770917380 [18] (.node 4406770843706 [12] .empty .empty) (.node 4406770917407 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk113 : LaneHints := (.node 4406771286047 [32] (.node 4406771138564 [18] (.node 4406771064863 [17] (.node 4406771064836 [32] .empty .empty) (.node 4406771064890 [12] .empty .empty)) (.node 4406771138618 [12] (.node 4406771138591 [42] .empty .empty) (.node 4406771286020 [35,36] .empty .empty))) (.node 4407978655802 [9] (.node 4407978655748 [8] (.node 4406771286074 [17] .empty .empty) (.node 4407978655775 [32] .empty .empty)) (.node 4407978729503 [9] (.node 4407978729476 [8] .empty .empty) (.node 4407978729530 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk114 : LaneHints := .node 4406770917434 [12] residueSplitUniformBenchRoot02R088P01HintChunk112 residueSplitUniformBenchRoot02R088P01HintChunk113
private def residueSplitUniformBenchRoot02R088P01HintChunk115 : LaneHints := .node 4406167093252 [9] residueSplitUniformBenchRoot02R088P01HintChunk111 residueSplitUniformBenchRoot02R088P01HintChunk114
private def residueSplitUniformBenchRoot02R088P01HintChunk116 : LaneHints := (.node 4407979171844 [8] (.node 4407978950714 [23] (.node 4407978950660 [8] (.node 4407978876986 [9] (.node 4407978876959 [35] .empty .empty) .empty) (.node 4407978950687 [9] .empty .empty)) (.node 4407979098143 [17] (.node 4407979098116 [8] .empty .empty) (.node 4407979098170 [9] .empty .empty))) (.node 4408582643743 [12] (.node 4407979171898 [23] (.node 4407979171871 [9] .empty .empty) (.node 4408582643716 [17] .empty .empty)) (.node 4408582791172 [18] (.node 4408582643770 [18] .empty .empty) (.node 4408582791199 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk117 : LaneHints := (.node 4408583086111 [17] (.node 4408583012356 [18] (.node 4408582864927 [12] (.node 4408582864900 [35,56] .empty .empty) (.node 4408582864954 [17] .empty .empty)) (.node 4408583012410 [36] (.node 4408583012383 [12] .empty .empty) (.node 4408583086084 [32] .empty .empty))) (.node 4408583233594 [36] (.node 4408583233540 [18] (.node 4408583086138 [18] .empty .empty) (.node 4408583233567 [12] .empty .empty)) (.node 4409790677023 [23] (.node 4409790676996 [9] .empty .empty) (.node 4409790677050 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk118 : LaneHints := .node 4408582791226 [42] residueSplitUniformBenchRoot02R088P01HintChunk116 residueSplitUniformBenchRoot02R088P01HintChunk117
private def residueSplitUniformBenchRoot02R088P01HintChunk119 : LaneHints := (.node 4409791119364 [9] (.node 4409790898234 [8] (.node 4409790898180 [9] (.node 4409790750778 [8] (.node 4409790750751 [9] .empty .empty) .empty) (.node 4409790898207 [23] .empty .empty)) (.node 4409790971935 [9] (.node 4409790971908 [18] .empty .empty) (.node 4409790971962 [8] .empty .empty))) (.node 4409791193119 [9] (.node 4409791119418 [8] (.node 4409791119391 [23] .empty .empty) (.node 4409791193092 [17] .empty .empty)) (.node 4410394574852 [12] (.node 4409791193146 [8] .empty .empty) (.node 4410394574879 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk120 : LaneHints := (.node 4410394943519 [35,36] (.node 4410394796036 [12] (.node 4410394722335 [32] (.node 4410394722308 [12] .empty .empty) (.node 4410394722362 [17] .empty .empty)) (.node 4410394796090 [42] (.node 4410394796063 [36] .empty .empty) (.node 4410394943492 [17] .empty .empty))) (.node 4410395017274 [54] (.node 4410395017220 [12] (.node 4410394943546 [18] .empty .empty) (.node 4410395017247 [36] .empty .empty)) (.node 4410395164703 [17] (.node 4410395164676 [12] .empty .empty) (.node 4410395164730 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R088P01HintChunk121 : LaneHints := .node 4410394574906 [54] residueSplitUniformBenchRoot02R088P01HintChunk119 residueSplitUniformBenchRoot02R088P01HintChunk120
private def residueSplitUniformBenchRoot02R088P01HintChunk122 : LaneHints := .node 4409790750724 [18] residueSplitUniformBenchRoot02R088P01HintChunk118 residueSplitUniformBenchRoot02R088P01HintChunk121
private def residueSplitUniformBenchRoot02R088P01HintChunk123 : LaneHints := .node 4407978876932 [8] residueSplitUniformBenchRoot02R088P01HintChunk115 residueSplitUniformBenchRoot02R088P01HintChunk122
private def residueSplitUniformBenchRoot02R088P01HintChunk124 : LaneHints := .node 4404355072058 [8] residueSplitUniformBenchRoot02R088P01HintChunk108 residueSplitUniformBenchRoot02R088P01HintChunk123
private def residueSplitUniformBenchRoot02R088P01HintChunk125 : LaneHints := .node 3303568179205 [4] residueSplitUniformBenchRoot02R088P01HintChunk93 residueSplitUniformBenchRoot02R088P01HintChunk124
private def residueSplitUniformBenchRoot02R088P01HintChunk126 : LaneHints := .node 3301018050576 [44] residueSplitUniformBenchRoot02R088P01HintChunk62 residueSplitUniformBenchRoot02R088P01HintChunk125
def residueSplitUniformBenchRoot02R088P01Hints : LaneHints := residueSplitUniformBenchRoot02R088P01HintChunk126
theorem residueSplitUniformBenchRoot02R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R088P01Atoms residueSplitUniformBenchRoot02R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R088P01Atoms residueSplitUniformBenchRoot02R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R088P01Boxes : List Rect := [⟨4096,6144,212992,215040⟩]
theorem residueSplitUniformBenchRoot02R088P01Packet : PacketClaim residueSplitUniformBenchRoot02R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R088P01Shots residueSplitUniformBenchRoot02R088P01Atoms residueSplitUniformBenchRoot02R088P01Same residueSplitUniformBenchRoot02R088P01Hints 4
    residueSplitUniformBenchRoot02R088P01Even residueSplitUniformBenchRoot02R088P01Odd residueSplitUniformBenchRoot02R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,212992,215040⟩)
  | _ => false
private theorem rootShard02R088leaf (p : Nat) (box : Rect) (h : rootShard02R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R088restrict _ _ residueSplitUniformBenchRoot02R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R088tree : GridQuad := (.leaf 0)
theorem rootShard02R088Sound (i j : Nat) (h : (gridSquare 4096 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R088leaf p box h) a b hin)
    rootShard02R088tree (by decide +kernel) h
#print axioms rootShard02R088Sound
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
def rootProdBlock136Boxes : List Rect := [⟨45056,46080,212992,214016⟩,⟨45056,46080,214016,215040⟩,⟨46080,47104,212992,214016⟩,⟨46080,47104,214016,215040⟩,⟨22528,23552,212992,214016⟩,⟨22528,23552,214016,215040⟩,⟨23552,24576,212992,214016⟩,⟨23552,24576,214016,215040⟩,⟨2048,4096,212992,215040⟩,⟨4096,6144,212992,215040⟩]
theorem rootProdBlock136Packet : PacketClaim rootProdBlock136Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock136Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R088P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R088P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R088P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R088P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R088P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R088P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R088P01Packet (by decide +kernel)
theorem rootProdBlock136Count : (coverageCells rootProdBlock136Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock136Boxes, rectApart]
#print axioms rootProdBlock136Packet
#print axioms rootProdBlock136Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock136Boxes = [⟨45056,46080,212992,214016⟩,⟨45056,46080,214016,215040⟩,⟨46080,47104,212992,214016⟩,⟨46080,47104,214016,215040⟩,⟨22528,23552,212992,214016⟩,⟨22528,23552,214016,215040⟩,⟨23552,24576,212992,214016⟩,⟨23552,24576,214016,215040⟩,⟨2048,4096,212992,215040⟩,⟨4096,6144,212992,215040⟩] := rfl
example : PacketClaim rootProdBlock136Boxes := rootProdBlock136Packet
example : (coverageCells rootProdBlock136Boxes).card = 16777216 := rootProdBlock136Count
end Tetrahedral.Stage3
